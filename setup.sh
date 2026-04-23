#!/bin/bash
echo -e "\e[1;32m[+] Installing Dependencies for PARI SMS..."
pkg update && pkg upgrade -y
pkg install python -y
pip install requests
chmod +x *
echo -e "\e[1;36m[+] Setup Complete! Run 'python pari.py' to start."
