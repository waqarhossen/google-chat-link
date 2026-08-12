@echo off
REM ============================================
REM Google Chat Quick Launcher
REM ============================================
REM This script opens Google Chat in your default browser
REM ============================================

echo Opening Google Chat...
echo.
echo Target email: ceh.waqar@gmail.com
echo.

REM Open Google Chat in default browser
start "" "https://chat.google.com"

REM Wait a moment for the page to load
timeout /t 3 >nul

echo Google Chat is now open.
echo.
echo Instructions:
echo 1. Click "New chat" or the + button
echo 2. Type or paste: ceh.waqar@gmail.com
echo 3. Start chatting!
echo.
pause
