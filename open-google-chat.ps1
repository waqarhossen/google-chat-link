# ============================================
# Google Chat Quick Launcher (PowerShell)
# ============================================
# This script opens Google Chat in your default browser
# ============================================

# Configuration
$targetEmail = "ceh.waqar@gmail.com"
$chatUrl = "https://chat.google.com"

Write-Host "============================================" -ForegroundColor Cyan
Write-Host "   Google Chat Quick Launcher" -ForegroundColor Cyan
Write-Host "============================================" -ForegroundColor Cyan
Write-Host ""
Write-Host "Target email: $targetEmail" -ForegroundColor Yellow
Write-Host ""

# Open Google Chat in default browser
Write-Host "Opening Google Chat..." -ForegroundColor Green
Start-Process $chatUrl

# Wait for page to load
Start-Sleep -Seconds 3

Write-Host ""
Write-Host "Google Chat is now open in your browser!" -ForegroundColor Green
Write-Host ""
Write-Host "Instructions:" -ForegroundColor White
Write-Host "1. Click 'New chat' or the + button" -ForegroundColor White
Write-Host "2. Type or paste: $targetEmail" -ForegroundColor Yellow
Write-Host "3. Start chatting!" -ForegroundColor White
Write-Host ""
Write-Host "Press any key to exit..." -ForegroundColor Gray
$null = $Host.UI.RawUI.ReadKey("NoEcho,IncludeKeyDown")
