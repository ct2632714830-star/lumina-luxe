@echo off
chcp 65001 >nul
cd /d C:\Users\Administrator\Desktop\lumina-luxe

REM 初始化Git仓库
echo === 初始化Git仓库 ===
"C:\Program Files\Git\bin\git.exe" init

REM 配置Git用户信息
echo === 配置Git用户信息 ===
"C:\Program Files\Git\bin\git.exe" config user.name "ct2632714830-star"
"C:\Program Files\Git\bin\git.exe" config user.email "ct2632714830-star@github.com"

REM 添加所有文件
echo === 添加文件 ===
"C:\Program Files\Git\bin\git.exe" add .

REM 提交代码
echo === 提交代码 ===
"C:\Program Files\Git\bin\git.exe" commit -m "Initial commit: LUMINA LUXE - 高定光影艺术空间"

REM 创建main分支
echo === 重命名分支 ===
"C:\Program Files\Git\bin\git.exe" branch -M main

REM 添加远程仓库
echo === 添加远程仓库 ===
"C:\Program Files\Git\bin\git.exe" remote add origin https://github.com/ct2632714830-star/lumina-luxe.git

REM 推送到GitHub
echo === 推送到GitHub ===
"C:\Program Files\Git\bin\git.exe" push -u origin main

pause
