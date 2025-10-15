@echo off
echo ========================================
echo  Nhe'e Pora - Vozes do Tupi-Guarani
echo  Iniciando aplicacao...
echo ========================================
echo.

echo Verificando instalacao...
python -c "import streamlit" >nul 2>&1
if errorlevel 1 (
    echo ERRO: Streamlit nao instalado!
    echo Execute primeiro: instalar.bat
    pause
    exit /b 1
)

echo Iniciando servidor Streamlit...
echo A aplicacao sera aberta no seu navegador em alguns segundos...
echo.
echo Para parar a aplicacao, pressione Ctrl+C
echo.

"streamlit run app.py"
