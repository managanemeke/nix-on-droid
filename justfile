set shell := ["nu", "-c"]

default: list

install:
  curl -fsSL https://raw.githubusercontent.com/managanemeke/nix-on-droid/main/install.sh | bash

list:
  @just --list

