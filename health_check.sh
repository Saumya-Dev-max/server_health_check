#!/bin/bash

echo "===== Server Health Check ====="

echo "Hostname:"
hostname

echo ""

echo "Operating System:"
cat /etc/os-release | grep PRETTY_NAME

echo ""

echo "System Uptime:"
uptime

echo ""

echo "Disk Usage:"
df -h

echo ""

echo "Memory Usage:"
free -h

echo ""

echo "Running Services:"
systemctl --type=service --state=running

echo "===== Health Check Completed ====="
