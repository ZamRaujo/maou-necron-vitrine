@echo off
rem Baixa (clona) o codigo OFICIAL de um projeto da colecao para a pasta projetos-externos\.
rem Uso: baixar-projeto.bat <nome-do-projeto>   (ex.: baixar-projeto.bat ollama)
rem Sem nome: lista os projetos disponiveis. Requer Git instalado (git-scm.com).
setlocal
cd /d "%~dp0.."
if not exist projetos-externos mkdir projetos-externos

if "%~1"=="" (
  echo Projetos disponiveis:
  for /f "tokens=1 delims=;" %%A in (scripts\projetos.txt) do echo   %%A
  echo.
  echo Uso: scripts\baixar-projeto.bat ^<nome^>
  goto :fim
)

set "URL="
for /f "tokens=1,2 delims=;" %%A in (scripts\projetos.txt) do (
  if /i "%%A"=="%~1" set "URL=%%B"
)
if "%URL%"=="" (
  echo Projeto "%~1" nao encontrado. Rode sem nome para ver a lista.
  goto :fim
)

if exist "projetos-externos\%~1\.git" (
  echo Atualizando %~1...
  git -C "projetos-externos\%~1" pull --ff-only
) else (
  echo Baixando %~1 de %URL% ...
  git clone --depth 1 "%URL%" "projetos-externos\%~1"
)
echo Pronto: projetos-externos\%~1
echo Agora abra a ficha do projeto nesta colecao e siga o comando de partida da sua plataforma.
:fim
endlocal
