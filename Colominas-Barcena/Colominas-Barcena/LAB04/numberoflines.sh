#!/bin/bash

if [ -f "$1" ]; then
    wc -l < "$1"
else
    echo "The file does not exist"
fi
