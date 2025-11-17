#!/bin/bash
file=$1
[ -r "$file" ] && echo "Owner has read permission"
[ -w "$file" ] && echo "Owner has write permission"
[ -x "$file" ] && echo "Owner has execute permission"
