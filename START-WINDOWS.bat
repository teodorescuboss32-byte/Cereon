@echo off
cd /d "%~dp0"
echo Installing CEREON dependencies (first run only)...
call npm install
if errorlevel 1 (
  echo.
  echo Dependency installation failed. Check your internet connection and Node.js installation.
  pause
  exit /b 1
)
echo.
echo Starting CEREON website and API...
call npm run dev
pause
