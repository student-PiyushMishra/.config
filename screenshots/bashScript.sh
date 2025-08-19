#!/bin/bash

timestamp=$(date +"%Y-%m-%d_%H-%M-%S")
dir="$HOME/photos/screenshots"
mkdir -p "$dir"
file="$dir/$timestamp.png"

# Take screenshot silently
scrot "$file"

# Copy to clipboard
xclip -selection clipboard -t image/png -i "$file"

