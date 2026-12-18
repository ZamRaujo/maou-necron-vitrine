@echo off
rem Menu simples da colecao (Windows): lista projetos por categoria e baixa o escolhido.
setlocal
cd /d "%~dp0.."
echo ===============================================
echo   COLECAO IA COMPLETA - MAOU NECRON
echo ===============================================
echo Categorias:
echo   1) LLMs e chat          5) Audio, musica e voz
echo   2) Agentes e codigo     6) Visao e documentos
echo   3) Imagem               7) ML base e jogos
echo   4) Video e avatar       0) Sair
set /p CAT="Escolha a categoria: "

if "%CAT%"=="1" set PASTA=01-llms-e-chat
if "%CAT%"=="2" set PASTA=02-agentes-e-codigo
if "%CAT%"=="3" set PASTA=03-imagem
if "%CAT%"=="4" set PASTA=04-video-e-avatar
if "%CAT%"=="5" set PASTA=05-audio-musica-e-voz
if "%CAT%"=="6" set PASTA=06-visao-e-documentos
if "%CAT%"=="7" set PASTA=07-ml-base-e-jogos
if "%CAT%"=="0" goto :fim
if not defined PASTA (echo Opcao invalida. & goto :fim)

echo.
echo Projetos em %PASTA%:
dir /b "%PASTA%"
echo.
set /p NOME="Digite o NOME do projeto para baixar (sem .md): "
if "%NOME%"=="" goto :fim
call scripts\baixar-projeto.bat "%NOME%"
echo.
echo Ficha do projeto: %PASTA%\%NOME%.md
:fim
endlocal
pause
