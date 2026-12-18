@echo off
title AvianOptima Poultry Feed Formulator Server
echo Starting AvianOptima Local Web Server on http://localhost:8080 ...
start "" http://localhost:8080/index.html
python -m http.server 8080
pause
