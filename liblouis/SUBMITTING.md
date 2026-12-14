# Submitting en-g3m.ctb to liblouis

Everything here is ready to go when G3M is. Nothing has been sent.

The patch was made again on 14 December 2026, from the table and tests
as they then were. Make it again (below) if either has changed since.

## What's in this folder

- `0001-Add-English-Grade-3-Modern-G3M-8-dot-table.patch`: the change to
  liblouis itself, made against liblouis master (3.40.0, commit
  f1aacd88). It adds:
  - `tables/en-g3m.ctb`
  - `tables/en-g3m-chars.uti`, the characters it includes (made so as
    to share them with G3M's other tables)
  - `tests/braille-specs/en-g3m.yaml` (942 tests)
  - the table, its include and the tests in the Makefiles, the table in
    the fuzzing workflow's list (`make check` puts it there), and an
    entry in `extra/generate-display-names/display-names`

  Its author is Ben van Poppel at the GitHub no-reply address; change it
  if liblouis should see another.
- `make-submission-table.py`: makes the copy of the table that goes in
  the patch from the working `../en-g3m.ctb`. The two differ only in
  a liblouis convention: no `include unicode.dis` (no other liblouis
  table includes a display table; the application chooses one).
  Translation is the same.
- The tests are `../tests/en-g3m.yaml`. They're generated from
  janet-braille's G3M test data by `tools/make-liblouis-yaml.py` there.

## Checked

With liblouis 3.40.0 (master, f1aacd88) built from source, default
configuration, 14 December 2026:

- `lou_checktable`: no errors.
- `en-g3m.yaml`: 942 tests pass. The metadata query in it finds this
  table (`__assert-match`), not the existing `en-g3.ctb`.
- liblouis's whole test suite (`make check`) with the table added: all
  220 tests pass.
- The table gives the same braille under 3.40.0 as under 3.39.0 on all
  the test text (20,000 words, 3,700 lines of prose); on 5 December it
  did the same under 3.39.0 and 3.29.0.
- Upstream reformatted `display-names` since the first patch; the entry
  is in the new column layout, after `en-g3.ctb`.

Not checked here: the display-names CI job, which needs Go modules this
machine can't download. The names in the entry are copied from the
table, and the entry isn't starred, so the job only compares those.

## Metadata (in the table header)

```
#-name: English Grade 3 Modern (G3M), 8-dot
#-index-name: English, contracted, Grade 3 Modern (G3M), 8-dot
#-display-name: English 8-dot Grade 3 Modern (G3M) braille
#+language: en
#+type: literary
#+contraction: full
#+grade: 3
#+dots: 8
#+direction: forward
#+system: g3m
```

The old values weren't valid metadata (`#+system: Grade 3 Modern` has
spaces), so liblouis would have ignored the table when searching by
metadata. The display name is what users see in NVDA and the like, so
it's worth a look.

## Before submitting

1. Regenerate the tests if the table or the test data have changed:
   `python3 tools/make-liblouis-yaml.py PATH/en-g3m.ctb PATH/tests/en-g3m.yaml`
   (in janet-braille).
2. Regenerate the patch against current liblouis: on a branch of it,
   run `make-submission-table.py` into `tables/en-g3m.ctb`, copy
   `../en-g3m-chars.uti` into `tables/` and the YAML into
   `tests/braille-specs/`, and apply the Makefile, display-names and
   fuzzing lines from the patch (or `git am` it and resolve). Branch
   `g3m-submission-2` in ~/src/liblouis is this as of 14 December 2026
   (`g3m-submission` is the 5 December one, on 3.39.0).
3. `make check` in liblouis.
4. Open the pull request (draft text below). liblouis asks for the
   code's documentation to go to https://github.com/liblouis/braille-specs
   too: the reference, or the manual once it's done.
5. The NEWS entry is written by the maintainers at release; the draft
   below gives them a line.

## Draft pull request

> **Add English Grade 3 Modern (G3M), 8-dot**
>
> G3M is a modernised, 8-dot, highly contracted English braille code.
> It owes a great deal to traditional grade 3, borrows from the Braille
> User-Oriented Code (BUOC) by Rebecca Maxwell, from French Abrégé and
> German Kurzschrift, and from Danish 8-dot braille, and was modelled on
> Bue Vester-Andersen's grade 3 table.
>
> - `tables/en-g3m.ctb`: forward translation
>   (`language:en grade:3 dots:8 system:g3m`)
> - `tables/en-g3m-chars.uti`: G3M's small letters, digits, punctuation
>   and symbols, which en-g3m.ctb includes
> - `tests/braille-specs/en-g3m.yaml`: 942 tests: the reference's worked
>   examples, corrections, the letter sign, the 400 commonest English
>   words and 100 sentences of prose
>
> The code is documented at https://github.com/benvanpoppel/g3m.
> The table is also cross-checked against a second, independent
> implementation (janet-braille), which agrees with it on 20,000 words
> and on all prose without a capital phrase.
>
> Not supported in liblouis: the capital phrase indicator. G3M writes a
> single capital word with dot 7 on every letter, uncontracted, but a
> phrase contracted, and `capsnocont` can't do both.
>
> NEWS: New table for English Grade 3 Modern (G3M), 8-dot:
> `en-g3m.ctb`.

## Two more tables (not yet part of the submission)

- `en-g3m-verbatim.ctb`: G3M's verbatim layer, one cell per character
  (dot-7 capitals, dot-8 digits, G3M's punctuation and symbols), no
  contractions, both directions, for source code and web addresses.
  Generated from janet-braille's `braille/tables/g3m-verbatim.janet` by
  `braille/tables/g3m/make-verbatim-ctb.janet` there; tests in
  `tests/en-g3m-verbatim.yaml` (`tools/make-liblouis-verbatim-yaml.py`).
- `en-g3m-chars.uti` (in the patch, since en-g3m.ctb needs it): the
  characters all three tables include (small
  letters, digits, punctuation and symbols), written with
  `en-g3m-verbatim.ctb` by the same generator. Capitals aren't in it:
  en-g3m.ctb and en-ueb-g2-g3m.ctb write them as the small letter with a
  capital mark, the verbatim table as their own cells.
- `en-ueb-g2-g3m.ctb`: UEB grade 2's contractions with G3M's 8-dot
  characters, forward. Generated by `liblouis/make-en-ueb-g2-g3m.py`
  from liblouis's own en-ueb-g2.ctb, en-ueb-g1.ctb and
  en-ueb-chardefs.uti and from en-g3m.ctb; regenerate it when any of
  those change. Tests in `tests/en-ueb-g2-g3m.yaml`
  (`tools/make-liblouis-ueb-g3m-yaml.py` in janet-braille). Agrees with
  janet-braille's `ueb-g2-g3m` on 98.6% of prose; the rest are capital
  phrases (liblouis can't write them) and lines where the two UEB
  implementations already differ.
