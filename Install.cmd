@echo off
setlocal
cd /d "%~dp0"
echo Embercrest 8.9.0 Preview 22 - Player Test
where java >nul 2>nul
if errorlevel 1 (
  echo Install Java 21 and make it available on PATH, then try again.
  pause
  exit /b 1
)
java -cp installer/setup.jar Assemble
set status=%errorlevel%
if %status%==0 start "" explorer.exe "%CD%\output"
pause
exit /b %status%
