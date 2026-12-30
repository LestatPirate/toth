#!/bin/bash
# Copyright © 2026 Alex Felizardo. Licença MIT: ver LICENSE.
# Gera o ícone oficial (scripts/make-icon.swift, o mesmo desenho do Toth Preview):
#   na app (Dock, barra de menus, Preferências, .icns): a pedra gravada lisa, sem textura;
#   no README e no site: a versão com textura (docs/brand/TothLogo.png), sem margem à volta.
set -euo pipefail
cd "$(dirname "$0")/.."
TMP="$(mktemp -d)"
[ -n "$TMP" ] && [ -d "$TMP" ] || exit 1
trap 'rm -rf "$TMP"' EXIT
RES=Sources/CaptureApp/Resources

swiftc -O scripts/make-icon.swift -o "$TMP/make-icon"
"$TMP/make-icon" "$TMP/grande.png" 5 liso
"$TMP/make-icon" "$TMP/medio.png" 9 liso
"$TMP/make-icon" "$TMP/textura.png" 5

# .icns só a partir de 64 px: um desenho próprio de 16 ou 32 px sai dentro de uma moldura cinzenta no macOS 27.
SET="$TMP/Toth.iconset"; mkdir "$SET"
for s in 32 128 256 512; do for k in 1 2; do
  px=$((s * k)); [ "$px" -ge 64 ] || continue; from="$TMP/grande.png"; name="icon_${s}x${s}"
  [ "$px" -le 128 ] && from="$TMP/medio.png"
  [ "$k" = 2 ] && name="${name}@2x"
  sips -z "$px" "$px" "$from" --out "$SET/$name.png" >/dev/null
done; done
iconutil -c icns "$SET" -o docs/brand/Toth.icns

sips -z 512 512 "$TMP/medio.png" --out "$RES/toth-logo.png" >/dev/null
sips -z 64 64 "$TMP/medio.png" --out "$RES/icons/menu.png" >/dev/null
# corpo do ícone: 824 em 1024 (grelha do macOS)
SIDE="$(sips -g pixelWidth "$TMP/textura.png" | awk '/pixelWidth/{print $2}')"
BODY=$((SIDE * 824 / 1024))
sips -c "$BODY" "$BODY" "$TMP/textura.png" --out docs/brand/TothLogo.png >/dev/null
echo "ícones gerados"
