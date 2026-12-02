@echo off
REM Copia ANTIGA desativada em 02/12/2026: ela apagava o .git e fazia push --force.
REM O script certo e o subir_github.bat da pasta DreamTickets (um nivel acima),
REM que mantem o historico (commit + pull --rebase + push).
echo Este script foi desativado. Chamando o subir_github.bat correto da pasta DreamTickets...
call "%~dp0..\subir_github.bat"
