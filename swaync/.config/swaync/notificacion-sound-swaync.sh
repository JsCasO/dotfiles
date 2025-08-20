#!/usr/bin/env bash

if [[ $(swaync-client --get-dnd) == "false" ]]; then
  mpv --no-terminal ~/Downloads/Sounds/quest_get.mp3
fi
