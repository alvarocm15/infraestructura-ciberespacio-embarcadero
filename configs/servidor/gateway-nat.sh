#!/bin/bash
# Convierte el servidor en puerta de enlace de la VLAN 20:
# reenvío IP + NAT de 192.168.200.0/24 hacia la interfaz de salida.
# Sin esto, los clientes reciben "option routers 192.168.200.1" por DHCP
# pero no tienen salida a Internet.
set -e
WAN=enp0s3
LAN_NET=192.168.200.0/24

echo 'net.ipv4.ip_forward=1' > /etc/sysctl.d/99-ciberespacio.conf
sysctl --system >/dev/null

apt-get install -y iptables-persistent
iptables -t nat -C POSTROUTING -s "$LAN_NET" -o "$WAN" -j MASQUERADE 2>/dev/null \
  || iptables -t nat -A POSTROUTING -s "$LAN_NET" -o "$WAN" -j MASQUERADE
netfilter-persistent save
