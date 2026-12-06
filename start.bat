@echo off
cd /d "%~dp0"

"C:\Program Files\Java\jdk-21.0.12\bin\java.exe" -Xmx8G -jar server.jar nogui

pause