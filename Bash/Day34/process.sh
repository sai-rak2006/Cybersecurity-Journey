
#!/bin/bash

echo "LINUX PROCESS FINDER"
echo "--------------------"

read -p "Enter process name: " process_name

if pgrep -af "$process_name"; then
    echo ""
    echo "Process found!"
else
    echo ""
    echo "No matching process found."
fi

echo ""
echo "PROCESS SEARCH COMPLETED"
