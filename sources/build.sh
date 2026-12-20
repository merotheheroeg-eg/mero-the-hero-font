#!/bin/sh
# Run with: python -m pip install fontmake==3.12.2 ufo2ft==3.11.0
# Then: sh sources/build.sh [output-directory]
set -eu
sources=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
out=${1:-"$sources/../build"}
mkdir -p "$out"
for style in Regular Bold Italic DottedA DottedB; do
    case "$style" in
        Dotted*) source="MeroTheHero$style-Regular.ufoz" ;;
        *) source="MeroTheHero-$style.ufoz" ;;
    esac
    # Preserve the TrueType-native quadratic outlines and dotted strokes.
    python -m fontmake -u "$sources/$source" -o ttf --keep-overlaps --keep-direction --output-path "$out/MeroTheHero-$style.ttf"
done
