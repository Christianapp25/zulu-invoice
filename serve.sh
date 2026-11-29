#!/data/data/com.termux/files/usr/bin/bash
pkg install -y python >/dev/null 2>&1
cd www && echo "Open http://localhost:8080 in your browser" && python -m http.server 8080
