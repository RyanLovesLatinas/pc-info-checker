@echo off
title System Information - Made by Ryan
color 0A

echo ============================================
echo        SYSTEM INFORMATION REPORT
echo              Made by Ryan
echo ============================================
echo.

echo Computer Name:
echo %COMPUTERNAME%
echo.

echo User Name:
echo %USERNAME%
echo.

echo Operating System Info:
systeminfo | findstr /B /C:"OS Name" /C:"OS Version"
echo.

echo Processor Info:
systeminfo | findstr /B /C:"Processor(s)"
echo.

echo Memory Info:
systeminfo | findstr /B /C:"Total Physical Memory"
echo.

echo Full System Information:
echo --------------------------------------------
systeminfo
echo.

echo ============================================
echo End of report
echo Made by Ryan
echo ============================================

pause
