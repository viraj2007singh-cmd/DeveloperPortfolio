#!/bin/bash

# Author: Viraj Singh
# Project: DeveloperPortfolio

echo "=================================="
echo "     SYSTEM INFORMATION REPORT"
echo "=================================="

echo "Name: Viraj Singh"
echo "Date: $(date)"

echo ""
echo "CPU INFORMATION"
echo "CPU Model:"
lscpu | grep "Model name" | head -1

echo "CPU Cores:"
nproc

echo ""
echo "MEMORY INFORMATION"
free -h

echo ""
echo "TOP 3 PROCESSES"
ps aux --sort=-%cpu | head -4

echo ""
echo "Report generated successfully!"