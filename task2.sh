#!/bin/bash
read -p "Enter filename: " file
if [ -e "$file" ]; then
    if [ -f "$file" ]; then
        echo "It is a regular file"
    elif [ -d "$file" ]; then
        echo "It is a directory"
    else
        echo "It exists but is neither a file nor a directory"
    fi
else
    echo "File does not exist"
fi