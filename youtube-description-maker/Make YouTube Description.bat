@echo off
cd /d "%~dp0"
powershell -NoProfile -ExecutionPolicy Bypass -STA -File "%~dp0Make YouTube Description.ps1" %*
echo.
if errorlevel 1 (
  echo No description was made. See the message above.
) else (
  echo Done. The description is saved in Documents\YouTube Descriptions and copied to the clipboard.
)
pause
