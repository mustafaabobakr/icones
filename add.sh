#!/bin/sh
# Add an icon in the two GitHub text colours: ./add.sh <prefix> <name>   (e.g. ./add.sh simple-icons apple)
# Source: the Iconify API, the same data Icônes (main branch) shows.
set -eu
mkdir -p "$1"
for c in f0f6fc 1f2328; do  # f0f6fc = GitHub dark-mode text, 1f2328 = light-mode text
  curl -sf "https://api.iconify.design/$1/$2.svg?color=%23$c" -o "$1/$2-$c.svg"
done
echo "added $1/$2-f0f6fc.svg and $1/$2-1f2328.svg"
