#!/bin/bash
# List currently running system services

echo "===== RUNNING SYSTEM SERVICES ====="

systemctl list-units \
    --type=service \
    --state=running \
    --no-pager

echo
echo "Service check completed."
