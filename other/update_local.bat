@echo off
cd /d "%~dp0.."
".\.venv\Scripts\python.exe" backend\generate_profile.py
start "" "frontend\preview.html"
