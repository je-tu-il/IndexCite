@echo off
chcp 65001 >nul
title IndexCite - Nettoyeur de Citations Obsidian
cd /d "%~dp0"
echo [*] Ouverture sur http://localhost:8092 ...
start http://localhost:8092
python -m http.server 8092 --bind 127.0.0.1
