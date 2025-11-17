#!/bin/bash
if [ $# -ne 1 ]; then
    echo "Usage: $0 <PID>"
    exit 1
fi
kill "$1" && echo "Process terminated"
