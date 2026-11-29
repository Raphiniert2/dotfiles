#!/usr/bin/env bash
set -euo pipefail

DOTFILES="$HOME/dotfiles"

ln -sf "$DOTFILES/bashrc" "$HOME/.bashrc"
echo "Dotfiles erfolgreich verlinkt."

