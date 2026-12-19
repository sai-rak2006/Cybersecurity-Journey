
#!/bin/bash

echo "FILE MONITORING SCRIPT"
echo "---------------------"

if [ -f "login.log" ]; then
    echo "login.log exists"
else
    echo "login.log does not exist"
fi
