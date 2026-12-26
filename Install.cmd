@echo off
setlocal
cd /d "%~dp0"
echo Embercrest 9.12.2-rc.7 - Player Test
where java >nul 2>nul
if errorlevel 1 (
  echo Install Java 21 and make it available on PATH, then try again.
  pause
  exit /b 1
)
java -cp installer/setup.jar Assemble
set status=%errorlevel%
if not %status%==0 goto finish
if not exist "output\embercrest-9.12.2-rc.7-full.jar" (
  echo Could not find output\embercrest-9.12.2-rc.7-full.jar.
  set status=1
  goto finish
)
echo Install ONLY embercrest-9.12.2-rc.7-full.jar from output.
echo Remove older full JARs and separate Age of Mastery, Mastery Key, Embercrest reputation, patrol, creature, gear and equipment patches before starting Minecraft.
start "" explorer.exe "%CD%\output"
:finish
pause
exit /b %status%
