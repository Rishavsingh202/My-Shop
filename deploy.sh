#!/bin/bash
set -e
cd "$(dirname "$0")"
sudo cp frontend/index.html /var/www/html/index.html
curl -fsS http://localhost > /dev/null
echo "Deploy ho gaya!"
