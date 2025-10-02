@echo off
REM 배치 파일이 있는 현재 디렉토리를 PATH에 임시로 추가합니다.
SET "MY_NODE_DIR=%~dp0"
SET "PATH=%MY_NODE_DIR%;%PATH%"

echo.
echo =================================================================
echo. 
echo ✅ Portable Node.js Shell 환경이 활성화되었습니다.
echo (이 창을 닫으면 임시 경로 설정은 사라집니다.)
echo.
echo =================================================================
echo.
cmd /k