@echo off
cd /d "%~dp0"

set "PATH=C:\msys64\ucrt64\bin;%PATH%"

if not exist "PIC_Miner_CPP.exe" (
    echo ERROR: No PIC_Miner_CPP.exe
    pause
    exit /b 1
)

start "" /b /wait /affinity 7FFF "PIC_Miner_CPP.exe"
pause
