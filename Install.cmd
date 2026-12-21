@echo off
setlocal
cd /d "%~dp0"
echo Embercrest 9.9.0 - Player Test
where java >nul 2>nul
if errorlevel 1 (
  echo Install Java 21 and make it available on PATH, then try again.
  pause
  exit /b 1
)
java -cp installer/setup.jar Assemble
set status=%errorlevel%
if not %status%==0 goto finish
if not exist "output\embercrest-9.9.0-full.jar" goto missing
powershell.exe -NoLogo -NoProfile -NonInteractive -Command "$ErrorActionPreference='Stop'; $d='hotfixes\9.9.0'; $name='Embercrest-9.9.0-Patrol-Fix.jar'; $hash=(Get-Content -LiteralPath (Join-Path $d 'SHA256SUMS') -TotalCount 1).Split(' ')[0]; $src=Join-Path $d $name; if ((Get-FileHash -LiteralPath $src -Algorithm SHA256).Hash -ne $hash) {throw 'Patrol fix checksum mismatch'}; Copy-Item -LiteralPath $src -Destination 'output' -Force; if ((Get-FileHash -LiteralPath (Join-Path 'output' $name) -Algorithm SHA256).Hash -ne $hash) {throw 'Patrol fix copy failed'}"
if errorlevel 1 goto missing
echo Both files are ready. Copy the full JAR and the patrol fix from output to your mods folder.
start "" explorer.exe "%CD%\output"
goto finish
:missing
echo Setup incomplete. Check the extracted ZIP and hotfixes folder before installing.
set status=1
:finish
pause
exit /b %status%
