@echo off
cd /d "%~dp0"
git rm -f commit.bat 2>nul
git rm -f cmsg.txt 2>nul
echo Remove local commit helper files>r.txt
git add -A
git commit -F r.txt
del r.txt
del "%~f0"
