@echo off
cd /d "%~dp0"
echo Pushing MediFlow Hospital Management System to GitHub...
echo.
git push -u origin main
echo.
if %ERRORLEVEL% EQU 0 (
  echo SUCCESS! Your MediFlow files are now live on:
  echo https://github.com/parashiradeve/HospitalManagemntS-ystem
) else (
  echo Push did not complete. Please check your GitHub sign-in and try again.
)
pause
