@echo off
setlocal
rem ============================================================
rem  Eight Echo (NINE HANDS | DSP) - compilation locale Windows
rem  Prerequis : Visual Studio 2022 (charge "Developpement Desktop C++"),
rem              CMake 3.22+ et Git (pour telecharger JUCE 8.0.15).
rem  Si JUCE est deja sur le PC : set JUCE_DIR=C:\chemin\vers\JUCE avant de lancer.
rem  Resultat : build\EightEcho_artefacts\Release\VST3\Eight Echo.vst3
rem ============================================================
cd /d "%~dp0"
set JUCEARG=
if defined JUCE_DIR set JUCEARG=-DJUCE_DIR="%JUCE_DIR%"
cmake -S . -B build -G "Visual Studio 17 2022" -A x64 %JUCEARG%
if errorlevel 1 goto err
cmake --build build --config Release --target EightEcho_VST3 --parallel
if errorlevel 1 goto err
echo.
echo  Done : build\EightEcho_artefacts\Release\VST3\Eight Echo.vst3
echo  A copier dans C:\Program Files\Common Files\VST3 (ou votre dossier VST3).
pause
exit /b 0
:err
echo.
echo  ERREUR de compilation (voir les messages ci-dessus).
pause
exit /b 1
