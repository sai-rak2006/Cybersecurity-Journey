
#!/bin/bash

echo "SECURITY LOG ANALYZER"
echo "---------------------"

if [ -f "login.log" ]; then

    echo "Log file found"

    echo ""
    echo "Failed login attempts:"

    grep "FAILED" login.log

    echo ""
    echo "Total failed attempts:"

    grep -c "FAILED" login.log

else

    echo "Log file not found"

fi
