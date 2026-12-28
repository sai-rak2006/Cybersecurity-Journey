
#!/bin/bash

echo "LOCAL NETWORK SCANNER"
echo "---------------------"

target="127.0.0.1"

echo ""
echo "Target: $target"

echo ""
echo "Starting Nmap scan..."

nmap "$target"

echo ""
echo "Service Version Detection..."

nmap -sV "$target"

echo ""
echo "SCAN COMPLETED"
