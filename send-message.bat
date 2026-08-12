@echo off
REM ============================================
REM Google Chat Message Sender
REM ============================================
REM This script opens Google Chat and lets you
REM quickly start a chat with your target email
REM ============================================

setlocal

REM Configuration
set TARGET_EMAIL=ceh.waqar@gmail.com
set CHAT_URL=https://chat.google.com

echo ============================================
echo    Google Chat Message Sender
echo ============================================
echo.
echo Target: %TARGET_EMAIL%
echo.

REM Open Google Chat
echo Opening Google Chat...
start "" "%CHAT_URL%"

REM Wait for page to load
echo Waiting for page to load...
timeout /t 5 >nul

echo.
echo ============================================
echo INSTRUCTIONS:
echo ============================================
echo 1. Google Chat is now open
echo 2. Click "New chat" or the + button
echo 3. Enter email: %TARGET_EMAIL%
echo 4. Start chatting!
echo ============================================
echo.
echo Tip: Copy this email to clipboard
echo.

REM Copy email to clipboard
echo %TARGET_EMAIL% | clip

echo Email copied to clipboard! Just paste it (Ctrl+V)
echo.
pause

endlocal
