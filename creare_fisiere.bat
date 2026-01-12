@echo off

echo [INFO] Se populeaza directoarele cu amintiri...

echo Pasionat de pescuit si sah. > "%NUME_FAMILIE%\Parinti\Tatal\hobby.txt"

echo Retete traditionale mostenite de la bunica. > "%NUME_FAMILIE%\Parinti\Mama\retete.txt"

echo Jurnal de vacanta vara 2024. > "%NUME_FAMILIE%\Copii\Eu\jurnal.txt"

echo Arhiva digitala creata de %NUME_STUDENT%. > "%NUME_FAMILIE%\declaratie.txt"

echo [OK] Fisierele au fost create.
echo.

call manipulare_fisiere.bat