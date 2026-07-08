@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="ucaremir1" (taskkill /f /pid 14752)
if /i "%LOCALHOST%"=="ucaremir1" (taskkill /f /pid 9428)
if /i "%LOCALHOST%"=="ucaremir1" (taskkill /f /pid 21088)
if /i "%LOCALHOST%"=="ucaremir1" (taskkill /f /pid 7612)

del /F cleanup-ansys-ucaremir1-7612.bat
