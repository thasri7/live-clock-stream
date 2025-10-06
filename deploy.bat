@echo off
echo Deploying Live Clock Stream to GitHub Pages...

REM Check if git is installed
git --version >nul 2>&1
if errorlevel 1 (
    echo Error: Git is not installed or not in PATH
    echo Please install Git from https://git-scm.com/
    pause
    exit /b 1
)

REM Check if we're in a git repository
if not exist ".git" (
    echo Initializing Git repository...
    git init
    git remote add origin https://github.com/YOUR_USERNAME/live-clock-stream.git
)

REM Add all files
echo Adding files to Git...
git add .

REM Commit changes
echo Committing changes...
git commit -m "Update live clock stream - %date% %time%"

REM Push to GitHub
echo Pushing to GitHub...
git push origin main

echo.
echo Deployment complete!
echo Your live clock should be available at:
echo https://YOUR_USERNAME.github.io/live-clock-stream/
echo.
echo Next steps:
echo 1. Go to YouTube Studio
echo 2. Set up live streaming
echo 3. Use the URL above as your stream source
echo.
pause
