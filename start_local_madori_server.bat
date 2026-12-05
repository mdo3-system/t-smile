@echo off
chcp 65001 >nul
cd /d "%~dp0"
set SMILESTUDIO_AGENT_SECRET=local_closedtest_secret_20261124
echo ============================================================
echo   3D間取り工房 ローカル検証サーバー (Muse / iPad / PC 共通)
echo ============================================================
echo   同一PC (Muse / ブラウザ): http://127.0.0.1:18080/madori-sketch/
echo   同一Wi-Fi (iPad / 別PC) : http://192.168.11.104:18080/madori-sketch/
echo   停止するときはこのウィンドウを閉じてください (Ctrl+C)
echo ============================================================
"C:\xampp\php\php.exe" -S 0.0.0.0:18080 -t public
pause
