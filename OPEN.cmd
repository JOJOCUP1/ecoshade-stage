@echo off
setlocal
cd /d "%~dp0"
start "" "ecoshade-invisible-harvest.html"
if errorlevel 1 pause
