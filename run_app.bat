@echo off
REM run_app.bat
REM This file automatically sets up and launches the Smart Attendance System app.

echo ============================================
echo   Smart Attendance Monitoring System
echo   Starting setup, please wait...
echo ============================================

REM STEP 1: Check if virtual environment exists, if not create it
IF NOT EXIST "venv" (
    echo Creating virtual environment for the first time...
    python -m venv venv
)

REM STEP 2: Activate the virtual environment
call venv\Scripts\activate.bat

REM STEP 3: Install required libraries
echo Installing required libraries...
pip install -r requirements.txt

REM STEP 4: Move into the app folder and run Streamlit
cd app
echo Launching the app in your browser...
streamlit run Home.py

pause