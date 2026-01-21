@echo off
chcp 65001 >nul
cd /d "%~dp0"

echo ========================================
echo   Building GPTR Smart Kit EXE v1.0.3
echo ========================================
echo.

python -m PyInstaller --onefile --windowed --add-data "msedgedriver.exe;." --add-data "icon1.ico;." --add-data "logo1.png;." --hidden-import selenium --hidden-import PySide6 --icon icon1.ico --name "GPTR_Smart_Kit_v1.0.3" "GPTR_Smart_Kit v1.0.3.py"

echo.
echo ========================================
echo   DONE!
echo ========================================
echo.
echo EXE file: dist\GPTR_Smart_Kit_v1.0.3.exe
echo.
pause
