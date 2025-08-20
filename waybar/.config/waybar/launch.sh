#!/bin/sh

# Quit running waybar
pkill waybar

# Load the configuration 
if [[ $USER = "jscaso" ]]
then
  waybar -c ~/.config/waybar/config.jsonc & -s ~/.config/waybar/style.css
else
  waybar &
fi
