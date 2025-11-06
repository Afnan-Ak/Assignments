#!/bin/bash
if [ -z "$1" ]; then
    echo "Usage: $0 pattern"
    exit 1
fi

grep "$1" data.txt | while read line; do
    echo "$line -> Match found!"
done
