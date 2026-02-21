@echo off
cd /d "%~dp0"
git add .
git commit -m "update"
git push
echo.
echo 上推完成！
pause
