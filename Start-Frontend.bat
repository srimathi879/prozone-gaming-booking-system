@echo off
title ProZone Frontend
cd /d "%~dp0frontend"
echo Installing packages...
call npm install
echo Starting frontend...
call npm run dev
pause
