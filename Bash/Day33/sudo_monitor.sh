#!/usr/bin/env bash
set -euo pipefail

journalctl -b --no-pager | grep -i "sudo" | tail -n 10

echo "SUDO MONITORING COMPLETED"
