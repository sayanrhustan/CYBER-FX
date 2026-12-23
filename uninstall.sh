#!/usr/bin/env bash
# CYBER FX - uninstaller
rm -f "$PREFIX/bin/cfx"
read -rp "Also delete saved theme/speed settings (~/.cfx)? [y/N] " a
case "$a" in y|Y) rm -rf "$HOME/.cfx" ;; esac
echo "CYBER FX has been removed."
