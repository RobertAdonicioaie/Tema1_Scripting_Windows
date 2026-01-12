@echo off

echo.
echo [INFO] Se creeaza structura de directoare pentru familia %NUME_FAMILIE%...

mkdir "%NUME_FAMILIE%"

mkdir "%NUME_FAMILIE%\Bunici\Bunicul_Patern"
mkdir "%NUME_FAMILIE%\Bunici\Bunica_Paterna"
mkdir "%NUME_FAMILIE%\Parinti\Tatal"
mkdir "%NUME_FAMILIE%\Parinti\Mama"
mkdir "%NUME_FAMILIE%\Copii\Eu"

echo [OK] Structura creata cu succes.
echo.

echo Iata cum arata arborele creat:
tree /F "%NUME_FAMILIE%"
echo.

call creare_fisiere.bat