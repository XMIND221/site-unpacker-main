@echo off
cd /d "%~dp0"
git branch -M main
git add -A
git commit -F cmsg.txt
del cmsg.txt
