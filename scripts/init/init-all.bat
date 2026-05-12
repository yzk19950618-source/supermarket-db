@echo off
setlocal
set "SCRIPT_DIR=%~dp0"

call "%SCRIPT_DIR%init-db.bat"
if errorlevel 1 exit /b 1

call "%SCRIPT_DIR%init-region.bat"
if errorlevel 1 exit /b 1

echo [OK] All initialization finished.
exit /b 0

