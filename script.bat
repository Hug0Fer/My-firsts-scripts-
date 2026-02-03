REM **********************************************************
REM * Programador........: (C) Hugo Fernandes
REM * Data...............: 2026-01-09 
REM * Descrição..........: Script de teste em batch
REM************************************************************

ipconfig /all
pause
ipconfig /release
pause
ipconfig /renew
pause
ping www.google.com
pause
getmac
pause
route print
pause
netsh wlan show wlanreport
pause 
systeminfo
pause
chkdsk C: /f /r 
pause
tasklist
pause
cls

echo Script execution completed!
echo Thank you for using this script!

@echo off
title Script Hug0Fernandes
color 4C
cls
exit