#!/bin/bash
# you need run is to copy default pacman.conf file...

echo "copy pacman with xlibre and sonicde, because from system pacman only keyrings are taken"

mkdir -p ~/.config/artools/pacman.conf.d/

cp iso-x86_64.conf ~/.config/artools/pacman.conf.d/

