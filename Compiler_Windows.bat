@echo off
rem Wharry (NINE HANDS | DSP) - compilation locale Windows
rem Prerequis : Visual Studio 2022 (charge de travail "Developpement Desktop en C++"), CMake 3.22+ et Git dans le PATH.
rem Au premier lancement, JUCE 8.0.15 est telecharge automatiquement (connexion internet necessaire une fois).
rem Pour utiliser une copie locale de JUCE : Compiler_Windows.bat "C:\chemin\vers\JUCE"
setlocal
cd /d "%~dp0"
set JUCEARG=
if not "%~1"=="" set JUCEARG=-DJUCE_DIR="%~1"
cmake -B build -G "Visual Studio 17 2022" -A x64 %JUCEARG%
if errorlevel 1 goto err
cmake --build build --config Release --parallel
if errorlevel 1 goto err
echo.
echo Done : build\Wharry_artefacts\Release\VST3\Wharry.vst3
echo Copiez ce dossier Wharry.vst3 dans C:\Program Files\Common Files\VST3 puis relancez le scan des plugins dans Reaper.
pause
exit /b 0
:err
echo.
echo ECHEC de la compilation : voir les messages ci-dessus.
pause
exit /b 1
