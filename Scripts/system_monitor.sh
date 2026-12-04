#!/bin/bash

echo "===== LINUX SYSTEM MONITOR ====="

echo ""
echo "Current User:"
whoami

echo ""
echo "System Date:"
date

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "System Uptime:"
uptime

echo "===== REPORT COMPLETED ====="
