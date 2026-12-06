@echo off
if exist out rmdir /s /q out
mkdir out
javac -encoding UTF-8 -cp lib\AbsoluteLayout.jar -d out src\main\java\sokoban\*.java
if errorlevel 1 (
  echo Build FAILED
  exit /b 1
)
echo Build done. Now run: run.bat
