@echo off

cls

echo ========================================================
echo        PROIECT ARBORE GENEALOGIC - START
echo ========================================================
echo.

echo Bine ai venit! Acest script va genera o arhiva digitala a familiei.
echo.

set /p NUME_STUDENT="Introdu numele tau complet : "
set /p NUME_FAMILIE="Introdu numele familiei pentru arbore : "

echo.
echo ========================================================

echo Proiect realizat de %NUME_STUDENT% pentru familia %NUME_FAMILIE%.
echo ========================================================
echo.

echo Se initiaza structura de fisiere...
timeout /t 2 >nul

call setup_structura.bat