#!/data/data/com.termux/files/usr/bin/bash
cd "$(dirname "$0")"
echo "FF Boost Zone is starting..."
echo "Open this address in Chrome: http://127.0.0.1:5000"
python -m http.server 5000 --bind 0.0.0.0
