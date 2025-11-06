#!/bin/bash
if [ -f "$1" ]; then
    wc "$1"
else
    echo "File not found!"
fi
