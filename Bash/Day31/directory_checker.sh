#!/bin/bash

echo "DIRECTORY MONITORING SCRIPT"
echo "---------------------------"

if [ -d "logs" ]; then
    echo "Logs directory exists"
else
    echo "Logs directory does not exist"
fi
