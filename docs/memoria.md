<p align="center"><img src="img/logo-ies.png" width="130"></p>

<p align="center">I.E.S. "ÁGORA" · Dpto. de Informática<br>Ciclo Formativo de Grado Superior: ASIR</p>

<h1 align="center">Renovación de la infraestructura de red y sistema de gestión centralizada del Ciberespacio del Edificio Embarcadero (Cáceres)</h1>

<p align="right">Autor: Álvaro Calle Merchán<br>Cáceres, a 13 de enero de 2026</p>

<div class="saltopagina"></div>

## Índice

1. Introducción
2. Justificación y motivación del proyecto
3. Objetivos
4. Desarrollo del proyecto (análisis, diseño, implantación, pruebas y seguridad)
5. Dificultades encontradas y soluciones
6. Posibles mejoras
7. Resultados
8. Conclusiones finales del proyecto
9. Planificación del proyecto
10. Anexos

---

# 1. Introducción

El presente proyecto, titulado **"Renovación de la infraestructura de red y sistema de gestión centralizada del Ciberespacio del Edificio Embarcadero (Cáceres)"**, tiene como objetivo principal modernizar y optimizar la infraestructura tecnológica de dicho espacio, garantizando un entorno más eficiente, seguro y fácilmente administrable.

El Edificio Embarcadero, ubicado en Cáceres, alberga numerosos puestos de trabajo, aulas y laboratorios informáticos. Dichas instalaciones requieren una infraestructura de red robusta, estable y estructurada para garantizar el correcto funcionamiento de los servicios. Sin embargo, con el paso del tiempo, la infraestructura preexistente ha quedado obsoleta, presentando limitaciones significativas tanto en rendimiento como en capacidad de gestión.

A partir de esta necesidad surge la propuesta de renovar la red y unificar la administración de los sistemas mediante la implantación de soluciones centralizadas, que permitan gestionar usuarios, equipos y servicios desde un entorno común, facilitando el mantenimiento y aumentando la seguridad del sistema.

Este proyecto consiste en la administración de sistemas y redes, así como en la implantación de entornos profesionales que simulan infraestructuras reales de empresas o centros educativos. Además, supone una oportunidad para aplicar de forma práctica los conocimientos adquiridos en los distintos módulos del ciclo formativo, principalmente Implantación de Sistemas Operativos, Administración de Sistemas Operativos, Servicios de Red e Internet, y Seguridad y Alta Disponibilidad.

Con este proyecto se pretende ofrecer una solución completa, documentada y funcional, que sirva como modelo de referencia para la gestión moderna de redes y servicios centralizados en entornos educativos o laborales.

# 2. Justificación y motivación del proyecto

La elección de este proyecto surge de la necesidad real de actualizar la infraestructura tecnológica del Ciberespacio del Edificio Embarcadero, un entorno donde se desarrollan actividades formativas y prácticas relacionadas con la informática y la administración de sistemas. La red actual presenta limitaciones tanto de rendimiento como de gestión, lo que dificulta la administración centralizada de equipos, usuarios y servicios.

En los últimos años, el incremento en el número de dispositivos conectados, la diversificación de los servicios ofrecidos y la demanda de mayor seguridad hacen imprescindible disponer de una infraestructura moderna, escalable y gestionable de forma centralizada. La falta de una estructura estandarizada puede derivar en incidencias frecuentes, pérdida de eficiencia y mayor carga de trabajo para los administradores.

Desde un punto de vista profesional y técnico, este proyecto constituye una oportunidad para aplicar el diseño, la implantación y el mantenimiento de infraestructuras TI en un escenario real. El objetivo principal es la optimización de recursos y la garantía de la eficiencia operativa.

Asimismo, este trabajo representa un desafío técnico que permite consolidar las competencias adquiridas en administración de sistemas en red, buscando siempre la mejora continua de la seguridad y la automatización de procesos.

# 3. Objetivos

## 3.1 Objetivo general

El objetivo principal de este proyecto es renovar y modernizar la infraestructura de red y el sistema de gestión centralizada del Ciberespacio del Edificio Embarcadero (Cáceres), con el fin de mejorar la eficiencia, la seguridad y la administración de los recursos informáticos disponibles.

Busco crear una infraestructura sólida, documentada y adaptable, que permita gestionar de manera centralizada los equipos, usuarios, servicios y políticas de seguridad, garantizando un funcionamiento óptimo del entorno.

## 3.2 Objetivos específicos

Para alcanzar el objetivo general, se plantean los siguientes objetivos específicos:

1. **Analizar la infraestructura actual del Ciberespacio**, identificando sus limitaciones, carencias y necesidades de mejora.
2. **Modernizar la infraestructura de red** mediante la sustitución de equipos obsoletos por switches gestionables y la revisión del cableado.
3. **Implantar un sistema de gestión centralizada** que permita administrar de forma eficiente los equipos, usuarios y servicios de red del Ciberespacio.
4. **Optimizar la conectividad interna y externa**, mejorando el rendimiento, la seguridad y la disponibilidad de los servicios ofrecidos.
5. **Implementar medidas de seguridad**, incluyendo control de acceso y políticas que garanticen la integridad de los datos.
6. **Automatizar tareas administrativas** para facilitar la gestión diaria del entorno y reducir posibles errores.
7. **Realizar pruebas de funcionamiento y verificación**, asegurando la estabilidad, la conectividad y el rendimiento de la infraestructura implantada.
8. **Elaborar documentación técnica y manuales de uso** que faciliten la comprensión, administración y mantenimiento del sistema.
9. **Proponer mejoras y ampliaciones futuras**, orientadas a la escalabilidad y evolución tecnológica del entorno.

# 4. Desarrollo del proyecto

En este apartado se describe el proceso completo de desarrollo del proyecto, desde el análisis inicial de la infraestructura hasta la implantación final de la nueva red y del sistema de gestión centralizada. Se detallan las decisiones técnicas adoptadas, las herramientas empleadas y las configuraciones realizadas para alcanzar los objetivos planteados.

## 4.1 Análisis de la situación actual

En el momento de iniciar el proyecto, la red del **Ciberespacio del Edificio Embarcadero** presentaba diversas incidencias tanto a nivel de **infraestructura de red** como de **sistemas operativos en los equipos de los usuarios**.

A nivel físico, se observó que varios equipos se encontraban **desconectados de la red** o con **cables de conexión defectuosos**, lo que provocaba fallos intermitentes de conectividad. Tras la revisión individual de cada puesto, se **sustituyeron los cables deteriorados** y se **reconectaron todos los equipos**, asegurando el acceso a la red local. En total, el aula cuenta con **40 equipos informáticos, pizarra y proyector fijo**.

Respecto a la infraestructura de red, esta estaba gestionada por un **switch HP ProCurve 2520G-8-PoE de 8 puertos**, al que se encontraban conectados **siete switches secundarios de 8 puertos** cada uno, formando una topología en cascada que generaba cuellos de botella, pérdida de rendimiento y dificultades para la gestión centralizada y la resolución de incidencias.

En cuanto al estado de los sistemas, todos los equipos disponían de **Windows 10**, sistema que **dejó de recibir soporte de Microsoft el 14 de octubre de 2025**. Esto suponía varios inconvenientes: bajo rendimiento, falta de compatibilidad y ausencia de actualizaciones de seguridad, lo que dificultaba su mantenimiento y su administración remota. Además, el hardware de los equipos no cumple los requisitos para actualizar a Windows 11.

Finalmente, se observó la ausencia de herramientas de monitorización o gestión de aula, así como la inexistencia de una imagen base unificada para los equipos, lo que complicaba las tareas de reinstalación y soporte técnico.

![Figura 4.1. Ciberespacio Embarcadero. Fuente: https://www.aldealab.es/salas/ciberespacio/](img/ciberespacio.jpg)

<p align="center"><em>Figura 4.1. Ciberespacio Embarcadero. Fuente: https://www.aldealab.es/salas/ciberespacio/</em></p>

## 4.2 Diseño de la solución propuesta

Tras analizar la situación del Ciberespacio, se definió un plan de mejora enfocado en dos áreas principales: **la infraestructura de red** y **los equipos de los usuarios**.

### 4.2.1 Infraestructura de red

El objetivo principal fue reorganizar y optimizar la topología de red para mejorar la estabilidad, la gestión y el rendimiento de las conexiones.

Para ello, se decidió sustituir el switch principal **HP ProCurve 2520G-8-PoE (8 puertos)**, que servía de núcleo a toda la instalación, por un **HP ProCurve 3500yl-24G (24 puertos)**, configurado con la **VLAN 20** en los **puertos 2 al 24** y manteniendo el **puerto 1 en la VLAN por defecto (VLAN 1)** para tareas de administración.

Dado que el número de equipos del aula (40) supera los puertos disponibles, en una primera fase se mantuvieron temporalmente **cuatro de los switches secundarios** existentes, conectados al nuevo switch principal para asegurar la conectividad total.

En la fase definitiva se instalaron **dos switches HP ProCurve 3500yl-24G**, con el fin de sustituir todos los switches antiguos y consolidar la red bajo una estructura unificada y fácilmente administrable (2 × 23 puertos de usuario = 46 puertos en la VLAN 20 para 40 puestos).

**Plan de direccionamiento**

| Red | VLAN | Rango | Uso |
|---|---|---|---|
| Gestión | 1 (DEFAULT_VLAN) | 192.168.1.0/24 | Red municipal. Switch 1: 192.168.1.113 · Switch 2: 192.168.1.114 |
| Aula | 20 (CIBER) | 192.168.200.0/24 | Equipos del aula |
| | | 192.168.200.1 | Servidor (puerta de enlace, DHCP, DNS, LDAP) |
| | | 192.168.200.10 | PC del profesor (reserva DHCP) |
| | | 192.168.200.100 – .150 | Rango DHCP de los puestos |

**Interconexión de los dos switches**

Los dos switches se unen mediante el cable **Gore IBN4800-2 (CX4)**, conectado al **módulo J8694A de 10 GbE (X2/CX4)** instalado en la ranura de módulos trasera de cada switch. Este enlace de 10 Gb hace de **troncal** entre ambos equipos: transporta la VLAN 20 etiquetada (802.1Q) para que todos los puestos estén en la misma red, sea cual sea el switch al que se conectan.

Además, los dos switches se configuran en **stack de gestión** (*HP Stack Management*, comandos `stack commander` / `stack join`). Con este mecanismo uno de los switches actúa como **commander** y el otro como **miembro**, de modo que ambos se administran desde un **único punto de gestión**. Hay que tener en cuenta que no es un apilamiento físico de chasis (como VSF o IRF, que el 3500yl no admite): **cada switch conserva su propia configuración y su propia numeración de puertos (1-24)**, por lo que las VLAN se definen en cada uno de ellos.

```mermaid
flowchart TB
    AYTO["Red del Ayuntamiento / Internet"]
    SRV["Servidor del Ciberespacio<br/>192.168.200.1<br/>Gateway · DHCP · DNS · LDAP"]
    subgraph STACK["Stack de gestión «master» (HP Stack Management)"]
        SW1["Switch 1 · master-0 (commander)<br/>HP ProCurve 3500yl-24G<br/>Gestión 192.168.1.113"]
        SW2["Switch 2 · master-1 (miembro)<br/>HP ProCurve 3500yl-24G<br/>Gestión 192.168.1.114"]
    end
    AYTO -- "VLAN 1 · puerto 1 (gestión)" --- SW1
    SW1 == "CX4 10 Gb · cable Gore IBN4800-2<br/>VLAN 1 untagged + VLAN 20 tagged" === SW2
    SRV -- "VLAN 20" --- SW1
    SW1 -- "VLAN 20 · puertos 2-24" --- PC1["PCs 1-20 (Linux Mint)"]
    SW2 -- "VLAN 20 · puertos 2-24" --- PC2["PCs 21-40 (Linux Mint)"]
```

*Figura 4.2. Topología definitiva de la red del Ciberespacio. Fuente: elaboración propia.*

![Figura 4.3. Simulación inicial de la mejora en Cisco Packet Tracer (borrador previo al plan de direccionamiento definitivo). Fuente: elaboración propia, 2025.](img/topologia-original.png)

<p align="center"><em>Figura 4.3. Simulación inicial de la mejora en Cisco Packet Tracer (borrador previo al plan de direccionamiento definitivo). Fuente: elaboración propia, 2025.</em></p>

![Figura 4.4. Switches HP ProCurve 3500yl-24G y cable Gore IBN4800-2 (CX4). Fuente: elaboración propia, 2025.](img/switches-y-cable-gore.jpg)

<p align="center"><em>Figura 4.4. Switches HP ProCurve 3500yl-24G y cable Gore IBN4800-2 (CX4). Fuente: elaboración propia, 2025.</em></p>

### 4.2.2 Sistemas operativos y software

Respecto al software, se propuso una renovación completa de los sistemas operativos de los equipos cliente, sustituyendo **Windows 10** por una distribución **Linux** más ligera, estable y de mantenimiento sencillo.

Inicialmente se probó la distribución **Zorin OS Education**, basada en Ubuntu y diseñada para usuarios que provienen del entorno Windows, pero presentó diversas limitaciones e incompatibilidades con algunos servicios necesarios.

Posteriormente se realizaron pruebas con **Linux Mint**, que demostró un funcionamiento más fluido y estable, además de ofrecer una interfaz intuitiva y soporte completo para las aplicaciones requeridas en el Ciberespacio. Por ello, se seleccionó **Linux Mint** como sistema operativo definitivo para la implantación.

Adicionalmente, se diseñó una arquitectura cliente-servidor para la autenticación de usuarios: en lugar de crear cuentas locales en cada uno de los 40 equipos, se optó por implementar un servicio de directorio **LDAP (OpenLDAP)** en el servidor.

El diseño de la configuración final del sistema incluye:

- **Fondo de pantalla corporativo** con el logotipo del Ayuntamiento de Cáceres.
- **Veyon**, como sistema de gestión de aula, que permite la supervisión y el control remoto de los equipos por parte del personal responsable.
- **Carpetas compartidas** con sus permisos correspondientes.
- **Cliente Citrix Workspace** para el acceso a aplicaciones corporativas.
- **Google Chrome** como navegador principal.
- **LibreOffice** como paquete ofimático (texto, hoja de cálculo y presentaciones).

Además de otras aplicaciones propuestas por el Ayuntamiento según las necesidades del servicio.

## 4.3 Implantación técnica

En este apartado se documenta la instalación y configuración de todos los componentes definidos en el diseño.

### 4.3.1 Infraestructura de red

En primer lugar, se llevó a cabo la **sustitución del switch principal HP ProCurve 2520G (8 puertos)** por un **HP ProCurve 3500yl-24G (24 puertos)** previamente configurado. Esta instalación fue temporal, ya que en la planificación inicial no se había tenido en cuenta que el número de equipos superaba los puertos disponibles.

La instalación se realizó en el armario de comunicaciones principal del Ciberespacio, sustituyendo las conexiones antiguas y reorganizando el cableado para mejorar la accesibilidad y el orden del conjunto. Como el aula tiene 40 equipos, en esta primera fase se mantuvieron temporalmente **cuatro de los switches secundarios** existentes, conectados al nuevo switch principal.

![Figura 4.5. Rack del Ciberespacio, 1.ª configuración. Fuente: elaboración propia, 2025.](img/rack-config-1.jpg)

<p align="center"><em>Figura 4.5. Rack del Ciberespacio, 1.ª configuración. Fuente: elaboración propia, 2025.</em></p>

#### Restablecimiento de fábrica de los switches

Antes de configurarlos, se restablecieron los switches a valores de fábrica siguiendo estos pasos:

1. Encender el switch.
2. Mantener pulsados los botones **"Clear"** y **"Reset"**.
3. Soltar **"Reset"**.
4. Cuando los LED parpadeen rápido, soltar **"Clear"**.
5. El switch arranca con la configuración de fábrica.

#### Acceso a la configuración

Para la configuración inicial se utilizó un **portátil** conectado a un switch auxiliar enlazado a la red del Ayuntamiento. Con la aplicación **Angry IP Scanner** se identificó la dirección IP asignada por DHCP a cada switch (192.168.1.113 y 192.168.1.114) y se accedió a ellos por **Telnet** mediante **PuTTY**, ya que es el único acceso remoto habilitado en la configuración de fábrica. Una vez dentro, se comprobó que la configuración era la de fábrica y se configuraron el stack y las VLAN. En el apartado 4.5 se describe cómo sustituir Telnet por SSH.

![Figura 4.6. Configuración de fábrica del switch 1 en PuTTY. Fuente: elaboración propia, 2025.](img/putty-switch1.png)

<p align="center"><em>Figura 4.6. Configuración de fábrica del switch 1 en PuTTY. Fuente: elaboración propia, 2025.</em></p>

![Figura 4.7. Configuración de fábrica del switch 2 en PuTTY. Fuente: elaboración propia, 2025.](img/putty-switch2.png)

<p align="center"><em>Figura 4.7. Configuración de fábrica del switch 2 en PuTTY. Fuente: elaboración propia, 2025.</em></p>

#### Interconexión y stack de gestión

A continuación se interconectaron los dos switches **HP ProCurve 3500yl-24G** con el cable **Gore IBN4800-2** a través de los puertos CX4 de sus módulos **J8694A** de 10 GbE (comando `show modules`, Figura 4.9). Este enlace es la troncal de 10 Gb entre los dos switches.

Después se creó el **stack de gestión**:

- En el **switch 1** se ejecutó `stack commander master`, convirtiéndolo en el **commander** del stack «master» (en adelante, `master-0`).
- En el **switch 2** se ejecutó `stack join 0021f7-1f06c0`, indicando la dirección MAC del commander, de modo que se unió al stack como **miembro** (`master-1`).

![Figura 4.8. Switch 1 configurado como commander del stack. Fuente: elaboración propia, 2025.](img/stack-commander.png)

<p align="center"><em>Figura 4.8. Switch 1 configurado como commander del stack. Fuente: elaboración propia, 2025.</em></p>

![Figura 4.9. Módulo J8694A y unión del switch 2 al stack con «stack join». Fuente: elaboración propia, 2025.](img/stack-join.png)

<p align="center"><em>Figura 4.9. Módulo J8694A y unión del switch 2 al stack con «stack join». Fuente: elaboración propia, 2025.</em></p>

![Figura 4.10. Estado del stack: master-0 «Commander Up» y master-1 «Member Up / Joined Successfully». Fuente: elaboración propia, 2025.](img/stack-estado.png)

<p align="center"><em>Figura 4.10. Estado del stack: master-0 «Commander Up» y master-1 «Member Up / Joined Successfully». Fuente: elaboración propia, 2025.</em></p>

Gracias al stack, ambos switches se administran desde el commander como un único punto de gestión, lo que simplifica la administración sin perder rendimiento.

#### Configuración de las VLAN

Como cada switch del stack mantiene su propia configuración, las VLAN se crearon en los dos:

- **VLAN 20 «CIBER»** (equipos del aula): puertos **2-24** sin etiquetar (*untagged*) en el **switch 1** y en el **switch 2**, y **etiquetada (*tagged*) en el enlace CX4** entre ambos.
- **VLAN 1 «DEFAULT_VLAN»** (gestión): **puerto 1** de cada switch, reservado para administración y futuras configuraciones.

![Figura 4.11. VLAN configuradas en ambos switches (comando «show vlans»). Fuente: elaboración propia, 2025.](img/vlans.png)

<p align="center"><em>Figura 4.11. VLAN configuradas en ambos switches (comando «show vlans»). Fuente: elaboración propia, 2025.</em></p>

#### Instalación de los switches

Una vez configurados el stack y las VLAN, se sustituyeron los switches instalados anteriormente por los dos **HP ProCurve 3500yl-24G**.

![Figura 4.12. Rack del Ciberespacio, 2.ª configuración. Fuente: elaboración propia, 2025.](img/rack-config-2.jpg)

<p align="center"><em>Figura 4.12. Rack del Ciberespacio, 2.ª configuración. Fuente: elaboración propia, 2025.</em></p>

Por último, se reorganizó el espacio en el rack, moviendo el módulo de fibra y bajando una posición el resto de elementos, para conseguir una instalación más limpia y cómoda.

![Figura 4.13. Rack del Ciberespacio, 3.ª configuración (definitiva). Fuente: elaboración propia, 2025.](img/rack-config-3.jpg)

<p align="center"><em>Figura 4.13. Rack del Ciberespacio, 3.ª configuración (definitiva). Fuente: elaboración propia, 2025.</em></p>

### 4.3.2 Implantación del sistema operativo y del software

En paralelo a la reorganización de la red, se inició la **instalación y configuración de los sistemas operativos** de los equipos cliente. Para ello, se seleccionaron tres equipos que se trasladaron para realizar las pruebas.

En el servidor se instalaron los servicios de red del aula: **DHCP** (isc-dhcp-server), **DNS** (BIND9), **directorio LDAP** (OpenLDAP) y la función de **puerta de enlace con NAT** hacia la red municipal (configuraciones en el Anexo). En los clientes Linux Mint se instalaron los paquetes **libnss-ldap** y **libpam-ldap** para que los equipos validen a los usuarios contra el servidor LDAP.

El proceso de instalación de cada cliente incluye las siguientes etapas:

- **Formateo y limpieza del disco** para eliminar los restos del sistema operativo anterior.

![Figura 4.14. Equipo del Ciberespacio durante la instalación. Fuente: elaboración propia, 2025.](img/mint-instalacion.jpg)

<p align="center"><em>Figura 4.14. Equipo del Ciberespacio durante la instalación. Fuente: elaboración propia, 2025.</em></p>

- **Instalación de Linux Mint** mediante un USB arrancable.

![Figura 4.15. Equipo del Ciberespacio con Linux Mint instalado. Fuente: elaboración propia, 2025.](img/mint-escritorio.jpg)

<p align="center"><em>Figura 4.15. Equipo del Ciberespacio con Linux Mint instalado. Fuente: elaboración propia, 2025.</em></p>

- **Configuración inicial del entorno gráfico**, ajustando la interfaz para que resulte familiar a los usuarios que vienen de Windows.
- **Personalización visual**, aplicando un fondo de pantalla con el logotipo del Ayuntamiento de Cáceres.
- **Instalación de aplicaciones básicas y de gestión**, entre ellas:
  - **Veyon**, para la supervisión y control de los equipos del aula.
  - **Citrix Workspace**, para el acceso a servicios corporativos.
  - **Google Chrome**, como navegador principal.
  - **Carpetas compartidas** para la gestión del aula.
  - Otras herramientas y utilidades acordadas con el Ayuntamiento.
- **Creación de usuarios estándar y perfiles de acceso** adaptados al entorno educativo y a las políticas del centro.

Una vez completada la instalación base, se creó una **imagen del sistema** para replicarla en el resto de equipos, agilizando así el despliegue masivo.

![Figura 4.16. Imagen del sistema de los equipos del Ciberespacio. Fuente: elaboración propia, 2025.](img/imagen-sistema.png)

<p align="center"><em>Figura 4.16. Imagen del sistema de los equipos del Ciberespacio. Fuente: elaboración propia, 2025.</em></p>

## 4.4 Pruebas y validación

Finalizada la implantación técnica, se realizó un conjunto de **pruebas de validación** tanto en la infraestructura de red como en los equipos cliente, con el objetivo de asegurar el correcto funcionamiento de todos los componentes instalados y configurados.

### 4.4.1 Pruebas de red

En primer lugar, se verificó la **conectividad entre los equipos del Ciberespacio**, comprobando que los 40 equipos tenían acceso a la red local y a los recursos compartidos del entorno. Las pruebas incluyeron:

- **Comprobación de conectividad** con el servidor (192.168.200.1).

![Figura 4.17. Conectividad con el servidor. Fuente: elaboración propia, 2025.](img/ping-servidor.png)

<p align="center"><em>Figura 4.17. Conectividad con el servidor. Fuente: elaboración propia, 2025.</em></p>

- **Verificación de la asignación de puertos** y del correcto funcionamiento de las **VLAN** configuradas (VLAN 20 para los equipos del aula y VLAN 1 para administración).

![Figura 4.18. Configuración de las VLAN en ambos switches. Fuente: elaboración propia, 2025.](img/prueba-vlans.png)

<p align="center"><em>Figura 4.18. Configuración de las VLAN en ambos switches. Fuente: elaboración propia, 2025.</em></p>

- **Prueba del enlace entre los switches HP ProCurve 3500yl-24G**, confirmando el funcionamiento del enlace CX4 (cable Gore IBN4800-2) y del **stack de gestión** entre los **dos** switches.

![Figura 4.19. Estado del stack. Fuente: elaboración propia, 2025.](img/prueba-stack.png)

<p align="center"><em>Figura 4.19. Estado del stack. Fuente: elaboración propia, 2025.</em></p>

Todas las comprobaciones fueron satisfactorias, garantizando una estructura de red estable, organizada y con margen para futuras ampliaciones.

### 4.4.2 Pruebas del sistema operativo y del software

Posteriormente se llevaron a cabo las **pruebas funcionales** en los equipos cliente con **Linux Mint**, con el objetivo de validar el rendimiento, la compatibilidad del software y la estabilidad del sistema en un entorno de uso real. Las validaciones incluyeron:

- **Prueba de usuario de dominio:** se verificó el funcionamiento del LDAP iniciando sesión con un usuario creado en el servidor. El sistema reconoció las credenciales y generó correctamente el directorio personal.

![Figura 4.20. Inicio de sesión con usuarios del directorio. Fuente: elaboración propia, 2025.](img/login-ldap.png)

<p align="center"><em>Figura 4.20. Inicio de sesión con usuarios del directorio. Fuente: elaboración propia, 2025.</em></p>

- **Rendimiento del sistema:**

![Figura 4.21. Tiempo de arranque y uso de memoria. Fuente: elaboración propia, 2025.](img/rendimiento.png)

<p align="center"><em>Figura 4.21. Tiempo de arranque y uso de memoria. Fuente: elaboración propia, 2025.</em></p>

  - `systemd-analyze` → **kernel:** tiempo que tarda en cargar el núcleo de Linux; **userspace:** tiempo que tardan los servicios y el entorno gráfico.
  - `free -h` → estado de la memoria RAM.

- **Prueba de conectividad de red y navegación web** con Google Chrome.

![Figura 4.22. Navegación web en Linux Mint. Fuente: elaboración propia, 2025.](img/chrome.png)

<p align="center"><em>Figura 4.22. Navegación web en Linux Mint. Fuente: elaboración propia, 2025.</em></p>

- **Funcionamiento del cliente Citrix Workspace.**

![Figura 4.23. Cliente Citrix Workspace en Linux Mint (pantalla «Añadir cuenta»). Fuente: elaboración propia, 2025.](img/citrix.png)

<p align="center"><em>Figura 4.23. Cliente Citrix Workspace en Linux Mint (pantalla «Añadir cuenta»). Fuente: elaboración propia, 2025.</em></p>

- **Supervisión mediante Veyon.**

![Figura 4.24. Veyon Master en Linux Mint. Fuente: elaboración propia, 2025.](img/veyon.png)

<p align="center"><em>Figura 4.24. Veyon Master en Linux Mint. Fuente: elaboración propia, 2025.</em></p>

- **Comprobación de la personalización visual**, confirmando la correcta visualización del fondo de pantalla con el logotipo del Ayuntamiento de Cáceres en todos los equipos.

![Figura 4.25. Fondos de pantalla corporativos en Linux Mint. Fuente: elaboración propia, 2025.](img/fondos.png)

<p align="center"><em>Figura 4.25. Fondos de pantalla corporativos en Linux Mint. Fuente: elaboración propia, 2025.</em></p>

- **Validación de cuentas de usuario**, comprobando los permisos y restricciones establecidos para los diferentes perfiles. Para ello se creó una carpeta compartida en las máquinas virtuales con sus respectivos permisos: el profesor puede crear y modificar contenido, mientras que el alumno solo puede leerlo.

![Figura 4.26. Carpetas compartidas vistas por el profesor (izquierda) y por el alumno (derecha). Fuente: elaboración propia, 2025.](img/carpetas-compartidas.png)

<p align="center"><em>Figura 4.26. Carpetas compartidas vistas por el profesor (izquierda) y por el alumno (derecha). Fuente: elaboración propia, 2025.</em></p>

## 4.5 Medidas de seguridad

Para garantizar la integridad del aula y evitar que los alumnos puedan alterar la configuración de la red o de los equipos, se han aplicado capas de seguridad tanto en la infraestructura como en los puestos de usuario.

### 4.5.1 Seguridad en la red

La principal medida de seguridad implementada es la **segmentación mediante VLAN**:

- **Aislamiento del tráfico:** al separar el tráfico de los **alumnos** (VLAN 20) del tráfico de **administración** (VLAN 1), los puestos del aula no comparten dominio de difusión con la red de gestión de los switches.
- **Interfaz de gestión fuera del alcance de los alumnos:** los switches solo tienen dirección IP en la **VLAN 1** (192.168.1.113 y .114). En la **VLAN 20 no tienen IP** y no realizan enrutamiento entre VLAN, por lo que desde los puestos de los alumnos no es posible acceder a la consola Telnet/web de los switches.

**Endurecimiento de la gestión de los switches.** La configuración de fábrica tiene dos debilidades que deben corregirse: la gestión se hace por **Telnet** (las credenciales viajan en texto plano) y existe la comunidad SNMP **"public" con permisos de lectura y escritura** (`Unrestricted`). Las medidas a aplicar en ambos switches son:

```
password manager                       ! contraseña de administrador
crypto key generate ssh rsa            ! generar claves y
ip ssh                                 ! habilitar SSH
no telnet-server                       ! deshabilitar Telnet
no web-management                      ! deshabilitar la web sin cifrar
no snmp-server community "public"      ! eliminar la comunidad por defecto
ip authorized-managers 192.168.1.0 255.255.255.0 access manager
write memory
```

Con `ip authorized-managers` solo los equipos de la red de gestión pueden administrar los switches.

### 4.5.2 Seguridad en los equipos cliente (Linux Mint)

En los 40 equipos del aula se ha aplicado una configuración de endurecimiento para limitar la superficie de ataque:

- **Mínimo privilegio:** la cuenta "Alumno" se ha configurado como usuario estándar, fuera del grupo **sudo**, por lo que los alumnos no pueden instalar software, modificar la configuración de red ni alterar archivos del sistema.
- **Permisos en las carpetas compartidas:** el grupo de profesores tiene permisos de escritura y el de alumnos solo de lectura (Figura 4.26).
- **Credenciales centralizadas:** las contraseñas no se guardan en los equipos ni en los ficheros de configuración; se gestionan en el servidor LDAP (`ldappasswd`).

# 5. Dificultades encontradas y soluciones

Durante el desarrollo del proyecto surgieron diversas incidencias, tanto de red como en la instalación y configuración de los equipos cliente. A continuación se detallan las principales dificultades y las soluciones aplicadas.

## 5.1 Conectividad y cableado defectuoso

En la revisión inicial del Ciberespacio, varios equipos presentaban pérdida de conectividad debido a **cables de red dañados o mal conectados**, lo que provocaba interrupciones intermitentes en el acceso a la red. Fue necesario revisar uno a uno los puestos, comprobando cables y conexiones hasta verificar que todos estaban en buen estado y conectados.

## 5.2 Configuración del stack

Durante la configuración del **stack** de los switches HP surgieron dificultades: los comandos que se intentaron utilizar en un primer momento no existían en este modelo. Tras comprobar que ambos switches tenían la misma versión de firmware (K.12.57) y consultar la documentación de HP, se identificó que los **3500yl** utilizan **HP Stack Management**, que se configura con `stack commander` en el switch principal y `stack join <MAC del commander>` en el miembro. Con estos comandos el stack se formó correctamente y ambos switches quedaron gestionados desde el commander.

También fue importante entender que este stack es **de gestión** y que cada switch mantiene su propia configuración, por lo que la VLAN 20 hubo que crearla en los dos switches.

## 5.3 Limitaciones de los sistemas operativos Windows 10

Los equipos del Ciberespacio contaban con Windows 10 sin soporte desde el 14 de octubre de 2025 y sin posibilidad de actualizar a Windows 11 por limitaciones de hardware y de licencias, lo que afectaba al rendimiento y a la seguridad. Tras buscar alternativas basadas en Linux, se realizaron pruebas con **Zorin OS** y **Linux Mint**, y finalmente se optó por **Linux Mint** por su estabilidad, su compatibilidad con el hardware existente y su facilidad de uso para los usuarios habituales del Ciberespacio.

## 5.4 Despliegue de Citrix Workspace en Linux Mint

Al instalar el cliente **Citrix Workspace App** en **Linux Mint** (basado en Ubuntu 24.04) para acceder a los escritorios virtuales, el programa no arrancaba tras instalar el paquete **.deb** oficial de Citrix: al hacer clic en el icono del menú no aparecía ninguna ventana ni mensaje de error, aun con el sistema actualizado.

### 5.4.1 Diagnóstico

Como la interfaz gráfica no ofrecía información, se ejecutó el binario desde el terminal para capturar la salida de error:

```
/opt/Citrix/ICAClient/selfservice: error while loading shared libraries:
libwebkit2gtk-4.0.so.37: cannot open shared object file: No such file or directory
```

### 5.4.2 Análisis de la causa raíz

El error indica que Citrix requiere específicamente la librería `libwebkit2gtk-4.0.so.37`.

1. **Repositorios:** Linux Mint 22 (Ubuntu 24.04) ya no incluye la API 4.0 de WebKitGTK; solo ofrece la versión **4.1** (`libwebkit2gtk-4.1-0`).
2. **Dependencias:** `apt` no puede resolverlo automáticamente porque la librería necesaria no existe en los repositorios oficiales actuales de la distribución.

### 5.4.3 Solución implementada

Se optó por la **instalación manual de los paquetes de Ubuntu 22.04**, donde la API 4.0 sigue disponible y mantenida.

**Paso 1: descarga de los paquetes necesarios** desde el repositorio oficial de Ubuntu (rama `jammy-updates`):

- `libicu70` (dependencia de JavaScriptCore 4.0; Mint 22 trae libicu74) — `pool/main/i/icu/`
- `libjavascriptcoregtk-4.0-18` (motor JavaScript, dependencia base) — `pool/main/w/webkit2gtk/`
- `libwebkit2gtk-4.0-37` (la librería que requiere Citrix) — `pool/main/w/webkit2gtk/`

**Paso 2: instalación** con `apt` sobre los archivos locales, para que resuelva el resto de dependencias desde los repositorios de Mint:

```
sudo apt install ./libicu70_*.deb ./libjavascriptcoregtk-4.0-18_*.deb ./libwebkit2gtk-4.0-37_*.deb
```

Todo el proceso se ha automatizado en el script `scripts/instalar-libs-citrix-mint.sh` (ver Anexo), que descarga siempre la última versión parcheada de 22.04 y comprueba con `ldd` que a Citrix no le falta ninguna librería.

**Consideración de seguridad:** estos paquetes no proceden de los repositorios de Mint, por lo que **no se actualizan con el gestor de actualizaciones**. Hay que volver a ejecutar el script periódicamente para incorporar los parches de seguridad que Ubuntu publique para 22.04, o sustituir la solución cuando Citrix publique una versión compatible con WebKitGTK 4.1.

### 5.4.4 Conclusión y resultados

1. **El terminal no miente:** los errores gráficos suelen ser silenciosos; ejecutar el binario desde la línea de comandos es el primer paso obligatorio del diagnóstico.
2. **Las dependencias:** el software propietario (como Citrix) suele avanzar más despacio que las distribuciones de Linux, lo que genera conflictos cuando el sistema es "demasiado nuevo" para la aplicación.

# 6. Posibles mejoras

Aunque la infraestructura implantada cumple los objetivos de funcionalidad y estabilidad requeridos inicialmente, el ciclo de vida de un proyecto de sistemas requiere una evolución constante. A continuación se proponen mejoras técnicas orientadas a la escalabilidad, la automatización y la sostenibilidad del Ciberespacio.

## 6.1 Sistema de copias de seguridad y restauración

Una mejora crítica para garantizar la continuidad del servicio sería implantar una política de respaldos automatizada en cada puesto de trabajo (por ejemplo, con **Timeshift**, incluido en Linux Mint, y **Clonezilla** para la imagen completa del equipo). Esto permitiría:

- **Realizar instantáneas** del sistema de archivos de forma periódica (diaria, semanal y mensual).
- **Restaurar el sistema operativo a un estado funcional** anterior en cuestión de minutos ante fallos críticos provocados por actualizaciones defectuosas o configuraciones erróneas de los alumnos.

En el servidor, se recomienda además respaldar periódicamente el directorio LDAP (`slapcat`) y los ficheros de configuración de DHCP y DNS.

## 6.2 Gestión segura de los switches

Aplicar en producción las medidas de endurecimiento descritas en el apartado 4.5.1 (SSH en lugar de Telnet, eliminación de la comunidad SNMP "public", contraseñas de administrador y restricción de las IP de gestión) y guardar una copia de la configuración de cada switch tras cada cambio.

## 6.3 Autenticación con SSSD

Los paquetes `libnss-ldap` y `libpam-ldap` utilizados en los clientes están obsoletos. La alternativa actual es **SSSD**, que añade caché de credenciales (permite iniciar sesión aunque el servidor no esté disponible momentáneamente) y conexión cifrada con el servidor LDAP mediante **LDAPS/StartTLS**.

## 6.4 Documentación y formación de usuarios

La tecnología debe ir acompañada de procesos claros para ser efectiva. Se ha redactado documentación para garantizar la continuidad del servicio independientemente del administrador a cargo:

**Manual de usuario:** *Manual de Usuario del Ciberespacio Edificio Embarcadero.*

# 7. Resultados

La ejecución del proyecto ha culminado con la puesta en marcha de una infraestructura tecnológica renovada y plenamente operativa. Los resultados obtenidos se han evaluado en función de los objetivos iniciales, destacando los siguientes hitos técnicos y operativos:

- **Optimización de la red:** se ha sustituido la antigua topología en cascada de ocho switches de 8 puertos por **dos switches de 24 puertos unidos por un enlace de 10 Gb** y gestionados como un único **stack**, segmentando el tráfico mediante **VLAN** (gestión y alumnos) para eliminar cuellos de botella y mejorar la estabilidad de la conexión.
- **Modernización de los puestos:** la migración de Windows 10 a **Linux Mint** ha permitido recuperar la fluidez de los 40 equipos del aula, estableciendo una imagen de sistema unificada y eficiente.
- **Gestión y control centralizados:** la implantación de **Veyon** facilita la supervisión en tiempo real y el soporte remoto del aula; el **LDAP** centraliza las cuentas de usuario, y la integración de **Citrix** garantiza el acceso a los servicios corporativos.
- **Seguridad reforzada:** la aplicación de políticas de mínimo privilegio en los usuarios y la separación de la red de administración han reducido significativamente la exposición ante posibles incidentes de seguridad.

# 8. Conclusiones finales del proyecto

El desarrollo del presente proyecto **ha permitido** la modernización y optimización integral de la infraestructura tecnológica del Ciberespacio del Edificio Embarcadero, logrando una mejora significativa tanto en el rendimiento de la red como en la eficiencia de gestión de los recursos informáticos.

En primer lugar, la **renovación de la infraestructura de red** con la instalación y configuración de los switches HP ProCurve 3500yl-24G, unidos por un enlace de 10 Gb y gestionados en *stack*, ha supuesto un **salto cualitativo en la administración y fiabilidad del sistema**, eliminando la estructura en cascada que existía previamente. La nueva topología permite una gestión centralizada, mayor estabilidad en las conexiones y un rendimiento más uniforme entre los **40 equipos** del aula.

En cuanto a los **sistemas operativos**, la sustitución de Windows 10 por **Linux Mint** ha ofrecido una **alternativa moderna, ligera y estable**, capaz de adaptarse a las limitaciones de hardware de los equipos existentes sin comprometer el rendimiento. El entorno gráfico y las aplicaciones seleccionadas garantizan una experiencia de usuario sencilla y completa, manteniendo la compatibilidad con los servicios corporativos del Ayuntamiento gracias a la integración del cliente Citrix.

La incorporación de herramientas como **Veyon** facilita la **supervisión y gestión de los equipos**, aportando un valor añadido en el control y la administración del aula. Además, la personalización del entorno con el logotipo del Ayuntamiento contribuye a reforzar la identidad institucional del espacio.

En conjunto, el proyecto ha alcanzado los siguientes **objetivos principales**:

- Modernización completa de la red del Ciberespacio.
- Implementación de una infraestructura más robusta, segura y escalable.
- Sustitución y optimización de los sistemas operativos.
- Instalación y configuración de herramientas de gestión y conectividad corporativa.
- Mejora en la administración, el mantenimiento y la supervisión de los equipos.

Como resultado, el Ciberespacio del Edificio Embarcadero dispone ahora de un entorno **eficiente, actualizado y funcional**, preparado para dar soporte a las actividades formativas y tecnológicas que allí se desarrollan, garantizando su continuidad y adaptabilidad a futuras necesidades.

# 9. Planificación del proyecto

Este proyecto se presentó a mediados de octubre, durante el periodo de prácticas, que fue la primera vez que visité el Ciberespacio. Volvimos la primera semana de noviembre, realizamos la primera instalación del switch temporal y nos llevamos los otros dos switches para configurar el stack.

## 9.1 Cronograma del proyecto

| Tarea / Semanas | Oct (S3) | Oct (S4) | Nov (S1) | Nov (S2) | Nov (S3) | Nov (S4) | Dic (S1) | Dic (S2) | Ene (S1) | Ene (S2) |
|---|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|
| 1. Análisis e inventario | X | X | | | | | | | | |
| 2. Diseño de la solución | | X | X | | | | | | | |
| 3. Configuración de switches (laboratorio) | | | X | | | | | | | |
| 4. Pruebas del stack | | | | X | | | | | | |
| 5. Instalación física (rack) | | | | X | | | | | | |
| 6. Selección e instalación del S.O. | | | | X | X | | | | | |
| 7. Configuración del software (Citrix/Veyon) | | | | | X | X | X | | | |
| 8. Documentación final | | | | | | | | X | X | X |

## 9.2 Equipamiento utilizado

| Elemento | Modelo / descripción | Función principal |
|---|---|---|
| Switch principal | HP ProCurve 3500yl-24G (J8692A) | Commander del stack, puertos de usuario |
| Switch secundario | HP ProCurve 3500yl-24G (J8692A) | Miembro del stack, puertos de usuario |
| Módulo 10 GbE | HP J8694A yl X2/CX4 (uno por switch) | Puertos CX4 para el enlace entre switches |
| Cable de interconexión | Gore IBN4800-2 (CX4) | Enlace troncal de 10 Gb entre switches |
| Switch sustituido | HP ProCurve 2520G-8-PoE | Núcleo de la instalación anterior |
| Memoria USB | USB 32 GB | Medio de instalación arrancable |
| Equipos cliente | 40 PC del Ciberespacio | Puestos de trabajo de los usuarios |
| Portátil de administración | Genérico | Configuración inicial y acceso a los switches |

## 9.3 Personal implicado

- **Alumno:** Álvaro Calle Merchán, responsable del desarrollo, configuración y documentación del proyecto.
- **Personal del Ayuntamiento:** coordinador del proyecto.
- **Tutor del centro:** supervisión técnica y revisión de avances.

## 9.4 Presupuesto económico

| Concepto | Cantidad | Precio unitario | Total |
|---|--:|--:|--:|
| **Hardware y materiales** | | | |
| Switch HP ProCurve 3500yl-24G (reacondicionado) | 2 | 250,00 € | 500,00 € |
| Cable de stacking Gore IBN4800-2 | 1 | 45,00 € | 45,00 € |
| Material vario (cableado UTP Cat6, bridas, conectores) | 1 | 80,00 € | 80,00 € |
| **Servicios profesionales** | | | |
| Análisis de requisitos y diseño de red | 10 h | 20,00 € | 200,00 € |
| Configuración de electrónica de red (VLAN, stack) | 15 h | 20,00 € | 300,00 € |
| Instalación, configuración y clonación de S.O. | 25 h | 20,00 € | 500,00 € |
| Documentación técnica y manuales | 20 h | 20,00 € | 400,00 € |
| **TOTAL (sin IVA)** | | | **2.025,00 €** |
| **IVA (21 %)** | | | **425,25 €** |
| **TOTAL GENERAL** | | | **2.450,25 €** |

# 10. Anexos

## Anexo A. Archivos de configuración

En este anexo se recogen los archivos de configuración de los dispositivos de red y del servidor de simulación utilizado para validar el proyecto antes de su despliegue físico. Todos los ficheros están también en la carpeta `configs/` del repositorio.

### A.1 Switch 1 – commander del stack (`configs/switches/master-0_commander.cfg`)

```
hostname "master-0"
module 1 type J86xxA
module 3 type J8694A
stack commander "master"
vlan 1
   name "DEFAULT_VLAN"
   untagged 1,A1-A4
   ip address 192.168.1.113 255.255.255.0
   exit
vlan 20
   name "CIBER"
   untagged 2-24
   tagged A1
   no ip address
   exit
```

### A.2 Switch 2 – miembro del stack (`configs/switches/master-1_miembro.cfg`)

```
hostname "master-1"
module 1 type J86xxA
module 3 type J8694A
stack join 0021f7-1f06c0
vlan 1
   name "DEFAULT_VLAN"
   untagged 1,A1-A4
   ip address 192.168.1.114 255.255.255.0
   exit
vlan 20
   name "CIBER"
   untagged 2-24
   tagged A1
   no ip address
   exit
```

Los puertos 2-24 de **cada** switch están en la VLAN 20. En el stack de gestión de HP cada switch conserva su propia numeración de puertos, por eso la misma configuración de VLAN aparece en los dos. El puerto **A1** es el puerto CX4 del módulo J8694A al que se conecta el cable Gore IBN4800-2: lleva la VLAN 1 sin etiquetar y la VLAN 20 etiquetada, para que los equipos conectados a ambos switches estén en la misma red.

### A.3 Servidor – DHCP (`/etc/dhcp/dhcpd.conf`)

Para la asignación dinámica de direcciones a los equipos cliente (Linux Mint) de la VLAN 20 se configuró un servidor Linux que actúa como puerta de enlace y servidor DHCP.

```
option domain-name "ciberespacio.ayto";
option domain-name-servers 192.168.200.1;

default-lease-time 600;
max-lease-time 7200;
ddns-update-style none;
authoritative;

subnet 192.168.200.0 netmask 255.255.255.0 {
  range 192.168.200.100 192.168.200.150;
  option routers 192.168.200.1;
  option broadcast-address 192.168.200.255;
}

host pc-profesor {
  hardware ethernet 00:00:00:00:00:00;   # MAC real del equipo
  fixed-address 192.168.200.10;
}
```

### A.4 Servidor – interfaces de red (`/etc/netplan/01-netcfg.yaml`)

```yaml
network:
  version: 2
  ethernets:
    enp0s3:              # salida a la red municipal / Internet
      dhcp4: true
      nameservers:
        addresses:
          - 8.8.8.8
          - 1.1.1.1
    enp0s8:              # red del aula (VLAN 20)
      dhcp4: false
      addresses:
        - 192.168.200.1/24
```

La red **192.168.200.0/24** es la del aula (VLAN 20) y la **192.168.1.0/24** la de gestión, tal y como recoge el plan de direccionamiento del apartado 4.2.1.

Para que el servidor actúe como puerta de enlace se habilita el reenvío IP y el NAT (`configs/servidor/gateway-nat.sh`):

```
# /etc/sysctl.d/99-ciberespacio.conf
net.ipv4.ip_forward=1

iptables -t nat -A POSTROUTING -s 192.168.200.0/24 -o enp0s3 -j MASQUERADE
netfilter-persistent save
```

### A.5 Servidor – DNS (BIND9)

Para la resolución de nombres interna se configuró un servidor **DNS BIND9**, que permite acceder a los equipos por nombre en lugar de por IP.

`/etc/bind/named.conf.local` (definición de las zonas directa e inversa):

```
zone "ciberespacio.ayto" {
        type master;
        file "/etc/bind/db.ciberespacio";
};

zone "200.168.192.in-addr.arpa" {
        type master;
        file "/etc/bind/db.200";
};
```

`/etc/bind/db.ciberespacio` (zona directa, nombre → IP):

```
$TTL    604800
@       IN      SOA     ciberserver.ciberespacio.ayto. root.ciberespacio.ayto. (
                              6         ; Serial
                         604800         ; Refresh
                          86400         ; Retry
                        2419200         ; Expire
                         604800 )       ; Negative Cache TTL
;
@               IN      NS      ciberserver.ciberespacio.ayto.
@               IN      A       192.168.200.1
ciberserver     IN      A       192.168.200.1
pc-profesor     IN      A       192.168.200.10
```

`/etc/bind/db.200` (zona inversa, IP → nombre):

```
$TTL    604800
@       IN      SOA     ciberserver.ciberespacio.ayto. root.ciberespacio.ayto. (
                              2         ; Serial
                         604800         ; Refresh
                          86400         ; Retry
                        2419200         ; Expire
                         604800 )       ; Negative Cache TTL
;
@       IN      NS      ciberserver.ciberespacio.ayto.
1       IN      PTR     ciberserver.ciberespacio.ayto.
10      IN      PTR     pc-profesor.ciberespacio.ayto.
```

Las zonas se han validado con `named-checkzone` y la configuración con `named-checkconf`.

### A.6 Servidor – directorio LDAP (OpenLDAP)

Todas las entradas cuelgan de la misma base: **`dc=ciberespacio,dc=ayto`**.

`01-estructura.ldif` (unidades organizativas):

```
dn: ou=usuarios,dc=ciberespacio,dc=ayto
objectClass: organizationalUnit
ou: usuarios

dn: ou=grupos,dc=ciberespacio,dc=ayto
objectClass: organizationalUnit
ou: grupos
```

`02-grupos.ldif`:

```
dn: cn=profesores,ou=grupos,dc=ciberespacio,dc=ayto
objectClass: top
objectClass: posixGroup
cn: profesores
gidNumber: 2000
memberUid: profesor

dn: cn=alumnos,ou=grupos,dc=ciberespacio,dc=ayto
objectClass: top
objectClass: posixGroup
cn: alumnos
gidNumber: 3000
memberUid: alumno
```

`03-usuarios.ldif`:

```
dn: uid=profesor,ou=usuarios,dc=ciberespacio,dc=ayto
objectClass: inetOrgPerson
objectClass: posixAccount
objectClass: shadowAccount
cn: Profesor
sn: Ciberespacio
uid: profesor
uidNumber: 2001
gidNumber: 2000
homeDirectory: /home/profesor
loginShell: /bin/bash

dn: uid=alumno,ou=usuarios,dc=ciberespacio,dc=ayto
objectClass: inetOrgPerson
objectClass: posixAccount
objectClass: shadowAccount
cn: Alumno
sn: Ciberespacio
uid: alumno
uidNumber: 3001
gidNumber: 3000
homeDirectory: /home/alumno
loginShell: /bin/bash
```

Carga de los ficheros y asignación de contraseñas (las contraseñas no se guardan en los LDIF):

```
ldapadd -x -D cn=admin,dc=ciberespacio,dc=ayto -W -f 01-estructura.ldif
ldapadd -x -D cn=admin,dc=ciberespacio,dc=ayto -W -f 02-grupos.ldif
ldapadd -x -D cn=admin,dc=ciberespacio,dc=ayto -W -f 03-usuarios.ldif
ldappasswd -x -D cn=admin,dc=ciberespacio,dc=ayto -W -S uid=profesor,ou=usuarios,dc=ciberespacio,dc=ayto
ldappasswd -x -D cn=admin,dc=ciberespacio,dc=ayto -W -S uid=alumno,ou=usuarios,dc=ciberespacio,dc=ayto
```

### A.7 Cliente – librerías para Citrix Workspace (`scripts/instalar-libs-citrix-mint.sh`)

Script que automatiza la solución del apartado 5.4: descarga del repositorio oficial de Ubuntu 22.04 la última versión de `libicu70`, `libjavascriptcoregtk-4.0-18` y `libwebkit2gtk-4.0-37`, las instala con `apt` y comprueba con `ldd` que no falta ninguna librería.

## Anexo B. Documentación oficial

- **HP Networking.** *Management and Configuration Guide – ProCurve Switch 3500yl/5400zl/6200yl* (capítulo «Stack Management»). <https://support.hpe.com>
- **Oracle Corporation.** *Oracle VM VirtualBox User Manual.* <https://www.virtualbox.org/manual/>
- **OpenLDAP Foundation.** *OpenLDAP Software 2.6 Administrator's Guide.* <https://www.openldap.org/doc/admin26/>
- **ISC.** *ISC DHCP / BIND 9 Administrator Reference Manual.* <https://bind9.readthedocs.io/>
- **Linux Mint.** *Guía oficial de instalación de Linux Mint.* <https://linuxmint-installation-guide.readthedocs.io/es/latest/>
- **Veyon Solutions.** *Veyon Administrator Manual.* <https://docs.veyon.io/en/latest/admin/index.html>
- **Citrix Systems.** *Citrix Workspace app para Linux.* <https://docs.citrix.com/en-us/citrix-workspace-app-for-linux.html>
- **Ubuntu.** *Archivo de paquetes: webkit2gtk e icu.* <http://archive.ubuntu.com/ubuntu/pool/main/w/webkit2gtk/> · <http://archive.ubuntu.com/ubuntu/pool/main/i/icu/>
- **Microsoft.** *Fin del soporte de Windows 10 (14 de octubre de 2025).* <https://www.microsoft.com/es-es/windows/end-of-support>
- **Ayuntamiento de Cáceres.** *Ciberespacio Embarcadero.* <https://ayto-caceres.es>
