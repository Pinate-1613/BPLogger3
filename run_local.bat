@echo off
title Blood Pressure Logger - Local Server
echo =================================================================
echo        Blood Pressure Logger & Scanner - Local Server
echo =================================================================
echo.
echo [1] Opening web app in your default browser...
start http://localhost:8000
echo.
echo [2] Starting Python local HTTP server on port 8000...
echo.
echo [3] To connect your phone (must be on the same Wi-Fi network):
echo     Find your computer's IP address and open on your phone:
echo     http://[YOUR_COMPUTER_IP]:8000
echo.
echo -----------------------------------------------------------------
echo Keep this window open. Press Ctrl+C to stop the server.
echo -----------------------------------------------------------------
echo.
python -m http.server 8000
pause
