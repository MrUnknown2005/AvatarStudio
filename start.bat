@echo off
cd /d "%~dp0"
echo Starting AvatarStudio at http://127.0.0.1:8138/
echo Keep this window open while you use it. Close it to stop.
start "" /min cmd /c "timeout /t 2 /nobreak >nul & start "" http://127.0.0.1:8138/"
python -m http.server 8138 --bind 127.0.0.1
