#!/bin/bash
# backup.sh - Creates a timestamped backup of a folder
# Usage: ./backup.sh <source_folder>

if [ -z "$1" ]; then
    echo "Usage: $0 <source_folder>"
    exit 1
fi

DEST="backup_$(date +%Y%m%d_%H%M%S).tar.gz"
tar -czf "$DEST" "$1" && echo "Backup created: $DEST"
