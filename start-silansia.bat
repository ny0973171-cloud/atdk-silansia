@echo off
title SILANSIA Server
echo Menjalankan server lokal SILANSIA di http://localhost:8765 ...
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0server.ps1"
pause
