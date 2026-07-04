#!/data/data/com.termux/files/usr/bin/bash

pkg update -y
pkg upgrade -y
pkg install python git clang -y

pip install -r requirements.txt

python logicscanner.py
