@echo off
title PUP OUS & PUPCET Mock Exam Reviewer
echo Starting PUP OUS Mock Exam Reviewer on http://localhost:4173 ...
echo Keep this window open while reviewing. Close it when done.
start "" cmd /c "timeout /t 2 /nobreak >nul & start http://localhost:4173"
python -m http.server 4173 --directory "C:\Users\Melissa Reirizz Buen\.gemini\antigravity\scratch\pup-ous-mock-exam\dist"
pause
