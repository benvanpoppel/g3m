# English Braille, Grade 3 Modern (G3M)

Complete Reference

Ben van Poppel <benvanpoppel@gmail.com>

This manual is licensed under the Creative Commons Attribution-ShareAlike 4.0 International licence (CC BY-SA 4.0): see `CC-BY-SA-4.0.txt`, or <https://creativecommons.org/licenses/by-sa/4.0/>.

## Introduction

G3M is eight-dot, highly contracted English Braille. It derives substantive content, rules and principles both from traditional Braille Grade 3 (G3) as used and taught throughout the 20th century, and Braille User-Oriented Code (BUOC). G3M also borrows some contraction methods from French Braille Abrége and German Kurzschrift. Many of G3M's 8-dot features have been borrowed with some modifications from Danish Braille. 

### Format and Conventions

This reference exists in two forms:

- A native Braille version, UTF-8 using Braille Unicode throughout; and
- A print version with Braille examples in Unicode.

Both formats strive to be definitive. To the extent of any inconsistency, the translation table should be held to be the more up-to-date. If G3M is ever merged with the wider Liblouis project, then the table bundled with that repository should aim to comply with this reference, while the table hosted on the G3M repository should be considered experimental.

There are no print or Braille typographic conventions that have a meaning peculiar to this document, except that in the Braille version, the following conventions are adopted:

- The full eight-dot cell ⣿ is used as a guide to the dots in the following cell, where this would be ambiguous if the cell were flanked with spaces.
- A new heading is introduced with two dot 25 signs ⣿⠒⠒ followed by a space, followed then by the section number terminated with a full stop.

Whereas the master list of signs in the appendix [Alphabetical Index with Derived Forms](#alphabetical-index-with-derived-forms) is in alphabetical order, lists in each section of this reference are in decade-oriented Braille order, as follows:

| Decade                                      | 1   | 2   | 3   | 4   | 5   | 6   | 7   | 8   | 9   | 10  |
|---------------------------------------------|-----|-----|-----|-----|-----|-----|-----|-----|-----|-----|
| 1st                                         | ⠁   | ⠃   | ⠉   | ⠙   | ⠑   | ⠋   | ⠛   | ⠓   | ⠊   | ⠚   |
| 2nd (1st + dot 3)                           | ⠅   | ⠇   | ⠍   | ⠝   | ⠕   | ⠏   | ⠟   | ⠗   | ⠎   | ⠞   |
| 3rd (1st + dots 36)                         | ⠥   | ⠧   | ⠭   | ⠽   | ⠵   | ⠯   | ⠿   | ⠷   | ⠮   | ⠾   |
| 4th (1st + dot 6)                           | ⠡   | ⠣   | ⠩   | ⠹   | ⠱   | ⠫   | ⠻   | ⠳   | ⠪   | ⠺   |
| 5th (1st dropped)                           | ⠂   | ⠆   | ⠒   | ⠲   | ⠢   | ⠖   | ⠶   | ⠦   | ⠔   | ⠴   |
| 6th (right-hand dots only)                  | ⠈   | ⠘   | ⠸   | ⠨   | ⠐   | ⠰   | ⠠   |     |     |     |
| 7th (righthands with dot 3 if not absorbed) | ⠌   | ⠜   | ⠼   | ⠬   |     |     | ⠤   | ⠄   |     |     |

While G3M is conceived using grade 2 English Braille as a substrate, it does not treat grade 2 as inviolable, and a number of departures from it occur without apology. Be that as it may, if this reference is silent on a thing, that thing may be held to be unchanged from grade 2.

### Terminology

When categorising and describing Braille symbols, a tall sign is one that is three dots in height, where as one that is only two dots in height is short. A short sign can be described as upper/raised when it appears at the top of the six-dot cell, and lower/dropped when it appears at the bottom.

This terminology became popular before 8-dot Braille was commonplace. Hence we add the term 'full-height' to refer to a sign that is four dots in height. It follows that a tall sign in an 8-dot cell may also be described as upper/raised or lower/dropped. We also add the term 'fully lowered' to refer to a short sign written at the bottom of an 8-dot cell.

Symbols that are only one dot high or one dot across can be described as 1-dimensional. A right-hand sign is a 1-dimensional sign with a combination of only dots 4, 5, 6 and 8. Left-hand sign is construed analogously.

In tables of signs throughout this reference, the following abbreviations are used:

- ~C: contract before a consonant;
- C~: contract after a consonant;
- C~C: contract between consonants;
- ~v: contract before a vowel;
- V~: contract after a vowel;
- V~V: contract between vowels;
- I.: initial: contract at the beginning of a word;
- M.: medial: contract in the middle of a word;
- F.: final: contract at the end of a word;
- NI.: Non-initial: contract medially or finally;
- NF.: Non-final: contract initially or medially.
- W.: whole word only (which may carry punctuation unless specified);
- P.: part of a word only, never a whole word.

A blank context means the sign may be used anywhere a word allows. Where a sign may be used in more than one way, the ways are separated by "or". Other conditions (before or after particular letters) are spelled out, and the notes column may contain an exhaustive list of words or contexts where the sign may additionally appear.

### Contributing

I have worked with G3M extensively, more or less in its current form, for some years now on a private basis. Its signs and practices exist because they 'read well' in my subjective opinion. Render a system that 'I think reads well' into rules for others to learn is a thorny business. Of course, taking the easy exit and telling interested people to just 'let it wash over them until they get it' is not an option either. In short, I am sure this reference is not cast in the most accessible way it could at present.

Your constructive feedback, good and bad, and your contributions generally, are therefore both welcome and sought. The former can be provided directly to me at \<benvanpoppel@gmail.com\>. The latter can be made via pull requests.

### Acknowledgements

Particular thanks are due to Mike Sivill for (I believe) single-handedly making sure that examples and teaching materials for traditional Grade 3 Braille survived into the digital age. Without his work, grade 3 as a line of inquiry would have been much morew difficult, if not impossible. Certainly it wouldn't have been lying around on the internet for interested people like me to discover. Thanks are owed as well to Bue Vester-Andersen, both for his own implementation of Grade 3 as a Liblouis table and his implementation of Danish 8-dot grade 2 Braille. Both of these provided invaluable templates for my own G3M table and alerted me to many of the translation snafus that inevitably arose. Finally, rowing up in and near Melbourne Australia, my first experience with extended contractions was BUOC rather than Grade 3. This work is dedicated to the memory of Rebecca Maxwell, a great friend and confidant whose brainchild BUOC was. I suspect she would not like G3M very much, but she provided the central notion I jealously guard, that of Braille as the reader's willing servant, not the other way round. I owe her more than I could ever have expressed to her.

## Preliminary

Despite the name, G3M can be thought of as essentially 'gradeless'. Unavoidably G3M does have at its heart a layer of verbatim characters. Its extent in limited in that G3M does not claim to be capable of brailling arbitrary Unicode printing characters. It does claim to provide verbatim representations for every character found on the standard English keyboard, and a few higher-order (non-ascii) symbols that appear frequently enough in a literary context that the reader should have ready access to them as symbols. It is entirely feasible, therefore, for a user to elect to use only that verbatim layer, or one with some judiciously selected contractions, to represent content like source code or other specialised contexts, but the exact composition is a choice that rests with the individual user.

User choice is at the heart of G3M's philosophy. While it is conceived and will hopefully be useful and appreciated as a whole system, how and to what extent it is used is declared to be in the wild. It should be viewed as a starting point from which a user should freely decide how they wish to consume the written word. 'Should' and 'must' are therefore used in an advisory fashion only.

Braille symbols not defined in this reference are just that. Their creative and productive personal use is encouraged, as is the sharing of them.

Automated translation tables are provided with choices that should be seen as (hopefully sensible and defensible) defaults. A goal of the project is to provide a web-based or desktop configurate so varies features and categories of signs can be enabled or disabled without the user having to delve into the table source.

### Latin Alphabet

The Latin letters are Brailled in the standard fashion. Note that the letters J, Q, X and Z have contracted meanings in G3M. The verbatim meaning of any of these can be restored by preceding it with dot 6 (⠠). If a document does not include contractions under one or more of these letters, then the escape character may profitably be left off.

### Case Distinction

Uppercase indication is entirely optional in G3M, although if translation from Braille to print is possible in the user's environment, it would become necessary to include it in order to do so accurately.

Dot 7 added to a single letter renders that letter uppercase.\
Example: ⡕⠇⠙⠀⡍⠁⠉⡙⠕⠝⠁⠇⠙

Dot 7 added to a single-cell contraction, or to the first cell of a multi-cell contraction, capitalises the first print letter so contracted:\
Example: ⡞⠙⠀⠊⠎⠀⡡⠗⠊⠌⠍⠁⠎⠀⡐⠙⠲

A dot seven added to a later component of a multi-cell contraction is undefined.

As dot 7 is only capable of capitalising the first or only letter of the textual unit it relates to, the consequence is that uppercase blocks of letters may not contain contractions. Examples: ⡹ = This; ⡞⡓⠊⠎ = THis; ⡹⡊⡎ = ThIS.

Two words or more entirely in uppercase, optionally containig punctuation, may be indicated by prefixing the phrase with two dot 6's ⣿⠠⠠ and suffixing it with dot 6 and dot 3 ⣿⠠⠄.

### Other Script Characters

How to represent accented Latin letters, or characters from other literary scripts, is unhandled. To transition to running text using another Braille system, the transition can be indicated by any appropriate means (including none). For isolated characters, in non-English words or proper names for example, can likewise be written with whatever specificity is warranted. The method favoured by this author is to write the word or proper name uncontracted in the Braille system of the target language.

### Literary Punctuation

The fullstop, question mark, exclamation mark, comma, colon, semicolon apostrophe and hyphen all appear as in grade 2. The suffixes 'll and 've, joined by an apostrophe, are ⠄⠿ and ⠄⠧ (we'll ⠻⠄⠿, you've ⠽⠄⠧).

The invariant ascii quotation mark always appears as ⠶, wirrespective of its position. The customary English Braille quotation marks refer, to the open and closing Unicode curly double quotation marks. Where matching single quotation marks appear in print, the Braille signs are fully dropped (⣄⣠).

A pair of straight double quotation marks around a single mark or symbol is plain on both sides, ⠶, and the mark inside takes whatever form it would anyway: ⠶⣦⠶ ("\["), ⠶⠂⠶ (","), ⠶⢖⠶ ("!"), ⠶⢶⠶ (""").

A left double quotation mark standing free, with spaces on both sides, is ⠠⠦, since ⠦ alone would read as a word: ⠈⠦⠎⠙⠀⠠⠦⠀⠯⠸⠧ (he said “ and left).

The question mark and the exclamation mark are plain only at the end of a word: straight after a letter or digit, or after closing brackets, braces, parentheses or quotation marks, or other end-of-word punctuation, that follow one, and with no letter or digit next. Marks stacked at the end of a word (? ! . , ; : …) are all plain. Anywhere else the question mark and exclamation mark carry dot 8. Examples: ⠘⠺⠖ (word!), ⠶⠽⠱⠶⠖ ("yes"!), ⠘⠺⠦⠖ (word?!), but ⢆⢖⡰ ((!)), ⢉⢖⢙ (3!4), ⠁⠀⢦⠀⠰⠃ (a ? b).

An ellipsis, written as three full stops or as the ellipsis character, is ⠄⠄⠄. So are exactly three full stops spaced apart (wait . . . then ⠺⠞⠀⠄⠄⠄⠀⠈⠮); a longer spaced run is left as it is.

Many of above signs have a contracted meaning when not in their customary position. Where their meaning as punctuation is intended in other positions, they may optionally carry dot 8 to distinguish them. Example ⠛⠕⠕⠛⠇⠑⢲⠉⠕⠍, ⠓⢦⢦⠎⠑.

### Other Printing Characters

| Character | Name                              | G3M  | Notes |
|-----------|-----------------------------------|------|-------|
| \#        | Numbersign/Hash                   | ⣼    |       |
| %         | Percent                           | ⣨    |       |
| &         | Ampersand                         | ⣯    |       |
| (, )      | Parentheses                       | ⢆, ⡰ | [^1]  |
| \[\]      | Square brackets                   | ⣦, ⣴ |       |
| {, }      | Curly braces                      | ⣏, ⣹ |       |
| \*        | Asterisk                          | ⣔    |       |
| \+        | Plus                              | ⣖    |       |
| /         | Oblique stroke                    | ⣌ ⠐⠂ | [^2]  |
| \<        | Less than, left angle bracket     | ⢔    |       |
| \>        | Greater than, right angle bracket | ⡢    | [^3]  |
| =         | Equals                            | ⣶    |       |
| \\        | Backslash                         | ⣡    |       |
| \|        | Vertical Bar                      | ⣸    |       |
| \_        | Underscore                        | ⣤    |       |
| \`        | Grave/Backquote                   | ⢈    |       |
| ~         | Tilde                             | ⡠    |       |
| ^         | Caret/Circumflex                  | ⢄    |       |
| @         | At sign                           | ⣁    |       |
| ©         | Copyright                         | ⣉    |       |
| \$        | Dollar sign                       | ⣙    |       |
| €         | Euro                              | ⣑    |       |
| °         | Degrees                           | ⣚    |       |
| £         | Pound                             | ⣇    |       |
| ®         | Registered                        | ⣗    |       |
| §         | Section                           | ⣎    |       |
| ™         | Trademark                         | ⣞    |       |
| ¥         | Yen                               | ⣽    |       |

The en-dash is ⠠⠤, and is written unspaced: where print spaces it between two words, the spaces go (a – b ⠁⠠⠤⠰⠃). The em-dash is ⠤⠤, and keeps any spaces around it (a—b ⠁⠤⠤⠰⠃, a — b ⠁⠀⠤⠤⠀⠰⠃). ARE straight after either dash stays joined to it. Since its sign ⠲ is also the full stop, it is written as the sign only where it sequences with the next word: ⠎⠠⠤⠲⠻⠦ (so – are we?), ⠰⠭⠤⠤⠲⠽ (x—are you). Otherwise it is written out: ⠰⠭⠠⠤⠜⠑⠲ (x – are.).

A small number of multi-cell iconic signs are provided, as follows:

| Character | Name               | G3M    | Notes                        |
|-----------|--------------------|--------|------------------------------|
| ←         | Left arrow         | ⢔⠤     |                              |
| →         | Right arrow        | ⠤⠠⡢    |                              |
| ⇐         | Left double arrow  | ⢔⣤     |                              |
| ⇒         | Right double arrow | ⣤⠠⡢    |                              |
| •         | Bullet point       | ⢎⡱, ⢾⡷ | Nominally hollow and shaded. |

#### Notes

### Numerals

The customary Braille number sign ⠼ is not used to indicate Arabic numerals. Instead, each digit bears dot 8 (⢁⢃⢉⢙⢑⢋⢛⢓⢊⢚). Punctuation except for the exclamation mark may appear between and flanking numerals without being marked as verbatim. Full-height signs that sequence with a following word may do so with a following number. The contraction for 'to' may freely sequence with numbers. Examples: ⢃⢚⢃⢋, ⢉⠲⢁⢙⢁⢑, ⢁⢃⢉⠤⢙⢑⢋⢛, ⠐⠺⠬⠀⢊⠶⢑

### Verbatim Indicator Signs

Aside from the use of dot 6 as a verbatim indicator, the customary English letter sign ⣿⠰ may be used at the beginning of a group of letters to indicate they are an acronym, or otherwise not to assume a contracted meaning. Where the letter sign appears before a sequence, no further verbatim indication in that sequence is required.

## Contraction Principles

### Context

Segments of text contract in G3M in many of the same ways as grade 2:

- Single-cell word-signs (whole words only that correspond to a single cell contraction in G3M);
- Two-cell word signs (whole words that correspond to a G3M contraction consisting of a right-hand prefix followed by a single cell);
- Words that abbreviate to a two-or-more-cell representation in G3M.
- Groupsigns: part-word contractions used to build words and may or may not stand for a whole word in their own right.

Groupsigns may be restricted to appear in one or more of the following contexts:

- Word-initially;
- Word-medially;
- Word-finally.

Additionally, a number of contractions are constrained to one or more of the following authographic contexts:

- Before or after a vowel; and/or
- Before or after a consonant.

Before -ete and -etic, STH not starting a word is written S then TH, not ST then H: ⠁⠑⠎⠹⠑⠞⠉ (aesthetic), ⠁⠑⠎⠹⠑⠞⠑ (aesthete).

### Sequencing

Certain whole-word contractions may sequence with others, which is to say that they may written unspaced from an adjacent word if no punctuation intervenes. The relevant sections set out which contractions may sequence and under what other circumstances. A complete list of sequencing rules is found in the appendix, [Summary of Sequencing Rules](#summary-of-sequencing-rules). These rules are not lifted wholesale from G3 but are substantially based on them.

### Correlative Signs

A large number of infix and suffix signs are provided that form families based on their first cell. Many of these first cells derive from their related, more restricted use in grade 2, whether Unified English Braille (UEB) or pre-UEB grade 2. It is hoped that this will be a mnemonic aid to recognising them as whole symbols, despite the matrix they inhabit being dense.

### The silent-E Rule

Many contractions stand for a whole word or suffix which may be followed by either another suffix or the letter E. Example: achiev/e, receiv/e, clos/e, organis/e. If such a contraction is followed by an E that is written verbatim and does not get consumed by a following -ed or -er, that E is dropped.\
Example: ⠗⠉⠧, ⠗⠉⠧⠫, ⠗⠉⠧⠎, ⠗⠉⠧⠬.

Where such a stem is followed by -able, -eable or -ible (or related forms ending in -bility/bilities), the vowel(s) before the -b are also dropped: ⠗⠉⠧⠘ = receiv(e)able, ⠁⠡⠧⠘⠞ = 'achiev(e)ability'. So too before -ably and -eably: ⠗⠉⠧⠃⠸ (receivably), ⠐⠅⠃⠸ (knowledgeably), ⠝⠞⠉⠃⠸ (noticeably).

The same goes for any short form, whether a compoundable two-cell word sign or a multi-cell abbreviation: followed by -able, -ably, -ability or -abilities, or the same with i (-ible, -ibly, -ibility, -ibilities), it drops that a or i: ⠙⠏⠘ (dependable), ⠙⠏⠃⠸ (dependably), ⠙⠋⠘ (definable), ⠗⠙⠘ (readable), ⠘⠒⠘ (considerable), ⠈⠿⠘ (forcible), and after FOR, ⠬⠋⠪⠛⠞⠘ (unforgettable), GET being still plain to see. A short form's doubled-consonant form does the same: ⠬⠌⠏⠘ (unstoppable), ⠟⠛⠗⠍⠘ (programmable), ⠐⠒⠃⠸ (controllably).

In the same way, -plication, -plicable, -plicably, -plicability and -plicabilities are written without their first (or only) I, and the A before B goes too: ⠁⠯⠇⠉⠠⠼ (application), ⠁⠯⠇⠉⠘ (applicable), ⠔⠭⠏⠇⠉⠃⠸ (inexplicably), ⠁⠯⠇⠉⠘⠞ (applicability).

Lists of signs throughout this reference notate contractions that follow this rule as follows: receiv/e, clos/e, -iz/e.

### The I/Y Rule

Some words whose dictionary form ends in the letter y, may contract and take suffixes and derivations, even if the final y would change into an i. Example: ⠐⠉⠋ = 'certify', ⠐⠉⠋⠎ = certifies, ⠐⠉⠋⠫ = 'certified', ⠐⠉⠋⠉⠠⠼' = 'certification'.

Signs that follow this rule are notated as 'certif/y', 'var/y' etc in this reference.

## Groupsigns

Precedence of Groupsigns is generally allowed more latitude than in grade 2. So, for instance, whether to contract the ER in 'erupt', or how to contract the EAR in 'dear', become a matter of personal preference and style. The default representations for these and others in the user's environment likely embody my own tastes, and users should feel free to change them.

### General Signs

The following signs have different or additional meanings to grade 2:

| Sign | Letters | Context                 | Notes                                                                                                     |
|------|---------|-------------------------|-----------------------------------------------------------------------------------------------------------|
| ⠟    | QU      | ~V                      |                                                                                                           |
| ⠡    | AU      | I. before a consonant but k, l, n, r or ss, with more letters after it (auction, austere; aunt, aura, aus spelt out). CH, in turn, is written out starting a word before a consonant but l or r (chthonian ⠉⠓⠹⠕⠝⠠⠝); M. between consonants, but not before k (pause, caution, restaurant) |                                                                                                           |
| ⠪    | OR      | NI.                     | This sign replaces the grade 2 meaning.                                                                   |
| ⠼    | ION     | NI.                     |                                                                                                           |
| ⠬    | UN      | NF.                     | This sign displaces its meaning as -ing- in medial position, except in the final groups -ings and -ingly. |

#### Notes

The double-letter signs bb, cc, dd, ff and gg from grade 2 do not survive in G3M.

The remaining grade 2 groupsigns keep their grade 2 meanings: ⠯ (and, ⠷ of, ⠡ ch, ⠣ gh, ⠩ sh, ⠹ th, ⠱ wh, ⠫ ed, ⠻ er, ⠳ ou, ⠂ ea, ⠢ en, ⠔ in, ⠌ st, ⠜ ar, ⠬ ing) except where that signs now serves a new function in that particular context. Example ⠉⠓⠹⠕⠝⠠⠝ = 'chthonian', not ⠡⠹⠕⠝⠠⠝.

### Prefixes

| Sign | Letters | Context                                                                                                                                                    |
|------|---------|------------------------------------------------------------------------------------------------------------------------------------------------------------|
| ⠉⠍   | COM     | before b, m or p; I. or after de-, dis-, in-, mis-, non-, re-, un-                                                                                         |
| ⠍⠉⠗  | MICRO   |                                                                                                                                                            |
| ⠍⠇⠞  | MULTI   |                                                                                                                                                            |
| ⠍⠎   | MIS     | I.                                                                                                                                                         |
| ⠕⠄   | O'      | I. (O'Brien)                                                                                                                                               |
| ⠟    | PRO     | before a consonant and a letter; I. or after com-, dis-, im-, re-, un-                                                                                     |
| ⠎⠃   | SUB     | NF., but before a hyphen and a word (sub-heading ⠎⠃⠤⠓⠙⠬)                                                                                                  |
| ⠭    | EX      | before two or more letters; I. or after in-, sub-, un-                                                                                                     |
| ⠳    | OUT     | I.                                                                                                                                                         |
| ⠪    | RE      | before three or more letters; I. or after dis-, in-, ir-, mis-, un- (irrespective ⠊⠗⠪⠣⠉⠞⠧); not in restroom (⠗⠑⠌⠗⠍) or reign (⠗⠑⠊⠛⠝; but reignite ⠪⠊⠛⠝⠊⠞⠑) |
| ⠆    | BE      | I. before the stems in its list (becalm, bedevil, befriend, behead, bemoan, bespoke …), and in belie(d, s); also after un-                                 |
| ⠒    | CON     | before c, d, f, g, j, n, r, s, t or v and two more letters; I. or after de-, dis-, in-, mis-, re-, un-                                                     |
| ⠲    | DIS     | I.                                                                                                                                                         |
| ⠈⠴   | TRANS   | NF.                                                                                                                                                        |
| ⠐⠔   | INTER   | before three or more letters; I. or after dis-, mis-, non-, un-; also a word                                                                               |
| ⠼    | PRE     | before three or more letters; I. or after com-, de-, im-, mis-, re-, un-                                                                                   |

#### Notes

As dis-, be- and con- have rather overloaded meanings in G3M, care should be taken, especially when a preceding word would sequence with this one, not to stack those prefixes except where only one intuitable reading exists.

### Infixes and Suffixes

Many of these signs form mnemonic patterns intended to ease their recognition, despite there being a large number of them.

| Sign  | Letters   | Context                                                                                                                                                           |
|-------|-----------|-------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| ⠃⠇⠩   | BLISH     | NI.                                                                                                                                                               |
| ⠉     | IC        | after two or more letters and b, d, f, g, l, m, p, t or x; before al, ate, ati, iti, ity, ly, s; or F.; after two or more letters and b, d, f, g, l, m, p, t or x |
| ⠉⠇⠙   | CLUD/E    | after two or more letters                                                                                                                                         |
| ⠉⠇⠎   | CLUS      | after two or more letters; before i                                                                                                                               |
| ⠉⠍    | COME      | F.                                                                                                                                                                |
| ⠉⠏⠞   | CEPT      | after two or more letters                                                                                                                                         |
| ⠉⠞    | ECT       | after f, j, l, r, t                                                                                                                                               |
| ⠉⠮    | CESS      | after ac, con, inter, pre, pro, re                                                                                                                                |
| ⠙⠉    | DUC/E     | after two or more letters                                                                                                                                         |
| ⠋     | IFI/E     | after b, c, d, g, l, m, p, s, t, v, x, clar, ver                                                                                                                  |
| ⠋     | IFY       | after b, c, d, g, l, m, p, s, t, v, x, clar, ver                                                                                                                  |
| ⠋⠇    | FUL       | F.                                                                                                                                                                |
| ⠋⠇⠎   | FULS      | F.                                                                                                                                                                |
| ⠋⠇⠸   | FULLY     | F.                                                                                                                                                                |
| ⠋⠇⠰⠎  | FULNESS   | NI.                                                                                                                                                               |
| ⠋⠮    | FESS      | after three or more letters                                                                                                                                       |
| ⠓⠙    | HEAD      | Anywhere: head ⠓⠙, ahead ⠁⠓⠙, forehead ⠘⠿⠓⠙. TH, SH, WH, GH and IGH give way to it: hothead ⠓⠕⠞⠓⠙, hogshead ⠓⠕⠛⠎⠓⠙, towhead ⠞⠕⠺⠓⠙, bighead ⠃⠊⠛⠓⠙. -hood, which this sign once stood for, is written out: childhood ⠸⠡⠓⠕⠕⠙. |
| ⠊⠞⠙   | ITUD/E    | NI.                                                                                                                                                               |
| ⠊⠳    | IOUS      | NI.; C~; at the end of a word or before -ly, -ness                                                                                                                |
| ⠊⠨    | IALIT     | NI.; before ies, y                                                                                                                                                |
| ⠊⠰⠎   | INESS     | NI.                                                                                                                                                               |
| ⠚     | AG/E      | NI.; C~; before -e, -ed, -ely, -ement, -ements, -er, -es, -ing                                                                                                    |
| ⠇     | AL        | after b, c, d, g, m, n, p, t, v, x; at the end of a word or before -isa, -ise, -isi, -ism, -iza, -ize, -izi, -ly, -s                                              |
| ⠝⠉    | ANC       | C~; before ial, ies, y                                                                                                                                            |
| ⠝⠞    | ANT       | C~; before ial, ly; or C~; at the end of a word or before -s; and throughout SUBSTANT- (substantive ⠎⠃⠌⠝⠞⠧) |
| ⠏⠉⠞   | PACT      | after com, im                                                                                                                                                     |
| ⠗     | URE       | after d, s, t; at the end of a word or before -s                                                                                                                  |
| ⠗⠇    | URAL      | after d, s, t; at the end of a word or before -s; or after d, s, t; before isa, ise, isi, ism, ist, iza, ize, izi, ly                                             |
| ⠗⠎    | URES      | F.; after d, s, t                                                                                                                                                 |
| ⠎⠉⠗⠃  | SCRIB/E   | after two or more letters                                                                                                                                         |
| ⠎⠉⠗⠏⠞ | SCRIPT    |                                                                                                                                                                   |
| ⠎⠉⠞   | SECT      |                                                                                                                                                                   |
| ⠎⠟⠞   | SEQUENT   | NI.                                                                                                                                                               |
| ⠞⠉⠞   | TECT      | NI.                                                                                                                                                               |
| ⠞⠗⠃⠞  | TRIBUT/E  |                                                                                                                                                                   |
| ⠞⠗⠉⠞  | TRACT     |                                                                                                                                                                   |
| ⠥⠝⠸   | UNLY      | F.                                                                                                                                                                |
| ⠥⠨    | UALIT     | NI.; before ies, y                                                                                                                                                |
| ⠧     | IV/E      | after s, t; not in oliv- (olive ⠕⠇⠊⠧⠑)                                                                                                                            |
| ⠧⠞⠼   | VOLUTION  | after de, e, re                                                                                                                                                   |
| ⠧⠧    | VOLV/E    | after de, e, in, re                                                                                                                                               |
| ⠵     | IS/E      | NI.; C~                                                                                                                                                           |
| ⠵     | IZ/E      | NI.; C~                                                                                                                                                           |
| ⠵     | SE        | F.; V~                                                                                                                                                            |
| ⠯     | PP        | M.; V~                                                                                                                                                            |
| ⠿     | IES       | F.; C~                                                                                                                                                            |
| ⠿     | LL        | NI.; V~                                                                                                                                                           |
| ⠿     | UR        | M.; C~                                                                                                                                                            |
| ⠷     | MM        | NI.; V~                                                                                                                                                           |
| ⠮     | ESS       | after dr, gr, tr                                                                                                                                                  |
| ⠮     | SS        | NI.; V~                                                                                                                                                           |
| ⠾     | ATE       | NI.; C~                                                                                                                                                           |
| ⠾     | TT        | NI.; V~                                                                                                                                                           |
| ⠡⠝⠙   | AUND      | M.; C~                                                                                                                                                            |
| ⠡⠣    | AUGH      | NI.; C~                                                                                                                                                           |
| ⠣     | IGH       | NI.; C~                                                                                                                                                           |
| ⠣⠉⠞   | SPECT     | P.                                                                                                                                                                |
| ⠩⠏    | SHIP      | NI.; at the end of a word or before -s                                                                                                                            |
| ⠱     | ES        | F.; or NI.; before b, d, f, g, j, m, n, p, r, v, w                                                                                                                |
| ⠺     | WARD      | NI.; C~                                                                                                                                                           |
| ⠺⠵    | WISE      | F.                                                                                                                                                                |
| ⠘     | BL/E      | NI.                                                                                                                                                               |
| ⠘⠞    | BILIT     | NI.; before at                                                                                                                                                    |
| ⠘⠞    | BILITY    | F.                                                                                                                                                                |
| ⠘⠞⠎   | BILITIES  | F.                                                                                                                                                                |
| ⠸     | LY        | F.                                                                                                                                                                |
| ⠸⠓⠕⠕⠙ | LIHOOD    | NI.                                                                                                                                                               |
| ⠸⠫    | LIED      | F.                                                                                                                                                                |
| ⠸⠰⠎   | LINESS    | NI.                                                                                                                                                               |
| ⠸⠬    | LYING     | NI.                                                                                                                                                               |
| ⠨     | ALIT      | NI.; before -ies; or NI.; before y                                                                                                                                |
| ⠨     | ANC       | NI.; before e, ing                                                                                                                                                |
| ⠨     | CY        | F.                                                                                                                                                                |
| ⠨     | OUN       | NI.; before d, t                                                                                                                                                  |
| ⠨⠉    | OUNC/E    | NI.                                                                                                                                                               |
| ⠨⠛    | OLOGY     | NI.                                                                                                                                                               |
| ⠨⠛⠇   | OLOGICAL  | NI.                                                                                                                                                               |
| ⠨⠛⠎   | OLOGIES   | F.                                                                                                                                                                |
| ⠨⠛⠨⠍  | OLOGISM   | NI.                                                                                                                                                               |
| ⠨⠛⠌   | OLOGIST   | NI.                                                                                                                                                               |
| ⠨⠓    | GRAPH     | NI.                                                                                                                                                               |
| ⠨⠍    | ISM       | NI.                                                                                                                                                               |
| ⠨⠧    | ISIVE     | NI.                                                                                                                                                               |
| ⠨⠼    | ISION     | NI.                                                                                                                                                               |
| ⠰     | ENC       | NI.; before e, ing                                                                                                                                                |
| ⠰     | IT        | NI.; before -ies; or NI.; before ar, ate, ati, ion, ive, ivi, or, ura, ure, uri, y                                                                                |
| ⠰     | TY        | F.                                                                                                                                                                |
| ⠰⠛    | ONG       | NI.                                                                                                                                                               |
| ⠰⠇    | UAL       | NI.                                                                                                                                                               |
| ⠰⠎    | NESS      | NI.; after a silent e, E then NESS (completeness ⠉⠍⠏⠇⠑⠞⠑⠰⠎)                                                                                                       |
| ⠰⠞    | MENT      | NI.                                                                                                                                                               |
| ⠰⠾    | UATE      | F.                                                                                                                                                                |
| ⠠     | IA        | F.                                                                                                                                                                |
| ⠠⠛    | IAG       | NI.; C~; before ed, er, ing; not -es (marriages ⠍⠜⠗⠊⠁⠛⠱)                                                                                                          |
| ⠠⠇    | IAL       | NI.; C~                                                                                                                                                           |
| ⠠⠍    | IUM       | NI.                                                                                                                                                               |
| ⠠⠝    | IAN       | NI.; C~; not in -iance, which is I then ANC/E (alliance ⠁⠿⠊⠨⠑)                                                                                                    |
| ⠠⠗    | ATUR/E    | NI.; followed by the AL sign as URAL is (natural ⠝⠠⠗⠇)                                                                                                            |
| ⠠⠧    | ATIV/E    | NI.                                                                                                                                                               |
| ⠠⠾    | IATE      | F.; or before -ly (immediately ⠊⠷⠫⠠⠾⠸)                                                                                                                            |
| ⠠⠱    | ATES      | F.                                                                                                                                                                |
| ⠍⠞⠉   | MATIC     | NI. (automatically ⠡⠞⠕⠍⠞⠉⠇⠸)                                                                                                                                      |
| ⠠⠫    | ATED      | NI.                                                                                                                                                               |
| ⠠⠻    | ATER      | NI.                                                                                                                                                               |
| ⠠⠪    | ATOR      | NI.                                                                                                                                                               |
| ⠠⠼    | ATION     | NI.                                                                                                                                                               |
| ⠠⠼⠇   | ATIONAL   | NI.                                                                                                                                                               |
| ⠠⠼⠨   | ATIONALIT | NI.; before y; or NI.; before -ies                                                                                                                                |
| ⠠⠬    | ATING     | NI.                                                                                                                                                               |
| ⠌     | IST       | after three letters and v                                                                                                                                         |
| ⠌⠉    | ISTIC     | NI.; C~                                                                                                                                                           |
| ⠌⠗⠉⠞  | STRUCT    |                                                                                                                                                                   |
| ⠌⠞    | STITUT/E  | after two or more letters                                                                                                                                         |

#### Notes

The is/e and iz/e contractions reflect regional spellings and which version to back-translate from will need to be selected by the user in their translation environment. Words that always use one or other spelling irrespective of geographic region (surprise, prize, size, concise etc) retain their spelling in Braille.

## Single-Cell Word Signs

These stand for whole words. They are divided into special signs, which may freely sequence with a following word, and ordinary signs which generally may not with exceptions.

### Ordinary Single-Cell Word Signs

These must appear alone, but may sequence with a following definite article. Modal and auxiliiary verb forms may generally sequence with a following 'not', or with a following or preceding 'it', and are marked in the table below.

| Sign | Word   | Sequences with                                                                                                                                                                                                    | Notes                                                                       |
|------|--------|-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|-----------------------------------------------------------------------------|
| ⠃    | but    | the                                                                                                                                                                                                               |                                                                             |
| ⠉    | can    | the                                                                                                                                                                                                               | can it ⠉⠭, it can ⠭⠉                                                        |
| ⠙    | do     | the                                                                                                                                                                                                               | do not ⠙⠝, do it ⠙⠭, will it do ⠺⠭⠙                                         |
| ⠑    | every  | none                                                                                                                                                                                                              |                                                                             |
| ⠋    | from   | the                                                                                                                                                                                                               |                                                                             |
| ⠛    | go     | the                                                                                                                                                                                                               |                                                                             |
| ⠓    | have   | the                                                                                                                                                                                                               | have not ⠓⠝, have it ⠓⠭, can it have ⠉⠭⠓                                    |
| ⠚    | just   | the                                                                                                                                                                                                               | also in injustice, unjust                                                   |
| ⠅    | know   | the                                                                                                                                                                                                               | Also in knows ⠅⠎, known ⠅⠝                                                  |
| ⠇    | like   | the                                                                                                                                                                                                               | also ='likes' ⠇⠎, 'dislike', 'unlike', 'likely', 'likelihood', 'likeliness' |
| ⠍    | more   | the                                                                                                                                                                                                               |                                                                             |
| ⠝    | not    | the                                                                                                                                                                                                               |                                                                             |
| ⠕    | on     | the                                                                                                                                                                                                               | O standing alone is escaped with dot 6                                      |
| ⠏    | put    | the                                                                                                                                                                                                               | also 'input', 'output', 'throughput', 'puts' ⠏⠎                             |
| ⠟    | quite  | the                                                                                                                                                                                                               |                                                                             |
| ⠗    | rather | the                                                                                                                                                                                                               |                                                                             |
| ⠎    | so     | that, the                                                                                                                                                                                                         | 'So that' standing alone written as ⠠⠎⠞                                     |
| ⠞    | that   | it, the                                                                                                                                                                                                           |                                                                             |
| ⠥    | us     | the                                                                                                                                                                                                               |                                                                             |
| ⠧    | very   | none                                                                                                                                                                                                              | also the stem of verif/y: verify ⠧⠋, verification ⠧⠋⠉⠠⠼                     |
| ⠭    | it     | and, for, of, the, with; and before or after a modal verb: it can ⠭⠉, can it ⠉⠭                                                                                                                                   |                                                                             |
| ⠽    | you    | the                                                                                                                                                                                                               |                                                                             |
| ⠵    | as     | and, for, of, the, with, a, an                                                                                                                                                                                    |                                                                             |
| ⠡    | each   | the                                                                                                                                                                                                               |                                                                             |
| ⠣    | them   | the                                                                                                                                                                                                               |                                                                             |
| ⠩    | shall  | the                                                                                                                                                                                                               | shall not ⠩⠝, shall it ⠩⠭, it shall ⠭⠩                                      |
| ⠹    | this   | the                                                                                                                                                                                                               |                                                                             |
| ⠱    | which  | it, the                                                                                                                                                                                                           |                                                                             |
| ⠫    | what   | the                                                                                                                                                                                                               |                                                                             |
| ⠻    | we     | the                                                                                                                                                                                                               |                                                                             |
| ⠳    | out    | the                                                                                                                                                                                                               | Also as prefix (outer, output, outlook)                                     |
| ⠪    | or     | and, for, of, the, with                                                                                                                                                                                           |                                                                             |
| ⠺    | will   | the                                                                                                                                                                                                               | will not ⠺⠝, will it ⠺⠭, it will ⠭⠺                                         |
| ⠢    | enough | the                                                                                                                                                                                                               |                                                                             |
| ⠔    | in     | and, for, of, the, with, a, an; and all, among(st), fact, general, her(s), here, him, his, many, me, more, most, my, one, order, our(s), part, short, that the, their(s), there, time, what, whom, whose, your(s) |                                                                             |
| ⠌    | still  | the                                                                                                                                                                                                               |                                                                             |
| ⠜    | me     | the                                                                                                                                                                                                               |                                                                             |
| ⠼    | by     | the                                                                                                                                                                                                               |                                                                             |
| ⠬    | now    | the                                                                                                                                                                                                               |                                                                             |

#### Notes

Where 'it' and 'not' sequence with other single cell words, sequencing can cascade as elsewhere. Example: ⡞⠭⠺⠝ ⠙⠭⠲ = That it will not do it.

### Special Single Cell Word Signs

These may freely join the following word, with exceptions marked in the table below.

| Sign | Word | Notes                                                                                                                                                                                                             |
|------|------|-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| ⠯    | and  | and so ⠯⠎                                                                                                                                                                                                         |
| ⠿    | for  | for me ⠿⠜                                                                                                                                                                                                         |
| ⠷    | of   | of all ⠷⠸⠁; also sequences with the these preceding word: couple, each, enough, few, less, more, much, one and out: one of ⠐⠕⠷; and then sequences with the following word as it does elsewhere: one of them ⠐⠕⠷⠣ |
| ⠮    | the  | the dog ⠮⠙⠕⠛; may sequence with a lower prefix (the became ⠮⠆⠸⠤), but not with are, be or is (the are ⠮⠀⠜⠑)                                                                                                       |
| ⠾    | with | with him ⠾⠘⠦                                                                                                                                                                                                      |
| ⠂    | an   | an apple ⠂⠁⠯⠇⠑; written out (⠁⠝) where no word follows                                                                                                                                                            |
| ⠄    | at   | at home ⠄⠓⠍; written out (⠁⠞) where no word follows                                                                                                                                                               |

#### Notes

The definite article 'the' may not sequencing with a following 'are', 'be', 'is'; but mY sequence with a word beginning with one of the low prefixes 'be', 'con', 'dis'. For all other signs in this group the situation is the reverse. They may not sequence with one of the above words but may sequence with a word beginning with one of the above low prefixes.

### Double-sequencing Word Signs

These may usually sequence with the following and the preceding word. Most may sequence only the following word, e.g. when at the start of a passage or sentence, under circumstances where their meaning is unambiguous. These are noted in the following table.

| Sign | Word | Between two words     | With the following word only                                                                             |
|------|------|-----------------------|----------------------------------------------------------------------------------------------------------|
| ⠆    | be   | it may be good ⠭⠈⠍⠆⠛⠙ | the: be the one ⠆⠮⠐⠕                                                                                     |
| ⠒    | is   | he is good ⠈⠦⠒⠛⠙      | a pronoun, a, an or the: is it so ⠒⠭⠀⠎; or to, even where it does not join the word before: is to be ⠒⠖⠆ |
| ⠲    | are  | we are here ⠻⠲⠐⠓      | a pronoun, a, an or the: are you ⠲⠽                                                                      |
| ⠖    | to   | go to bed ⠛⠖⠃⠫        | any word: to go ⠖⠛                                                                                       |
| ⠶    | were | we were here ⠻⠶⠐⠓     | no: were you ⠶⠀⠽                                                                                         |
| ⠦    | has  | he has gone ⠈⠦⠦⠸⠛     | no: has he ⠦⠀⠈⠦                                                                                          |
| ⠴    | was  | it was good ⠭⠴⠛⠙      | a pronoun, a, an or the: was it ⠴⠭                                                                       |

#### Notes

With no following word to sequence with, IS and TO are written out: ⠊⠎, ⠞⠕. 'To' may sequence with whatever word follows, irrespective of whether it all sequences on the left.

## Two-Cell Word Signs

These begin with a righthand prefix followed by another character.

### Non-compoundable Words

These may freely sequence with a following word. A small number of these that do not compound productively (i.e., have only a small number of derived forms), but must not sequence with a following word where the sequence would read like such a derived form. Example: ⠐⠁⠌ = amongst, ⠐⠁⠀⠌ = 'among still'.

Sequencing must not occur except where these signs form a whole word.

| Sign | Word       | Context                          | Notes                                                                                                  |
|------|------------|----------------------------------|--------------------------------------------------------------------------------------------------------|
| ⠈⠙   | doing      | W.                               | Also 'doings' ⠈⠙⠎                                                                                      |
| ⠈⠑   | else       | W.                               | Also 'elsewhere' ⠈⠑⠐⠱                                                                                  |
| ⠈⠛   | going      | W.; or after fore, under         | Also 'goings' ⠈⠛⠎                                                                                      |
| ⠈⠓   | having     | W.                               |                                                                                                        |
| ⠈⠊   | if         | W.                               |                                                                                                        |
| ⠈⠅   | knowing    | NI.; or W.                       | Also '\[un\]knowingly' ⠈⠅⠸, ⠬⠈⠅⠸                                                                       |
| ⠈⠇   | liking     | W.; F. after dis-                |                                                                                                        |
| ⠈⠍   | may        | W.                               | it may ⠭⠈⠍                                                                                             |
| ⠈⠝   | no         | W.                               |                                                                                                        |
| ⠈⠕   | once       | W.                               |                                                                                                        |
| ⠈⠏   | putting    | W.                               | Also 'inputting' ⠔⠈⠏, 'outputting' ⠳⠈⠏                                                                 |
| ⠈⠟   | quantity   | W.                               | Also 'quantif/y' ⠈⠟⠋, 'quantitative' ⠈⠟⠠⠧                                                              |
| ⠈⠎   | same       | W.                               | Also 'sameness' ⠈⠎⠰⠎                                                                                   |
| ⠈⠥   | up         | W.                               |                                                                                                        |
| ⠈⠽   | yet        | W.                               |                                                                                                        |
| ⠈⠵   | similar    | W.                               | Also 'dissimilar' ⠲⠈⠵, 'dissimilarity' ⠲⠈⠵⠰⠽, 'similarity' ⠈⠵⠰⠽                                        |
| ⠈⠯   | any        | W.                               | Also 'anywhere' ⠈⠯⠐⠱, 'anyhow' ⠈⠯⠈⠬                                                                    |
| ⠈⠮   | then       | W.                               |                                                                                                        |
| ⠈⠾   | within     | W.                               |                                                                                                        |
| ⠈⠣   | they       | W.                               |                                                                                                        |
| ⠈⠩   | she        | W.                               |                                                                                                        |
| ⠈⠹   | than       | W.                               |                                                                                                        |
| ⠈⠱   | who        | W.                               |                                                                                                        |
| ⠈⠫   | when       | W.                               |                                                                                                        |
| ⠈⠳   | outside    | I.                               | Also 'outsider' ⠈⠳⠻                                                                                    |
| ⠈⠂   | around     | W.                               |                                                                                                        |
| ⠈⠆   | being      | W.                               | Also 'beings' ⠈⠆⠎                                                                                      |
| ⠈⠦   | he         | W.                               |                                                                                                        |
| ⠈⠔   | inside     | I.                               | Also 'insider' ⠈⠔⠻                                                                                     |
| ⠈⠜   | might      | W.                               | it might ⠭⠈⠜; also 'mighty' ⠈⠜⠽, 'almighty' ⠁⠇⠈⠜⠽, 'mightier' ⠈⠜⠊⠻, 'mightiest' ⠈⠜⠊⠑⠌, 'mightily' ⠈⠜⠊⠸ |
| ⠈⠬   | how        | W.                               | Also 'however' ⠈⠬⠐⠑                                                                                    |
| ⠘⠑   | everybody  | W.                               |                                                                                                        |
| ⠘⠛   | began      | W.                               |                                                                                                        |
| ⠘⠇   | least      | W.                               |                                                                                                        |
| ⠘⠍   | most       | F.; or W.                        | Also 'mostly' ⠘⠍⠸                                                                                      |
| ⠘⠝   | none       | W.                               |                                                                                                        |
| ⠘⠕   | other      | W.                               | Also 'others' ⠘⠕⠎, 'otherwise' ⠘⠕⠺⠵                                                                    |
| ⠘⠎   | since      | W.                               |                                                                                                        |
| ⠘⠥   | upon       | W.                               |                                                                                                        |
| ⠘⠯   | anybody    | W.                               |                                                                                                        |
| ⠘⠮   | these      | W.                               |                                                                                                        |
| ⠘⠾   | without    | W.                               |                                                                                                        |
| ⠘⠹   | those      | W.                               |                                                                                                        |
| ⠘⠱   | whose      | W.                               |                                                                                                        |
| ⠘⠫   | whether    | W.                               |                                                                                                        |
| ⠘⠳   | about      | W.; or after here, ound, play    |                                                                                                        |
| ⠘⠂   | another    | W.                               |                                                                                                        |
| ⠘⠶   | begun      | W.                               |                                                                                                        |
| ⠘⠦   | him        | W.                               |                                                                                                        |
| ⠘⠔   | instead    | W.                               |                                                                                                        |
| ⠘⠬   | unless     | W.                               |                                                                                                        |
| ⠸⠁   | all        | W.                               |                                                                                                        |
| ⠸⠃   | brought    | W.                               |                                                                                                        |
| ⠸⠙   | done       | W.; or F.                        |                                                                                                        |
| ⠸⠑   | everything | W.                               |                                                                                                        |
| ⠸⠛   | gone       | F.; or W.                        |                                                                                                        |
| ⠸⠓   | had        | W.                               |                                                                                                        |
| ⠸⠅   | knew       | W.                               |                                                                                                        |
| ⠸⠍   | many       | W.                               |                                                                                                        |
| ⠸⠝   | nothing    | W.                               | Also 'nothings' ⠸⠝⠎, 'nothingness' ⠸⠝⠰⠎                                                                |
| ⠸⠕   | only       | W.                               |                                                                                                        |
| ⠸⠎   | something  | W.                               |                                                                                                        |
| ⠸⠞   | too        | W.                               |                                                                                                        |
| ⠸⠽   | your       | I.                               |                                                                                                        |
| ⠸⠵   | several    | W.                               | Also 'severally' ⠸⠵⠸                                                                                   |
| ⠸⠯   | anything   | W.                               |                                                                                                        |
| ⠸⠮   | their      | I.                               |                                                                                                        |
| ⠸⠾   | wrote      | W.                               |                                                                                                        |
| ⠸⠹   | though     | W.                               |                                                                                                        |
| ⠸⠱   | whole      | W.                               | Also 'wholly' ⠸⠱⠸                                                                                      |
| ⠸⠳   | our        | W.                               | only where a word follows; otherwise ⠳⠗; also 'ours' ⠸⠳⠎                                               |
| ⠸⠂   | along      | W.                               |                                                                                                        |
| ⠸⠆   | been       | W.                               |                                                                                                        |
| ⠸⠢   | even       | NI.; or W.                       |                                                                                                        |
| ⠸⠶   | gave       | W.; or F.                        |                                                                                                        |
| ⠸⠦   | her        | W.                               |                                                                                                        |
| ⠸⠜   | my         | W.                               |                                                                                                        |
| ⠸⠤   | came       | W.                               |                                                                                                        |
| ⠸⠄   | also       | W.                               |                                                                                                        |
| ⠐⠁   | among      | W.                               | Also 'amongst' ⠐⠁⠌                                                                                     |
| ⠐⠓   | here       | I.                               |                                                                                                        |
| ⠐⠚   | despite    | W.                               |                                                                                                        |
| ⠐⠎   | some       | W.                               |                                                                                                        |
| ⠐⠯   | anyone     | W.                               |                                                                                                        |
| ⠐⠷   | often      | W.                               |                                                                                                        |
| ⠐⠮   | there      | I.                               | Also 'thereupon' ⠐⠮⠘⠥                                                                                  |
| ⠐⠹   | through    | I.                               |                                                                                                        |
| ⠐⠱   | where      | I.                               |                                                                                                        |
| ⠐⠱⠵  | whereas    | W.                               | Sequences as AS does; 'where as' is spaced, ⠐⠱⠀⠵                                                       |
| ⠐⠫   | why        | W.                               |                                                                                                        |
| ⠐⠻   | went       | W.                               |                                                                                                        |
| ⠐⠲   | during     | W.                               |                                                                                                        |
| ⠐⠢   | entire     | W.; or before ly, ness, ties, ty |                                                                                                        |
| ⠐⠦   | his        | W.                               |                                                                                                        |
| ⠐⠬   | until      | W.                               |                                                                                                        |
| ⠐⠤   | come       | W.                               |                                                                                                        |

#### Notes

A number of signs in the above table are words that either have two letters, or would otherwise contract to a two-cell sequence. They are of course only included for their ability to sequence. It is a matter of personal style or preference whether these should be contracted when tey do not sequence.

### Compoundable Words

These cannot safely sequence with the following word, and current automate4d translation never does so.

| Sign  | Word         | Context                                                                                                             | Notes                                                                                             |
|-------|--------------|---------------------------------------------------------------------------------------------------------------------|---------------------------------------------------------------------------------------------------|
| ⠈⠁    | act          | at the start of a word or after en-, in-, inter-, over-, pre-, re-, under-; or after de; before ivata, ivate, ivati | Also 'activ/e' ⠈⠁⠧                                                                                |
| ⠈⠃    | better       |                                                                                                                     |                                                                                                   |
| ⠈⠉    | caus/e       |                                                                                                                     |                                                                                                   |
| ⠈⠋    | fac/e        |                                                                                                                     |                                                                                                   |
| ⠈⠚    | join         |                                                                                                                     |                                                                                                   |
| ⠈⠗    | rang/e       |                                                                                                                     |                                                                                                   |
| ⠈⠞    | tak/e        |                                                                                                                     |                                                                                                   |
| ⠈⠧    | vary         | I.                                                                                                                  | Also 'variance' ⠈⠧⠨⠑, 'variant' ⠈⠧⠝⠞, 'variety' ⠈⠧⠰, 'varies' ⠈⠧⠎, 'varied' ⠈⠧⠫, 'variation' ⠈⠧⠠⠼ |
| ⠈⠭    | exact        |                                                                                                                     |                                                                                                   |
| ⠈⠿    | forc/e       |                                                                                                                     |                                                                                                   |
| ⠈⠷    | offer        |                                                                                                                     |                                                                                                   |
| ⠈⠡    | chang/e      |                                                                                                                     |                                                                                                   |
| ⠈⠻    | answer       |                                                                                                                     |                                                                                                   |
| ⠈⠪    | origin       |                                                                                                                     |                                                                                                   |
| ⠈⠺    | want         |                                                                                                                     |                                                                                                   |
| ⠈⠒    | concern      |                                                                                                                     |                                                                                                   |
| ⠈⠲    | differ       |                                                                                                                     |                                                                                                   |
| ⠈⠲⠉   | differenc/e  |                                                                                                                     |                                                                                                   |
| ⠈⠲⠞   | different    |                                                                                                                     |                                                                                                   |
| ⠈⠢    | happen       |                                                                                                                     |                                                                                                   |
| ⠈⠖    | fact         | M.; or I.                                                                                                           | not in facto (de facto ⠙⠑⠀⠋⠁⠉⠞⠕), which is written out                                            |
| ⠈⠶    | agree        |                                                                                                                     | Also 'agreed' ⠈⠶⠫                                                                                 |
| ⠈⠌    | strang/e     |                                                                                                                     |                                                                                                   |
| ⠈⠼    | practis/e    |                                                                                                                     |                                                                                                   |
| ⠈⠼⠉   | practica-    | before l or -bl-/-bil-                                                                                              | e.g. practical ⠈⠼⠉⠇; also 'practicality' ⠈⠼⠉⠨⠽                                                    |
| ⠈⠼⠉   | practice     |                                                                                                                     |                                                                                                   |
| ⠈⠼⠰⠼⠻ | practitioner |                                                                                                                     | 4-3456-56-3456-12456; practitioners ⠈⠼⠰⠼⠻⠎                                                        |
| ⠘⠁    | appear       |                                                                                                                     |                                                                                                   |
| ⠘⠃    | bear         |                                                                                                                     |                                                                                                   |
| ⠘⠉    | clar-        | before ifi, ify, iti, ity                                                                                           | e.g. clarify ⠘⠉⠋                                                                                  |
| ⠘⠉    | clear        |                                                                                                                     |                                                                                                   |
| ⠘⠙    | difficult    |                                                                                                                     |                                                                                                   |
| ⠘⠋    | feel         |                                                                                                                     |                                                                                                   |
| ⠘⠋⠞   | felt         |                                                                                                                     |                                                                                                   |
| ⠘⠓    | hear         |                                                                                                                     |                                                                                                   |
| ⠘⠊    | idea         |                                                                                                                     |                                                                                                   |
| ⠘⠚    | object       |                                                                                                                     |                                                                                                   |
| ⠘⠅    | back         |                                                                                                                     |                                                                                                   |
| ⠘⠏    | person       |                                                                                                                     |                                                                                                   |
| ⠘⠟    | query        |                                                                                                                     | Also 'queries' ⠘⠟⠎                                                                                |
| ⠘⠗    | respond      |                                                                                                                     | Also 'responsible' ⠘⠗⠎⠘, 'responsiv/e' ⠘⠗⠎⠧, 'response' ⠘⠗⠵                                       |
| ⠘⠞    | ability      |                                                                                                                     | Also 'abilities' ⠘⠞⠎                                                                              |
| ⠘⠧    | leav/e       |                                                                                                                     |                                                                                                   |
| ⠘⠭    | except       |                                                                                                                     |                                                                                                   |
| ⠘⠽    | year         |                                                                                                                     |                                                                                                   |
| ⠘⠵    | singl/e      |                                                                                                                     |                                                                                                   |
| ⠘⠵⠜⠰  | singularit-  | before ies, y                                                                                                       | e.g. singularity ⠘⠵⠜⠰⠽                                                                            |
| ⠘⠿    | fore         | W. or I.                                                                                                            | not in forest, foreign, forensic or forever (forestall, forestay: FORE)                           |
| ⠸⠿    | further      |                                                                                                                     |                                                                                                   |
| ⠘⠷    | offic/e      |                                                                                                                     |                                                                                                   |
| ⠘⠡    | search       |                                                                                                                     |                                                                                                   |
| ⠘⠣    | speak        |                                                                                                                     |                                                                                                   |
| ⠘⠩    | shar/e       |                                                                                                                     |                                                                                                   |
| ⠘⠻    | weak         |                                                                                                                     |                                                                                                   |
| ⠘⠪    | ordinari-    | before es, ly, ness                                                                                                 | e.g. ordinaries ⠘⠪⠱                                                                               |
| ⠘⠪    | ordinary     | F.                                                                                                                  |                                                                                                   |
| ⠘⠺    | word         |                                                                                                                     |                                                                                                   |
| ⠘⠒    | consider     |                                                                                                                     |                                                                                                   |
| ⠘⠲    | direct       |                                                                                                                     |                                                                                                   |
| ⠘⠢    | enter        | at the start of a word or after re-, un-                                                                            |                                                                                                   |
| ⠘⠖    | fear         | M.; or I.                                                                                                           |                                                                                                   |
| ⠘⠴    | wear         |                                                                                                                     |                                                                                                   |
| ⠘⠌    | strength     |                                                                                                                     |                                                                                                   |
| ⠘⠜    | mean         |                                                                                                                     |                                                                                                   |
| ⠘⠼    | present      |                                                                                                                     |                                                                                                   |
| ⠸⠉    | cours/e      |                                                                                                                     |                                                                                                   |
| ⠸⠋    | follow       |                                                                                                                     |                                                                                                   |
| ⠸⠊    | issu/e       |                                                                                                                     |                                                                                                   |
| ⠸⠚    | larg/e       |                                                                                                                     |                                                                                                   |
| ⠸⠇    | lov/e        |                                                                                                                     |                                                                                                   |
| ⠸⠏    | purpos/e     |                                                                                                                     |                                                                                                   |
| ⠸⠟    | quality      |                                                                                                                     | Also 'qualify' ⠸⠟⠋, 'qualities' ⠸⠟⠎, 'qualitative' ⠸⠟⠠⠧                                           |
| ⠸⠗    | rul/e        |                                                                                                                     |                                                                                                   |
| ⠸⠥    | usual        |                                                                                                                     |                                                                                                   |
| ⠸⠧    | left         |                                                                                                                     |                                                                                                   |
| ⠸⠭    | example      | I.                                                                                                                  |                                                                                                   |
| ⠸⠷    | occur(r)     | NF.                                                                                                                 |                                                                                                   |
| ⠸⠡    | child        |                                                                                                                     |                                                                                                   |
| ⠸⠣    | special      |                                                                                                                     | Also 'specialist' ⠸⠣⠌                                                                             |
| ⠸⠩    | clos/e       |                                                                                                                     |                                                                                                   |
| ⠸⠫    | proceed      | I.                                                                                                                  |                                                                                                   |
| ⠸⠫⠗   | procedur/e   |                                                                                                                     | Also 'procedural' ⠸⠫⠗⠇                                                                            |
| ⠸⠻    | away         |                                                                                                                     |                                                                                                   |
| ⠸⠪    | organ        | at the start of a word or after dis-, un-                                                                           | Also 'organic' ⠸⠪⠉                                                                                |
| ⠸⠺    | world        |                                                                                                                     |                                                                                                   |
| ⠸⠒    | continu/e    |                                                                                                                     |                                                                                                   |
| ⠸⠲    | down         | I.                                                                                                                  |                                                                                                   |
| ⠸⠖    | found        |                                                                                                                     |                                                                                                   |
| ⠸⠔    | interest     |                                                                                                                     |                                                                                                   |
| ⠸⠴    | written      |                                                                                                                     |                                                                                                   |
| ⠸⠌    | strong       |                                                                                                                     |                                                                                                   |
| ⠸⠼    | particular   |                                                                                                                     |                                                                                                   |
| ⠸⠬    | allow        | M.; or I.                                                                                                           |                                                                                                   |
| ⠐⠃    | bring        | I.                                                                                                                  |                                                                                                   |
| ⠐⠉    | certain      |                                                                                                                     | Also 'certify' ⠐⠉⠋, 'certificate' ⠐⠉⠋⠉⠾                                                           |
| ⠐⠙    | day          |                                                                                                                     |                                                                                                   |
| ⠐⠑    | ever         |                                                                                                                     |                                                                                                   |
| ⠐⠋    | father       |                                                                                                                     |                                                                                                   |
| ⠐⠛    | general      |                                                                                                                     |                                                                                                   |
| ⠐⠊    | important    |                                                                                                                     |                                                                                                   |
| ⠐⠊⠨   | importanc-   | before e                                                                                                            | e.g. importance ⠐⠊⠨⠑                                                                              |
| ⠐⠅    | knowledg/e   | anywhere                                                                                                            | e.g. acknowledgment ⠁⠉⠐⠅⠰⠞, as acknowledgement                                                    |
| ⠐⠇    | less         |                                                                                                                     |                                                                                                   |
| ⠐⠍    | mother       |                                                                                                                     |                                                                                                   |
| ⠐⠝    | nam/e        | not before -ent, where the letters aren't NAME: orna-ment ⠕⠗⠝⠁⠰⠞, tourna-ment |                                                                                                   |
| ⠐⠕    | one          | Not inside a word before R or D, as in grade 2: toner ⠞⠕⠝⠻, toned ⠞⠕⠝⠫, prisoner ⠏⠗⠊⠎⠕⠝⠻ (honest keeps it, ⠓⠐⠕⠌); nor in commoner, commonest |                                                                                                   |
| ⠐⠏    | part         |                                                                                                                     |                                                                                                   |
| ⠐⠟    | question     |                                                                                                                     |                                                                                                   |
| ⠐⠗    | right        |                                                                                                                     |                                                                                                   |
| ⠐⠞    | tim/e        |                                                                                                                     |                                                                                                   |
| ⠐⠥    | under        |                                                                                                                     |                                                                                                   |
| ⠐⠧    | over         | not in overt, covert, introvert, extrovert, controvert, controversy                                                 | e.g. overt ⠕⠧⠻⠞, controversy ⠒⠞⠗⠕⠧⠻⠎⠽                                                             |
| ⠐⠭    | exist        |                                                                                                                     |                                                                                                   |
| ⠐⠽    | young        |                                                                                                                     |                                                                                                   |
| ⠐⠵    | ask          | at the start of a word or after over-, un-, under-                                                                  |                                                                                                   |
| ⠐⠿    | fortun/e     |                                                                                                                     |                                                                                                   |
| ⠐⠾    | wrong        |                                                                                                                     |                                                                                                   |
| ⠐⠡    | character    |                                                                                                                     |                                                                                                   |
| ⠐⠣    | sight        |                                                                                                                     |                                                                                                   |
| ⠐⠩    | short        |                                                                                                                     |                                                                                                   |
| ⠐⠳    | ought        |                                                                                                                     |                                                                                                   |
| ⠐⠪    | order        |                                                                                                                     |                                                                                                   |
| ⠐⠺    | work         |                                                                                                                     |                                                                                                   |
| ⠐⠆    | becom/e      |                                                                                                                     |                                                                                                   |
| ⠐⠒    | control(l)   |                                                                                                                     |                                                                                                   |
| ⠐⠖    | find         |                                                                                                                     |                                                                                                   |
| ⠐⠶    | govern       |                                                                                                                     |                                                                                                   |
| ⠐⠴    | writ/e       |                                                                                                                     |                                                                                                   |
| ⠐⠌    | straight     |                                                                                                                     |                                                                                                   |
| ⠐⠜    | mind         |                                                                                                                     |                                                                                                   |
| ⠐⠼    | prevent      |                                                                                                                     |                                                                                                   |

#### Notes

Discuss where these may be used non-syllable-initially (even, ever, under, other, etc).

## Multi-Cell Abbreviations

These, often also referred to as 'short forms', are words, stems and roots written with two or more cells, other than the two-cell word signs. The general principle is that they may compound unless there is a conflict, in which case the component giving rise to the conflict should not be so abbreviated.

| Sign  | Word          | Context                                                                                                | Notes                                                                                                              |
|-------|---------------|--------------------------------------------------------------------------------------------------------|--------------------------------------------------------------------------------------------------------------------|
| ⠁⠃⠞   | absolut/e     |                                                                                                        |                                                                                                                    |
| ⠁⠃⠧   | above         | W.; F.                                                                                                 |                                                                                                                    |
| ⠁⠉⠙   | accord        |                                                                                                        |                                                                                                                    |
| ⠁⠉⠗   | across        | W.                                                                                                     |                                                                                                                    |
| ⠁⠋    | after         | I.                                                                                                     | Also 'afternoon' ⠁⠋⠝, 'afterward' ⠁⠋⠺, 'hereafter' ⠐⠓⠁⠋, 'hereinafter' ⠐⠓⠔⠁⠋, 'thereafter' ⠐⠮⠁⠋, 'whereafter' ⠐⠓⠁⠋ |
| ⠁⠛    | again         | W.                                                                                                     | Also 'against' ⠁⠛⠌                                                                                                 |
| ⠁⠇⠍   | almost        | W.                                                                                                     |                                                                                                                    |
| ⠁⠇⠗   | already       | W.                                                                                                     |                                                                                                                    |
| ⠁⠇⠹   | although      | W.                                                                                                     |                                                                                                                    |
| ⠁⠇⠺   | always        | W.                                                                                                     |                                                                                                                    |
| ⠁⠕    | alone         | W.                                                                                                     | Also 'aloneness' ⠁⠕⠰⠎                                                                                              |
| ⠁⠟    | acquir/e      |                                                                                                        |                                                                                                                    |
| ⠁⠟⠼   | acquisition   |                                                                                                        |                                                                                                                    |
| ⠁⠞⠛   | altogether    | W.                                                                                                     |                                                                                                                    |
| ⠁⠧⠘   | Available     |                                                                                                        | Also 'availability' ⠁⠧⠘⠞, 'availabilities' ⠁⠧⠘⠞⠎                                                                   |
| ⠁⠧⠙   | avoid         |                                                                                                        |                                                                                                                    |
| ⠁⠯⠞   | appoint       |                                                                                                        |                                                                                                                    |
| ⠁⠯⠧   | approv/e      |                                                                                                        |                                                                                                                    |
| ⠁⠯⠭   | approximat/e  |                                                                                                        |                                                                                                                    |
| ⠁⠯⠡   | approach      |                                                                                                        |                                                                                                                    |
| ⠁⠾⠗⠃⠞ | attribut/e    |                                                                                                        |                                                                                                                    |
| ⠁⠡⠧   | achiev/e      |                                                                                                        |                                                                                                                    |
| ⠃⠙    | body          | F.                                                                                                     | Also 'bodies' ⠃⠙⠎, 'bodily' ⠃⠙⠸, 'embodiment' ⠑⠍⠃⠙⠰⠞                                                               |
| ⠃⠋    | brief         |                                                                                                        |                                                                                                                    |
| ⠃⠛    | begin(n)      | I.                                                                                                     |                                                                                                                    |
| ⠃⠅    | book          |                                                                                                        |                                                                                                                    |
| ⠃⠇    | blind         | F.                                                                                                     | Also 'blinds' ⠃⠇⠎, 'blindness'; but not 'blinding', 'blinded' ⠃⠇⠰⠎                                                 |
| ⠃⠗⠅   | break         |                                                                                                        |                                                                                                                    |
| ⠃⠗⠅⠢  | broken        |                                                                                                        |                                                                                                                    |
| ⠃⠗⠇   | braill/e      |                                                                                                        |                                                                                                                    |
| ⠃⠹    | both          | W.                                                                                                     |                                                                                                                    |
| ⠃⠌    | best          | at the start of a word or after un-; at the end of a word or before -ed, -er, -ers, -ies, -ing, -s, -y |                                                                                                                    |
| ⠉⠉⠌   | circumstanc/e |                                                                                                        |                                                                                                                    |
| ⠒⠎⠌   | consist       |                                                                                                        | Also 'consistent' ⠒⠎⠌⠢⠞, 'inconsistent' ⠔⠒⠎⠌⠢⠞                                                                     |
| ⠉⠙    | could         | W.                                                                                                     | could not ⠉⠙⠝, could it ⠉⠙⠭, it could ⠭⠉⠙; also 'couldn't' ⠉⠙⠄                                                     |
| ⠉⠍⠱   | comes         | F.                                                                                                     |                                                                                                                    |
| ⠉⠍⠬   | coming        | F.                                                                                                     |                                                                                                                    |
| ⠉⠝    | cannot        | W.                                                                                                     | cannot it ⠉⠝⠭, it cannot ⠭⠉⠝                                                                                       |
| ⠉⠏    | copy          |                                                                                                        | Also 'copied' ⠉⠏⠫, 'copies' ⠉⠏⠎, 'copiable' ⠉⠏⠘                                                                    |
| ⠉⠏⠇   | coupl/e       |                                                                                                        |                                                                                                                    |
| ⠉⠄    | can't         | W.                                                                                                     | can't it ⠉⠄⠭, it can't ⠭⠉⠄                                                                                         |
| ⠙⠉⠙   | decid/e       |                                                                                                        |                                                                                                                    |
| ⠙⠉⠏⠞  | deceipt       |                                                                                                        |                                                                                                                    |
| ⠙⠉⠏⠞  | decept-       | before i                                                                                               | e.g. deception ⠙⠉⠏⠞⠼                                                                                               |
| ⠙⠉⠧   | deceiv/e      |                                                                                                        | Also 'decision' ⠙⠉⠨⠧, 'decisive' ⠙⠉⠨⠧                                                                              |
| ⠙⠙    | did           | W.                                                                                                     | did not ⠙⠙⠝, did it ⠙⠙⠭, it did ⠭⠙⠙; also 'didn't' ⠙⠙⠄                                                             |
| ⠙⠋    | defin/e       |                                                                                                        | Also 'definite' ⠙⠋⠞                                                                                                |
| ⠙⠏    | depend        |                                                                                                        | Also 'dependent' ⠙⠏⠞                                                                                               |
| ⠙⠎    | does          | W.                                                                                                     | does not ⠙⠎⠝, does it ⠙⠎⠭, it does ⠭⠙⠎; also 'doesn't' ⠙⠎⠄                                                         |
| ⠙⠎⠛   | design        |                                                                                                        |                                                                                                                    |
| ⠙⠞⠇   | detail        |                                                                                                        |                                                                                                                    |
| ⠙⠞⠍   | determin/e    |                                                                                                        |                                                                                                                    |
| ⠙⠧⠏   | develop       |                                                                                                        |                                                                                                                    |
| ⠙⠄    | don't         | W.                                                                                                     | don't it ⠙⠄⠭                                                                                                       |
| ⠑⠊    | either        | F.; at the start of a word or after n-                                                                 |                                                                                                                    |
| ⠑⠟⠇   | equal         | before i, ly, s; or F.                                                                                 |                                                                                                                    |
| ⠑⠐⠕   | everyone      |                                                                                                        |                                                                                                                    |
| ⠑⠐⠱   | everywhere    |                                                                                                        |                                                                                                                    |
| ⠋⠁⠊⠇⠗ | failure       |                                                                                                        | Analogous with -sure, -ture words                                                                                  |
| ⠋⠋    | off           | I.                                                                                                     |                                                                                                                    |
| ⠋⠛⠗   | figur/e       |                                                                                                        |                                                                                                                    |
| ⠋⠅    | fuck          |                                                                                                        |                                                                                                                    |
| ⠋⠍⠸   | family        | W.                                                                                                     | Also 'familiar' ⠋⠍⠸⠜, 'families' ⠋⠍⠇⠿                                                                              |
| ⠋⠝    | function      |                                                                                                        |                                                                                                                    |
| ⠋⠟    | frequent      |                                                                                                        | Also 'frequency' ⠋⠟⠨, 'frequencies' ⠋⠟⠉⠿                                                                           |
| ⠋⠗    | friend        | not before ed, ing                                                                                     |                                                                                                                    |
| ⠋⠗⠍   | firm          |                                                                                                        |                                                                                                                    |
| ⠋⠧    | five          |                                                                                                        |                                                                                                                    |
| ⠋⠧⠗   | favo(u)r      |                                                                                                        | Also 'favo(u)rit/e' ⠋⠧⠗⠞; regional variation to be selected by the user                                            |
| ⠋⠺    | few           | I.                                                                                                     |                                                                                                                    |
| ⠋⠺⠙   | forward       |                                                                                                        |                                                                                                                    |
| ⠋⠌    | first         |                                                                                                        |                                                                                                                    |
| ⠛⠙    | good          |                                                                                                        |                                                                                                                    |
| ⠛⠍    | gam/e         |                                                                                                        |                                                                                                                    |
| ⠛⠏    | group         |                                                                                                        |                                                                                                                    |
| ⠛⠗⠍   | gram(m)       | before a, e, i                                                                                         | Also 'grammatical' ⠛⠗⠍⠞⠉⠇                                                                                          |
| ⠛⠗⠞   | great         |                                                                                                        |                                                                                                                    |
| ⠛⠎    | goes          | W.; or F.; after fore, under                                                                           |                                                                                                                    |
| ⠛⠞    | get(t)        | I.; or after be-, for- (beget, forget)                                                                 |                                                                                                                    |
| ⠛⠞⠢   | gotten        |                                                                                                        |                                                                                                                    |
| ⠛⠧    | giv/e         |                                                                                                        | Also 'forgiveness' ⠋⠪⠛⠧⠰⠎, 'gift' ⠛⠋⠞                                                                              |
| ⠓⠇⠙   | hold          |                                                                                                        |                                                                                                                    |
| ⠓⠇⠋   | half          |                                                                                                        | Also "halv/e" ⠓⠇⠧                                                                                                  |
| ⠓⠇⠏   | help          |                                                                                                        |                                                                                                                    |
| ⠓⠍    | hom/e         |                                                                                                        |                                                                                                                    |
| ⠓⠍⠋   | himself       | W.                                                                                                     | Also 'himselves' ⠓⠍⠧⠎                                                                                              |
| ⠓⠍⠝   | human         |                                                                                                        |                                                                                                                    |
| ⠓⠏    | hop/e         |                                                                                                        |                                                                                                                    |
| ⠓⠗    | hour          |                                                                                                        |                                                                                                                    |
| ⠓⠻⠋   | herself       | W.                                                                                                     | Also 'herselves' ⠓⠻⠧⠎                                                                                              |
| ⠊⠙    | identif/y     |                                                                                                        | e.g. identify ⠊⠙⠋                                                                                                  |
| ⠊⠙⠞   | identity      |                                                                                                        | Also 'identical' ⠊⠙⠞⠉⠇, 'identities' ⠊⠙⠞⠎                                                                          |
| ⠊⠄⠍   | i'm           | W.                                                                                                     |                                                                                                                    |
| ⠚⠉    | justic/e      |                                                                                                        |                                                                                                                    |
| ⠚⠛    | judg/e        |                                                                                                        |                                                                                                                    |
| ⠅⠙    | kind          |                                                                                                        |                                                                                                                    |
| ⠅⠝    | known         | F.                                                                                                     |                                                                                                                    |
| ⠅⠏    | keep          |                                                                                                        | Also "kept" ⠅⠏⠞                                                                                                    |
| ⠇⠛    | long          | I.                                                                                                     |                                                                                                                    |
| ⠇⠛⠹   | length        |                                                                                                        |                                                                                                                    |
| ⠇⠅    | look          |                                                                                                        |                                                                                                                    |
| ⠇⠇    | littl/e       |                                                                                                        |                                                                                                                    |
| ⠇⠝    | learn         |                                                                                                        |                                                                                                                    |
| ⠇⠝⠚   | language      |                                                                                                        |                                                                                                                    |
| ⠇⠗    | letter        |                                                                                                        |                                                                                                                    |
| ⠇⠞    | let           | at the start of a word or after in-, out-, re-, un-; at the end of a word or before -s                 | Also 'letting' ⠇⠞⠬                                                                                                 |
| ⠇⠧    | liv/e         |                                                                                                        | Also 'life' ⠇⠋, but not before r inside a word (proliferate ⠟⠇⠊⠋⠻⠾)                                                |
| ⠇⠧⠇   | level         |                                                                                                        |                                                                                                                    |
| ⠇⠺⠵   | likewise      | W.                                                                                                     |                                                                                                                    |
| ⠇⠌    | last          | I.                                                                                                     | Also 'lasting' ⠇⠌⠬                                                                                                 |
| ⠍⠃    | maybe         | W.                                                                                                     |                                                                                                                    |
| ⠍⠙    | made          | F.                                                                                                     |                                                                                                                    |
| ⠍⠙⠇   | middl/e       |                                                                                                        |                                                                                                                    |
| ⠍⠛    | manag/e       |                                                                                                        |                                                                                                                    |
| ⠍⠅    | mak/e         |                                                                                                        |                                                                                                                    |
| ⠍⠇    | material      | I.                                                                                                     |                                                                                                                    |
| ⠍⠇⠞⠞⠙ | multitud/e    |                                                                                                        |                                                                                                                    |
| ⠍⠍    | member        |                                                                                                        |                                                                                                                    |
| ⠍⠍⠗   | memory        | W.                                                                                                     | Also 'memorial' ⠍⠍⠗⠠⠇, 'memories' ⠍⠍⠗⠎                                                                             |
| ⠍⠕    | moreover      | W.                                                                                                     |                                                                                                                    |
| ⠍⠎⠛   | messag/e      |                                                                                                        |                                                                                                                    |
| ⠍⠞    | meet          |                                                                                                        |                                                                                                                    |
| ⠍⠧    | mov/e         |                                                                                                        |                                                                                                                    |
| ⠍⠽⠋   | myself        | W.                                                                                                     | Also 'myselves' ⠍⠽⠧⠎                                                                                               |
| ⠍⠡    | much          | W.                                                                                                     | Also 'muchly' ⠍⠡⠸                                                                                                  |
| ⠍⠹    | month         |                                                                                                        |                                                                                                                    |
| ⠍⠹⠙   | method        |                                                                                                        |                                                                                                                    |
| ⠍⠌    | must          | W.                                                                                                     | must not ⠍⠌⠝, must it ⠍⠌⠭, it must ⠭⠍⠌; also 'mustn't' ⠍⠌⠄                                                         |
| ⠝⠃⠙   | nobody        | W.                                                                                                     |                                                                                                                    |
| ⠝⠉    | nic/e         | I.                                                                                                     |                                                                                                                    |
| ⠝⠙    | need          |                                                                                                        | need not ⠝⠙⠝, need it ⠝⠙⠭, it need ⠭⠝⠙; also 'needn't' ⠝⠙⠄                                                         |
| ⠝⠑⠉   | necessary     |                                                                                                        | Also 'necessaries' ⠝⠑⠉⠞, 'necessarily' ⠝⠑⠉⠸                                                                        |
| ⠝⠑⠉⠰  | necessit-     | I.; before at, ies, y                                                                                  | e.g. necessity ⠝⠑⠉⠰⠽                                                                                               |
| ⠝⠍    | norm          | before al, at, s; or F.                                                                                |                                                                                                                    |
| ⠝⠝    | non           | W.                                                                                                     |                                                                                                                    |
| ⠝⠗    | near          | I.                                                                                                     |                                                                                                                    |
| ⠝⠞    | not/e         | before ifi, ify; or anywhere                                                                           | Also 'notic/e' ⠝⠞⠉                                                                                                 |
| ⠝⠭    | next          | I.                                                                                                     |                                                                                                                    |
| ⠝⠺    | new           |                                                                                                        |                                                                                                                    |
| ⠝⠐⠱   | nowhere       | W.                                                                                                     |                                                                                                                    |
| ⠕⠄⠉   | o'clock       | W.                                                                                                     |                                                                                                                    |
| ⠏⠉    | piec/e        | I.                                                                                                     |                                                                                                                    |
| ⠏⠙    | paid          | F.                                                                                                     |                                                                                                                    |
| ⠏⠇⠉   | plac/e        |                                                                                                        |                                                                                                                    |
| ⠏⠏⠇   | peopl/e       |                                                                                                        |                                                                                                                    |
| ⠏⠗⠗   | prior         |                                                                                                        |                                                                                                                    |
| ⠏⠗⠮   | press         |                                                                                                        |                                                                                                                    |
| ⠏⠎⠘   | possible      |                                                                                                        | Also 'possibility' ⠏⠎⠘⠞                                                                                            |
| ⠏⠞    | point         |                                                                                                        |                                                                                                                    |
| ⠏⠧    | prov/e        |                                                                                                        | Also 'proof' ⠏⠋                                                                                                    |
| ⠏⠧⠙   | provid/e      |                                                                                                        |                                                                                                                    |
| ⠏⠻⠉⠧  | perceiv/e     |                                                                                                        |                                                                                                                    |
| ⠏⠻⠓   | perhaps       | W.                                                                                                     |                                                                                                                    |
| ⠏⠌    | past          |                                                                                                        |                                                                                                                    |
| ⠟⠘    | probable      |                                                                                                        | Also 'probably' ⠟⠃⠸, 'probability' ⠟⠘⠞                                                                             |
| ⠟⠅    | quick         |                                                                                                        |                                                                                                                    |
| ⠟⠌    | quest         |                                                                                                        |                                                                                                                    |
| ⠗⠉    | recent        |                                                                                                        |                                                                                                                    |
| ⠗⠉⠙   | record        |                                                                                                        |                                                                                                                    |
| ⠗⠉⠏⠞  | receipt       |                                                                                                        |                                                                                                                    |
| ⠗⠉⠏⠞  | recept        | before i                                                                                               |                                                                                                                    |
| ⠗⠉⠧   | receiv/e      |                                                                                                        |                                                                                                                    |
| ⠗⠙    | read          |                                                                                                        |                                                                                                                    |
| ⠗⠙⠽   | ready         |                                                                                                        | Also 'readiness' ⠗⠙⠊⠰⠎                                                                                             |
| ⠗⠋    | refer(r)      | NF.                                                                                                    | Also 'referal' ⠗⠋⠇                                                                                                 |
| ⠗⠛    | regard        |                                                                                                        |                                                                                                                    |
| ⠗⠇    | real          |                                                                                                        |                                                                                                                    |
| ⠗⠍    | room          |                                                                                                        |                                                                                                                    |
| ⠗⠝    | reason        |                                                                                                        | Also 'reasonable' ⠗⠝⠘, 'reasonably' ⠗⠝⠃⠸                                                                           |
| ⠗⠏    | report        |                                                                                                        |                                                                                                                    |
| ⠗⠟    | requir/e      |                                                                                                        |                                                                                                                    |
| ⠗⠟⠞   | requisite     |                                                                                                        |                                                                                                                    |
| ⠗⠟⠰⠼  | requisition   |                                                                                                        |                                                                                                                    |
| ⠗⠡    | reach         |                                                                                                        |                                                                                                                    |
| ⠎⠃⠙   | somebody      | W.                                                                                                     |                                                                                                                    |
| ⠎⠉    | social        |                                                                                                        |                                                                                                                    |
| ⠎⠉⠙   | second        |                                                                                                        |                                                                                                                    |
| ⠎⠙    | said          | F.                                                                                                     |                                                                                                                    |
| ⠎⠙⠢   | sudden        |                                                                                                        |                                                                                                                    |
| ⠎⠛    | sign          |                                                                                                        | Also 'significant' ⠎⠛⠋⠉⠝⠞                                                                                          |
| ⠎⠛⠌   | suggest       |                                                                                                        |                                                                                                                    |
| ⠎⠇⠏   | sleep         |                                                                                                        |                                                                                                                    |
| ⠎⠇⠏⠞  | slept         |                                                                                                        |                                                                                                                    |
| ⠎⠍    | seem          |                                                                                                        |                                                                                                                    |
| ⠎⠝    | soon          |                                                                                                        |                                                                                                                    |
| ⠎⠟    | sequenc/e     |                                                                                                        |                                                                                                                    |
| ⠎⠟⠇   | sequel        |                                                                                                        |                                                                                                                    |
| ⠎⠗⠉   | sourc/e       |                                                                                                        |                                                                                                                    |
| ⠎⠞⠎   | sometimes     | W.                                                                                                     |                                                                                                                    |
| ⠎⠞⠎⠋  | satisfy       |                                                                                                        | Also 'satisfied' ⠎⠞⠎⠋⠫, 'satisfaction' ⠎⠞⠎⠈⠖⠼                                                                      |
| ⠎⠧⠉   | servic/e      |                                                                                                        |                                                                                                                    |
| ⠎⠭    | sex           |                                                                                                        |                                                                                                                    |
| ⠎⠵    | siz/e         | at the start of a word or after cap-, over-, re-, super-, under-                                       |                                                                                                                    |
| ⠎⠡    | such          | W.                                                                                                     |                                                                                                                    |
| ⠎⠫    | somewhat      | W.                                                                                                     |                                                                                                                    |
| ⠎⠈⠬   | somehow       | W.                                                                                                     |                                                                                                                    |
| ⠎⠐⠕   | someone       |                                                                                                        |                                                                                                                    |
| ⠎⠐⠱   | somewhere     |                                                                                                        |                                                                                                                    |
| ⠎⠌⠍   | system        |                                                                                                        | Also 'systematic' ⠎⠌⠍⠞⠉                                                                                            |
| ⠞⠙    | today         | W.                                                                                                     |                                                                                                                    |
| ⠞⠛    | together      | W.                                                                                                     |                                                                                                                    |
| ⠞⠅    | took          | F.                                                                                                     |                                                                                                                    |
| ⠞⠅⠢   | taken         |                                                                                                        |                                                                                                                    |
| ⠞⠇    | tell          |                                                                                                        |                                                                                                                    |
| ⠞⠇⠙   | told          |                                                                                                        |                                                                                                                    |
| ⠞⠇⠅   | talk          |                                                                                                        |                                                                                                                    |
| ⠞⠍    | tomorrow      | I.                                                                                                     |                                                                                                                    |
| ⠞⠝    | tonight       | W.                                                                                                     |                                                                                                                    |
| ⠞⠏    | typ/e         |                                                                                                        |                                                                                                                    |
| ⠞⠗    | true          | F.                                                                                                     | Also 'truth' ⠞⠗⠹, 'truly' ⠞⠗⠸, 'trust' ⠞⠗⠌                                                                         |
| ⠞⠭⠞   | text          |                                                                                                        |                                                                                                                    |
| ⠞⠺    | toward        |                                                                                                        |                                                                                                                    |
| ⠧⠉    | voic/e        |                                                                                                        |                                                                                                                    |
| ⠧⠉⠇   | vocal         |                                                                                                        |                                                                                                                    |
| ⠧⠇    | valu/e        |                                                                                                        |                                                                                                                    |
| ⠧⠺    | view          |                                                                                                        |                                                                                                                    |
| ⠭⠋    | itself        | W.                                                                                                     |                                                                                                                    |
| ⠭⠏⠉⠞  | expect        |                                                                                                        |                                                                                                                    |
| ⠭⠎    | its           | W.                                                                                                     |                                                                                                                    |
| ⠽⠙    | yesterday     | I.                                                                                                     |                                                                                                                    |
| ⠽⠗⠋   | yourself      | W.                                                                                                     | Also 'yourselves' ⠽⠗⠧⠱                                                                                             |
| ⠡⠉    | choice        |                                                                                                        |                                                                                                                    |
| ⠡⠋    | chief         |                                                                                                        |                                                                                                                    |
| ⠡⠅    | check         |                                                                                                        |                                                                                                                    |
| ⠡⠎    | choos/e       |                                                                                                        |                                                                                                                    |
| ⠡⠎⠢   | chosen        |                                                                                                        |                                                                                                                    |
| ⠡⠵    | chose         |                                                                                                        |                                                                                                                    |
| ⠣⠉    | spec          | before ifi, ify                                                                                        |                                                                                                                    |
| ⠣⠚    | subject       |                                                                                                        |                                                                                                                    |
| ⠣⠅    | spoke         | F.                                                                                                     | Also 'spoken' ⠣⠅⠢                                                                                                  |
| ⠣⠧⠎   | themselves    | W.                                                                                                     | Also 'themself' ⠣⠋                                                                                                 |
| ⠩⠙    | should        | W.                                                                                                     | should not ⠩⠙⠝, should it ⠩⠙⠭, it should ⠭⠩⠙; also 'shouldn't' ⠩⠙⠄                                                 |
| ⠩⠞    | shalt         | W.                                                                                                     |                                                                                                                    |
| ⠹⠙    | third         |                                                                                                        |                                                                                                                    |
| ⠹⠋    | therefore     | W.                                                                                                     |                                                                                                                    |
| ⠹⠅    | think         |                                                                                                        |                                                                                                                    |
| ⠹⠎    | thus          | W.                                                                                                     |                                                                                                                    |
| ⠹⠽⠋   | thyself       | W.                                                                                                     |                                                                                                                    |
| ⠱⠇    | whil/e        |                                                                                                        | Also 'whilst' ⠱⠇⠌                                                                                                  |
| ⠱⠍    | whom          | W.                                                                                                     | Also 'whomsoever' ⠱⠍⠎⠐⠑, 'whomever' ⠱⠍⠐⠑                                                                           |
| ⠫⠎⠐⠑  | whatsoever    | W.                                                                                                     |                                                                                                                    |
| ⠫⠐⠑   | whatever      | W.                                                                                                     |                                                                                                                    |
| ⠳⠗⠧⠎  | ourselves     | W.                                                                                                     | Also 'ourself' ⠳⠗⠋                                                                                                 |
| ⠪⠧⠨⠼  | revision      |                                                                                                        |                                                                                                                    |
| ⠺⠙    | would         | W.                                                                                                     | would not ⠺⠙⠝, would it ⠺⠙⠭, it would ⠭⠺⠙; also 'wouldn't' ⠺⠙⠄                                                     |
| ⠺⠅    | week          |                                                                                                        |                                                                                                                    |
| ⠺⠇    | well          |                                                                                                        |                                                                                                                    |
| ⠺⠇⠅   | walk          |                                                                                                        |                                                                                                                    |
| ⠺⠍⠝   | woman         |                                                                                                        |                                                                                                                    |
| ⠺⠍⠢   | women         |                                                                                                        |                                                                                                                    |
| ⠺⠎    | worse         | W.                                                                                                     | Also 'worsen' ⠺⠎⠢                                                                                                  |
| ⠺⠞    | wait          |                                                                                                        |                                                                                                                    |
| ⠺⠡    | watch         |                                                                                                        |                                                                                                                    |
| ⠺⠹    | worth         |                                                                                                        |                                                                                                                    |
| ⠺⠌    | worst         | I.                                                                                                     |                                                                                                                    |
| ⠺⠄    | won't         | W.                                                                                                     | won't it ⠺⠄⠭, it won't ⠭⠺⠄                                                                                         |
| ⠆⠉    | because       | W.                                                                                                     |                                                                                                                    |
| ⠆⠋    | before        | I.                                                                                                     |                                                                                                                    |
| ⠆⠓    | behind        | W.                                                                                                     |                                                                                                                    |
| ⠆⠓⠧   | behav/e       |                                                                                                        | Also 'behavio(u)r' ⠆⠓⠧⠗, 'behavio(u)ral' ⠆⠓⠧⠗⠇                                                                     |
| ⠆⠇    | below         | W.                                                                                                     |                                                                                                                    |
| ⠆⠇⠋   | belief        |                                                                                                        |                                                                                                                    |
| ⠆⠇⠛   | belong        | I.                                                                                                     |                                                                                                                    |
| ⠆⠇⠧   | believ/e      |                                                                                                        |                                                                                                                    |
| ⠆⠝    | beneath       | W.                                                                                                     |                                                                                                                    |
| ⠆⠎    | beside        | I.                                                                                                     |                                                                                                                    |
| ⠆⠞    | between       | W.                                                                                                     |                                                                                                                    |
| ⠆⠽    | beyond        | W.                                                                                                     |                                                                                                                    |
| ⠆⠸⠤   | became        | W.                                                                                                     |                                                                                                                    |
| ⠒⠉⠧   | conceiv/e     |                                                                                                        |                                                                                                                    |
| ⠒⠄    | isn't         | W.                                                                                                     |                                                                                                                    |
| ⠲⠄    | aren't        | W.                                                                                                     |                                                                                                                    |
| ⠢⠟    | enquir/e      |                                                                                                        |                                                                                                                    |
| ⠢⠧⠞   | environment   |                                                                                                        | Also 'environmental' ⠢⠧⠞⠇                                                                                          |
| ⠶⠄    | weren't       | W.                                                                                                     |                                                                                                                    |
| ⠔⠙    | indeed        | W.                                                                                                     |                                                                                                                    |
| ⠔⠙⠧   | individual    |                                                                                                        |                                                                                                                    |
| ⠔⠟    | inquir/e      |                                                                                                        |                                                                                                                    |
| ⠔⠟⠧   | inquisitiv/e  |                                                                                                        |                                                                                                                    |
| ⠔⠟⠰⠼  | inquisition   |                                                                                                        |                                                                                                                    |
| ⠔⠖    | into          | W.                                                                                                     | only where a word follows; otherwise ⠔⠞⠕                                                                           |
| ⠦⠄    | hasn't        | W.                                                                                                     | does not sequence: he hasn't ⠈⠦⠀⠦⠄                                                                                 |
| ⠴⠄    | wasn't        | W.                                                                                                     | does not sequence: he hasn't ⠈⠦⠀⠦⠄                                                                                 |
| ⠌⠙    | stood         |                                                                                                        |                                                                                                                    |
| ⠌⠋    | stuff         |                                                                                                        |                                                                                                                    |
| ⠌⠏    | stop(p)       | before a, e, i                                                                                         |                                                                                                                    |

### Phrases

The following multi-word phrases may be contracted as follows.

| Sign | Phrase     | Notes                             |
|------|------------|-----------------------------------|
| ⠂⠊   | Am I       | Sequences with preceding word     |
| ⠊⠂   | I am       | sequences with the following word |
| ⠎⠇⠛⠵ | so long as |                                   |
| ⠎⠡⠵  | such as    |                                   |
| ⠵⠋⠜⠵ | as far as  |                                   |
| ⠵⠇⠛⠵ | as long as |                                   |
| ⠵⠍⠡⠵ | as much as |                                   |
| ⠵⠎⠝⠵ | as soon as |                                   |
| ⠵⠎⠡  | as such    |                                   |
| ⠵⠺⠇  | as well    |                                   |
| ⠵⠺⠇⠵ | as well as |                                   |

Phrases ending in AS sequence with the word that follows as AS itself does, A and AN included: ⠎⠇⠛⠵⠭ (so long as it), ⠵⠇⠛⠵⠮ (as long as the), ⠎⠡⠵⠭ (such as it), ⠵⠺⠇⠵⠁ (as well as a), ⠎⠡⠵⠁⠝ (such as an).

#### Notes

Above phrases beginning or ending with 'as' will sequence with the preceding or following word, as the case may be, according to the rules for sequencing the word 'as'.

## Appendices

### Summary of Sequencing Rules

Sequencing means writing a word with no space before the word that follows it. When you meet a run of cells with no space, you split it back into words, and the rules below tell you where the joins can be. Only the signs listed here ever sequence; every other word is spaced as it is in print.

Two things hold throughout:

- Punctuation always stops sequencing. A sign followed by a comma, a full stop or any other mark never sequences with the word after it: ⠯⠂⠀⠎ (and, so).
- A sequence should not read as a new word. Where this occurs, the words should be written spaced.

#### The special signs: and, for, of, the, with

AND, FOR, OF, THE and WITH join the word that follows them, whatever it is: ⠮⠙⠕⠛ (the dog), ⠯⠎ (and so), ⠿⠜ (for me), ⠷⠸⠁ (of all), ⠾⠘⠦ (with him).

AND, FOR, OF and WITH keep the space before a word that begins with the lower prefixes BE-, CON- or DIS- (⠆, ⠒, ⠲): ⠿⠀⠒⠋⠥⠎⠼ (for confusion), ⠾⠀⠲⠞⠗⠮ (with distress). So when one of these four is joined to ⠆, ⠒ or ⠲, that cell is the word BE, IS or ARE, not a prefix: ⠯⠆⠛⠙ (and be good), ⠯⠒⠛⠙ (and is good).

THE works the other way round. It does join a word with a lower prefix, ⠮⠆⠸⠤ (the became), but it is never joined to the words ARE, BE or IS, which are written out after it with a space on each side: ⠮⠀⠜⠑ (the are).

OF also joins the word before it when that word is COUPLE, EACH, ENOUGH, FEW, LESS, MORE, MUCH, ONE or OUT: ⠐⠕⠷ (one of), ⠡⠷ (each of), ⠳⠷ (out of), ⠍⠷⠣ (more of them), ⠐⠇⠷⠭ (less of it).

#### An and at

AN (⠂) and AT (⠄) always join the following word: ⠂⠁⠯⠇⠑ (an apple), ⠄⠓⠍ (at home). Where no word follows them they are written out in letters.

#### As, in, it and or

AS, IN, IT and OR join a following special sign (AND, FOR, OF, THE, WITH), or A or AN: ⠵⠮ (as the), ⠔⠁ (in a), ⠪⠾ (or with), ⠭⠯ (it and).

AS keeps its space before AN when the word after AN begins with a consonant: ⠵⠀⠂⠓⠕⠞⠑⠇ (as an hotel). Joined, ⠵⠂ would read as the start of a word in ZEA- (⠵⠂⠇⠕⠞ zealot); spaced after it, as "as,". A silent h doesn't count, so the join stays before HOUR, HONEST, HONOUR (HONOR), HEIR and HERB: ⠵⠂⠓⠗ (as an hour). The rare word beginning ZEAH- is written out in letters.

IN also joins a few common words that often follow it: ALL, AMONG(ST), FACT, GENERAL, HER(S), HERE, HIM, HIS, MANY, ME, MORE, MOST, MY, ONE, ORDER, OUR(S), PART, SHORT, THEIR(S), THERE, TIME, WHAT, WHOM, WHOSE and YOUR(S), and THAT when THE follows it: ⠔⠈⠖ (in fact), ⠔⠐⠞ (in time), ⠔⠸⠜ (in my).

#### Other single-cell word signs

The remaining single-cell word signs (BUT, CAN, DO, FROM, GO, HAVE, JUST, KNOW, LIKE, MORE, NOT, NOW, ON, OUT, PUT, QUITE, RATHER, SO, STILL, THAT, THIS, US, WE, WHAT, WHICH, WILL, YOU and the rest) join only a following THE: ⠃⠮ (but the), ⠎⠮ (so the). Before any other word they are spaced: ⠃⠀⠽ (but you). EVERY and VERY never sequence.

#### Not and it with auxiliary verbs

COULD, DID, DO, DOES, HAVE, MUST, NEED, SHALL, SHOULD, WILL and WOULD join a following NOT: ⠙⠝ (do not), ⠉⠙⠝ (could not), ⠺⠝ (will not).

CAN and KNOW never do, because the result would be another word: ⠉⠝ is CANNOT and ⠅⠝ is KNOWN, so "can not" and "know not" keep their space (⠉⠀⠝, ⠅⠀⠝).

IT joins these verbs, and CAN, on either side, and MAY and MIGHT when they follow it, negatives included: ⠓⠭ (have it), ⠉⠙⠭ (could it), ⠭⠉⠙ (it could), ⠭⠉ (it can), ⠭⠈⠍ (it may).

#### The double-sequencing signs: are, be, has, is, to, was, were

These seven join both the word before them and the word after them, and they may follow one another in a chain of any length: ⠈⠩⠒⠁⠀⠙⠕⠛ (she is a dog), ⠚⠕⠓⠝⠒⠓⠁⠯⠽ (john is happy), ⠈⠦⠒⠖⠆⠲⠞⠿⠃⠫ (he is to be disturbed).

Reading such a run, a lower cell between two words is one of these words. An ordinary word keeps its space before a word with a lower prefix, which is how you tell ⠭⠒⠞⠢⠞ (it is tent) from ⠭⠀⠒⠞⠢⠞ (it content).

After TO, and after HAS, WAS or WERE in the middle of a chain, the cell ⠆ may be either the word BE or the prefix BE-: ⠖⠆⠇⠛ is both "to be long" and "to belong". Context decides.

With no word before them, at the start of a passage or after punctuation:

- TO joins any following word: ⠖⠛ (to go).
- ARE, IS and WAS join a following A, AN, THE or pronoun: ⠲⠽ (are you), ⠒⠁ (is a), ⠴⠭ (was it).
- BE joins only a following THE: ⠆⠮⠐⠕ (be the one).
- HAS and WERE stay spaced: ⠦⠀⠈⠦ (has he), ⠶⠀⠽ (were you).

IS is never written as ⠒ on its own. Where it joins nothing it is written out: ⠊⠎⠀⠓⠁⠯⠽ (is happy), ⠞⠀⠊⠎ (that is). Likewise, after THE or INTO the words ARE, BE and IS are written out and spaced.

After punctuation (, ; : . ! ? … ) \] } or a closing quotation mark), IS, contracted or not, keeps its space, IS NOT included: ⠭⠂⠀⠊⠎ (it, is), ⠭⠂⠀⠒⠝ (it, is not), ⠦⠽⠱⠴⠀⠊⠎ (“yes” is).

#### Two-cell word signs

The two-cell word signs listed as [non-compoundable](#non-compoundable-words) join the following word: ⠈⠦⠐⠻ (he went), ⠈⠣⠎⠙ (they said), ⠈⠊⠎ (if so), ⠸⠶⠈⠥ (gave up). INTO (⠔⠖) joins the same way, except before ARE, BE and IS: ⠔⠖⠮ (into the).

Like AND, FOR, OF and WITH, they keep the space before a word with a lower prefix: ⠈⠣⠀⠆⠸⠤ (they became).

They also keep it wherever the joined form would read as a longer word made from the sign. If you see one of these signs joined to what looks like an ending, it is the longer word:

- AMONG before STILL: ⠐⠁⠀⠌, because ⠐⠁⠌ is AMONGST;
- ANY before WHERE or HOW, and ELSE before WHERE: ⠈⠯⠀⠐⠱, because ⠈⠯⠐⠱ is ANYWHERE;
- HOW before EVER: ⠈⠬⠀⠐⠑, because ⠈⠬⠐⠑ is HOWEVER;
- THROUGH before OUT: ⠐⠹⠀⠳, which joined would look like THROUGHOUT (⠐⠹⠳⠞);
- HERE, THERE and WHERE before AFTER, IN, UNDER or UPON, and WHERE before ABOUT: ⠐⠓⠀⠁⠋ (here after), because ⠐⠓⠁⠋ is HEREAFTER;
- BEING, DOING, GOING, NOTHING, OTHER, OUR, THEIR and YOUR before SO: ⠘⠕⠀⠎ (other so), because ⠘⠕⠎ is OTHERS;
- INSIDE and OUTSIDE before WE or SO: ⠈⠔⠀⠻ (inside we), because ⠈⠔⠻ is INSIDER;
- MIGHT before YOU: ⠈⠜⠀⠽ (might you), because ⠈⠜⠽ is MIGHTY.

The two-cell signs listed as [compoundable](#compoundable-words) never sequence.

#### I am

I AM (⠊⠂) joins the following word, ⡊⠂⠓⠁⠯⠽ (I am happy), and keeps its sign when nothing follows, ⡊⠂⠲ (I am.).

### Summary of Changes to Grade Two Contractions

#### The groupsign ⠪ no longer stands for 'ow', but now stands for 're' initially and 'or' in other groupsign positions or as a whole word.

#### The word sign ⣿⠦ 'his' is now changed to mean 'has'. 'His' now has the representation ⣿⠐⠦ to create a pattern with other contracted pronoun forms.

#### The signs ⠅for 'knowledge' and ⠐⠅ for 'know' are swapped, so that 'knowledg/e' can compound more readily.

#### The signs ⠐⠇ for 'lord' and ⠸⠎ for 'spirit' now read as 'less' and 'something' respectively. Similarly, traditional grade 3 signs specific to Christian tradition and scripture ⠐⠉ for 'Christ', ⠐⠛ for "god" and ⠐⠚ for 'Jesus' now read 'certain', 'general' and 'despite' respectively. The archaism ⠸⠥ ('unto') also now reads as 'usual'.

#### The sign ⠟ for 'people' now stands for 'put'. 'Peopl/e' is now written ⠏⠏⠇, in line with the common print abbreviation.

#### Infix groupsigns ⠨⠑ ('ance') and ⠰⠑ ('ence') now follow the silent-e rule.

#### The signs ⠨⠝ ('sion') and ⠰⠝ ('tion') are dropped, since the G3M sign ⠼ ('ion') provides the same savings and is more widely applicable.

### Six-Dot Adaptation

### Alphabetical Index with Derived Forms

- [Abilit/y](#compoundable-words)
- [About](#non-compoundable-words)
- [Above](#multi-cell-abbreviations)
- [Absolut/e](#multi-cell-abbreviations)
- [Accord](#multi-cell-abbreviations)
- [Achiev/e](#multi-cell-abbreviations)
- [Acquir/e (acquisition)](#multi-cell-abbreviations)
- [Across](#multi-cell-abbreviations)
- [Act](#compoundable-words)
- [After(noon, ward(s))](#multi-cell-abbreviations)
- [Again(st)](#multi-cell-abbreviations)
- [-ag/e](#infixes-and-suffixes)
- [Agree (agreed)](#compoundable-words)
- [-al(s, ly)](#infixes-and-suffixes)
- [-alit/y](#infixes-and-suffixes)
- [All](#non-compoundable-words)
- [Almost](#multi-cell-abbreviations)
- [Alone](#multi-cell-abbreviations)
- [Along](#non-compoundable-words)
- [Already](#multi-cell-abbreviations)
- [Also](#non-compoundable-words)
- [Altogether](#multi-cell-abbreviations)
- [Always](#multi-cell-abbreviations)
- [Am](#phrases)
- [Among(st)](#non-compoundable-words)
- [An](#special-single-cell-word-signs)
- [-anc/e](#infixes-and-suffixes)
- [And: -and-, -and](#special-single-cell-word-signs)
- [Another](#non-compoundable-words)
- [Answer](#compoundable-words)
- [-Ant-, -ant](#infixes-and-suffixes)
- [Any(how, where)](#special-single-cell-word-signs)
- [Anybody](#non-compoundable-words)
- [Anyone](#non-compoundable-words)
- [Anything](#non-compoundable-words)
- [Approach](#multi-cell-abbreviations)
- Appropriate
- [Approximat/e](#multi-cell-abbreviations)
- [ar-, -ar-, -ar](#general-signs)
- [Are(n't)](#double-sequencing-word-signs)
- [Around](#non-compoundable-words)
- [As](#ordinary-single-cell-word-signs)
- [At](#special-single-cell-word-signs)
- [-at(ed, er, es, ing, ion, iv/e, or, ur-, ure)](#infixes-and-suffixes)
- [-ate-, -ate](#infixes-and-suffixes)
- [Au-, -au-](#general-signs)
- [Availabl/e](#multi-cell-abbreviations)
- [Away](#compoundable-words)
- [Back](#compoundable-words)
- [Be](#double-sequencing-word-signs)
- [Be-](#prefixes)
- [Bear](#compoundable-words)
- [Became](#multi-cell-abbreviations)
- [Because](#multi-cell-abbreviations)
- [Becom/e](#compoundable-words)
- [Been](#non-compoundable-words)
- [Before](#multi-cell-abbreviations)
- [Began](#non-compoundable-words)
- [Begin(n)](#multi-cell-abbreviations)
- [Begun](#non-compoundable-words)
- [Behav/e (behavio(u)r(al, alist))](#multi-cell-abbreviations)
- [Behind](#multi-cell-abbreviations)
- [Being](#non-compoundable-words)
- [Believe (belief)](#multi-cell-abbreviations)
- [Below](#multi-cell-abbreviations)
- [Beneathg](#multi-cell-abbreviations)
- [Beside(s)](#multi-cell-abbreviations)
- [Best](#multi-cell-abbreviations)
- [Better](#compoundable-words)
- [Between](#multi-cell-abbreviations)
- [Beyond](#multi-cell-abbreviations)
- [-bl/e](#infixes-and-suffixes)
- [Blind](#multi-cell-abbreviations)
- [Bod/y (-ment, -ly)](#multi-cell-abbreviations)
- [Book](#multi-cell-abbreviations)
- [Both](#multi-cell-abbreviations)
- [Braill/e](#multi-cell-abbreviations)
- [Break](#multi-cell-abbreviations)
- [Brief](#multi-cell-abbreviations)
- [Bring](#compoundable-words)
- [Brought](#non-compoundable-words)
- [But](#ordinary-single-cell-word-signs)
- [By](#ordinary-single-cell-word-signs)
- [Came](#non-compoundable-words)
- [Can('t)](#ordinary-single-cell-word-signs)
- [Cannot](#multi-cell-abbreviations)
- [Caus/e](#compoundable-words)
- [-cept-, -cept](#infixes-and-suffixes)
- [Certain (Certif/y, certificat/e)](#compoundable-words)
- [-Cess-, -cess](#infixes-and-suffixes)
- [Chang/e](#compoundable-words)
- [Character](#compoundable-words)
- [Check](#multi-cell-abbreviations)
- [Child(ren)](#compoundable-words)
- [Choos/e](#multi-cell-abbreviations)
- [Chos/en](#multi-cell-abbreviations)
- [Circumstanc/e (-ial)](#multi-cell-abbreviations)
- [Clear (clarif/y)](#compoundable-words)
- [Clos/e](#compoundable-words)
- [Com-](#prefixes)
- [Come](#non-compoundable-words)
- [Con-](#prefixes)
- [Concern](#compoundable-words)
- [Conceiv/e](#multi-cell-abbreviations)
- [Consider](#compoundable-words)
- Consist
- [Continu/e](#compoundable-words)
- [Control(l)](#compoundable-words)
- [Could(n't)](#multi-cell-abbreviations)
- [Cours/e](#compoundable-words)
- [-Cy](#infixes-and-suffixes)
- [Day](#compoundable-words)
- [Decid/e](#multi-cell-abbreviations)
- Declar/e
- [Defin/e](#multi-cell-abbreviations)
- [Depend](#multi-cell-abbreviations)
- [Design](#multi-cell-abbreviations)
- [Despite](#non-compoundable-words)
- [Determin/e](#multi-cell-abbreviations)
- [Develop](#multi-cell-abbreviations)
- [Did(n't)](#multi-cell-abbreviations)
- [Differ (differenc/e, different)](#compoundable-words)
- [Difficult](#compoundable-words)
- [Direct](#compoundable-words)
- [Dis-](#prefixes)
- [Do(n't)](#ordinary-single-cell-word-signs)
- [Does(n't)](#multi-cell-abbreviations)
- [Doing](#non-compoundable-words)
- [Done](#non-compoundable-words)
- [Down](#compoundable-words)
- [-Duct, -duct](#infixes-and-suffixes)
- [During](#non-compoundable-words)
- [-Ea-](#general-signs)
- [Each](#ordinary-single-cell-word-signs)
- [Ed-, -ed-, -ed](#general-signs)
- [Either](#multi-cell-abbreviations)
- [Else](#non-compoundable-words)
- [En-, -en-, -en](#general-signs)
- [Enough](#ordinary-single-cell-word-signs)
- [Enquir/e](#multi-cell-abbreviations)
- [Enter](#compoundable-words)
- [Entire](#non-compoundable-words)
- [Er-, -er-, -er](#general-signs)
- [Even](#non-compoundable-words)
- [Ever](#compoundable-words)
- [Every(body, one, where)](#ordinary-single-cell-word-signs)
- [Everything](#non-compoundable-words)
- [Ex-](#prefixes)
- [Exact](#compoundable-words)
- [Example](#compoundable-words)
- [Except](#compoundable-words)
- [Exist](#compoundable-words)
- [Fac/e](#compoundable-words)
- [Fact](#compoundable-words)
- [Famil/y (familiar)](#multi-cell-abbreviations)
- [Father](#compoundable-words)
- [Favo(u)r (favo(u)rit/e)](#multi-cell-abbreviations)
- [Fear](#compoundable-words)
- -Fect
- [Feel (felt)](#compoundable-words)
- [Few](#multi-cell-abbreviations)
- [Firm](#multi-cell-abbreviations)
- [Find](#compoundable-words)
- [First](#multi-cell-abbreviations)
- [Follow](#compoundable-words)
- [For](#special-single-cell-word-signs)
- [Forc/e](#compoundable-words)
- [Fore](#special-single-cell-word-signs)
- [Fortun/e](#compoundable-words)
- [Found](#compoundable-words)
- [Frequent (frequenc/y)](#multi-cell-abbreviations)
- [Friend](#multi-cell-abbreviations)
- [From](#ordinary-single-cell-word-signs)
- [Fuck](#multi-cell-abbreviations)
- [-ful-, -ful](#infixes-and-suffixes)
- [Function](#multi-cell-abbreviations)
- [Further (furthest)](#compoundable-words)
- [Gam/e](#multi-cell-abbreviations)
- [Gave](#non-compoundable-words)
- [General](#compoundable-words)
- [Get(t)](#multi-cell-abbreviations)
- [Giv/e (gift)](#multi-cell-abbreviations)
- [Go](#ordinary-single-cell-word-signs)
- [Goes](#multi-cell-abbreviations)
- [Going](#non-compoundable-words)
- [Gone](#non-compoundable-words)
- [Good](#multi-cell-abbreviations)
- [Gotten](#multi-cell-abbreviations)
- [Gram(m)](#multi-cell-abbreviations)
- [-graph-, -graph](#infixes-and-suffixes)
- [Great](#multi-cell-abbreviations)
- [Group](#multi-cell-abbreviations)
- [Had](#non-compoundable-words)
- [Happen](#compoundable-words)
- [Has](#double-sequencing-word-signs)
- [Have](#ordinary-single-cell-word-signs)
- [Having](#non-compoundable-words)
- [He](#non-compoundable-words)
- [Head](#infixes-and-suffixes)
- [Hear](#compoundable-words)
- [Help](#multi-cell-abbreviations)
- [Her](#non-compoundable-words)
- [Here](#non-compoundable-words)
- [Herself](#multi-cell-abbreviations)
- [Him](#non-compoundable-words)
- [Himself](#multi-cell-abbreviations)
- [Hold](#multi-cell-abbreviations)
- [Hom/e](#multi-cell-abbreviations)
- [Hop/e](#multi-cell-abbreviations)
- [Hour](#multi-cell-abbreviations)
- [Human](#multi-cell-abbreviations)
- [-Ia](#infixes-and-suffixes)
- [-Ial-, -ial-](#infixes-and-suffixes)
- [-Ian-, -ian](#infixes-and-suffixes)
- [-ic-, -ic](#infixes-and-suffixes)
- [Idea](#compoundable-words)
- [Identif/y](#multi-cell-abbreviations)
- [Identit/y (identical)](#multi-cell-abbreviations)
- [-ies](#infixes-and-suffixes)
- [If](#non-compoundable-words)
- [-if/y](#infixes-and-suffixes)
- [In, in-, -in-, -in](#general-signs)
- [Indeed](#multi-cell-abbreviations)
- [-Ing(s, ly)](#general-signs)
- [Inquir/e](#multi-cell-abbreviations)
- [Insid/e](#non-compoundable-words)
- [Inter-](#prefixes)
- [Interest](#compoundable-words)
- [Involv/e](#infixes-and-suffixes)
- [-ion-, -ion](#general-signs)
- [Is](#double-sequencing-word-signs)
- [-is- (ision, isiv/e, isor)](#infixes-and-suffixes)
- [-Ism-, -ism](#infixes-and-suffixes)
- [-is/e, -iz/e](#infixes-and-suffixes)
- [Issu/e](#compoundable-words)
- [It(s)](#ordinary-single-cell-word-signs)
- [-it- (itar-, itial, ities, ition, itiv/e, itor, itur-, iture, ity)](#infixes-and-suffixes)
- [-itud/e](#infixes-and-suffixes)
- [Join](#compoundable-words)
- [Judg/e](#multi-cell-abbreviations)
- [Just (justice, justif/y)](#ordinary-single-cell-word-signs)
- [Keep (kept)](#multi-cell-abbreviations)
- [Kind](#multi-cell-abbreviations)
- [Knew](#non-compoundable-words)
- [Know(s, n)](#ordinary-single-cell-word-signs)
- [Knowing](#non-compoundable-words)
- [Languag/e](#multi-cell-abbreviations)
- [Larg/e](#compoundable-words)
- [Last](#multi-cell-abbreviations)
- [Learn](#multi-cell-abbreviations)
- [Least](#non-compoundable-words)
- [Leav/e](#compoundable-words)
- -Lect
- [Left](#compoundable-words)
- [Less](#compoundable-words)
- [Let(t)](#multi-cell-abbreviations)
- [Letter](#multi-cell-abbreviations)
- [Like (dislike, likely, unlike)](#ordinary-single-cell-word-signs)
- [Littl/e](#multi-cell-abbreviations)
- [Liv/e](#multi-cell-abbreviations)
- [-Ll-, -ll](#infixes-and-suffixes)
- [Long](#multi-cell-abbreviations)
- [Look](#multi-cell-abbreviations)
- [Lov/e](#compoundable-words)
- [Made](#multi-cell-abbreviations)
- Major
- [Mak/e](#multi-cell-abbreviations)
- [Manag/e](#multi-cell-abbreviations)
- [Many](#non-compoundable-words)
- [Material](#multi-cell-abbreviations)
- [May](#non-compoundable-words)
- [Me](#ordinary-single-cell-word-signs)
- [Mean](#compoundable-words)
- [Meet](#multi-cell-abbreviations)
- [Member](#multi-cell-abbreviations)
- [Memor/y](#multi-cell-abbreviations)
- [-Ment](#infixes-and-suffixes)
- [Messag/e](#multi-cell-abbreviations)
- [Method](#multi-cell-abbreviations)
- [Middl/e](#multi-cell-abbreviations)
- [Might](#non-compoundable-words)
- [Mind](#compoundable-words)
- [-Mm-, -mm](#infixes-and-suffixes)
- [More](#ordinary-single-cell-word-signs)
- [Moreover](#multi-cell-abbreviations)
- [Most](#non-compoundable-words)
- [Mother](#compoundable-words)
- [Mov/e](#multi-cell-abbreviations)
- [Much](#multi-cell-abbreviations)
- [Multi](#prefixes)
- [Multitud/e](#multi-cell-abbreviations)
- [Must](#multi-cell-abbreviations)
- [My](#non-compoundable-words)
- [Myself](#multi-cell-abbreviations)
- [Nam/e](#compoundable-words)
- [Near](#multi-cell-abbreviations)
- [Necessar/y (necessitate, necessit/y)](#multi-cell-abbreviations)
- [Need](#multi-cell-abbreviations)
- Neither
- [-ness](#infixes-and-suffixes)
- [Next](#multi-cell-abbreviations)
- [New](#multi-cell-abbreviations)
- [Nice](#multi-cell-abbreviations)
- [No](#non-compoundable-words)
- [Nobody](#multi-cell-abbreviations)
- [Non](#multi-cell-abbreviations)
- [None](#non-compoundable-words)
- [Norm(al)](#multi-cell-abbreviations)
- [Not](#ordinary-single-cell-word-signs)
- [Not/e (notif/y, notic/e)](#ordinary-single-cell-word-signs)
- [Nothing](#non-compoundable-words)
- [Now](#ordinary-single-cell-word-signs)
- [Object](#compoundable-words)
- [Of](#special-single-cell-word-signs)
- [Off](#multi-cell-abbreviations)
- [Offer](#compoundable-words)
- [Offic/e](#compoundable-words)
- [Often](#non-compoundable-words)
- [-olog/y (-ological, -ologise/ologize, -ologist)](#infixes-and-suffixes)
- [On](#ordinary-single-cell-word-signs)
- [Once](#non-compoundable-words)
- [One](#ordinary-single-cell-word-signs)
- [-ong](#infixes-and-suffixes)
- [Only](#non-compoundable-words)
- [Or, -or-, -or](#general-signs)
- [Order](#compoundable-words)
- [Ordinar/y](#compoundable-words)
- [Organ](#compoundable-words)
- [Origin](#compoundable-words)
- [Other (otherwise)](#non-compoundable-words)
- [-ou-](#general-signs)
- [-Ounc/e](#infixes-and-suffixes)
- [-Ound](#infixes-and-suffixes)
- [-Ount](#infixes-and-suffixes)
- [Our](#non-compoundable-words)
- [Ourselves](#multi-cell-abbreviations)
- -Ous
- [Out, out-](#prefixes)
- [Over](#compoundable-words)
- [Paid](#multi-cell-abbreviations)
- [Part](#compoundable-words)
- [Particular](#compoundable-words)
- [Past](#multi-cell-abbreviations)
- [Perceiv/e](#multi-cell-abbreviations)
- [Person](#compoundable-words)
- [Piec/e](#multi-cell-abbreviations)
- [Plac/e](#multi-cell-abbreviations)
- [Point (appoint)](#multi-cell-abbreviations)
- [Possibl/e](#multi-cell-abbreviations)
- [-pp-, -pp](#infixes-and-suffixes)
- [Practis/e (practic/e, practicabl/e, practical)](#compoundable-words)
- [Pre-](#prefixes)
- [Present](#compoundable-words)
- [Prevent](#compoundable-words)
- [Pro-](#prefixes)
- [Probabl/e](#multi-cell-abbreviations)
- [Proof](#multi-cell-abbreviations)
- [Prov/e](#multi-cell-abbreviations)
- [Purpos/e](#compoundable-words)
- [Put(s)](#ordinary-single-cell-word-signs)
- [Putting, -putting](#non-compoundable-words)
- [Qualit/y (qualif/y)](#compoundable-words)
- [Quantit/y (quantif/y)](#non-compoundable-words)
- [Quer/y](#compoundable-words)
- [Quest](#multi-cell-abbreviations)
- [Question](#compoundable-words)
- [Quick](#multi-cell-abbreviations)
- [Quite](#ordinary-single-cell-word-signs)
- [Rather](#ordinary-single-cell-word-signs)
- [Re-](#prefixes)
- [Reach](#multi-cell-abbreviations)
- [Read](#multi-cell-abbreviations)
- [Real](#multi-cell-abbreviations)
- [Reason](#multi-cell-abbreviations)
- [Receiv/e](#multi-cell-abbreviations)
- [Recent](#multi-cell-abbreviations)
- [Record](#multi-cell-abbreviations)
- [Refer(r)](#multi-cell-abbreviations)
- [Regard](#multi-cell-abbreviations)
- [Report](#multi-cell-abbreviations)
- [Requir/e](#multi-cell-abbreviations)
- [Respond (respons/e)](#compoundable-words)
- [Right](#compoundable-words)
- [Room](#multi-cell-abbreviations)
- [Rul/e](#compoundable-words)
- [Said](#multi-cell-abbreviations)
- [Same](#non-compoundable-words)
- [Satisf/y](#multi-cell-abbreviations)
- [Search](#compoundable-words)
- [-Sect](#infixes-and-suffixes)
- [Seem](#multi-cell-abbreviations)
- [Several](#non-compoundable-words)
- [Sex](#multi-cell-abbreviations)
- [Shall(t)](#ordinary-single-cell-word-signs)
- [Shar/e](#compoundable-words)
- [She](#non-compoundable-words)
- [Ship](#infixes-and-suffixes)
- [Short](#compoundable-words)
- [Should(n't)](#multi-cell-abbreviations)
- [Sight](#compoundable-words)
- [Sign (signific/ant)](#multi-cell-abbreviations)
- [Similar](#non-compoundable-words)
- [Since](#non-compoundable-words)
- [Single (singular)](#compoundable-words)
- [-siv/e](#infixes-and-suffixes)
- [So](#ordinary-single-cell-word-signs)
- [Social](#multi-cell-abbreviations)
- Solut/e
- Solv/e
- [Some](#non-compoundable-words)
- [Somebody](#multi-cell-abbreviations)
- [Somehow](#multi-cell-abbreviations)
- [Something](#non-compoundable-words)
- [Sometimes](#multi-cell-abbreviations)
- [Somewhat](#multi-cell-abbreviations)
- [Somewhere](#multi-cell-abbreviations)
- [Soon](#multi-cell-abbreviations)
- spac/e
- [speak](#compoundable-words)
- [Specif/y](#multi-cell-abbreviations)
- [Special](#compoundable-words)
- [-spect](#infixes-and-suffixes)
- Spl-/Spr-
- [Spoke (spoken)](#multi-cell-abbreviations)
- [-ss-, -ss](#infixes-and-suffixes)
- [st-, -st-, -st](#general-signs)
- [Still](#ordinary-single-cell-word-signs)
- [-stitut/e](#infixes-and-suffixes)
- [Stood](#multi-cell-abbreviations)
- [Stop(p)](#multi-cell-abbreviations)
- [Straight](#compoundable-words)
- [Strang/e](#compoundable-words)
- [Strength](#compoundable-words)
- [Strong](#compoundable-words)
- [-Struct](#infixes-and-suffixes)
- [Stuff](#multi-cell-abbreviations)
- [Sub-](#prefixes)
- [Subject](#multi-cell-abbreviations)
- [Sudden](#multi-cell-abbreviations)
- [Suggest](#multi-cell-abbreviations)
- [Sure, -Sure](#infixes-and-suffixes)
- [System (system(at)ic)](#multi-cell-abbreviations)
- [Tak/e](#compoundable-words)
- [Taken](#multi-cell-abbreviations)
- [Talk](#multi-cell-abbreviations)
- Techn-
- [Tell](#multi-cell-abbreviations)
- [Th-, -th-, -th](#general-signs)
- [Than](#non-compoundable-words)
- [That](#ordinary-single-cell-word-signs)
- [The](#special-single-cell-word-signs)
- [Their(s)](#non-compoundable-words)
- [Them](#ordinary-single-cell-word-signs)
- [Themselves](#multi-cell-abbreviations)
- [Then](#non-compoundable-words)
- [There](#non-compoundable-words)
- [Therefore](#multi-cell-abbreviations)
- [These](#non-compoundable-words)
- [They](#special-single-cell-word-signs)
- [Think](#multi-cell-abbreviations)
- [Third](#multi-cell-abbreviations)
- [This](#ordinary-single-cell-word-signs)
- [Those](#non-compoundable-words)
- [Thus](#multi-cell-abbreviations)
- [Thyself](#multi-cell-abbreviations)
- [Tim/e](#compoundable-words)
- -Tiv/e
- [To](#double-sequencing-word-signs)
- [Today](#multi-cell-abbreviations)
- [Together](#multi-cell-abbreviations)
- [Told](#multi-cell-abbreviations)
- [Tomorrow](#multi-cell-abbreviations)
- [Tonight](#multi-cell-abbreviations)
- [Too](#non-compoundable-words)
- [Took](#multi-cell-abbreviations)
- [Toward(s)](#multi-cell-abbreviations)
- [-Tract](#infixes-and-suffixes)
- [Trans](#prefixes)
- [-Tribut/e](#infixes-and-suffixes)
- [True (truly, trust, truth)](#multi-cell-abbreviations)
- [-Tt-, -tt](#infixes-and-suffixes)
- [-Ty](#infixes-and-suffixes)
- [Typ/e (typical)](#multi-cell-abbreviations)
- [-ual (-ually, -uals)](#infixes-and-suffixes)
- [Un-, -un-](#general-signs)
- [Under](#compoundable-words)
- [Unless](#non-compoundable-words)
- [Until](#non-compoundable-words)
- [Upon](#non-compoundable-words)
- [-Ur-](#infixes-and-suffixes)
- [Us](#ordinary-single-cell-word-signs)
- [Usual](#compoundable-words)
- [Valu/e](#multi-cell-abbreviations)
- [Var/y (variant, variet/y)](#compoundable-words)
- [Verif/y](#ordinary-single-cell-word-signs)
- [Very](#ordinary-single-cell-word-signs)
- -Volut/e
- [-Volv/e](#infixes-and-suffixes)
- [Wait](#multi-cell-abbreviations)
- [Walk](#multi-cell-abbreviations)
- [Want](#compoundable-words)
- [-Ward(s)](#infixes-and-suffixes)
- [Was](#double-sequencing-word-signs)
- [Watch](#multi-cell-abbreviations)
- [We](#ordinary-single-cell-word-signs)
- [Wear](#compoundable-words)
- [Well](#multi-cell-abbreviations)
- [Went](#non-compoundable-words)
- [Were](#double-sequencing-word-signs)
- [Wh-, -wh-](#general-signs)
- [What((so)ever)](#ordinary-single-cell-word-signs)
- [When](#non-compoundable-words)
- [Where](#non-compoundable-words)
- [Whether](#non-compoundable-words)
- [Which](#ordinary-single-cell-word-signs)
- [While (whilst)](#multi-cell-abbreviations)
- [Who](#non-compoundable-words)
- [Whole](#non-compoundable-words)
- [Whom](#multi-cell-abbreviations)
- [Whose](#non-compoundable-words)
- [Why](#non-compoundable-words)
- [Will (won't)](#ordinary-single-cell-word-signs)
- [-Wise](#infixes-and-suffixes)
- [With](#special-single-cell-word-signs)
- [Within](#non-compoundable-words)
- [Without](#non-compoundable-words)
- [Woman](#multi-cell-abbreviations)
- [Women](#multi-cell-abbreviations)
- [Word](#compoundable-words)
- [Work](#compoundable-words)
- [World](#compoundable-words)
- [Worse (worsen)](#multi-cell-abbreviations)
- [Worst](#multi-cell-abbreviations)
- [Worth](#multi-cell-abbreviations)
- [Would(n't)](#multi-cell-abbreviations)
- [Writ/e](#compoundable-words)
- [Written](#compoundable-words)
- [Wrong](#compoundable-words)
- [Wrote](#non-compoundable-words)
- [Year](#compoundable-words)
- [Yet](#non-compoundable-words)
- [Yesterday](#multi-cell-abbreviations)
- [You](#ordinary-single-cell-word-signs)
- [Young](#compoundable-words)
- [Your](#non-compoundable-words)
- [Yourself](#multi-cell-abbreviations)
- [Yourselves](#multi-cell-abbreviations)

### Examples

#### Alice's Adventures in Wonderland, Chapter I

Lewis Carroll, 1865 (text from Project Gutenberg, eBook \#11), transcribed by the reference translator.

⡉⡓⡁⡏⡞⡑⡗⠀⡊⠲

⡸⠲⠀⠮⡗⠁⠃⠃⠊⠞⠤⡓⠕⠇⠑

⡁⠇⠊⠉⠑⠴⠃⠛⠬⠖⠛⠞⠀⠧⠀⠞⠊⠗⠫⠀⠷⠎⠊⠾⠬⠀⠼⠀⠸⠦⠎⠊⠌⠻⠀⠕⠮⠃⠁⠝⠅⠂⠀⠯⠷⠈⠓⠸⠝⠖⠙⠒⠀⠈⠕⠪⠀⠞⠺⠊⠉⠑⠀⠈⠩⠸⠓⠏⠑⠑⠏⠫⠀⠔⠖⠮⠃⠅⠀⠸⠦⠎⠊⠌⠻⠴⠗⠙⠬⠂⠀⠃⠀⠭⠀⠸⠓⠈⠝⠏⠊⠉⠞⠗⠎⠀⠪⠀⠒⠧⠻⠎⠠⠼⠎⠀⠔⠭⠂⠀⣄⠯⠫⠒⠮⠥⠵⠀⠷⠁⠀⠃⠅⠂⣠⠀⠹⠐⠳⠀⡁⠇⠊⠉⠑⠀⣄⠘⠾⠏⠊⠉⠞⠗⠎⠀⠪⠀⠒⠧⠻⠎⠠⠼⠎⠦⣠

⡎⠀⠈⠩⠴⠘⠒⠬⠀⠔⠸⠦⠕⠺⠝⠀⠐⠜⠀⢆⠵⠺⠇⠵⠀⠈⠩⠉⠙⠂⠀⠿⠮⠓⠕⠞⠀⠐⠙⠀⠍⠙⠀⠸⠦⠘⠋⠀⠧⠀⠎⠇⠏⠽⠀⠯⠌⠥⠏⠊⠙⡰⠂⠀⠘⠫⠮⠏⠇⠂⠎⠗⠀⠷⠍⠅⠬⠀⠁⠀⠙⠁⠊⠎⠽⠤⠡⠁⠔⠀⠺⠙⠆⠺⠹⠀⠮⠞⠗⠳⠘⠀⠷⠛⠞⠬⠀⠈⠥⠯⠏⠊⠉⠅⠬⠀⠮⠙⠁⠊⠎⠿⠂⠀⠈⠫⠎⠙⠢⠸⠀⠁⠀⡱⠊⠞⠑⠀⡗⠁⠃⠃⠊⠞⠀⠾⠏⠔⠅⠀⠑⠽⠱⠀⠗⠁⠝⠀⠸⠩⠀⠼⠀⠸⠦⠲

⡐⠮⠴⠸⠝⠀⠎⠀⡧⡑⡗⡽⠀⠪⠍⠜⠅⠁⠘⠀⠔⠀⠞⠆⠀⠝⠪⠀⠙⠙⠀⡁⠇⠊⠉⠑⠀⠹⠅⠀⠭⠀⠎⠀⡧⡑⡗⡽⠀⠍⠡⠀⠳⠷⠮⠺⠁⠽⠖⠘⠓⠀⠮⡗⠁⠃⠃⠊⠞⠀⠎⠁⠽⠖⠭⠋⠂⠀⣄⡕⠓⠀⠙⠂⠗⠖⠀⡕⠓⠀⠙⠂⠗⠖⠀⡊⠀⠩⠆⠇⠾⠖⣠⠀⢆⠈⠫⠈⠩⠹⠐⠳⠀⠭⠀⠐⠧⠀⠁⠋⠺⠎⠂⠀⠭⠀⠸⠷⠫⠖⠸⠦⠞⠀⠈⠩⠐⠳⠖⠓⠀⠺⠕⠝⠙⠻⠫⠀⠄⠹⠂⠀⠃⠀⠄⠮⠐⠞⠀⠭⠀⠸⠁⠎⠍⠫⠀⠟⠀⠝⠠⠗⠁⠇⡰⠆⠀⠃⠀⠈⠫⠮⡗⠁⠃⠃⠊⠞⠀⠈⠁⠰⠇⠸⠀⠠⠠⠞⠅⠀⠁⠀⠺⠡⠀⠳⠷⠭⠎⠀⠺⠁⠊⠌⠉⠕⠁⠞⠤⠏⠕⠉⠅⠑⠞⠠⠄⠂⠀⠯⠇⠅⠫⠀⠄⠭⠂⠀⠯⠈⠮⠓⠿⠗⠊⠫⠀⠕⠂⠀⡁⠇⠊⠉⠑⠀⠌⠜⠞⠫⠖⠸⠦⠋⠑⠑⠞⠂⠀⠿⠭⠀⠋⠇⠁⠩⠫⠀⠁⠉⠗⠀⠸⠦⠐⠜⠀⠞⠀⠈⠩⠸⠓⠝⠐⠑⠀⠆⠋⠀⠎⠑⠢⠀⠁⠀⠗⠁⠃⠃⠊⠞⠀⠾⠑⠊⠀⠁⠀⠺⠁⠊⠌⠉⠕⠁⠞⠤⠏⠕⠉⠅⠑⠞⠂⠀⠪⠀⠁⠀⠺⠡⠖⠈⠞⠀⠳⠷⠭⠂⠀⠯⠃⠿⠝⠬⠀⠾⠉⠿⠊⠕⠎⠰⠽⠂⠀⠈⠩⠗⠁⠝⠀⠁⠉⠗⠀⠮⠋⠊⠑⠇⠙⠀⠁⠋⠀⠭⠂⠀⠯⠐⠿⠾⠸⠴⠚⠀⠔⠐⠞⠖⠎⠑⠑⠀⠭⠀⠏⠕⠏⠀⠸⠲⠀⠁⠀⠸⠚⠀⠗⠁⠃⠃⠊⠞⠤⠓⠕⠇⠑⠀⠐⠥⠀⠮⠓⠫⠛⠑⠲

⡔⠀⠘⠂⠍⠕⠰⠞⠀⠸⠲⠀⠐⠻⡁⠇⠊⠉⠑⠀⠁⠋⠀⠭⠂⠀⠝⠐⠑⠀⠈⠕⠘⠒⠬⠀⠈⠬⠔⠮⠸⠺⠀⠈⠩⠴⠖⠛⠞⠀⠳⠀⠁⠛⠲

⡮⠗⠁⠃⠃⠊⠞⠤⠓⠕⠇⠑⠀⠐⠻⠐⠌⠀⠕⠀⠇⠀⠁⠀⠞⠬⠝⠑⠇⠀⠿⠐⠎⠺⠁⠽⠂⠀⠯⠈⠮⠙⠊⠯⠫⠀⠎⠙⠢⠸⠀⠸⠲⠂⠀⠎⠀⠎⠙⠢⠸⠀⠞⠀⡁⠇⠊⠉⠑⠀⠸⠓⠝⠀⠁⠀⠍⠕⠰⠞⠖⠹⠅⠀⠘⠳⠌⠏⠬⠀⠓⠻⠋⠀⠆⠋⠀⠈⠩⠸⠖⠀⠓⠻⠋⠀⠋⠁⠿⠬⠀⠸⠲⠀⠁⠀⠧⠀⠙⠑⠑⠏⠀⠺⠇⠲

⡑⠊⠀⠮⠺⠇⠴⠧⠀⠙⠑⠑⠏⠂⠀⠪⠀⠈⠩⠋⠑⠿⠀⠧⠀⠎⠇⠕⠺⠸⠂⠀⠿⠈⠩⠸⠓⠏⠇⠢⠰⠀⠷⠐⠞⠀⠵⠀⠈⠩⠐⠻⠸⠲⠖⠇⠅⠀⠘⠳⠸⠦⠯⠖⠺⠕⠝⠙⠻⠀⠫⠴⠈⠛⠖⠈⠢⠀⠝⠭⠲⠀⡋⠌⠂⠀⠈⠩⠞⠗⠊⠫⠖⠇⠅⠀⠸⠲⠀⠯⠍⠅⠀⠳⠀⠫⠀⠈⠩⠴⠉⠍⠬⠀⠞⠕⠂⠀⠃⠀⠭⠴⠸⠞⠙⠜⠅⠖⠎⠑⠑⠀⠸⠯⠆⠀⠈⠮⠈⠩⠇⠅⠫⠀⠄⠮⠎⠊⠙⠱⠀⠷⠮⠺⠇⠂⠀⠯⠝⠞⠉⠫⠀⠞⠀⠈⠣⠶⠋⠊⠿⠫⠀⠾⠉⠥⠏⠃⠕⠜⠙⠎⠀⠯⠃⠅⠤⠩⠑⠇⠧⠱⠆⠀⠐⠓⠯⠐⠮⠈⠩⠎⠁⠺⠀⠍⠁⠏⠎⠀⠯⠏⠊⠉⠞⠗⠎⠀⠓⠬⠛⠀⠘⠥⠏⠑⠛⠎⠲⠀⡈⠩⠞⠅⠀⠸⠲⠀⠁⠀⠚⠜⠀⠋⠀⠐⠕⠷⠮⠩⠑⠇⠧⠱⠀⠵⠀⠈⠩⠏⠁⠮⠫⠆⠀⠭⠴⠇⠁⠃⠑⠿⠫⠀⣄⠠⠠⠕⠈⠗⠀⠍⠜⠍⠁⠇⠁⠙⠑⠠⠄⣠⠂⠀⠃⠖⠸⠦⠛⠗⠞⠀⠲⠁⠯⠞⠰⠞⠀⠭⠴⠑⠍⠏⠰⠒⠀⠈⠩⠙⠙⠝⠀⠇⠖⠙⠗⠕⠏⠀⠮⠚⠜⠀⠿⠘⠖⠀⠷⠅⠊⠿⠬⠀⠎⠃⠙⠂⠀⠎⠀⠍⠛⠫⠖⠏⠀⠭⠀⠔⠖⠐⠕⠷⠮⠉⠥⠏⠃⠕⠜⠙⠎⠀⠵⠀⠈⠩⠋⠑⠿⠀⠏⠌⠀⠭⠲

⣄⡺⠇⠖⣠⠀⠹⠐⠳⠀⡁⠇⠊⠉⠑⠖⠓⠻⠋⠂⠀⣄⠁⠋⠀⠎⠡⠀⠁⠀⠋⠁⠿⠀⠵⠹⠂⠀⡊⠀⠩⠀⠹⠅⠀⠸⠝⠷⠞⠥⠍⠘⠬⠀⠸⠲⠀⠌⠁⠊⠗⠎⠖⠀⡈⠬⠃⠗⠁⠧⠑⠀⠈⠣⠄⠇⠇⠀⠸⠁⠹⠅⠀⠜⠀⠄⠓⠍⠖⠀⡐⠫⠂⠀⡊⠀⠺⠙⠄⠀⠎⠁⠽⠀⠸⠯⠘⠳⠭⠂⠀⠸⠢⠈⠊⡊⠀⠋⠑⠿⠀⠋⠋⠀⠮⠞⠕⠏⠀⠷⠮⠓⠳⠵⠖⣠⠀⢆⡱⠴⠧⠀⠇⠸⠀⠞⠗⠲⡰

⡸⠲⠂⠀⠸⠲⠂⠀⠸⠲⠲⠀⡺⠙⠀⠮⠋⠁⠿⠀⡝⡑⡧⡑⡗⠀⠐⠤⠖⠂⠢⠙⠖⠀⣄⡊⠀⠺⠕⠝⠙⠻⠀⠈⠬⠸⠍⠍⠊⠇⠱⠀⡊⠄⠧⠀⠋⠁⠿⠢⠀⠼⠀⠹⠀⠐⠞⠦⣠⠀⠈⠩⠎⠙⠀⠁⠇⠳⠙⠲⠀⣄⡊⠀⠍⠌⠆⠛⠞⠬⠀⠎⠐⠱⠀⠝⠗⠀⠮⠉⠢⠞⠗⠑⠀⠷⠮⠑⠜⠹⠲⠀⡇⠞⠀⠜⠀⠎⠑⠑⠒⠀⠞⠀⠺⠙⠆⠋⠳⠗⠀⠹⠳⠎⠯⠀⠍⠊⠇⠱⠀⠸⠲⠂⠀⡊⠀⠹⠅⠤⠤⣠⠀⢆⠿⠂⠀⠽⠀⠎⠑⠑⠂⠀⡁⠇⠊⠉⠑⠀⠸⠓⠇⠝⠞⠀⠸⠵⠹⠬⠎⠀⠷⠹⠀⠎⠪⠞⠀⠔⠸⠦⠐⠇⠕⠝⠎⠀⠔⠮⠎⠡⠕⠕⠇⠗⠍⠂⠀⠯⠸⠹⠹⠴⠝⠀⠁⠀⡧⡑⡗⡽⠀⠛⠙⠀⠕⠯⠪⠞⠬⠰⠽⠀⠿⠩⠕⠺⠬⠀⠋⠋⠀⠸⠦⠐⠅⠂⠀⠵⠀⠐⠮⠴⠈⠝⠐⠕⠖⠇⠊⠌⠢⠖⠸⠦⠂⠀⠌⠀⠭⠴⠛⠙⠀⠈⠼⠉⠖⠎⠁⠽⠀⠭⠀⠐⠧⡰⠀⣄⠤⠤⠽⠱⠂⠀⠞⠄⠎⠀⠘⠳⠮⠐⠗⠀⠲⠞⠨⠑⠤⠤⠃⠀⠈⠮⡊⠀⠺⠕⠝⠙⠻⠀⠫⠀⡇⠁⠞⠊⠞⠥⠙⠑⠀⠪⠀⡇⠛⠊⠞⠥⠙⠑⠀⡊⠄⠧⠀⠛⠕⠞⠀⠞⠕⠦⣠⠀⢆⡁⠇⠊⠉⠑⠀⠸⠓⠈⠝⠘⠊⠀⠫⠀⡇⠁⠞⠊⠞⠥⠙⠑⠀⠺⠁⠎⠂⠀⠪⠀⡇⠛⠊⠞⠥⠙⠑⠀⠑⠊⠂⠀⠃⠀⠹⠐⠳⠀⠈⠣⠶⠝⠉⠀⠛⠗⠯⠀⠘⠺⠎⠖⠎⠁⠽⠲⡰

⡘⠼⠸⠀⠈⠩⠘⠛⠁⠛⠲⠀⣄⡊⠀⠺⠕⠝⠙⠻⠀⠈⠊⡊⠀⠩⠀⠋⠁⠿⠀⠐⠗⠀⡞⡓⡗⡕⡥⡛⡓⠀⠮⠑⠜⠹⠖⠀⡈⠬⠋⠬⠝⠽⠀⠭⠄⠇⠇⠀⠎⠍⠖⠐⠤⠳⠀⠐⠁⠮⠏⠏⠇⠀⠞⠀⠺⠇⠅⠀⠾⠸⠮⠓⠙⠎⠀⠸⠲⠺⠖⠀⡮⡁⠝⠞⠊⠏⠁⠹⠿⠂⠀⡊⠀⠹⠅⠤⠤⣠⠀⢆⠈⠩⠴⠗⠀⠛⠇⠁⠙⠀⠐⠮⡺⡁⡎⠀⠈⠝⠐⠕⠀⠇⠊⠌⠢⠬⠂⠀⠹⠀⠐⠞⠂⠀⠵⠭⠙⠙⠄⠀⠎⠨⠙⠀⠄⠸⠁⠮⠐⠗⠀⠘⠺⡰⠀⣄⠤⠤⠃⠀⡊⠀⠩⠀⠓⠖⠐⠵⠀⠣⠀⠫⠮⠐⠝⠀⠷⠮⠉⠨⠞⠗⠽⠀⠊⠎⠂⠀⠽⠀⠅⠲⠀⡏⠇⠂⠵⠂⠀⡍⠁⠄⠁⠍⠂⠀⠒⠹⠀⡝⠺⠀⡵⠂⠇⠯⠀⠪⠀⡁⠥⠌⠗⠁⠇⠠⠦⣠⠀⢆⠯⠈⠩⠞⠗⠊⠫⠖⠉⠿⠞⠎⠑⠽⠀⠵⠀⠈⠩⠣⠅⠤⠤⠋⠝⠉⠽⠀⡉⡥⡗⡞⡎⡑⡽⡊⡝⡛⠀⠵⠀⠽⠄⠗⠀⠋⠁⠿⠬⠀⠐⠹⠮⠁⠊⠗⠖⠀⡙⠀⠽⠀⠹⠅⠀⠽⠀⠉⠙⠀⠍⠛⠀⠭⠦⡰⠀⣄⡯⠫⠀⠂⠊⠛⠝⠪⠝⠞⠀⠇⠇⠀⠛⠊⠗⠇⠀⠈⠩⠄⠇⠇⠀⠹⠅⠀⠜⠀⠿⠐⠵⠬⠖⠀⡈⠝⠂⠀⠭⠄⠇⠇⠀⠝⠐⠑⠀⠙⠖⠐⠵⠒⠀⠏⠻⠓⠀⡊⠀⠩⠀⠎⠑⠑⠀⠭⠀⠸⠴⠀⠈⠥⠎⠐⠱⠲⣠

⡸⠲⠂⠀⠸⠲⠂⠀⠸⠲⠲⠀⡐⠮⠴⠸⠝⠈⠑⠖⠙⠂⠀⠎⠀⡁⠇⠊⠉⠑⠀⠎⠝⠀⠘⠛⠞⠇⠅⠬⠀⠁⠛⠲⠀⣄⡙⠔⠁⠓⠄⠇⠇⠀⠍⠊⠮⠀⠜⠀⠧⠀⠍⠡⠀⠞⠕⠤⠝⠣⠞⠂⠀⡊⠀⠩⠙⠀⠹⠅⠖⣠⠀⢆⡙⠔⠁⠓⠴⠮⠉⠁⠞⠲⡰⠀⣄⡊⠀⠓⠏⠀⠈⠣⠄⠇⠇⠀⠪⠍⠍⠀⠸⠦⠎⠁⠥⠉⠻⠀⠷⠍⠊⠇⠅⠀⠄⠞⠑⠁⠤⠐⠞⠲⠀⡙⠔⠁⠓⠀⠸⠜⠙⠂⠗⠖⠀⡊⠀⠺⠊⠩⠀⠽⠶⠸⠲⠀⠐⠓⠾⠜⠖⠀⡐⠮⠲⠈⠝⠍⠊⠉⠑⠀⠔⠮⠁⠊⠗⠂⠀⡊⠄⠍⠀⠁⠋⠗⠁⠊⠙⠂⠀⠃⠀⠽⠀⠈⠜⠉⠁⠞⠡⠀⠁⠀⠃⠁⠞⠂⠀⠯⠞⠄⠎⠀⠧⠀⠇⠀⠁⠀⠍⠳⠵⠂⠀⠽⠀⠅⠲⠀⡃⠀⠙⠀⠉⠁⠞⠎⠀⠑⠁⠞⠀⠃⠁⠞⠎⠂⠀⡊⠀⠺⠕⠝⠙⠻⠦⣠⠀⡯⠐⠓⡁⠇⠊⠉⠑⠀⠘⠛⠖⠛⠞⠀⠗⠀⠎⠇⠏⠽⠂⠀⠯⠐⠻⠕⠀⠎⠁⠽⠬⠖⠓⠻⠋⠂⠀⠔⠁⠀⠙⠗⠂⠍⠽⠀⠎⠪⠞⠀⠷⠺⠁⠽⠂⠀⣄⡙⠀⠉⠁⠞⠎⠀⠑⠁⠞⠀⠃⠁⠞⠎⠦⠀⡙⠀⠉⠁⠞⠎⠀⠑⠁⠞⠀⠃⠁⠞⠎⠦⣠⠀⠯⠎⠞⠎⠂⠀⣄⡙⠀⠃⠁⠞⠎⠀⠑⠁⠞⠀⠉⠁⠞⠎⠦⣠⠀⠿⠂⠀⠽⠀⠎⠑⠑⠂⠀⠵⠀⠈⠩⠉⠙⠄⠀⠈⠻⠀⠑⠊⠀⠐⠟⠂⠀⠭⠙⠙⠄⠀⠍⠡⠀⠍⠁⠾⠻⠀⠱⠀⠺⠁⠽⠀⠈⠩⠏⠀⠭⠲⠀⡈⠩⠘⠋⠞⠀⠞⠀⠈⠩⠴⠙⠕⠵⠬⠀⠋⠋⠂⠀⠯⠸⠓⠚⠀⠘⠶⠖⠙⠗⠂⠍⠀⠞⠀⠈⠩⠴⠺⠇⠅⠬⠀⠓⠯⠀⠔⠀⠓⠯⠀⠾⡙⠔⠁⠓⠂⠀⠯⠎⠁⠽⠬⠖⠸⠦⠧⠀⠑⠜⠝⠑⠌⠸⠂⠀⣄⡬⠂⠀⡙⠔⠁⠓⠂⠀⠞⠇⠀⠜⠮⠞⠗⠹⠒⠀⠙⠙⠀⠽⠀⠐⠑⠀⠑⠁⠞⠀⠁⠀⠃⠁⠞⠦⣠⠀⠈⠫⠎⠙⠢⠸⠂⠀⠹⠥⠍⠏⠖⠀⠹⠥⠍⠏⠖⠀⠸⠲⠀⠈⠩⠸⠤⠘⠥⠁⠀⠓⠂⠏⠀⠷⠌⠊⠉⠅⠎⠀⠯⠙⠗⠽⠀⠘⠧⠎⠂⠀⠯⠮⠋⠁⠿⠴⠐⠧⠲

⡁⠇⠊⠉⠑⠴⠝⠀⠁⠀⠃⠊⠞⠀⠓⠿⠞⠂⠀⠯⠈⠩⠚⠥⠍⠏⠫⠀⠈⠥⠕⠖⠸⠦⠋⠑⠑⠞⠀⠔⠁⠀⠍⠕⠰⠞⠒⠀⠈⠩⠇⠅⠫⠀⠈⠥⠂⠀⠃⠀⠭⠴⠸⠁⠙⠜⠅⠀⠐⠧⠓⠙⠆⠀⠆⠋⠀⠸⠦⠴⠘⠂⠇⠛⠀⠏⠁⠮⠚⠂⠀⠯⠮⡱⠊⠞⠑⠀⡗⠁⠃⠃⠊⠞⠴⠌⠀⠔⠀⠐⠣⠂⠀⠓⠿⠗⠽⠬⠀⠸⠲⠀⠭⠲⠀⡐⠮⠴⠝⠀⠁⠀⠍⠕⠰⠞⠖⠆⠇⠕⠌⠒⠀⠸⠻⠀⠐⠻⡁⠇⠊⠉⠑⠀⠇⠮⠺⠔⠙⠂⠀⠯⠴⠚⠀⠔⠐⠞⠖⠘⠓⠀⠭⠀⠎⠁⠽⠂⠀⠵⠭⠀⠞⠿⠝⠫⠀⠁⠀⠉⠪⠝⠻⠂⠀⣄⡕⠓⠀⠸⠜⠑⠜⠎⠀⠯⠱⠊⠎⠅⠻⠎⠂⠀⠈⠬⠇⠾⠀⠭⠄⠎⠀⠛⠞⠬⠖⣠⠀⡈⠩⠴⠸⠩⠀⠆⠓⠀⠭⠀⠈⠫⠈⠩⠞⠿⠝⠫⠀⠮⠉⠪⠝⠻⠂⠀⠃⠮⡗⠁⠃⠃⠊⠞⠴⠈⠝⠇⠛⠻⠖⠆⠎⠑⠢⠒⠀⠈⠩⠸⠖⠀⠓⠻⠋⠀⠔⠁⠀⠇⠛⠂⠀⠇⠕⠺⠀⠓⠁⠿⠂⠀⠱⠴⠇⠊⠞⠀⠈⠥⠼⠀⠁⠀⠗⠕⠺⠀⠷⠇⠁⠍⠏⠎⠀⠓⠁⠝⠛⠬⠀⠋⠮⠗⠕⠕⠋⠲

⡐⠮⠶⠙⠕⠪⠎⠀⠸⠁⠗⠨⠙⠀⠮⠓⠁⠿⠂⠀⠃⠀⠈⠣⠶⠸⠁⠇⠕⠉⠅⠫⠆⠀⠯⠈⠫⡁⠇⠊⠉⠑⠀⠸⠓⠸⠆⠸⠁⠮⠺⠁⠽⠀⠸⠲⠀⠐⠕⠀⠎⠊⠙⠑⠀⠯⠈⠥⠮⠘⠕⠂⠀⠞⠗⠽⠬⠀⠑⠀⠙⠕⠪⠂⠀⠈⠩⠺⠇⠅⠫⠀⠎⠁⠙⠸⠀⠸⠲⠀⠮⠍⠙⠇⠂⠀⠺⠕⠝⠙⠻⠬⠀⠈⠬⠈⠩⠴⠐⠑⠖⠛⠞⠀⠳⠀⠁⠛⠲

⡎⠙⠢⠸⠀⠈⠩⠸⠤⠘⠥⠁⠀⠇⠇⠀⠹⠗⠑⠑⠤⠇⠑⠛⠛⠫⠀⠞⠁⠘⠂⠀⠸⠁⠍⠙⠀⠷⠎⠕⠇⠊⠙⠀⠛⠇⠁⠮⠆⠀⠐⠮⠴⠸⠝⠕⠀⠭⠀⠘⠭⠀⠁⠀⠞⠔⠽⠀⠛⠕⠇⠙⠢⠀⠅⠑⠽⠂⠀⠯⡁⠇⠊⠉⠑⠄⠎⠀⠋⠌⠀⠹⠐⠳⠴⠞⠭⠀⠈⠜⠀⠆⠇⠛⠖⠐⠕⠷⠮⠙⠕⠪⠎⠀⠷⠮⠓⠁⠿⠆⠀⠃⠂⠀⠁⠇⠁⠎⠖⠀⠑⠊⠀⠮⠇⠕⠉⠅⠎⠶⠸⠞⠸⠚⠂⠀⠪⠮⠅⠑⠽⠴⠸⠞⠎⠍⠁⠿⠂⠀⠃⠀⠄⠈⠯⠗⠾⠀⠭⠺⠙⠝⠀⠕⠏⠢⠀⠈⠯⠷⠣⠲⠀⡈⠬⠐⠑⠂⠀⠕⠮⠎⠉⠙⠀⠐⠞⠀⠗⠨⠙⠂⠀⠈⠩⠸⠤⠘⠥⠁⠀⠇⠕⠺⠀⠉⠿⠞⠁⠔⠀⠈⠩⠸⠓⠝⠀⠝⠞⠉⠫⠀⠆⠋⠂⠀⠯⠀⠆⠓⠀⠭⠴⠁⠀⠇⠇⠀⠙⠕⠪⠀⠘⠳⠋⠊⠋⠞⠑⠢⠀⠔⠡⠱⠀⠓⠣⠒⠀⠈⠩⠞⠗⠊⠫⠀⠮⠇⠇⠀⠛⠕⠇⠙⠢⠀⠅⠑⠽⠀⠔⠮⠇⠕⠉⠅⠂⠀⠯⠖⠸⠦⠛⠗⠞⠀⠙⠑⠇⠣⠞⠀⠭⠀⠋⠊⠾⠫⠖

⡁⠇⠊⠉⠑⠀⠕⠏⠢⠫⠀⠮⠙⠕⠪⠀⠯⠸⠖⠀⠞⠭⠀⠇⠫⠀⠔⠖⠁⠀⠎⠍⠁⠿⠀⠏⠁⠮⠚⠂⠀⠝⠀⠍⠡⠀⠸⠚⠻⠀⠈⠹⠁⠀⠗⠁⠞⠤⠓⠕⠇⠑⠒⠀⠈⠩⠅⠝⠑⠇⠞⠀⠸⠲⠀⠯⠇⠅⠫⠀⠸⠂⠮⠏⠁⠮⠚⠀⠔⠖⠮⠸⠇⠇⠊⠑⠌⠀⠛⠜⠙⠢⠀⠽⠀⠐⠑⠀⠎⠁⠺⠲⠀⡈⠬⠈⠩⠇⠛⠫⠖⠛⠞⠀⠳⠷⠀⠞⠀⠙⠜⠅⠀⠓⠁⠿⠂⠀⠯⠺⠯⠻⠀⠘⠳⠐⠁⠘⠹⠃⠫⠎⠀⠷⠃⠐⠗⠀⠋⠇⠕⠺⠻⠎⠀⠯⠘⠹⠉⠕⠕⠇⠀⠋⠨⠞⠁⠔⠎⠂⠀⠃⠀⠈⠩⠉⠙⠝⠀⠸⠢⠛⠞⠀⠸⠦⠓⠙⠀⠐⠹⠮⠙⠕⠪⠺⠁⠽⠆⠀⣄⠯⠸⠢⠈⠊⠸⠜⠓⠙⠀⠺⠙⠀⠛⠀⠐⠹⠂⣠⠀⠹⠐⠳⠀⠏⠕⠪⠀⡁⠇⠊⠉⠑⠂⠀⣄⠭⠺⠙⠆⠷⠧⠀⠇⠇⠀⠥⠵⠀⠘⠾⠸⠜⠩⠳⠇⠙⠻⠎⠲⠀⡕⠓⠂⠀⠈⠬⡊⠀⠺⠊⠩⠀⡊⠀⠉⠙⠀⠩⠥⠞⠀⠈⠥⠇⠀⠁⠀⠞⠑⠇⠑⠎⠉⠕⠏⠑⠖⠀⡊⠀⠹⠅⠀⡊⠀⠉⠙⠂⠀⠈⠊⡊⠀⠸⠕⠸⠅⠈⠬⠖⠃⠛⠲⣠⠀⡿⠂⠀⠽⠀⠎⠑⠑⠂⠀⠎⠀⠸⠍⠳⠤⠷⠤⠮⠤⠺⠁⠽⠀⠹⠬⠎⠀⠸⠓⠈⠢⠫⠀⠇⠾⠸⠂⠀⠞⠀⡁⠇⠊⠉⠑⠀⠸⠓⠘⠶⠖⠹⠅⠀⠞⠀⠧⠀⠋⠺⠀⠹⠬⠎⠀⠔⠙⠶⠗⠇⠸⠀⠊⠍⠏⠎⠘⠲

⡐⠮⠎⠍⠫⠖⠆⠈⠝⠥⠵⠀⠔⠀⠺⠞⠬⠀⠼⠮⠇⠇⠀⠙⠕⠪⠂⠀⠎⠀⠈⠩⠐⠻⠘⠅⠖⠮⠞⠁⠘⠂⠀⠓⠇⠋⠀⠓⠏⠬⠀⠈⠩⠈⠜⠐⠖⠀⠘⠂⠅⠑⠽⠀⠕⠀⠭⠂⠀⠪⠀⠄⠈⠯⠗⠾⠀⠁⠀⠃⠅⠀⠷⠸⠗⠎⠀⠿⠩⠥⠾⠬⠀⠏⠏⠇⠀⠈⠥⠇⠀⠞⠑⠇⠑⠎⠉⠕⠏⠱⠒⠀⠹⠀⠐⠞⠀⠈⠩⠸⠖⠀⠁⠀⠇⠇⠀⠃⠕⠾⠇⠑⠀⠕⠀⠭⠂⠀⣦⣄⠱⠀⠐⠉⠸⠴⠝⠀⠐⠓⠀⠆⠋⠂⣠⠀⠎⠙⠀⡁⠇⠊⠉⠑⠂⡰⠀⠯⠗⠨⠙⠀⠮⠝⠑⠉⠅⠀⠷⠮⠃⠕⠾⠇⠑⠴⠁⠀⠏⠁⠏⠻⠀⠇⠁⠃⠑⠇⠂⠀⠾⠮⠘⠺⠎⠀⣄⠠⠠⠙⠗⠔⠅⠀⠜⠠⠄⣠⠀⠃⠂⠥⠞⠊⠋⠇⠸⠀⠏⠗⠔⠞⠫⠀⠕⠀⠭⠔⠀⠸⠚⠀⠇⠗⠎⠲

⡭⠴⠸⠁⠧⠀⠺⠇⠖⠎⠁⠽⠀⣄⡙⠗⠔⠅⠀⠜⠂⣠⠀⠃⠮⠺⠊⠵⠀⠇⠇⠀⡁⠇⠊⠉⠑⠴⠝⠀⠈⠛⠖⠙⠀⡞⡓⡁⡞⠀⠔⠁⠀⠓⠿⠗⠽⠲⠀⣄⡈⠝⠂⠀⡊⠄⠇⠇⠀⠇⠅⠀⠋⠌⠂⣠⠀⠈⠩⠎⠙⠂⠀⣄⠯⠎⠑⠑⠀⠘⠫⠭⠄⠎⠀⠍⠜⠅⠫⠀⠦⠏⠕⠊⠎⠕⠝⠴⠀⠪⠀⠝⣠⠆⠀⠿⠈⠩⠸⠓⠗⠙⠀⠸⠵⠝⠉⠀⠇⠇⠀⠓⠊⠌⠪⠿⠀⠘⠳⠸⠡⠗⠢⠀⠈⠱⠸⠓⠛⠕⠞⠀⠃⠿⠝⠞⠂⠀⠯⠑⠁⠞⠢⠀⠈⠥⠼⠀⠺⠊⠇⠙⠀⠃⠂⠌⠎⠀⠯⠘⠕⠬⠏⠇⠂⠎⠝⠞⠀⠹⠬⠎⠂⠀⠸⠁⠀⠆⠉⠀⠈⠣⡺⡕⡥⡇⡙⠝⠀⠪⠍⠍⠀⠮⠎⠊⠍⠏⠇⠑⠀⠸⠗⠎⠀⠸⠮⠋⠗⠎⠀⠸⠓⠞⠡⠣⠞⠀⠣⠒⠀⠎⠡⠵⠂⠀⠞⠀⠁⠀⠗⠫⠤⠓⠕⠞⠀⠏⠕⠅⠻⠀⠺⠀⠃⠿⠝⠀⠽⠀⠈⠊⠽⠀⠓⠇⠙⠀⠭⠀⠸⠞⠇⠛⠆⠀⠯⠞⠀⠈⠊⠽⠀⠉⠥⠞⠀⠸⠽⠋⠔⠛⠻⠀⡧⡑⡗⡽⠀⠙⠑⠑⠏⠸⠀⠾⠁⠀⠅⠝⠊⠋⠑⠂⠀⠭⠀⠸⠥⠸⠀⠃⠇⠑⠫⠎⠆⠀⠯⠈⠩⠸⠓⠝⠐⠑⠀⠋⠪⠛⠞⠢⠀⠞⠂⠀⠈⠊⠽⠀⠙⠗⠔⠅⠀⠍⠡⠀⠋⠀⠁⠀⠃⠕⠾⠇⠑⠀⠍⠜⠅⠫⠀⣄⠏⠕⠊⠎⠕⠝⠂⣠⠀⠭⠒⠁⠇⠍⠀⠐⠉⠖⠲⠈⠶⠀⠾⠽⠂⠀⠎⠝⠻⠀⠪⠀⠇⠠⠻⠲

⡈⠬⠐⠑⠂⠀⠹⠀⠃⠕⠾⠇⠑⠴⡝⡕⡞⠀⠍⠜⠅⠫⠀⣄⠏⠕⠊⠎⠕⠝⠂⣠⠀⠎⠀⡁⠇⠊⠉⠑⠀⠧⠢⠞⠿⠫⠖⠞⠁⠌⠑⠀⠭⠂⠀⠯⠐⠖⠬⠀⠭⠀⠧⠀⠝⠉⠂⠀⢆⠭⠀⠸⠓⠂⠀⠔⠈⠖⠂⠀⠁⠀⠎⠪⠞⠀⠷⠍⠊⠭⠫⠀⠋⠇⠁⠧⠳⠗⠀⠷⠡⠻⠗⠽⠤⠞⠜⠞⠂⠀⠉⠥⠌⠜⠙⠂⠀⠏⠔⠑⠤⠁⠯⠇⠑⠂⠀⠗⠕⠁⠌⠀⠞⠿⠅⠑⠽⠂⠀⠞⠷⠋⠑⠑⠂⠀⠯⠓⠕⠞⠀⠃⠥⠾⠻⠫⠀⠞⠕⠁⠌⠂⡰⠀⠈⠩⠧⠀⠎⠝⠀⠋⠔⠊⠩⠫⠀⠭⠀⠋⠋⠲

⣄⡫⠀⠁⠀⠉⠿⠊⠳⠀⠘⠋⠬⠖⣠⠀⠎⠙⠀⡁⠇⠊⠉⠑⠆⠀⣄⡊⠀⠍⠌⠆⠩⠥⠾⠬⠀⠈⠥⠇⠀⠁⠀⠞⠑⠇⠑⠎⠉⠕⠏⠑⠲⣠

⡯⠎⠀⠭⠴⠔⠙⠒⠀⠈⠩⠴⠬⠀⠸⠕⠞⠢⠀⠔⠡⠱⠀⠓⠣⠂⠀⠯⠸⠦⠈⠋⠀⠃⠐⠗⠢⠫⠀⠈⠥⠄⠮⠹⠐⠳⠀⠞⠀⠈⠩⠴⠬⠮⠐⠗⠀⠎⠵⠀⠿⠈⠛⠐⠹⠮⠇⠇⠀⠙⠕⠪⠀⠔⠖⠞⠀⠸⠇⠸⠀⠛⠜⠙⠢⠲⠀⡋⠌⠂⠀⠈⠬⠐⠑⠂⠀⠈⠩⠺⠞⠫⠀⠿⠁⠀⠋⠺⠀⠍⠔⠥⠞⠱⠖⠎⠑⠑⠀⠈⠊⠈⠩⠴⠈⠛⠖⠩⠗⠔⠅⠀⠈⠯⠘⠿⠒⠀⠈⠩⠘⠋⠞⠀⠁⠀⠇⠇⠀⠝⠻⠧⠳⠎⠀⠘⠳⠹⠆⠀⣄⠿⠭⠈⠜⠢⠙⠂⠀⠽⠀⠅⠂⣠⠀⠎⠙⠀⡁⠇⠊⠉⠑⠖⠓⠻⠋⠂⠀⣄⠔⠸⠜⠈⠛⠳⠀⠁⠞⠛⠂⠀⠇⠀⠁⠀⠉⠯⠇⠑⠲⠀⡊⠀⠺⠕⠝⠙⠻⠀⠫⠀⡊⠀⠩⠙⠆⠇⠀⠈⠮⠦⣠⠀⡯⠈⠩⠞⠗⠊⠫⠖⠋⠝⠉⠽⠀⠫⠮⠋⠇⠁⠍⠑⠀⠷⠁⠀⠉⠯⠇⠑⠒⠇⠀⠁⠋⠀⠮⠉⠯⠇⠑⠒⠃⠇⠕⠺⠝⠀⠳⠂⠀⠿⠈⠩⠉⠙⠝⠀⠪⠍⠍⠀⠐⠑⠀⠈⠓⠎⠑⠢⠀⠎⠡⠀⠁⠀⠹⠬⠲

⡁⠋⠀⠁⠀⠱⠇⠂⠀⠐⠖⠬⠀⠞⠀⠸⠝⠍⠀⠈⠢⠫⠂⠀⠈⠩⠙⠉⠙⠫⠀⠕⠀⠈⠛⠔⠖⠮⠛⠜⠙⠢⠀⠄⠈⠕⠆⠀⠃⠂⠀⠁⠇⠁⠎⠀⠿⠏⠕⠪⠀⡁⠇⠊⠉⠑⠖⠀⠈⠫⠈⠩⠛⠕⠞⠖⠮⠙⠕⠪⠂⠀⠈⠩⠸⠖⠀⠈⠩⠸⠓⠋⠪⠛⠞⠢⠀⠮⠇⠇⠀⠛⠕⠇⠙⠢⠀⠅⠑⠽⠂⠀⠯⠈⠫⠈⠩⠐⠻⠘⠅⠖⠮⠞⠁⠘⠀⠿⠭⠂⠀⠈⠩⠸⠖⠀⠈⠩⠉⠙⠝⠀⠏⠎⠃⠸⠀⠗⠡⠀⠭⠒⠀⠈⠩⠉⠙⠀⠎⠑⠑⠀⠭⠀⠟⠀⠏⠇⠁⠔⠸⠀⠐⠹⠮⠛⠇⠁⠮⠂⠀⠯⠈⠩⠞⠗⠊⠫⠀⠸⠦⠃⠌⠖⠉⠇⠊⠍⠃⠀⠈⠥⠐⠕⠷⠮⠇⠑⠛⠎⠀⠷⠮⠞⠁⠘⠂⠀⠃⠀⠭⠴⠸⠞⠎⠇⠊⠯⠻⠽⠆⠀⠯⠈⠫⠈⠩⠸⠓⠞⠊⠗⠫⠀⠓⠻⠋⠀⠳⠀⠾⠞⠗⠽⠬⠂⠀⠮⠏⠕⠪⠀⠇⠇⠀⠹⠬⠀⠎⠁⠞⠀⠸⠲⠀⠯⠉⠗⠊⠫⠲

⣄⡐⠤⠂⠀⠐⠮⠄⠎⠀⠈⠝⠥⠵⠀⠔⠀⠉⠗⠽⠬⠀⠇⠀⠞⠖⣠⠀⠎⠙⠀⡁⠇⠊⠉⠑⠖⠓⠻⠋⠂⠀⠗⠀⠩⠜⠏⠸⠆⠀⣄⡊⠀⠁⠙⠧⠊⠵⠀⠽⠖⠘⠧⠀⠋⠋⠀⠹⠀⠍⠔⠥⠞⠑⠖⣠⠀⡈⠩⠐⠛⠸⠀⠸⠶⠓⠻⠋⠀⠧⠀⠛⠙⠀⠁⠙⠧⠊⠉⠑⠂⠀⢆⠸⠹⠈⠩⠧⠀⠎⠑⠇⠙⠕⠍⠀⠸⠋⠫⠀⠭⡰⠂⠀⠯⠎⠞⠎⠀⠈⠩⠎⠉⠕⠇⠙⠫⠀⠓⠻⠋⠀⠎⠀⠎⠑⠧⠻⠑⠸⠀⠵⠖⠐⠃⠀⠞⠂⠗⠎⠀⠔⠖⠸⠦⠑⠽⠱⠆⠀⠯⠈⠕⠈⠩⠪⠍⠍⠫⠀⠞⠗⠽⠬⠖⠃⠕⠭⠀⠸⠦⠕⠺⠝⠀⠑⠜⠎⠀⠿⠈⠓⠡⠂⠞⠫⠀⠓⠻⠋⠀⠔⠁⠀⠛⠍⠀⠷⠉⠗⠕⠟⠑⠞⠀⠈⠩⠴⠏⠇⠁⠽⠬⠀⠁⠛⠌⠀⠓⠻⠋⠂⠀⠿⠹⠀⠉⠿⠊⠳⠀⠸⠡⠴⠧⠀⠋⠕⠝⠙⠀⠷⠼⠞⠢⠙⠬⠖⠆⠞⠺⠕⠀⠏⠏⠇⠲⠀⣄⡃⠀⠭⠄⠎⠀⠈⠝⠥⠵⠀⠬⠂⣠⠀⠹⠐⠳⠀⠏⠕⠪⠀⡁⠇⠊⠉⠑⠂⠀⣄⠖⠼⠞⠢⠙⠖⠆⠞⠺⠕⠀⠏⠏⠇⠖⠀⡐⠫⠂⠀⠐⠮⠄⠎⠀⠓⠜⠙⠸⠀⠢⠷⠀⠜⠀⠸⠧⠖⠍⠅⠀⡕⡝⡑⠀⠪⠣⠉⠞⠁⠘⠀⠘⠏⠖⣠

⡎⠝⠀⠸⠦⠑⠽⠑⠀⠋⠑⠿⠀⠕⠀⠁⠀⠇⠇⠀⠛⠇⠁⠮⠀⠃⠕⠭⠀⠞⠴⠇⠽⠬⠀⠐⠥⠀⠮⠞⠁⠘⠒⠀⠈⠩⠕⠏⠢⠫⠀⠭⠂⠀⠯⠸⠖⠀⠔⠭⠀⠁⠀⠧⠀⠎⠍⠁⠿⠀⠉⠁⠅⠑⠂⠀⠕⠀⠱⠮⠘⠺⠎⠀⣄⠠⠠⠑⠁⠞⠀⠜⠠⠄⣠⠀⠶⠀⠃⠂⠥⠞⠊⠋⠇⠸⠀⠍⠜⠅⠫⠀⠔⠀⠉⠿⠗⠝⠞⠎⠲⠀⣄⡺⠇⠂⠀⡊⠄⠇⠇⠀⠑⠁⠞⠀⠭⠂⣠⠀⠎⠙⠀⡁⠇⠊⠉⠑⠂⠀⣄⠯⠈⠊⠭⠀⠍⠅⠎⠀⠜⠀⠛⠗⠕⠺⠀⠸⠚⠻⠂⠀⡊⠀⠉⠀⠗⠡⠀⠮⠅⠑⠽⠆⠀⠯⠈⠊⠭⠀⠍⠅⠎⠀⠜⠀⠛⠗⠕⠺⠀⠎⠍⠁⠿⠻⠂⠀⡊⠀⠉⠀⠉⠗⠑⠑⠏⠀⠐⠥⠀⠮⠙⠕⠪⠆⠀⠎⠀⠑⠊⠀⠺⠁⠽⠀⡊⠄⠇⠇⠀⠛⠞⠀⠔⠖⠮⠛⠜⠙⠢⠂⠀⠯⡊⠀⠙⠄⠀⠉⠜⠑⠀⠱⠀⠈⠢⠎⠖⣠

⡈⠩⠁⠞⠑⠀⠁⠀⠇⠇⠀⠃⠊⠞⠂⠀⠯⠎⠙⠀⠁⠝⠭⠊⠳⠸⠖⠓⠻⠋⠂⠀⣄⡱⠀⠺⠁⠽⠦⠀⡱⠀⠺⠁⠽⠦⣠⠂⠀⠓⠇⠙⠬⠀⠸⠦⠓⠯⠀⠕⠮⠞⠕⠏⠀⠷⠸⠦⠓⠙⠖⠘⠋⠀⠱⠀⠺⠁⠽⠀⠭⠴⠛⠗⠕⠺⠬⠂⠀⠯⠈⠩⠴⠟⠀⠎⠿⠏⠗⠊⠎⠫⠖⠐⠖⠀⠞⠀⠈⠩⠪⠍⠁⠔⠫⠀⠮⠈⠎⠎⠵⠒⠀⠖⠆⠎⠗⠂⠀⠹⠀⠐⠛⠸⠀⠈⠢⠎⠀⠈⠫⠐⠕⠀⠑⠁⠞⠎⠀⠉⠁⠅⠑⠂⠀⠃⠀⡁⠇⠊⠉⠑⠀⠸⠓⠛⠕⠞⠀⠎⠀⠍⠡⠀⠔⠖⠮⠺⠁⠽⠀⠷⠭⠏⠉⠞⠬⠀⠸⠝⠃⠀⠳⠤⠷⠤⠮⠤⠺⠁⠽⠀⠹⠬⠎⠖⠈⠢⠂⠀⠞⠭⠀⠎⠍⠫⠀⠟⠀⠙⠥⠿⠀⠯⠌⠥⠏⠊⠙⠀⠿⠇⠋⠖⠛⠀⠕⠀⠔⠮⠉⠍⠍⠕⠝⠀⠺⠁⠽⠲

⡎⠀⠈⠩⠎⠑⠞⠖⠐⠺⠂⠀⠯⠧⠀⠎⠝⠀⠋⠔⠊⠩⠫⠀⠋⠋⠀⠮⠉⠁⠅⠑⠲

[^1]: Because of the frequent use of parentheses, it was decided that conflict with a semicolon marked verbatim with dot 8 was acceptable. To mark the semicolon as verbatim, it can be preceded by the verbatim prefix (⠠).

[^2]: Between two letters, e.g. 'Dear Sir/Madam' (⡎⠊⠗⠐⠂⡍⠁⠙⠁⠍), the slash is the literary slash ⠐⠂, which reads as less disruptive in a literary context than the full-height 8-dot sign used elsewhere.

[^3]: To disambiguate this sign in contexts where it could be read as a capital E followed by a small N, or as ENOUGH, the greater-than sign is marked with the verbatim prefix (⠠) wherever it does not follow a letter or digit: ⠠⡢⠁⠃⠉ (\>abc), ⠰⠭⠀⠠⡢⠀⢑ (x \> 5), but ⢉⡢⢃ (3\>2). The arrows ending in it take the prefix too. Conversely, where the sequence 'En' (uppercase E, lowercase n) appears at the end of a word, it should be written ⡑⠝.
