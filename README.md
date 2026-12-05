# G3M: English Braille, Grade 3 Modern

G3M is eight-dot, highly contracted English braille. It draws on
traditional Grade 3, on Braille User-Oriented Code (BUOC), on French and
German contracted braille, and on Danish 8-dot braille. The whole code is
set out in [the manual](g3m_manual.md).

This repository has G3M as tables for [liblouis](https://liblouis.io):

| Table | What it is |
| --- | --- |
| `en-g3m.ctb` | G3M itself, for translating print into G3M |
| `en-g3m-verbatim.ctb` | G3M's verbatim, computer-braille layer |
| `en-ueb-g2-g3m.ctb` | UEB grade 2's contractions, written the 8-dot G3M way |
| `en-g3m-chars.uti` | The characters all three share: small letters, digits, punctuation and symbols |

A G3M table for reading it back into print is in
[janet-braille](https://github.com/benvanpoppel/janet-braille-pre-alpha),
which [Dot](https://github.com/benvanpoppel/dot), a braille-only editing
environment, uses for typing in G3M.

## Using the tables

Copy all four files into liblouis's own tables folder, or, for Dot alone, into
`~/.dot.d/tables`; the tables include `en-g3m-chars.uti`, so it must go
with them. Then name them as you would any liblouis table:

```
lou_translate en-g3m.ctb < some.txt
```

## Tests

```
make test    # LIBLOUIS=/path/to/liblouis's source; ../liblouis to start with
```

## Licence

The tables, like liblouis itself, are free software under the GNU Lesser
General Public License, version 2.1 or (at your option) any later version,
with no warranty. See `COPYING.LESSER` for the full text.

The manual (`g3m_manual.md`) and the working reference
(`G3M_reference.txt`) are under the Creative Commons
Attribution-ShareAlike 4.0 International licence (CC BY-SA 4.0): anyone
may share and adapt them, crediting the author and sharing what they make on the
same terms. See `CC-BY-SA-4.0.txt` for the full text.
