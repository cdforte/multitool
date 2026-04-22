@echo off
title MultiTool by cdforte
chcp 65001 >nul
cd files
color 2

:start
cls
call :banner

:menu
echo.
echo.
echo          ╔(1) Process Hacker 2
echo          ║
echo          ╠(2) Wireshark
echo          ║
echo          ╠(3) Virtualbox
echo          ║
echo          ╠(4) Putty
echo          ║
echo          ╠(5) Autoruns
echo          ║
echo          ╠(6) TCPView
echo          ║
echo          ╠(7) Process Monitor
echo          ║
echo          ╚(8) Exit
echo.
set /p input=         Choice: 

if /I "%input%"=="1" start ph2.lnk & goto start
if /I "%input%"=="2" start Wireshark.lnk & goto start
if /I "%input%"=="3" start vbox.lnk & goto start
if /I "%input%"=="4" start putty.exe & goto start
if /I "%input%"=="5" start Autoruns.exe & goto start
if /I "%input%"=="6" start Tcpview.exe & goto start
if /I "%input%"=="7" start Procmon.exe & goto start
if /I "%input%"=="8" goto exit

echo.
echo          [!] Invalid input. Press any key to try again...
pause >nul
goto start

:exit
cls
echo.
echo          Goodbye.
echo.
timeout /t 2 >nul
exit

:banner
echo.
echo.
echo                     ███╗   ███╗██╗   ██╗██╗  ████████╗██╗   ████████╗ ██████╗  ██████╗ ██╗
echo                     ████╗ ████║██║   ██║██║  ╚══██╔══╝██║   ╚══██╔══╝██╔═══██╗██╔═══██╗██║
echo                     ██╔████╔██║██║   ██║██║     ██║   ██║█████╗██║   ██║   ██║██║   ██║██║
echo                     ██║╚██╔╝██║██║   ██║██║     ██║   ██║╚════╝██║   ██║   ██║██║   ██║██║
echo                     ██║ ╚═╝ ██║╚██████╔╝███████╗██║   ██║      ██║   ╚██████╔╝╚██████╔╝███████╗
echo                     ╚═╝     ╚═╝ ╚═════╝ ╚══════╝╚═╝   ╚═╝      ╚═╝    ╚═════╝  ╚═════╝ ╚══════╝
echo.
echo.
exit /b