#!/bin/bash
# file_organizer.sh - Moves files into folders by extension

for file in *.*; do
    [ -f "$file" ] || continue
    ext="${file##*.}"
    mkdir -p "$ext"
    mv "$file" "$ext/"
done
echo "Files organized by extension."
