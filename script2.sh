#!/bin/bash
read -p "Enter filename: " fname
if [ -e "$fname" ]; then
    if [ -f "$fname" ]; then
        echo "It is a regular file."
    elif [ -d "$fname" ]; then
        echo "It is a directory."
    fi
else
    echo "File does not exist."
fi
