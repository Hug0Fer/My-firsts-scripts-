@echo off
title Script de Administracao - Hugo Fernandes
color 4C

REM **********************************************************
REM * Programador........: (C) Hugo Fernandes
REM * Data...............: 2026-01-09
REM * Descrição..........: Script de administracao em Batch
REM **********************************************************

:MENU
cls
echo ==================================================
echo        Menu de Administracao - Hugo Fernandes
echo ==================================================
echo 1 - Mostrar configuracoes de IP
echo 2 - Libertar configuracao de IP
echo 3 - Renovar configuracao de IP
echo 4 - Testar ligacao a www.google.com
echo 5 - Mostrar MAC Address
echo 6 - Mostrar tabela de rotas
echo 7 - Gerar relatorio Wi-Fi
echo 8 - Mostrar informacoes do sistema
echo 9 - Verificar e reparar disco (C:)
echo 10 - Mostrar processos em execucao
echo 0 - Sair
echo ==================================================
set /p opcao=Escolha uma opcao: 

if "%opcao%"=="1" goto ipall
if "%opcao%"=="2" goto iprelease
if "%opcao%"=="3" goto iprenew
if "%opcao%"=="4" goto ping
if "%opcao%"=="5" goto mac
if "%opcao%"=="6" goto route
if "%opcao%"=="7" goto wlan
if "%opcao%"=="8" goto sysinfo
if "%opcao%"=="9" goto chkdsk
if "%opcao%"=="10" goto tasks
if "%opcao%"=="0" goto sair

echo Opcao invalida!
pause
goto MENU


:ipall
cls
ipconfig /all
pause
goto MENU

:iprelease
cls
ipconfig /release
pause
goto MENU

:iprenew
cls
ipconfig /renew
pause
goto MENU

:ping
cls
ping www.google.com
pause
goto MENU

:mac
cls
getmac
pause
goto MENU

:route
cls
route print
pause
goto MENU

:wlan
cls
netsh wlan show wlanreport
pause
goto MENU

:sysinfo
cls
systeminfo
pause
goto MENU

:chkdsk
cls
echo A verificar o disco C:
echo (Executar como administrador)
chkdsk C: /f /r
pause
goto MENU

:tasks
cls
tasklist
pause
goto MENU

:sair
cls
echo Script execution completed!
echo Thank you for using this script!
exit