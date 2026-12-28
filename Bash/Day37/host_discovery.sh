#!/bin/bash

echo "NMAP HOST DISCOVERY TOOL"
echo "------------------------"

read -p "Enter target IP address: " target

echo ""
echo "Target: $target"

echo ""
echo "Starting host discovery..."

nmap -sn "$target"

echo ""
echo "HOST DISCOVERY COMPLETED"
