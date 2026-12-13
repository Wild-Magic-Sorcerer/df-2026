#!/bin/bash

if [ -f "$1" ]; then
    grep -o "$2" "$1" | wc -l
else
    echo "The file does not exist"
fi
