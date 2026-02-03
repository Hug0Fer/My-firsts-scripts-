REM **********************************************************
REM * Programador........: (C) Hugo Fernandes
REM * Data...............: 2026-01-09 
REM * Descrição..........: Script de teste em batch
REM************************************************************
cls
echo #######################################
echo # (C) . 2026 . Hugo Fernandes
echo #######################################
echo 1 - Show IP configuration
echo 2 - Show current directory
echo 3 - Clear Screen
echo 4 - Exit 
echo #######################################

set /p opt="Select an option then press Enter: "

if %opt% == 1 goto SHOW_IP
if %opt% == 2 goto SHOW_DIR
if %opt% == 3 goto MENU 
if %opt% == 4 goto END


:SHOW_IP
    ipconfig /all
    pause
    goto MENU

:SHOW_DIR
    dir
    pause
    goto MENU

_END
:END
    echo Thank you for using this script!
    exit
