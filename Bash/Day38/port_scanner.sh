#!/bin/bash

echo "PORT SCANNER"
echo "------------"

read -p "Enter target IP address: " target

echo ""
echo "Scanning common ports on $target..."

nmap -p 22,53,80,443,3306,5432 "$target"

echo ""
echo "PORT SCAN COMPLETED"
