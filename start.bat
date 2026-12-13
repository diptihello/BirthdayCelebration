@echo off
REM Starts Gemi on http://localhost:8080 so Chrome/Edge allow the microphone.
cd /d "%~dp0"
start "" http://localhost:8080/index.html
where python >nul 2>nul && (python -m http.server 8080 & goto :eof)
where py >nul 2>nul && (py -m http.server 8080 & goto :eof)
echo Python not found. Opening the file directly instead.
start "" "%~dp0index.html"
