
@echo off
REM Build script for Windows (requires Python, pip, PyInstaller, and optionally Inno Setup)
REM Usage: double-click build_exe.bat or run from cmd

REM create virtual env
python -m venv .venv
call .venv\Scripts\activate

pip install --upgrade pip
pip install pyinstaller

REM Create a single-file windowed executable
pyinstaller --noconfirm --onefile --windowed --name MediaOrganizer src\main.py

echo "Build complete. You will find the exe in the dist folder."
pause
