@echo off
title ProZone Backend
cd /d "%~dp0backend"
echo Installing packages...
call npm install
echo Starting backend...
call npm start
pause
