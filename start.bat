@echo off
echo ==========================================
echo   Starting SPARION Preview Server
echo ==========================================
echo.
echo Opening http://localhost:8080 in your default browser...
start http://localhost:8080
echo.
echo Server is running. Close this window to stop it.
python -m http.server 8080
