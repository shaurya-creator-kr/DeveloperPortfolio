#!/bin/bash
# Author: Shaurya Chaudhary
# Purpose: Display system information

echo "=================================="
echo "       SYSTEM INFORMATION"
echo "=================================="
echo "Name: Shaurya Chaudhary"
echo "Roll Number: 2601730426 "
echo "Date: $(date)"
echo

echo "CPU Information:"
lscpu | grep -E 'Model name|^CPU\(s\):' | head -2
echo

echo "Memory Information:"
free -h
echo

echo "Top 3 Processes by CPU Usage:"
ps aux --sort=-%cpu | head -4

echo
echo "Report generated successfully."
