@echo off
echo ==========================================
echo  Deadly Consultancy - Push to GitHub
echo ==========================================
echo.

cd /d "%~dp0"

echo [1/5] Initializing git...
git init -b main

echo [2/5] Staging all files...
git add -A

echo [3/5] Committing...
git commit -m "Initial release - Deadly Consultancy website"

echo [4/5] Setting remote...
git remote add origin https://github.com/steeldragon666/deadlyconsult.git 2>nul
git remote set-url origin https://github.com/steeldragon666/deadlyconsult.git

echo [5/5] Pushing to GitHub (this may take a moment for large images)...
git push -u origin main

echo.
echo ==========================================
echo  Done! Check https://github.com/steeldragon666/deadlyconsult
echo ==========================================
pause
