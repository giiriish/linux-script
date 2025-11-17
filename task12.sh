#!/bin/bash
dir=$1
ts=$(date +"%Y%m%d_%H%M%S")
tar -czf backup_$ts.tar.gz "$dir"
echo "Backup created: backup_$ts.tar.gz"
