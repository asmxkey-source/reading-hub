@echo off
rem Kakao export txt -> cosmos/chat.txt -> git push
rem Double-click, or drag a KakaoTalk_*.txt file onto this bat.
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0tools\update-chat.ps1" -Book cosmos -File "%~1"
echo.
pause
