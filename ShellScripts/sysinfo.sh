#!/bin/bash
# Author: Ridhima Yadav

echo "======================================"
echo "SYSTEM INFORMATION REPORT"
echo "Author: Ridhima Yadav"
echo "Roll Number: To be updated"
echo "Date: $(date)"
echo "======================================"

echo ""
echo "CPU INFORMATION:"
powershell.exe -NoProfile -Command 'Get-CimInstance Win32_Processor | Select-Object Name,NumberOfCores'

echo ""
echo "MEMORY INFORMATION:"
powershell.exe -NoProfile -Command 'Get-CimInstance Win32_OperatingSystem | Select-Object TotalVisibleMemorySize,FreePhysicalMemory'

echo ""
echo "TOP 3 PROCESSES BY CPU USAGE:"
ps aux | sort -k3,3nr | head -4

echo ""
echo "Report generated successfully."
