@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="ucaremir1" (taskkill /f /pid 11932)
if /i "%LOCALHOST%"=="ucaremir1" (taskkill /f /pid 356)
if /i "%LOCALHOST%"=="ucaremir1" (taskkill /f /pid 14400)
if /i "%LOCALHOST%"=="ucaremir1" (taskkill /f /pid 20632)

del /F cleanup-ansys-ucaremir1-20632.bat
