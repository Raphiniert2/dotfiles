#!/usr/bin/env bash
set -euo pipefail

DOTFILES="$HOME/dotfiles"

mkdir -p "$HOME/.config/nvim"
ln -sf "$DOTFILES/bashrc" "$HOME/.bashrc"
ln -sf "$DOTFILES/nvim/init.lua" "$HOME/.config/nvim/init.lua"
echo "Dotfiles erfolgreich verlinkt."

