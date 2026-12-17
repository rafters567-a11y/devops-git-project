#!/bin/bash
# Checks whether a URL is reachable. Usage: ./health-check.sh http://localhost:3000
URL="${1:-http://localhost:3000}"

if curl -fs -o /dev/null "$URL"; then
  echo "OK: $URL is up"
else
  echo "FAIL: $URL is down"
  exit 1
fi
