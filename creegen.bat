@echo off
setlocal EnableDelayedExpansion
color a
echo Creegen --- The Core
echo (Just A terminal, nothing else)
echo Software is like s-x, its better when its free
:fiction
set /p input="%cd%>"
if "!input!"=="help" (
echo Build CREEGEN_1.0.0.0_RTX5
echo commands :
echo help - shows commands and information
echo clear - clear screen
echo exit - exits
echo pwd - current directory ^(no need for this, its already on the command asker thingy^)
echo whoami - who you are
echo type - create a empty file, type 6swu.txt, overwrites too
)
if "!input!"=="clear" cls
if "!input!"=="exit" goto :eof
if "!input!"=="pwd" echo %cd%
if "!input!"=="whoami" echo username : %USERNAME%; computer name : %COMPUTERNAME%
if "!input:~0,5!"=="type " (
set "gjk=!input:~5!"
echo nul > !gjk!
)
goto fiction
