@echo off
cd /d "C:\Users\Yatharth Yadav\OneDrive\Desktop\Fossee\workshop_booking"
call venv\Scripts\activate
py manage.py runserver 0.0.0.0:8000
pause
