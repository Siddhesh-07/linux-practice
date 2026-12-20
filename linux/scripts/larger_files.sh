#!/bin/bash
# Find files larger than 100MB in a directory

DIRECTORY=${1:-/}

echo "Large files in $DIRECTORY:"
find "$DIRECTORY" -type f -size +100M 2>/dev/null
