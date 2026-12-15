# Renovación de la infraestructura de red del Ciberespacio – Edificio Embarcadero (Cáceres)

Proyecto final del **CFGS Administración de Sistemas Informáticos en Red (ASIR)** · I.E.S. «Ágora» (Cáceres)
Autor: **Álvaro Calle Merchán**

Renovación de la red y de los puestos de un aula de 40 equipos del Ayuntamiento de Cáceres:

- **Red:** sustitución de una cascada de ocho switches de 8 puertos por **dos HP ProCurve 3500yl-24G** unidos por un enlace **CX4 de 10 Gb** y gestionados en **stack** (HP Stack Management), con segmentación por **VLAN** (gestión / aula).
- **Puestos:** migración de Windows 10 (sin soporte) a **Linux Mint**, con imagen unificada.
- **Servicios:** autenticación centralizada con **OpenLDAP**, **DHCP**, **DNS (BIND9)** y puerta de enlace con NAT.
- **Gestión del aula:** **Veyon**, carpetas compartidas con permisos por perfil y **Citrix Workspace** para las aplicaciones corporativas.

## Contenido

| Ruta | Descripción |
|---|---|
| [`docs/memoria.md`](docs/memoria.md) | Memoria completa del proyecto (versión corregida) |
| [`docs/memoria.pdf`](docs/memoria.pdf) | La misma memoria en PDF, lista para entregar |
| [`docs/CORRECCIONES.md`](docs/CORRECCIONES.md) | Lista de cambios respecto a la versión anterior |
| [`configs/switches/`](configs/switches) | Configuración de los dos HP ProCurve 3500yl-24G y guía de endurecimiento |
| [`configs/servidor/`](configs/servidor) | DHCP, netplan, NAT y DNS (BIND9) del servidor |
| [`configs/ldap/`](configs/ldap) | LDIF del directorio (`dc=ciberespacio,dc=ayto`) |
| [`scripts/instalar-libs-citrix-mint.sh`](scripts/instalar-libs-citrix-mint.sh) | Solución al error `libwebkit2gtk-4.0.so.37` de Citrix Workspace en Linux Mint 22 |

## Topología

```mermaid
flowchart TB
    AYTO["Red del Ayuntamiento / Internet"]
    SRV["Servidor 192.168.200.1<br/>Gateway · DHCP · DNS · LDAP"]
    subgraph STACK["Stack de gestión «master»"]
        SW1["master-0 (commander)<br/>3500yl-24G · 192.168.1.113"]
        SW2["master-1 (miembro)<br/>3500yl-24G · 192.168.1.114"]
    end
    AYTO -- "VLAN 1 (gestión)" --- SW1
    SW1 == "CX4 10 Gb (Gore IBN4800-2)<br/>VLAN 1 + VLAN 20 tagged" === SW2
    SRV -- "VLAN 20" --- SW1
    SW1 -- "VLAN 20 · puertos 2-24" --- PC1["PCs 1-20"]
    SW2 -- "VLAN 20 · puertos 2-24" --- PC2["PCs 21-40"]
```

| Red | VLAN | Rango |
|---|---|---|
| Gestión | 1 | 192.168.1.0/24 |
| Aula | 20 «CIBER» | 192.168.200.0/24 (DHCP .100-.150) |

## Validación

- Zonas DNS: `named-checkzone` y `named-checkconf`, sin errores.
- DHCP: `dhcpd -t`, sin errores.
- LDIF: cargados con `slapadd` en un directorio de prueba.
- Script de Citrix: probado en Ubuntu 24.04 (la base de Linux Mint 22).
