#!/bin/bash

echo "=================================================="
echo "       SYSTEM INFORMATION REPORT"
echo "Name: Harshit Kumar | Roll No: 2601010062"
echo "Date: $(date)"
echo "=================================================="

echo
echo "--- CPU Information ---"
echo "CPU Model: $(lscpu | grep "Model name" | head -1 | cut -d ':' -f2)"
echo "Number of Cores: $(nproc)"

echo
echo "--- Memory Information ---"
free -h

echo
echo "--- Top 3 Processes by CPU Usage ---"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4

echo
echo "=================================================="
echo "Report generated successfully."
echo "=================================================="
