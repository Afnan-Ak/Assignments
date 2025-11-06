#!/bin/bash
file=$1
if [ -z "$file" ]; then
    echo "Usage: $0 filename"
    exit 1
fi

[ -r "$file" ] && echo "Readable" || echo "Not readable"
[ -w "$file" ] && echo "Writable" || echo "Not writable"
[ -x "$file" ] && echo "Executable" || echo "Not executable"
