@echo off
chcp 65001 >nul
setlocal enabledelayedexpansion

set "DOC_DIR=%~dp0doc"

:: Проверяем, что папка doc существует
if not exist "%DOC_DIR%\" (
    echo Ошибка: папка "%DOC_DIR%" не найдена.
    exit /b 1
)

:: Проверяем наличие jar (JDK)
where jar >nul 2>nul
if errorlevel 1 (
    echo Ошибка: утилита jar не найдена. Установите JDK и добавьте в PATH.
    exit /b 2
)

set "COUNTER=0"

:: Перебираем все подпапки в doc
for /d %%D in ("%DOC_DIR%\*") do (
    set /a COUNTER+=1
    set "FOLDER_NAME=%%~nxD"
    set "JAR_PATH=%~dp0bthack-lua-api-!FOLDER_NAME!.jar"

    echo Упаковываю "%%D" в "!JAR_PATH!"...
    jar cf "!JAR_PATH!" -C "%%D" .

    if errorlevel 1 (
        echo Ошибка при создании архива для "!FOLDER_NAME!".
    ) else (
        echo Архив "!JAR_PATH!" успешно создан.
    )
)

if %COUNTER% equ 0 (
    echo В папке "%DOC_DIR%" нет подпапок для упаковки.
)

endlocal