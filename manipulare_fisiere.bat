@echo off

echo [INFO] Se reorganizeaza arhiva...

copy "%NUME_FAMILIE%\declaratie.txt" "%NUME_FAMILIE%\declaratie.bak"
echo [OK] Backup creat (declaratie.bak).

ren "%NUME_FAMILIE%\Copii\Eu" "Mostenitorul"
echo [OK] Directorul 'Eu' a fost redenumit in 'Mostenitorul'.

mkdir "%NUME_FAMILIE%\Documente_Importante"

move "%NUME_FAMILIE%\declaratie.txt" "%NUME_FAMILIE%\Documente_Importante\"
echo [OK] Fisierul declaratie.txt a fost mutat in Documente_Importante.
echo.

call cleanup.bat