
#!/bin/bash

echo "LINUX PROCESS MONITOR"
echo "---------------------"

echo ""
echo "Current User:"
whoami

echo ""
echo "Top 10 Running Processes:"
ps aux | head -n 11

echo ""
echo "Process Count:"
ps aux | wc -l

echo ""
echo "PROCESS MONITORING COMPLETED"
