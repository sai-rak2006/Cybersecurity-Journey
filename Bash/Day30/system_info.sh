
#!/bin/bash

echo "================================"
echo "    SYSTEM INFORMATION REPORT"
echo "================================"

echo "Current User:"
whoami

echo ""

echo "Hostname:"
hostname

echo ""

echo "Current Date and Time:"
date

echo ""

echo "Linux Kernel Version:"
uname -r

echo ""

echo "Current Working Directory:"
pwd

echo ""

echo "Detailed System Information:"
uname -a

echo "================================"
echo "       REPORT COMPLETED"
echo "================================"
