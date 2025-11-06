#!/bin/bash
if [ $# -ne 2 ]; then
    echo "Usage: $0 oldword newword"
    exit 1
fi
sed -i "s/$1/$2/g" data.txt
echo "All occurrences of '$1' replaced with '$2' in data.txt"
