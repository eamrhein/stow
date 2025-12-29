#!/usr/bin/env bash
set -e

cd ~/.dotfiles
stow -n -v -t ~ */
read -p "Proceed with stow? [y/N] " ans
[[ "$ans" == "y" ]] && stow -t ~ */
