@echo off
cd /d "%~dp0"
copy /b part.0+part.1+part.2+part.3+part.4+part.5 NuomiPojia-Setup.exe
echo 合并完成，双击 NuomiPojia-Setup.exe 安装。
pause
