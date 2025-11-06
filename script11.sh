#!/bin/bash
if [ $# -ne 2 ]; then
    echo "Usage: $0 search_string path"
    exit 1
fi
grep -R "$1" "$2"
