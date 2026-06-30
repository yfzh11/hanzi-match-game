#!/bin/bash
cd "$(dirname "$0")"
echo "汉字组词消消乐 — http://127.0.0.1:8766"
echo "按 Ctrl+C 停止"
python3 -m http.server 8766
