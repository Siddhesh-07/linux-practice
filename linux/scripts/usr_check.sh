#!/bin/bash
# Check if a user exists

USER=$1

if id "$USER" &>/dev/null; then
    echo "User $USER exists"
else
    echo "User $USER does not exist"
fi
