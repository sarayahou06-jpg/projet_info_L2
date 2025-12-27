python -m pip install opencv-python pyautogui mss scipy numpy google-genai --quiet
timeout /t 5 /nobreak >nul
call python LLM-VL-1.py
timeout /t 5 /nobreak >nul
call python LLM-VL-2.py
timeout /t 5 /nobreak >nul
call python LLM-VL-3.py
pause