@echo off
title Finance Tracker - Development Server
echo ========================================
echo  Finance Advisor & Expense Tracker
echo  Development Server
echo ========================================
echo.

echo Checking if dependencies are installed...
if not exist "node_modules" (
    echo Dependencies not found! Running setup first...
    echo.
    call setup.bat
    if %errorlevel% neq 0 (
        echo Setup failed! Please check the errors above.
        pause
        exit /b 1
    )
)

echo.
echo Starting development server...
echo.
echo The application will open in your default browser.
echo Server will run on: http://localhost:5173
echo.
echo Press Ctrl+C to stop the server
echo ========================================
echo.

call npm run dev

if %errorlevel% neq 0 (
    echo.
    echo ERROR: Failed to start development server!
    echo Please check for any error messages above.
    echo.
    echo Common solutions:
    echo 1. Make sure all dependencies are installed: npm install
    echo 2. Check if port 5173 is already in use
    echo 3. Restart your terminal/command prompt
    echo.
    pause
)
