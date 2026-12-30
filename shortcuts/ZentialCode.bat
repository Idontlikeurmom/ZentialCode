@echo off
REM ZentialCode launcher. Starts the installed desktop app.
start "" "%~dp0..\electron\electron.exe" "%~dp0..\desktop-pkg"
