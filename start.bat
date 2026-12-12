@echo off
chcp 65001 >nul
cd /d "%~dp0"
set PATH=%~dp0;%PATH%
".venv\Scripts\python.exe" limehd_gui.py
if errorlevel 1 (
  echo.
  echo Oshibka zapuska. Skopiruyte tekst vyshe i otpravte ego.
)
pause
