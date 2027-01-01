#!/bin/bash

echo "NMAP OS DETECTION TOOL"
echo "----------------------"

target="127.0.0.1"

echo ""
echo "Target: $target"

echo ""
echo "Starting OS detection..."

sudo nmap -O "$target"

echo ""
echo "OS DETECTION COMPLETED"
