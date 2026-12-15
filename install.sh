#!/usr/bin/env bash
set -euo pipefail

ZED_THEMES_DIR="${XDG_CONFIG_HOME:-$HOME/.config}/zed/themes"
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

mkdir -p "$ZED_THEMES_DIR"
cp "$SCRIPT_DIR/themes/modern-dark-pro.json" "$ZED_THEMES_DIR/modern-dark-pro.json"

echo "Installed Modern Dark Pro themes to $ZED_THEMES_DIR/modern-dark-pro.json"
echo "Open Zed and press Cmd+K Cmd+T (or Ctrl+K Ctrl+T) to select:"
echo "  - Modern Dark Pro - Monokai"
echo "  - Modern Dark Pro - Night"
echo "  - Modern Dark Pro - Dracula"
