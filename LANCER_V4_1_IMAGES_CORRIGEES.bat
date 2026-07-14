@echo off
title 4 Seasons Yard Saver V4 Premium
cd /d "%~dp0"
echo.
echo ==========================================
echo   4 SEASONS YARD SAVER - V4 PREMIUM
echo ==========================================
echo.
python --version >nul 2>&1
if errorlevel 1 (
  echo Python n'est pas installe.
  pause
  exit /b
)
python -m pip install streamlit
python -m streamlit run app.py
pause
