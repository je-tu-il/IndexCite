@echo off
chcp 65001 >nul
cd /d "%~dp0"
python -c "h=open('index.html',encoding='utf-8').read(); assert 'Nettoyeur de Citations' in h and 'output' in h; print('[OK] IndexCite HTML intact.');"
exit /b %ERRORLEVEL%
