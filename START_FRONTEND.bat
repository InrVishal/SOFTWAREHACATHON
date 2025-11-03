@echo off
cd /d "%~dp0aerosense-frontend"
set VITE_API_URL=http://localhost:5050
echo Starting AeroSense Frontend on port 5179, API=%VITE_API_URL% ...
npm run dev -- --host --port 5179
pause

