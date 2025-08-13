@echo off
title Finance Tracker - Production Build
echo ========================================
echo  Finance Advisor & Expense Tracker
echo  Production Build
echo ========================================
echo.

echo Building application for production...
echo This will create optimized files in the 'dist' folder.
echo.

call npm run build

if %errorlevel% neq 0 (
    echo.
    echo ERROR: Build failed!
    echo Please check for any error messages above.
    pause
    exit /b 1
)

echo.
echo ========================================
echo  Build completed successfully!
echo ========================================
echo.
echo Production files are available in the 'dist' folder.
echo.
echo To preview the production build locally:
echo   npm run preview
echo.
echo To deploy to a web server:
echo   Upload the contents of the 'dist' folder to your web server
echo.
pause
