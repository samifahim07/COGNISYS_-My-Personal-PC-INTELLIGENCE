
@echo off
title COGNISYS Setup and Run
cd /d "%~dp0"

echo ========================================
echo       COGNISYS SETUP
echo ========================================
echo.

where py >nul 2>&1
if errorlevel 1 (
    echo ERROR: Python launcher not found.
    echo Install Python 3.12 and try again.
    pause
    exit /b 1
)

if not exist ".venv\Scripts\python.exe" (
    echo Creating virtual environment...
    py -3.12 -m venv .venv
    if errorlevel 1 (
        echo ERROR: Could not create virtual environment.
        pause
        exit /b 1
    )
)

echo Installing required packages...
".venv\Scripts\python.exe" -m pip install -r requirements.txt
if errorlevel 1 (
    echo ERROR: Package installation failed.
    pause
    exit /b 1
)

echo.
echo Setup complete. Starting COGNISYS...
call "%~dp0start_cognisys.bat"
