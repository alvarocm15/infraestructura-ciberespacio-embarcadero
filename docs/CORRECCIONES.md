# Correcciones aplicadas a la memoria

Revisión de `PROYECTO_RENOVACIÓN_CIBERESPACIO_CÁCERES_ÁlvaroCalle_2.pdf` (46 páginas).
La versión corregida está en [`memoria.md`](memoria.md) y [`memoria.pdf`](memoria.pdf).
Las páginas indicadas son las del PDF original, para poder aplicar los cambios también en el documento fuente (Google Docs/Word).

## 🔴 Errores graves

| # | Pág. | Problema | Corrección |
|---|---|---|---|
| 1 | 39 | Frase de IA dirigida al autor: *"Esto demuestra que entiendes el concepto de Stacking"*. | Eliminada. |
| 2 | 41 | *"tal y como aparece en **tu** diagrama de red de la página 10"* (además, el diagrama está en la página 9). | Reescrita: remite al plan de direccionamiento del apartado 4.2.1. |
| 3 | 10, 14, 33, 34, 39 | **Concepto de stacking incorrecto.** Se afirma que los dos switches forman «una única unidad lógica» y que los puertos del segundo pasan a ser 25-48. En el 3500yl, `stack commander`/`stack join` es **HP Stack Management**, una agrupación de **gestión**: una sola IP de administración, pero cada switch conserva su configuración y sus puertos 1-24. Lo demuestran tus propias capturas: la VLAN 20 se configuró por separado en `master-1`. | Reescrito en 4.2.1, 4.3.1, 5.2, 7, 8 y en el anexo. El cable Gore CX4 se describe como **enlace troncal de 10 Gb** entre los módulos J8694A. |
| 4 | 39 | El anexo del switch tenía `stack commander` **y** `stack join` en el mismo equipo. El `join` se ejecuta en el miembro. | Separado en dos configuraciones: `master-0` (commander) y `master-1` (miembro). |
| 5 | 39 | El texto dice que los puertos 26-48 están en la VLAN 20, pero la configuración muestra `untagged 2-24`. | Corregido: puertos 2-24 en **cada** switch. |
| 6 | 17, 39 | La VLAN 20 se llama `CIBER` en las capturas y `ALUMNOS` en el anexo. | Unificada como `CIBER` (lo que hay realmente en los switches). |
| 7 | 9, 22, 40 | **Direccionamiento incoherente:** el diagrama dice VLAN 20 = 192.168.20.x, mientras que el DHCP y las pruebas usan 192.168.200.x. | Añadida una **tabla de direccionamiento** única (VLAN 1 = 192.168.1.0/24, VLAN 20 = 192.168.200.0/24) y un diagrama nuevo. El de Packet Tracer queda como «simulación inicial». |
| 8 | 28 | La sección de seguridad afirma que la gestión de los switches está restringida a la VLAN 1, pero `show vlans` muestra `Management VLAN :` vacío y no hay ninguna restricción configurada. | Reescrito con el motivo real (los switches no tienen IP en la VLAN 20 ni enrutan) y añadidos los comandos de endurecimiento. |
| 9 | 13 | Gestión por **Telnet** y comunidad SNMP `"public" Unrestricted` (lectura y escritura) sin comentar, lo que contradice el apartado de seguridad. | Añadido el endurecimiento: SSH, `no telnet-server`, `no snmp-server community "public"`, `password manager` e `ip authorized-managers` (4.5.1, 6.2 y `configs/switches/hardening.txt`). |
| 10 | 44 | **LDAP con dos bases distintas:** la estructura usa `dc=ciberespacio,dc=local`, pero los usuarios cuelgan de `ou=Ciberespacio,dc=ciberespacio,dc=ayto`, una OU que nunca se crea. | Todo bajo `dc=ciberespacio,dc=ayto`: usuarios en `ou=usuarios` y grupos en `ou=grupos`, con `memberUid`. Validado con `slapadd`. |
| 11 | 45 | `userPassword: {SSHA}dummy (la cambiaremos luego)`. | Eliminado. Las contraseñas se asignan con `ldappasswd`. |
| 12 | 43 / 40 | `pc-profesor` tenía la IP **192.168.200.100**, que está **dentro del rango DHCP** (.100-.150): conflicto de IP. | Movido a 192.168.200.10, con reserva DHCP por MAC. |

## 🟡 Erratas y detalles

| # | Pág. | Problema | Corrección |
|---|---|---|---|
| 13 | 34 | «45 equipos del aula», cuando son 40 en todo el documento. | 40. |
| 14 | 37 | «4O PCs» (escrito con la letra O). | «40 PC». |
| 15 | 23 | «entre los **tres** dispositivos», cuando son dos switches. | «dos». |
| 16 | 43 | `pc-profersor`. | `pc-profesor`. |
| 17 | 42 | Falta el fichero de la zona inversa `db.200`, que sí se declara. | Añadido y validado con `named-checkzone`. |
| 18 | 7, 29 | Windows 10 «sin soporte a partir del 25 de octubre». | Fin de soporte: **14 de octubre de 2025**. |
| 19 | 24, 25 | Dos figuras con el número 4.4.2; la Figura 4.4.4 tiene el pie vacío («Imagen .»). | Figuras renumeradas por apartado y todos los pies completados. |
| 20 | 14 | La Figura 4.3.4 es un dibujo de un cable **Cisco StackWise** (Cisco community), que no corresponde a este hardware. | Eliminada. Ya hay fotos reales del cable Gore (Figura 4.4). |
| 21 | 31, 46 | La URL de la solución de Citrix (`pool/main/i/icu/`) no coincide con la de la bibliografía, y faltaba **libicu70** en la lista de paquetes. | Se indican los 3 paquetes (`libicu70`, `libjavascriptcoregtk-4.0-18`, `libwebkit2gtk-4.0-37`) con sus rutas. Añadido script automatizado, probado en Ubuntu 24.04. |
| 22 | 31 | No se menciona que los paquetes de 22.04 no se actualizan solos. | Añadida la consideración de seguridad. |
| 23 | 20 | Se usa `option routers 192.168.200.1`, pero no se explica cómo el servidor da salida a Internet. | Añadido reenvío IP + NAT (`gateway-nat.sh`). |
| 24 | 11 | «Carpetas compartidas con sus debidos permisos Instalación del cliente Citrix» (dos puntos pegados). | Separado en dos puntos. |
| 25 | 2 | En el índice, el punto 7 tiene otro formato y la sección 6.1/6.2 otro tamaño. | Índice unificado. |
| 26 | 32 | Las mejoras eran genéricas. | Concretadas: Timeshift/Clonezilla, `slapcat`, endurecimiento de los switches y SSSD en lugar de `libnss-ldap`. |
| 27 | 46 | Bibliografía. | Añadidas ISC (DHCP/BIND) y la página de Microsoft sobre el fin de soporte de Windows 10. |

## ⚠️ Comprueba tú estos puntos

He corregido el documento para que sea coherente, pero hay cosas que solo tú sabes si coinciden con lo que hiciste:

1. **Enlace CX4 = puerto A1 y VLAN 20 *tagged*.** Para que los PCs de los dos switches estén en la misma red, la VLAN 20 tiene que pasar etiquetada por el cable Gore. He puesto `tagged A1`. Si en el aula lo hiciste de otra forma (por ejemplo, cada switch con su propio uplink), ajusta el texto y el anexo.
2. **IP fijas de los switches** (.113 y .114). En las capturas aparecen por DHCP. He puesto estas IP en el anexo porque son las que usaste.
3. **Dónde está el servidor 192.168.200.1** en la instalación real. La memoria lo describe, como el original, como un «servidor de simulación» validado en VirtualBox.
4. **Permisos de las carpetas compartidas** (profesor escribe, alumno solo lee): lo he deducido de la Figura 4.26, donde «Crear carpeta» aparece desactivado para el alumno.
5. **Fecha de la portada**: 13 de enero de 2026. Cámbiala si la entrega es otra.
6. **Diagrama de Packet Tracer** (pág. 9): sigue indicando 192.168.20.x. Si puedes, cámbialo a 192.168.200.x en el `.pkt` y vuelve a exportarlo. Mientras tanto, va como «simulación inicial» y el diagrama definitivo es el nuevo (Figura 4.2).
