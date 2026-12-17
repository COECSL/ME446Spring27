@echo off
cd /d "%~dp0"
start "" matlab -sd "%~dp0" -r "plot([1 2],[1,.5]); open_system(new_system);"

