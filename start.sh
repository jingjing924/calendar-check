#!/bin/bash
cd "$(dirname "$0")"
echo "🌿 日历打✓计划"
echo ""

# Check if port 8080 is already in use
if lsof -ti:8080 >/dev/null 2>&1; then
  echo "⚡ 服务已在运行 → http://localhost:8080"
else
  python3 -m http.server 8080 &
  sleep 1
  echo "🚀 服务已启动 → http://localhost:8080"
fi

# Open browser
sleep 0.5
open http://localhost:8080
