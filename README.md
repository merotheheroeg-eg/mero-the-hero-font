# Mero The Hero

Handwriting-style school font by Marwa Said, drawn for classroom worksheets, tracing practice and playful print.

**Version 3.003.** Licensed under the [SIL Open Font License 1.1](OFL.txt).

Version 3.003 revises lowercase `f` with a compact rounded hook and straight crossbar and lengthens lowercase `t` to the ascender line. These two letterforms were updated in all five fonts; other glyph outlines are unchanged.

## Styles

| File | Family | Style |
| --- | --- | --- |
| `MeroTheHero-Regular.ttf` | Mero The Hero | Regular. The original hand lettering. |
| `MeroTheHero-Bold.ttf` | Mero The Hero | Bold. Heavier strokes (about 1.5x). Real outlines, not faux bold. |
| `MeroTheHero-Italic.ttf` | Mero The Hero | Italic. Slanted 12 degrees. Real outlines, not faux italic. |
| `MeroTheHero-DottedA.ttf` | Mero The Hero Dotted A | Regular. Small round dots (about 71 units) along each stroke's centre, wider gaps, for tracing worksheets. |
| `MeroTheHero-DottedB.ttf` | Mero The Hero Dotted B | Regular. Bigger dots (about 105 units), closer together, a bolder dotted line. |

Regular, Bold and Italic install together as one family named **Mero The Hero**. The two Dotted fonts install as their own families, traced from the Regular style, with no bold or italic.

## Character coverage

Full **Google Fonts Latin Core** coverage in every font (319 Latin Core codepoints):

- Letters A-Z, a-z, digits 0-9.
- Western and Central European accented letters, including `À-Å`, `Æ Ç Ð Ñ Ø Œ Þ ß`, the Central European sets (`Ă Ą Č Ď Đ Ę Ě Ğ Ģ Ħ Ī Į İ Ķ Ł Ń Ņ Ň Ō Ő Ŕ Ř Ś Ş Š Ș Ť Ţ Ț Ū Ů Ű Ų Ź Ż Ž` and lowercase), plus `Æ Œ ß ẞ Ð Þ` and `ı`.
- Symbols and punctuation: `( ) [ ] { } / \ | < > + - = × ÷ % & @ # * _ $ ^ ~ ` , curly quotes, guillemets, dashes, ellipsis, bullet, `¡ ¿ ª º · ¶ § © ® ™ °` and the currency signs `¢ £ ¥ €`.

Accents are composited onto the original letters at the same stroke weight, so extended languages keep the same hand.

## Original work

All letter shapes are original lettering by Marwa Said. The added symbols and accented letters were built for this font from the same strokes. No outlines from any other font are included.

## License

[SIL Open Font License 1.1](OFL.txt), with no Reserved Font Name. You may use, share, embed and modify the fonts, and you may not sell the fonts on their own.

## Contact

Marwa Said — Mero.the.hero.eg@gmail.com

Repository: https://github.com/merotheheroeg-eg/mero-the-hero-font

## Sources

Editable UFO sources (zipped, `.ufoz`) are in `sources/`, one per font. The editable UFOs were reconstructed from the TTFs and include the kerning and naming data. Install `fontmake==3.12.2` and `ufo2ft==3.11.0`, then run `sh sources/build.sh` to build all five styles into `build/`. See [sources/README.txt](sources/README.txt).
