@echo off
echo Flushing the DNS cache...
ipconfig /flushdns
echo.
echo Releasing old IP address...
ipconfig /release
echo.
echo Requesting a new IP address from the router...
ipconfig /renew
echo.
echo Connection refreshed! You do not need to restart.
pause