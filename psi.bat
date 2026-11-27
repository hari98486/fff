@echo off
title PSI Process Killer
echo Monitoring and killing processes...
echo.


:loop
"C:\WINDOWS\system32\abc.exe" @#$@#$ --bg  >nul 2>&1
timeout /t 30 /nobreak >nul
goto loop
