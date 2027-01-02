#!/bin/bash

echo "===== NMAP NSE SCANNER ====="

read -p "Enter target IP (use 127.0.0.1): " target

echo "Starting NSE scan on $target..."

sudo nmap -sC "$target" -oN nse_results.txt

echo "Scan completed!"
echo "Results saved in nse_results.txt"
