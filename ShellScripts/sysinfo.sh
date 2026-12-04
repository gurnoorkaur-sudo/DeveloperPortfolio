#!/bin/bash
# sysinfo.sh - Displays basic system information
# Author: Gurnoor Kaur (2601060069)

echo "System report | ${Gurnoor} | Roll ${2601060069}"

echo "User     : $(whoami)"
echo "Hostname : $(hostname)"
echo "Date     : $(date)"
echo "Uptime   : $(uptime -p)"

echo "Disk Use :"
df -h /

echo "Memory   :"
free -h

echo "Physical cores: $(lscpu -p=CORE,SOCKET | grep -v '^#' | sort -u | wc -l | xargs)"

echo "Report generated successfully."
