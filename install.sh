#!/bin/bash


#Cargar configuraciones de gnome
dconf load /org/gnome/ < gnome-settings.dconf
gsettings set org.gnome.desktop.background picture-uri "file://$(pwd)/wallpaper/wallpaper1.jpg"
gsettings set org.gnome.desktop.interface color-scheme 'prefer-dark'

#Instalar aplicaciones 
sudo apt update && sudo apt upgrade

sudo apt-get install fish htop iftop iotop btop vlc scrcpy vim libreoffice -y

sudo snap install telegram-desktop

sudo apt install mangohud -y && sudo apt install goverlay

sudo snap install brave -y

sudo apt-get install fastfetch

cp Bookmarks ~/snap/brave/666/.config/BraveSoftware/Brave-Browser/Default/

#Instalar extencion para ventanas tipo tiling
sudo apt install gnome-shell-extension-manager
cp -r forge ~/.config

#seteo de scrips personalizados
cp -r customScripts ~/

#Seteo de configuración de fish
mkdir -p ~/.config/fish
cp  config.fish ~/.config/fish

#seteo de configuracón de fastfetch
cp -r fastfetch ~/.config

