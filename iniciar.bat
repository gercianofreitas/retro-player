@echo off
cd /d "%~dp0"
echo Abra no PC:      http://localhost:8080
echo Abra no tablet:  http://SEU_IP_DO_PC:8080   (mesmo Wi-Fi; veja o IP com ipconfig)
python -m http.server 8080 --bind 0.0.0.0
