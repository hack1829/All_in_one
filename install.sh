#!/bin/bash

echo "📦 Installing dependencies..."
pkg update -y && pkg upgrade -y
pkg install python nmap sqlmap hydra -y
pip install requests

echo "✅ Installation complete!"
echo "▶️  Run: python3 All_in_one.py"

