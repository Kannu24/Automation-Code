@echo off
@REM for /f "delims=" %%i in ('where python') do set python_path=%%i
set python_path="C:\Users\HP\AppData\Local\Programs\Python\Python313\python.exe"
%python_path% "D:\Automation\Scripts\run_Masterbidkaro_M.py"
pause