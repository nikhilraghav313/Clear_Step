@echo off
cd /d "%~dp0"
where node >nul 2>&1
if errorlevel 1 (
  echo Node.js was not found. Install Node.js, then open this launcher again.
  pause
  exit /b 1
)
start "ClearStep local server" /min node "%~dp0server.js"
timeout /t 2 /nobreak >nul
start "" "http://127.0.0.1:8765"
