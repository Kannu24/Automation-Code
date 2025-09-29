@REM @echo off
@REM for /f "delims=" %%i in ('where python') do set python_path=%%i
@REM %python_path% "D:\Automation\Scripts\bidkaro_automation_script.py"
@REM pause

@REM "C:\Users\HP\Downloads\python-3.13.5-amd64.exe"

@echo off
set python_path="C:\Users\HP\AppData\Local\Programs\Python\Python313\python.exe"
%python_path% "D:\Automation\Scripts\bidkaro_automation_script.py"
pause
