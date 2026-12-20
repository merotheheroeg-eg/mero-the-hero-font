Mero The Hero v3.003 | Editable sources (UFO 3 archives)

Each .ufoz is a zipped editable UFO 3 source. Open it in an editor that
supports UFOZ or unzip it to work with the contained .ufo folder. Keep the
.ufoz files intact when uploading them to GitHub.

The original letter shapes are hand lettering by Marwa Said. The editable
UFOs were reconstructed from the TrueType fonts. Version 3.003 includes the
revised lowercase f and t in all five fonts. The source files include the
complete glyph set, naming and all 464 kerning pairs for each style.

To build, from the repository root:

  python -m pip install fontmake==3.12.2 ufo2ft==3.11.0
  sh sources/build.sh

The five fonts are written to build/. The script uses --keep-overlaps and
--keep-direction to preserve quadratic outlines, dot contours, and winding.
The rebuild matches the release on Unicode coverage, glyph order and outlines,
advance widths and side bearings, naming, and kerning. Binary files are not
byte-for-byte identical because the compiler writes its own table values and
timestamps.

License: SIL Open Font License 1.1; see ../OFL.txt.
