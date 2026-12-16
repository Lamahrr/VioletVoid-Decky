#!/usr/bin/env bash
# VioletVoid for Decky – copies the theme into CSS Loader's theme folder
set -euo pipefail
HERE="$(cd "$(dirname "$0")" && pwd)"
DEST="$HOME/homebrew/themes/VioletVoid"
[ -d "$HOME/homebrew/themes" ] || { echo "CSS Loader not found (~/homebrew/themes) – install Decky Loader + CSS Loader first"; exit 1; }
# keep CSS Loader's saved settings (on/off + options) across updates
SAVED=""; [ -f "$DEST/config_USER.json" ] && SAVED=$(cat "$DEST/config_USER.json")
rm -rf "$DEST"; mkdir -p "$DEST"
[ -n "$SAVED" ] && printf '%s' "$SAVED" > "$DEST/config_USER.json"
cp -r "$HERE/theme.json" "$HERE/shared.css" "$HERE/parts" "$HERE/images" "$HERE/fonts" "$DEST/"
echo "==> VioletVoid copied to $DEST"
echo "    Gaming Mode: … › Decky › CSS Loader › reload themes, then switch VioletVoid on."
