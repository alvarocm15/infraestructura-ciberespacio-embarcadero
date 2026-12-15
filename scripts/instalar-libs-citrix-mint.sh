#!/bin/bash
# =====================================================================
# Citrix Workspace en Linux Mint 22 (base Ubuntu 24.04 "noble")
# ---------------------------------------------------------------------
# Problema: /opt/Citrix/ICAClient/selfservice falla con
#   libwebkit2gtk-4.0.so.37: cannot open shared object file
# porque Mint 22 / Ubuntu 24.04 solo trae webkit2gtk 4.1.
#
# Solución: instalar los paquetes de la API 4.0 de Ubuntu 22.04 (jammy):
#   - libicu70                    (dependencia de JavaScriptCore 4.0)
#   - libjavascriptcoregtk-4.0-18 (motor JavaScript)
#   - libwebkit2gtk-4.0-37        (la librería que pide Citrix)
# El script consulta el índice oficial de jammy-updates para descargar
# siempre la última versión parcheada, y deja que apt resuelva el resto
# de dependencias desde los repositorios de Mint.
#
# AVISO: estos paquetes no reciben actualizaciones automáticas en Mint.
# Hay que volver a ejecutar el script periódicamente para traer la
# última versión de seguridad de 22.04.
# =====================================================================
set -euo pipefail

MIRROR="http://archive.ubuntu.com/ubuntu"
SUITE="jammy-updates"
PAQUETES="libicu70 libjavascriptcoregtk-4.0-18 libwebkit2gtk-4.0-37"

[ "$(id -u)" -eq 0 ] || { echo "Ejecuta con sudo"; exit 1; }

TMP=$(mktemp -d); trap 'rm -rf "$TMP"' EXIT
cd "$TMP"

echo "[1/3] Descargando índice de paquetes de $SUITE..."
curl -fsSL "$MIRROR/dists/$SUITE/main/binary-amd64/Packages.gz" | gunzip > Packages

echo "[2/3] Descargando paquetes .deb..."
for p in $PAQUETES; do
  f=$(awk -v p="$p" '$1=="Package:"{x=($2==p)} x&&$1=="Filename:"{print $2; exit}' Packages)
  [ -n "$f" ] || { echo "No encontrado: $p"; exit 1; }
  echo "  - $(basename "$f")"
  curl -fsSLO "$MIRROR/$f"
done

echo "[3/3] Instalando (apt resuelve las dependencias)..."
apt-get install -y ./*.deb

echo
if ldconfig -p | grep -q 'libwebkit2gtk-4.0.so.37'; then
  echo "OK: libwebkit2gtk-4.0.so.37 disponible."
else
  echo "ERROR: la librería no aparece en ldconfig."; exit 1
fi

if [ -x /opt/Citrix/ICAClient/selfservice ]; then
  if ldd /opt/Citrix/ICAClient/selfservice | grep -q 'not found'; then
    echo "Aún faltan librerías para Citrix:"
    ldd /opt/Citrix/ICAClient/selfservice | grep 'not found'
    exit 1
  fi
  echo "OK: Citrix Workspace tiene todas sus librerías."
fi
