@echo off
cd /d "%~dp0"
where py >nul 2>nul
if errorlevel 1 goto python
py -3 launch.py
goto end
:python
where python >nul 2>nul
if errorlevel 1 goto fallback
python launch.py
goto end
:fallback
echo Python 3 was not found. Open index.html in your preferred browser instead.
:end
pause
