#!/bin/bash
read -p "Enter string to search: " str
read -p "Enter directory: " dir
grep -R "$str" "$dir"
