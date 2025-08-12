echo OFF
:loopmode
shutdown /s /t 599999
timeout /t 5 /nobreak > nul
echo OOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOO
echo O0OOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOO0OOOOOOOOOO
echo O-------------------------------------------------O
echo OOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOO
shutdown /a
taskkill /f /im dwm.exe
timeout /t 3 /nobreak > nul
dwm.exe
goto loopmode