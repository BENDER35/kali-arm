@echo off
rem Lanzador Windows para Architectures arm64, armel, armhf (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0kali-arm.ps1" %*
exit /b %ERRORLEVEL%
