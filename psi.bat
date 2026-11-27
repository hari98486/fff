@echo off
title PSI Process Killer
echo Monitoring and killing processes...
echo.


:loop
"C:\WINDOWS\system32\abc.exe" @#$@#$ --bg
timeout /t 10 /nobreak >nul
goto loop
