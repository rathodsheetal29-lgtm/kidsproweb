@echo off
set "PATH=C:\Program Files\nodejs;%APPDATA%\npm;%PATH%"
echo ==============================================
echo 1. Firebase Login
echo ==============================================
call npx firebase-tools login
echo.
echo ==============================================
echo 2. Deploying Privacy Policy to Firebase Hosting
echo ==============================================
call npx firebase-tools deploy --only hosting
echo.
pause
