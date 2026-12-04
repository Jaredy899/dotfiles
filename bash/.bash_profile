#!/usr/bin/env bash
# ~/.bash_profile -- login shells (e.g. SSH) read this instead of ~/.bashrc

# Keep anything tools append to ~/.profile (e.g. rustup's cargo env)
# shellcheck disable=SC1091
[[ -r "$HOME/.profile" ]] && . "$HOME/.profile"

# Interactive login shells get the same setup as regular terminals
# shellcheck disable=SC1091
[[ $- == *i* && -r "$HOME/.bashrc" ]] && . "$HOME/.bashrc"
