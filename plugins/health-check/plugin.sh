#!/bin/bash
echo "CPU: $(top -l 1 2>/dev/null | grep 'CPU' | head -1 || echo 'N/A')"
echo "Disk: $(df -h / | tail -1)"
echo "Net: $(curl -s -o /dev/null -w '%{http_code}' https://api.github.com)"
