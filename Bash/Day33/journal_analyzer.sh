
#!/bin/bash

echo "LINUX JOURNAL AUTHENTICATION ANALYZER"
echo "------------------------------------"

echo ""
echo "Recent sudo activity:"
sudo journalctl -b --no-pager | grep "sudo" | tail -n 10

echo ""
echo "Failed authentication events:"
sudo journalctl -b --no-pager | grep -Ei "failed password|authentication failure"

echo ""
echo "Successful SSH authentication events:"
sudo journalctl -b --no-pager | grep -Ei "accepted password|accepted publickey"

echo ""
echo "ANALYSIS COMPLETED"
