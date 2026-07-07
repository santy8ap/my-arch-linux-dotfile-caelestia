#!/usr/bin/env bash
# install.sh — santy8ap/my-arch-linux-dotfile-caelestia
# Copia los dotfiles al directorio de configuración del usuario

set -euo pipefail

DOTFILES_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
CONFIG_DIR="$HOME/.config"

echo "✦ Instalando dotfiles desde $DOTFILES_DIR"
echo ""

backup() {
  local target="$CONFIG_DIR/$1"
  if [ -d "$target" ] || [ -f "$target" ]; then
    echo "  ↳ Backup: $target → $target.bak"
    mv "$target" "$target.bak"
  fi
}

install_config() {
  local name="$1"
  local src="$DOTFILES_DIR/.config/$name"

  if [ ! -d "$src" ]; then
    echo "  ⚠ Saltando $name (no encontrado en dotfiles)"
    return
  fi

  backup "$name"
  cp -r "$src" "$CONFIG_DIR/$name"
  echo "  ✓ $name instalado"
}

mkdir -p "$CONFIG_DIR"

echo "→ Instalando configuraciones..."
install_config "hypr"
install_config "fish"
install_config "fastfetch"
install_config "caelestia"

echo ""
echo "✦ Listo. Reiniciá Hyprland para aplicar los cambios."
echo "  Si algo no funciona, los backups están en ~/.config/*.bak"
