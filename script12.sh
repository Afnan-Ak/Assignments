#!/bin/bash
src_dir=$1
if [ -z "$src_dir" ]; then
    echo "Usage: $0 directory"
    exit 1
fi

timestamp=$(date +"%Y%m%d_%H%M%S")
backup="backup_$timestamp.tar.gz"

tar -czvf $backup "$src_dir"
echo "Backup created: $backup"
