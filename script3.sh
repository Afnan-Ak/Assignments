#!/bin/bash
if [ $# -ne 2 ]; then
    echo "Usage: $0 source_file destination"
    exit 1
fi

if [ ! -f "$1" ]; then
    echo "Source file does not exist!"
    exit 1
fi

cp "$1" "$2" && echo "File copied successfully"
