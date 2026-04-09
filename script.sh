#!/bin/bash
path="testfile.txt"

if [ -f "$path" ]; then
    echo "File"
elif [ -d "$path" ]; then
    echo "Directory"
else
    echo "Does not exist"
fi
