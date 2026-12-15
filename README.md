# Renovación de la red y gestión centralizada del Ciberespacio – Edificio Embarcadero (Cáceres)

**Proyecto final del CFGS ASIR** · I.E.S. «Ágora» (Cáceres) · Calificación: **9/10** · Enero 2026
Autor: **Álvaro Calle Merchán**

🇪🇸 Español · [🇬🇧 English below](#-english)

Renovación completa de un aula informática pública de **40 puestos** del Ayuntamiento de Cáceres, realizada durante las prácticas: desde el cableado y la electrónica de red hasta el sistema operativo, la autenticación centralizada y las herramientas de gestión del aula.

| Antes | Después |
|:-:|:-:|
| ![Rack antes](docs/img/rack-config-1.jpg) | ![Rack después](docs/img/rack-config-3.jpg) |
| Núcleo de 8 puertos con 7 switches en cascada | 2 × HP ProCurve 3500yl-24G con enlace de 10 Gb |

## Qué se hizo

| Área | Situación inicial | Solución |
|---|---|---|
| **Red** | Un switch de 8 puertos con siete switches de 8 puertos en cascada: cuellos de botella y sin gestión | Dos **HP ProCurve 3500yl-24G** unidos por un enlace **CX4 de 10 Gb**, administrados en **stack** (HP Stack Management) |
| **Segmentación** | Una sola red plana | **VLAN 1** para la gestión y **VLAN 20** para el aula; la interfaz de gestión de los switches no es accesible desde los puestos |
| **Puestos** | Windows 10 sin soporte (fin el 14/10/2025), sin imagen base | **Linux Mint** con una imagen unificada clonada en los 40 equipos |
| **Usuarios** | Cuentas locales en cada equipo | Autenticación centralizada con **OpenLDAP** y perfiles de profesor y alumno |
| **Servicios** | — | Servidor con **DHCP**, **DNS (BIND9)** y puerta de enlace con **NAT** |
| **Gestión del aula** | Ninguna herramienta | **Veyon** (supervisión y control remoto), carpetas compartidas con permisos por perfil y **Citrix Workspace** |
| **Seguridad** | — | Mínimo privilegio (alumno sin `sudo`) y gestión de red aislada; guía de endurecimiento de los switches (SSH, SNMP) |

## Problema destacado: Citrix Workspace en Linux Mint 22

El cliente de Citrix se instalaba sin errores pero no llegaba a abrirse. Ejecutándolo desde el terminal apareció la causa:

```
/opt/Citrix/ICAClient/selfservice: error while loading shared libraries:
libwebkit2gtk-4.0.so.37: cannot open shared object file
```

Linux Mint 22 (Ubuntu 24.04) solo incluye WebKitGTK 4.1, y Citrix necesita la API 4.0. Se resolvió instalando `libicu70`, `libjavascriptcoregtk-4.0-18` y `libwebkit2gtk-4.0-37` desde el repositorio oficial de Ubuntu 22.04. El proceso está automatizado en [`scripts/instalar-libs-citrix-mint.sh`](scripts/instalar-libs-citrix-mint.sh): descarga siempre la última versión parcheada e instala las dependencias.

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
    SW1 -- "VLAN 20 · puertos 2-24" --- PC1["PCs 1-20 · Linux Mint"]
    SW2 -- "VLAN 20 · puertos 2-24" --- PC2["PCs 21-40 · Linux Mint"]
```

| Red | VLAN | Rango |
|---|---|---|
| Gestión | 1 | 192.168.1.0/24 |
| Aula | 20 «CIBER» | 192.168.200.0/24 (DHCP .100–.150) |

## Contenido del repositorio

| Ruta | Descripción |
|---|---|
| [`docs/memoria.pdf`](docs/memoria.pdf) | Memoria completa del proyecto (PDF) |
| [`docs/memoria.md`](docs/memoria.md) | La misma memoria en Markdown |
| [`configs/switches/`](configs/switches) | Configuración de los dos HP ProCurve 3500yl-24G y guía de endurecimiento |
| [`configs/servidor/`](configs/servidor) | DHCP (isc-dhcp-server), netplan, NAT y DNS (BIND9) |
| [`configs/ldap/`](configs/ldap) | LDIF del directorio `dc=ciberespacio,dc=ayto` |
| [`scripts/`](scripts) | Script de dependencias de Citrix Workspace para Linux Mint 22 |

Todas las configuraciones se han validado con sus herramientas: `named-checkzone`/`named-checkconf`, `dhcpd -t` y `slapadd`.

## Tecnologías

`HP ProCurve` · `VLAN 802.1Q` · `Linux Mint` · `Ubuntu Server` · `OpenLDAP` · `isc-dhcp-server` · `BIND9` · `iptables/NAT` · `netplan` · `Veyon` · `Citrix Workspace` · `VirtualBox` · `Cisco Packet Tracer` · `Bash`

---

## 🇬🇧 English

**Network and centralized management overhaul of the Ciberespacio computer lab – Embarcadero Building (Cáceres, Spain)**
Final project of the Higher Technician Degree in Network Systems Administration (ASIR) · Grade: **9/10** · January 2026

A complete overhaul of a **40-seat** public computer lab run by Cáceres City Council, carried out during my internship, covering everything from cabling and network hardware to the operating system, centralized authentication and classroom management.

**What I did**

- **Network:** replaced an 8-port core switch with seven daisy-chained 8-port switches by two **HP ProCurve 3500yl-24G** switches linked over **10 Gb CX4** and managed as a **stack** (HP Stack Management).
- **Segmentation:** **VLAN 1** for management and **VLAN 20** for the lab; the switches' management interface cannot be reached from student machines.
- **Endpoints:** migrated all 40 PCs from end-of-life Windows 10 to **Linux Mint**, deployed from a single cloned image.
- **Identity:** centralized authentication with **OpenLDAP**, with separate teacher and student profiles.
- **Services:** a server providing **DHCP**, **DNS (BIND9)** and a **NAT** gateway.
- **Classroom management:** **Veyon** for monitoring and remote control, shared folders with per-role permissions, and **Citrix Workspace** for council applications.
- **Security:** least privilege (students have no `sudo`), an isolated management network, and a switch hardening guide (SSH, SNMP).

**Troubleshooting highlight:** Citrix Workspace would not start on Linux Mint 22 because it depends on `libwebkit2gtk-4.0.so.37`, which Ubuntu 24.04 no longer ships. I fixed it by installing the WebKitGTK 4.0 packages from the official Ubuntu 22.04 archive, and automated the fix in [`scripts/instalar-libs-citrix-mint.sh`](scripts/instalar-libs-citrix-mint.sh).

The full project report (in Spanish) is in [`docs/memoria.pdf`](docs/memoria.pdf). All configuration files are in [`configs/`](configs).
