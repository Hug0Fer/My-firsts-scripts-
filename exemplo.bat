REM **********************************************************
REM * Programador........: (C) Hugo Fernandes
REM * Data...............: 2026-01-16 
REM * Descrição..........: Script de teste em batch
REM************************************************************

@echo off
title Script Hug0Fernandes
color 4C
cls

net session >nul 2>&1
if %errorlevel% equ 0 (
    echo This script requires administrator privileges.
    echo Please run it as an administrator.
    pause
    exit /b
)

else (
    echo 
    echo  Running with administrator privileges.
    echo

)