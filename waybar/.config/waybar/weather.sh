#!/usr/bin/env bash

fetch_weather(){
  curl -s --fail --max-time 10 https://wttr.in/Guadalajara,jal\?format\=1 | sed 's|  +||'
}

weather=$(fetch_weather)
if [[ -n $weather ]]; then 
  echo "$weather"
else
  echo "N/A"; fi
