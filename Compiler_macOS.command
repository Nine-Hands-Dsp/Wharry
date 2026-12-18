#!/bin/bash
# Wharry (NINE HANDS | DSP) - compilation locale macOS (binaire universel Apple Silicon + Intel)
# Prerequis : Xcode (ou Command Line Tools) et CMake 3.22+ (brew install cmake).
# Au premier lancement, JUCE 8.0.15 est telecharge automatiquement. Copie locale : ./Compiler_macOS.command /chemin/vers/JUCE
cd "$(dirname "$0")" || exit 1
JUCEARG=""
[ -n "$1" ] && JUCEARG="-DJUCE_DIR=$1"
cmake -B build -G Xcode -DCMAKE_OSX_ARCHITECTURES="arm64;x86_64" -DCMAKE_OSX_DEPLOYMENT_TARGET=10.13 $JUCEARG || exit 1
cmake --build build --config Release --parallel || exit 1
echo "Done : build/Wharry_artefacts/Release/VST3/Wharry.vst3 (et AU/Wharry.component)"
echo "Copiez Wharry.vst3 dans ~/Library/Audio/Plug-Ins/VST3"
