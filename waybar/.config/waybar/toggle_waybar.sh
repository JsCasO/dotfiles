#!usr/bin/env bash

pgrep waybar &> /dev/null && killall waybar || waybar &

