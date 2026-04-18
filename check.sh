#!/bin/bash

file="$1"

if [ -f "$file" ]; then
    echo "File exists"
else
    echo "File not found"
fi
