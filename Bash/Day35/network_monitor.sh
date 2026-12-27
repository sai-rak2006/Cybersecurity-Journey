
#!/bin/bash

echo "LINUX NETWORK MONITOR"
echo "---------------------"

echo ""
echo "Current IP Addresses:"
hostname -I

echo ""
echo "Network Interfaces:"
ip -br addr

echo ""
echo "Listening TCP and UDP Ports:"
ss -tuln

echo ""
echo "Routing Information:"
ip route

echo ""
echo "NETWORK MONITORING COMPLETED"
