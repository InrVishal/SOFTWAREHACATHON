@echo off
cd /d "%~dp0aerosense-backend"
set OPENWEATHERMAP_API_KEY=0143d80dca16d7cf3426bcbbbeb3fccc
set PORT=5050
echo Starting AeroSense Backend on port %PORT%...
echo API Key set: %OPENWEATHERMAP_API_KEY%
node index.js
pause

