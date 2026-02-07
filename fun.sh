#!/bin/bash

clear
echo "===================================="
echo "        MADE BY DIWAKAR 😎"
echo "===================================="
echo ""
echo "Select a fun tool:"
echo "1) Matrix Rain"
echo "2) Fake Password Cracker"
echo "3) Fake System Scan"
echo "4) Random Hacker Text"
echo "5) Exit"
echo ""

read -p "Enter choice: " choice

# MATRIX EFFECT
matrix() {
clear
while true; do
echo $RANDOM $RANDOM $RANDOM $RANDOM $RANDOM
sleep 0.05
done
}

# FAKE PASSWORD CRACKER
cracker() {
clear
echo "Connecting to server..."
sleep 1
echo "Bypassing firewall..."
sleep 1
echo "Cracking password..."
sleep 1

for i in {1..50}; do
echo "Trying password: $RANDOM$RANDOM"
sleep 0.05
done

echo "PASSWORD FOUND: admin123 😎"
}

# FAKE SCAN
scan() {
clear
echo "Scanning system..."
sleep 1
echo "Checking files..."
sleep 1
echo "Searching vulnerabilities..."
sleep 1

for i in {1..100}; do
echo "Scanning file $i..."
sleep 0.03
done

echo "No threats found ✔"
}

# RANDOM HACKER TEXT
hacker() {
clear
while true; do
echo "Accessing mainframe $RANDOM"
echo "Injecting payload $RANDOM"
echo "Decrypting data $RANDOM"
sleep 0.2
done
}

case $choice in
1) matrix ;;
2) cracker ;;
3) scan ;;
4) hacker ;;
5) exit ;;
*) echo "Invalid choice" ;;
esac
