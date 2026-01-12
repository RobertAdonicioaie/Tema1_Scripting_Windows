@echo off

echo.
echo ========================================================
echo               ETAPA FINALA - CURATENIE 
echo ========================================================

if exist "%NUME_FAMILIE%\declaratie.bak" (
    del "%NUME_FAMILIE%\declaratie.bak"
    echo [OK] Fisierul backup a fost sters.
)

echo.
echo [ATENTIE] Urmeaza stergerea completa a structurii "%NUME_FAMILIE%".
echo Verifica folderul acum daca doresti sa vezi fisierele create!

pause

rmdir /s /q "%NUME_FAMILIE%"
echo [OK] Structura a fost stearsa complet.

echo.
echo ========================================================
echo Proces incheiat. Structura a fost stearsa. 
echo ========================================================
pause