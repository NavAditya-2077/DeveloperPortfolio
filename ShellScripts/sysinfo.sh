#!/usr/bin/env bash
# Author: Navaditya (Roll No: 2601420021)
# sysinfo.sh - prints a formatted system information report

echo "=============================================="
echo " System Report"
echo " Name: Navaditya | Roll No: 2601420021"
echo " Date: $(date)"
echo "=============================================="
echo
echo "CPU Model : $(lscpu | awk -F: '/^Model name/ {gsub(/^ +/,"",$2); print $2; exit}')"
echo "CPU Cores : $(nproc)"
echo
echo "Memory    : $(free -h | awk '/^Mem:/ {print "Total " $2 ", Used " $3}')"
echo
echo "Top 3 processes by CPU usage:"
echo "  PID   %CPU  COMMAND"
ps -eo pid,pcpu,comm --no-headers | sort -k2 -nr | head -3 | awk '{printf "  %-5s %-5s %s\n", $1, $2, $3}'
echo
echo "=============================================="
echo "Report generated successfully"
