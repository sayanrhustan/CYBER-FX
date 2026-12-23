#!/usr/bin/env bash
# CYBER FX - installer for Termux
# Developer: Sayan Rhustan
REPO_RAW="https://raw.githubusercontent.com/YOUR_USERNAME/CYBER-FX/main"
G=$'\033[1;32m'; C=$'\033[1;36m'; Y=$'\033[1;33m'; R=$'\033[1;31m'; N=$'\033[0m'

if [ -z "$PREFIX" ] || ! command -v pkg >/dev/null 2>&1; then
  echo "${R}This installer must be run inside Termux.${N}"; exit 1
fi

DIR="$(cd "$(dirname "${BASH_SOURCE[0]:-$0}")" 2>/dev/null && pwd)"

echo "${C}[1/2]${N} ${Y}Installing required packages (figlet)...${N}"
pkg update -y -o Dpkg::Options::="--force-confold"
pkg install -y figlet ncurses-utils

echo "${C}[2/2]${N} ${Y}Installing the cfx command...${N}"
if [ -f "$DIR/cfx" ]; then
  cp "$DIR/cfx" "$PREFIX/bin/cfx"
else
  curl -fsSL "$REPO_RAW/cfx" -o "$PREFIX/bin/cfx" || { echo "${R}Download failed.${N}"; exit 1; }
fi
chmod +x "$PREFIX/bin/cfx"

echo
echo "${G}Installation complete!${N}"
echo "Type ${C}cfx${N} and press Enter to start."
