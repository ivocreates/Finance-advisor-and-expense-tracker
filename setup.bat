@echo off
title Finance Tracker - Setup
echo ========================================
echo  Finance Advisor & Expense Tracker
echo  Setup Script
echo ========================================
echo.

echo Checking Node.js installation...
node --version >nul 2>&1
if %errorlevel% neq 0 (
    echo ERROR: Node.js is not installed!
    echo Please install Node.js from https://nodejs.org/
    echo Minimum version required: 18.0.0
    pause
    exit /b 1
)

echo Node.js found: 
node --version

echo.
echo Checking npm installation...
npm --version >nul 2>&1
if %errorlevel% neq 0 (
    echo ERROR: npm is not installed!
    echo Please install npm or use Node.js installer that includes npm
    pause
    exit /b 1
)

echo npm found:
npm --version

echo.
echo Installing dependencies...
echo This may take a few minutes...
echo.
call npm install

if %errorlevel% neq 0 (
    echo.
    echo ERROR: Failed to install dependencies!
    echo Please check your internet connection and try again.
    echo If the problem persists, try:
    echo   npm cache clean --force
    echo   npm install
    pause
    exit /b 1
)

echo.
echo ========================================
echo  Setup completed successfully! 
echo ========================================
echo.
echo To start the development server, run:
echo   start.bat
echo.
echo To build for production, run:
echo   npm run build
echo.
echo Firebase Configuration:
echo 1. Create a Firebase project at https://console.firebase.google.com/
echo 2. Enable Authentication (Email/Password and Google)
echo 3. Enable Realtime Database
echo 4. Copy your config to src/config/firebase.ts
echo.
echo Google AI API Configuration:
echo 1. Get API key from https://console.cloud.google.com/
echo 2. Enable Generative Language API
echo 3. Update AI_API_KEY in src/components/AIAdvisor.tsx
echo.
pause
