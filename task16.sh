#!/bin/bash
pattern=$1
grep "$pattern" data.txt | while read line; do
    echo "$line"
    echo "Match found above!"
done
