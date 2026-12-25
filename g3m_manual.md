# English Braille, Grade 3 Modern (G3M)

Reference Manual

Ben van Poppel <benvanpoppel@gmail.com>

This manual is licensed under the Creative Commons Attribution-ShareAlike 4.0 International licence (CC BY-SA 4.0): see `CC-BY-SA-4.0.txt`, or <https://creativecommons.org/licenses/by-sa/4.0/>.

## Introduction

G3M is 8-dot, highly contracted English Braille. It derives substantive content, rules and principles both from traditional Braille grade 3 (G3) as used and taught throughout the 20th century, and Braille User-Oriented Code (BUOC). G3M also borrows some contraction methods from French Braille Abrégé and German Kurzschrift. Many of G3M's 8-dot features have been borrowed with some modifications from Danish Braille.

### Format and Conventions

This reference exists in two forms:

- A Braille version, UTF-8 using Braille Unicode throughout; and
- A print version with Braille examples in Unicode.

Both formats strive to be definitive. To the extent of any inconsistency, the translation table should be held to be the more up-to-date. If G3M is ever merged with the wider Liblouis project, then the table bundled with that repository should aim to comply with this reference, while the table hosted on the G3M repository should be considered experimental.

There are no print or Braille typographic conventions that have a meaning peculiar to this document, except that in the Braille version, the following conventions are adopted:

- The full 8-dot cell ⣿ is used as a guide to the dots in the following cell, where this would be ambiguous if the cell were flanked with spaces.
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
| 7th (right-hand signs with dot 3 if not absorbed) | ⠌   | ⠜   | ⠼   | ⠬   |     |     | ⠤   | ⠄   |     |     |

While G3M is conceived using grade 2 English Braille as a substrate, it does not treat grade 2 as inviolable, and a number of departures from it occur without apology. Be that as it may, if this reference is silent on a thing, that thing may be held to be unchanged from grade 2.

### Terminology

When categorising and describing Braille symbols, a tall sign is one that is three dots in height, whereas one that is only two dots in height is short. A short sign can be described as upper/raised when it appears at the top of the 6-dot cell, and lower/dropped when it appears at the bottom.

This terminology became popular before 8-dot Braille was commonplace. Hence we add the term 'full-height' to refer to a sign that is four dots in height. It follows that a tall sign in an 8-dot cell may also be described as upper/raised or lower/dropped. We also add the term 'fully lowered' to refer to a short sign written at the bottom of an 8-dot cell.

Symbols that are only one dot high or one dot across can be described as 1-dimensional. A right-hand sign is a 1-dimensional sign with a combination of only dots 4, 5, 6 and 8. A left-hand sign is construed analogously.

In tables of signs throughout this reference, the following abbreviations are used:

- ~C: contract before a consonant;
- C~: contract after a consonant;
- C~C: contract between consonants;
- ~V: contract before a vowel;
- V~: contract after a vowel;
- V~V: contract between vowels;
- I.: initial: contract at the beginning of a word;
- M.: medial: contract in the middle of a word;
- F.: final: contract at the end of a word;
- NI.: non-initial: contract medially or finally;
- NF.: non-final: contract initially or medially;
- W.: whole word only (which may carry punctuation unless specified);
- P.: part of a word only.

A blank context means the sign may be used anywhere a word allows. Where a sign may be used in more than one way, the ways are separated by "or". Other conditions (before or after particular letters) are spelled out, and the notes column may contain an inclusive list of words or contexts where the sign may additionally appear.

### Contributing

I have worked with G3M extensively, more or less in its current form, for some years now on a private basis. Its signs and practices exist because they 'read well' in my subjective opinion. Rendering a system that 'I think reads well' into rules for others to learn is a thorny business. Of course, taking the easy exit and telling interested people to just 'let it wash over them until they get it' is not an option either. In short, I am sure this reference is not cast in the most accessible way it could be at present.

Your constructive feedback, good and bad, and your contributions generally, are therefore both welcome and sought. The former can be provided directly to me at \<benvanpoppel@gmail.com\>. The latter can be made via pull requests.

### Acknowledgements

Particular thanks are due to Mike Sivill for (I believe) single-handedly making sure that examples and teaching materials for traditional grade 3 Braille survived into the digital age. Without his work, grade 3 as a line of inquiry would have been much more difficult, if not impossible. Certainly it wouldn't have been lying around on the internet for interested people like me to discover. Thanks are owed as well to Bue Vester-Andersen, both for his own implementation of grade 3 as a Liblouis table and his implementation of Danish 8-dot grade 2 Braille. Both of these provided invaluable templates for my own G3M table and alerted me to many of the translation snafus that inevitably arose. Finally, growing up in and near Melbourne, Australia, my first experience with extended contractions was BUOC rather than grade 3. This work is dedicated to the memory of Rebecca Maxwell, a great friend and confidant whose brainchild BUOC was. I suspect she would not like G3M very much, but she provided the central notion I jealously guard, that of Braille as the reader's willing servant, not the other way round. I owe her more than I could ever have expressed to her.

## Preliminary

Despite the name, G3M can be thought of as essentially 'gradeless'. Unavoidably G3M does have at its heart a layer of verbatim characters. Its extent is limited in that G3M does not claim to be capable of brailling arbitrary Unicode printing characters. It does claim to provide verbatim representations for every character found on the standard English keyboard, and a few higher-order (non-ASCII) symbols that appear frequently enough in a literary context that the reader should have ready access to them as symbols. It is entirely feasible, therefore, for a user to elect to use only that verbatim layer, or one with some judiciously selected contractions, to represent content like source code or other specialised contexts, but the exact composition is a choice that rests with the individual user.

User choice is at the heart of G3M's philosophy. While it is conceived and will hopefully be useful and appreciated as a whole system, how and to what extent it is used is declared to be in the wild. It should be viewed as a starting point from which a user should freely decide how they wish to consume the written word. 'Should' and 'must' are therefore used in an advisory fashion only.

Braille symbols not defined in this reference are just that. Their creative and productive personal use is encouraged, as is the sharing of them.

Automated translation tables are provided with choices that should be seen as (hopefully sensible and defensible) defaults. A goal of the project is to provide a web-based or desktop configurator so various features and categories of signs can be enabled or disabled without the user having to delve into the table source.

### Latin Alphabet

The Latin letters are Brailled in the standard fashion. Note that the letters J, Q, X and Z have contracted meanings in G3M. The verbatim meaning of any of these can be restored by preceding it with dot 6 (⠠). If a document does not include contractions under one or more of these letters, then the escape character may profitably be left off.

### Case Distinction

Uppercase indication is entirely optional in G3M, although if translation from Braille to print is possible in the user's environment, it would become necessary to include it in order to do so accurately.

Dot 7 added to a single letter renders that letter uppercase.\
Example: ⡕⠇⠙⠀⡍⠁⠉⡙⠕⠝⠁⠇⠙

Dot 7 added to a single-cell contraction, or to the first cell of a multi-cell contraction, capitalises the first print letter so contracted:\
Example: ⡞⠙⠀⠊⠎⠀⡡⠗⠊⠌⠍⠁⠎⠀⡐⠙⠲ (Today is Christmas Day; contractions come later in this reference, so the example uses none).

Dot 7 added to a later component of a multi-cell contraction is undefined, except in AM I, whose capital I is shown on the I: ⠂⡊ (see [Phrases](#phrases)).

As dot 7 is only capable of capitalising the first or only letter of the textual unit it relates to, a run of capitals written with dot 7 on each letter may not contain contractions. Examples: ⡹ = This; ⡞⡓⠊⠎ = THis; ⡹⡊⡎ = ThIS.

Two words or more entirely in uppercase, optionally containing punctuation, may be indicated by prefixing the phrase with two dot 6s ⣿⠠⠠ and suffixing it with dot 6 and dot 3 ⣿⠠⠄. Inside such a phrase the words are contracted as usual, so that long passages in capitals stay contracted: ⠠⠠⠮⠃⠊⠛⠀⠉⠁⠞⠠⠄ (THE BIG CAT).

### Other Script Characters

How to represent accented Latin letters, or characters from other literary scripts, is unhandled. To transition to running text using another Braille system, the transition can be indicated by any appropriate means (including none). Isolated characters, in non-English words or proper names for example, can likewise be written with whatever specificity is warranted. The method favoured by this author is to write the word or proper name uncontracted in the Braille system of the target language.

### Literary Punctuation

The full stop, question mark, exclamation mark, comma, colon, semicolon, apostrophe and hyphen all appear as in grade 2. The suffixes 'll and 've, joined by an apostrophe, are ⠄⠿ and ⠄⠧ (we'll ⠻⠄⠿, you've ⠽⠄⠧).

The invariant ASCII quotation mark always appears as ⠶, irrespective of its position. The open and closing Unicode curly double quotation marks are ⣆ and ⣰, cells no other sign uses: “hi” ⣆⠓⠊⣰. Where matching single quotation marks appear in print, they are the same signs less a dot (⣄⣠).

A pair of straight double quotation marks around a single mark or symbol is plain on both sides, ⠶, and the mark inside takes whatever form it would anyway: ⠶⣦⠶ ("\["), ⠶⠂⠶ (","), ⠶⢖⠶ ("!"), ⠶⢶⠶ (""").

A double quotation mark standing free, with spaces on both sides, needs nothing more, since neither ⣆ nor ⣰ can be read as a word: ⠈⠦⠎⠙⠀⣆⠀⠯⠸⠧ (he said “ and left).

The question mark and the exclamation mark are plain only at the end of a word: straight after a letter or digit, or after closing brackets, braces, parentheses or quotation marks, or other end-of-word punctuation, that follow one, and with no letter or digit next. Marks stacked at the end of a word (? ! . , ; : …) are all plain. Anywhere else the question mark and exclamation mark carry dot 8. Examples: ⠘⠺⠖ (word!), ⠶⠽⠱⠶⠖ ("yes"!), ⠘⠺⠦⠖ (word?!), but ⢆⢖⡰ ((!)), ⢉⢖⢙ (3!4), ⠁⠀⢦⠀⠰⠃ (a ? b).

An ellipsis, written as three full stops or as the ellipsis character, is ⠄⠄⠄. So are exactly three full stops spaced apart (wait . . . then ⠺⠞⠀⠄⠄⠄⠀⠈⠮); a longer spaced run is left as it is.

Many of the above signs have a contracted meaning when not in their customary position. Where their meaning as punctuation is intended in other positions, they may optionally carry dot 8 to distinguish them. Examples: ⠛⠕⠕⠛⠇⠑⢲⠉⠕⠍ (google.com), ⠓⢦⢦⠎⠑ (h??se). In the second, the question marks stand for letters inside a word, so the letters beside them take no letter sign.

### Other Printing Characters

| Character | Name                              | G3M  | Notes |
|-----------|-----------------------------------|------|-------|
| \#        | Number sign/Hash                   | ⣼    |       |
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
| •, ◦      | Bullet point       | ⢾⡷, ⢎⡱ | Filled (shaded) and hollow.  |

### Numerals

The customary Braille number sign ⠼ is not used to indicate Arabic numerals. Instead, each digit bears dot 8 (⢁⢃⢉⢙⢑⢋⢛⢓⢊⢚): ⢃⢚⢃⢋ (2026). The full stop, comma, colon and semicolon appear plain between numerals, so that decimals, thousands, times and ratios don't become a forest to read: ⢉⠲⢁⢙⢁⢑ (3.1415), ⢃⠂⢚⢚⢚ (2,000), ⢑⠒⢁⢑ (5:15), ⢑⠆⢛ (5;7). So does the hyphen: ⢁⢃⢉⠤⢙⢑⢋⢛ (123-4567). Other punctuation between numerals carries dot 8: ⢊⢶⢑ (9"5). Full-height signs that sequence with a following word may do so with a following number. The contraction for 'to' sequences with numbers on both sides: ⠐⠺⠬⠀⢊⠖⢑ (working 9 to 5).

### Verbatim Indicator Signs

Aside from the use of dot 6 as a verbatim indicator, the customary English letter sign ⣿⠰ may be used at the beginning of a group of letters to indicate they are an acronym, or otherwise not to assume a contracted meaning. Where the letter sign appears before a sequence, no further verbatim indication in that sequence is required.

### Emphasis

One indicator, ⢸, serves for italic, underline and bold alike.

- An emphasised word has ⢸ before it: ⠮⠀⢸⠉⠁⠞⠀⠊⠎⠀⠐⠓ (the *cat* is here), ⢸⠧⠀⠛⠙⠀⢸⠔⠙ (*very* good *indeed*).
- A run of four or more emphasised words has ⢸⢸ before the first and ⢸ after the last emphasised character: after punctuation that is emphasised too, before punctuation that isn't. ⢸⢸⠐⠕⠀⠞⠺⠕⠀⠹⠗⠑⠑⠀⠋⠳⠗⢸⠂⠀⠋⠧ (*one two three four*, five).
- Emphasis that stops inside a word has ⢸ where it stops: ⢸⠳⢸⠌⠯⠬ (*out*standing).
- No sign spans a change of emphasis, and words don't sequence across one: ⠯⠀⢸⠮⠀⠙⠕⠛ (and *the* dog; plain, ⠯⠮⠙⠕⠛). A sign that stands only where it joins is written out instead: ⠮⠀⢸⠉⠁⠞⠀⠊⠎⠀⠐⠓ (the *cat* is here), where IS would otherwise join CAT.
- Emphasis and capitals are independent: a word in capitals that is also emphasised takes both, ⢸⡧⡑⡗⡽ (*VERY*).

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

Additionally, a number of contractions are constrained to one or more of the following orthographic contexts:

- Before or after a vowel; and/or
- Before or after a consonant.

Before -ete and -etic, STH not starting a word is written S then TH, not ST then H: ⠁⠑⠎⠹⠑⠞⠉ (aesthetic), ⠁⠑⠎⠹⠑⠞⠑ (aesthete).

### Sequencing

Certain whole-word contractions may sequence with others, which is to say that they may be written unspaced from an adjacent word if no punctuation intervenes. The relevant sections set out which contractions may sequence and under what other circumstances. A complete list of sequencing rules is found in the appendix, [Summary of Sequencing Rules](#summary-of-sequencing-rules). These rules are not lifted wholesale from G3 but are substantially based on them.

### Correlative Signs

A large number of infix and suffix signs are provided that form families based on their first cell. Many of these first cells derive from their related, more restricted use in grade 2, whether Unified English Braille (UEB) or pre-UEB grade 2. It is hoped that this will be a mnemonic aid to recognising them as whole symbols, despite the matrix they inhabit being dense.

### The Silent-E Rule

Many contractions stand for a whole word or suffix which may be followed by either another suffix or the letter E. Example: achiev/e, receiv/e, clos/e, organis/e. If such a contraction is followed by an E that is written verbatim and does not get consumed by a following -ed or -er, that E is dropped.\
Example: ⠗⠉⠧, ⠗⠉⠧⠫, ⠗⠉⠧⠎, ⠗⠉⠧⠬.

Where such a stem is followed by -able, -eable or -ible (or related forms ending in -bility/bilities), the vowel(s) before the -b are also dropped: ⠗⠉⠧⠘ = receiv(e)able, ⠁⠡⠧⠘⠞ = 'achiev(e)ability'. So too before -ably and -eably: ⠗⠉⠧⠃⠸ (receivably), ⠐⠅⠃⠸ (knowledgeably), ⠝⠞⠉⠃⠸ (noticeably).

The same goes for any short form, whether a compoundable two-cell word sign or a multi-cell abbreviation: followed by -able, -ably, -ability or -abilities, or the same with i (-ible, -ibly, -ibility, -ibilities), it drops that a or i: ⠙⠏⠘ (dependable), ⠙⠏⠃⠸ (dependably), ⠙⠋⠘ (definable), ⠗⠙⠘ (readable), ⠘⠒⠘ (considerable), ⠈⠿⠘ (forcible), and after FOR, ⠬⠋⠪⠛⠞⠘ (unforgettable), GET being still plain to see. A short form's doubled-consonant form does the same: ⠬⠌⠏⠘ (unstoppable), ⠟⠛⠗⠍⠘ (programmable), ⠐⠒⠃⠸ (controllably).

In the same way, -plication, -plicable, -plicably, -plicability and -plicabilities are written without their first (or only) I, and the A before B goes too: ⠁⠯⠇⠉⠠⠼ (application), ⠁⠯⠇⠉⠘ (applicable), ⠔⠭⠏⠇⠉⠃⠸ (inexplicably), ⠁⠯⠇⠉⠘⠞ (applicability).

Lists of signs throughout this reference notate contractions that follow this rule as follows: receiv/e, clos/e, -iz/e.

### The I/Y Rule

Some words whose dictionary form ends in the letter y may contract and take suffixes and derivations, even if the final y would change into an i. Example: ⠐⠉⠋ = 'certify', ⠐⠉⠋⠎ = certifies, ⠐⠉⠋⠫ = 'certified', ⠐⠉⠋⠉⠠⠼ = 'certification'.

Signs that follow this rule are notated as 'certif/y', 'var/y' etc in this reference.

## Groupsigns

Precedence of groupsigns is generally allowed more latitude than in grade 2. So, for instance, whether to contract the ER in 'erupt', or how to contract the EAR in 'dear', becomes a matter of personal preference and style. The default representations for these and others in the user's environment likely embody my own tastes, and users should feel free to change them.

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

The remaining grade 2 groupsigns keep their grade 2 meanings: ⠯ and, ⠷ of, ⠡ ch, ⠣ gh, ⠩ sh, ⠹ th, ⠱ wh, ⠫ ed, ⠻ er, ⠳ ou, ⠂ ea, ⠢ en, ⠔ in, ⠌ st, ⠜ ar, ⠬ ing) except where that sign now serves a new function in that particular context. Example ⠉⠓⠹⠕⠝⠠⠝ = 'chthonian', not ⠡⠹⠕⠝⠠⠝.

### Prefixes

| Sign | Letters | Context                                                                                                                                                    |
|------|---------|------------------------------------------------------------------------------------------------------------------------------------------------------------|
| ⠉⠍   | COM     | before b, m or p; I.; or after de, dis, in, mis, non, re, un                                                                                               |
| ⠍⠉⠗  | MICRO   |                                                                                                                                                            |
| ⠍⠇⠞  | MULTI   |                                                                                                                                                            |
| ⠍⠎   | MIS     | I.                                                                                                                                                         |
| ⠕⠄   | O'      | I. (O'Brien)                                                                                                                                               |
| ⠟    | PRO     | before a consonant and a letter; I.; or after com, dis, im, re, un                                                                                         |
| ⠎⠃   | SUB     | NF., but before a hyphen and a word (sub-heading ⠎⠃⠤⠓⠙⠬)                                                                                                  |
| ⠭    | EX      | before two or more letters; I.; or after in, sub, un                                                                                                       |
| ⠳    | OUT     | I.                                                                                                                                                         |
| ⠪    | RE      | before three or more letters; I.; or after dis, in, ir, mis, un (irrespective ⠊⠗⠪⠣⠉⠞⠧); not in restroom (⠗⠑⠌⠗⠍) or reign (⠗⠑⠊⠛⠝; but reignite ⠪⠊⠛⠝⠊⠞⠑)     |
| ⠆    | BE      | I. before the stems in its list (becalm, bedevil, befriend, behead, bemoan, bespoke …), and in belie(d, s); also after un                                  |
| ⠒    | CON     | before c, d, f, g, j, n, r, s, t or v and two more letters; I.; or after de, dis, in, mis, re, un                                                          |
| ⠲    | DIS     | I.                                                                                                                                                         |
| ⠈⠴   | TRANS   | NF.                                                                                                                                                        |
| ⠐⠔   | INTER   | before three or more letters; I.; or after dis, mis, non, un; also a word                                                                                  |
| ⠼    | PRE     | before three or more letters; I.; or after com, de, im, mis, re, un                                                                                        |

#### Notes

As dis-, be- and con- have rather overloaded meanings in G3M, care should be taken, especially when a preceding word would sequence with this one, not to stack those prefixes except where only one intuitable reading exists.

### Infixes and Suffixes

Many of these signs form mnemonic patterns intended to ease their recognition, despite there being a large number of them.

| Sign  | Letters   | Context                                                                                                                                                           |
|-------|-----------|-------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| ⠃⠇⠩   | BLISH     | NI.                                                                                                                                                               |
| ⠉     | IC        | after two or more letters and b, d, f, g, l, m, p, t or x; before al, ate, ati, iti, ity, ly, s; or F. |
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
| ⠓⠙    | HEAD      | Anywhere: head ⠓⠙, ahead ⠁⠓⠙, forehead ⠘⠿⠓⠙. TH, SH, WH, GH and IGH give way to it: hothead ⠓⠕⠞⠓⠙, hogshead ⠓⠕⠛⠎⠓⠙, towhead ⠞⠕⠺⠓⠙, bighead ⠃⠊⠛⠓⠙. hood, which this sign once stood for, is written out: childhood ⠸⠡⠓⠕⠕⠙.  |
| ⠊⠞⠙   | ITUD/E    | NI.                                                                                                                                                               |
| ⠊⠳    | IOUS      | NI.; C~; F. or before ly, ness                                                                                                                                    |
| ⠊⠨    | IALIT     | NI.; before ies, y                                                                                                                                                |
| ⠊⠰⠎   | INESS     | NI.                                                                                                                                                               |
| ⠚     | AG/E      | NI.; C~; before e, ed, ely, ement, ements, er, es, ing                                                                                                            |
| ⠇     | AL        | after b, c, d, g, m, n, p, t, v, x; F. or before isa, ise, isi, ism, iza, ize, izi, ly, s                                                                         |
| ⠍⠞⠉   | MATIC     | NI. (automatically ⠡⠞⠕⠍⠞⠉⠇⠸)                                                                                                                                      |
| ⠝⠉    | ANC       | C~; before ial, ies, y                                                                                                                                            |
| ⠝⠞    | ANT       | C~; before ial, ly; or C~; F. or before s; and throughout SUBSTANT- (substantive ⠎⠃⠌⠝⠞⠧)                    |
| ⠏⠉⠞   | PACT      | after com, im                                                                                                                                                     |
| ⠗     | URE       | after d, s, t; F. or before s                                                                                                                                     |
| ⠗⠇    | URAL      | after d, s, t; F. or before s; or after d, s, t; before isa, ise, isi, ism, ist, iza, ize, izi, ly                                                                |
| ⠗⠎    | URES      | F.; after d, s, t                                                                                                                                                 |
| ⠎⠉⠗⠃  | SCRIB/E   | after two or more letters                                                                                                                                         |
| ⠎⠉⠗⠏⠞ | SCRIPT    |                                                                                                                                                                   |
| ⠎⠉⠞   | SECT      |                                                                                                                                                                   |
| ⠎⠟⠞   | SEQUENT   | NI.                                                                                                                                                               |
| ⠞⠉⠞   | TECT      | NI.                                                                                                                                                               |
| ⠞⠗⠃⠞  | TRIBUT/E  | Also before -or: 'contributor' ⠒⠞⠗⠃⠞⠪, 'distributor'                                                                                                              |
| ⠞⠗⠉⠞  | TRACT     |                                                                                                                                                                   |
| ⠥⠝⠸   | UNLY      | F.                                                                                                                                                                |
| ⠥⠨    | UALIT     | NI.; before ies, y                                                                                                                                                |
| ⠧     | IV/E      | after s, t; not in oliv (olive ⠕⠇⠊⠧⠑)                                                                                                                             |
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
| ⠩⠏    | SHIP      | NI.; F. or before s                                                                                                                                               |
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
| ⠨     | ALIT      | NI.; before ies; or NI.; before y                                                                                                                                 |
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
| ⠰     | IT        | NI.; before ies; or NI.; before ar, ate, ati, ion, ive, ivi, or, ura, ure, uri, y                                                                                 |
| ⠰     | TY        | F.                                                                                                                                                                |
| ⠰⠛    | ONG       | NI.                                                                                                                                                               |
| ⠰⠇    | UAL       | NI.                                                                                                                                                               |
| ⠰⠎    | NESS      | NI.; after a silent e, E then NESS (completeness ⠉⠍⠏⠇⠑⠞⠑⠰⠎)                                                                                                       |
| ⠰⠞    | MENT      | NI.                                                                                                                                                               |
| ⠰⠾    | UATE      | F.                                                                                                                                                                |
| ⠠     | IA        | F.                                                                                                                                                                |
| ⠠⠛    | IAG       | NI.; C~; before ed, er, ing; not es (marriages ⠍⠜⠗⠊⠁⠛⠱)                                                                                                           |
| ⠠⠇    | IAL       | NI.; C~                                                                                                                                                           |
| ⠠⠍    | IUM       | NI.                                                                                                                                                               |
| ⠠⠝    | IAN       | NI.; C~; not in iance, which is I, then ANC, then E (alliance ⠁⠿⠊⠨⠑)                                                                                                     |
| ⠠⠗    | ATUR/E    | NI.; followed by the AL sign as URAL is (natural ⠝⠠⠗⠇)                                                                                                            |
| ⠠⠧    | ATIV/E    | NI.                                                                                                                                                               |
| ⠠⠾    | IATE      | F.; or before ly (immediately ⠊⠷⠫⠠⠾⠸)                                                                                                                             |
| ⠠⠱    | ATES      | F.                                                                                                                                                                |
| ⠠⠫    | ATED      | NI.                                                                                                                                                               |
| ⠠⠻    | ATER      | NI.                                                                                                                                                               |
| ⠠⠪    | ATOR      | NI.                                                                                                                                                               |
| ⠠⠼    | ATION     | NI.                                                                                                                                                               |
| ⠠⠼⠇   | ATIONAL   | NI.                                                                                                                                                               |
| ⠠⠼⠨   | ATIONALIT | NI.; before y; or NI.; before ies                                                                                                                                 |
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

These must appear alone, but may sequence with a following definite article. Modal and auxiliary verb forms may generally sequence with a following 'not', or with a following or preceding 'it', and are marked in the table below.

| Sign | Word   | Sequences with                                                                                                                                                                                                    | Notes                                                                       |
|------|--------|-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|-----------------------------------------------------------------------------|
| ⠃    | but    | the                                                                                                                                                                                                               |                                                                             |
| ⠉    | can    | the                                                                                                                                                                                                               | can it ⠉⠭, it can ⠭⠉                                                        |
| ⠙    | do     | the                                                                                                                                                                                                               | do not ⠙⠝, do it ⠙⠭, will it do ⠺⠭⠙                                         |
| ⠑    | every  | none                                                                                                                                                                                                              |                                                                             |
| ⠋    | from   | the                                                                                                                                                                                                               |                                                                             |
| ⠛    | go     | the                                                                                                                                                                                                               |                                                                             |
| ⠓    | have   | the                                                                                                                                                                                                               | have not ⠓⠝, have it ⠓⠭, can it have ⠉⠭⠓                                    |
| ⠚    | just   | the                                                                                                                                                                                                               | Also in injustice, unjust                                                   |
| ⠅    | know   | the                                                                                                                                                                                                               | Also in knows ⠅⠎, known ⠅⠝                                                  |
| ⠇    | like   | the                                                                                                                                                                                                               | Also 'likes' ⠇⠎, 'dislike', 'unlike', 'likely', 'likelihood', 'likeliness' |
| ⠍    | more   | the                                                                                                                                                                                                               |                                                                             |
| ⠝    | not    | the                                                                                                                                                                                                               |                                                                             |
| ⠕    | on     | the                                                                                                                                                                                                               | O standing alone is escaped with dot 6                                      |
| ⠏    | put    | the                                                                                                                                                                                                               | Also 'input', 'output', 'throughput', 'puts' ⠏⠎                             |
| ⠟    | quite  | the                                                                                                                                                                                                               |                                                                             |
| ⠗    | rather | the                                                                                                                                                                                                               |                                                                             |
| ⠎    | so     | that, the                                                                                                                                                                                                         | 'So that' is ⠎⠞, and goes on to sequence with a following THE or IT: so that the ⠎⠞⠮. The letters st standing alone are therefore ⠠⠎⠞ (St ⠠⡎⠞) |
| ⠞    | that   | it, the                                                                                                                                                                                                           |                                                                             |
| ⠥    | us     | the                                                                                                                                                                                                               |                                                                             |
| ⠧    | very   | none                                                                                                                                                                                                              | Also the stem of verif/y: verify ⠧⠋, verification ⠧⠋⠉⠠⠼                     |
| ⠭    | it     | and, for, of, the, with, a, an; and before or after a modal verb: it can ⠭⠉, can it ⠉⠭. Joined on the left, it still sequences with a modal verb after it: will it do ⠺⠭⠙, that it will ⠞⠭⠺                       |                                                                             |
| ⠽    | you    | the                                                                                                                                                                                                               |                                                                             |
| ⠵    | as     | and, for, of, the, with, a, an; a personal or demonstrative pronoun, or a possessive with a sign of its own: as he ⠵⠈⠦, as his ⠵⠐⠦, as whose ⠵⠘⠱                                                                  |                                                                             |
| ⠡    | each   | the                                                                                                                                                                                                               |                                                                             |
| ⠣    | them   | the                                                                                                                                                                                                               |                                                                             |
| ⠩    | shall  | the                                                                                                                                                                                                               | shall not ⠩⠝, shall it ⠩⠭, it shall ⠭⠩                                      |
| ⠹    | this   | the                                                                                                                                                                                                               |                                                                             |
| ⠱    | which  | it, the                                                                                                                                                                                                           |                                                                             |
| ⠫    | what   | the                                                                                                                                                                                                               |                                                                             |
| ⠻    | we     | the                                                                                                                                                                                                               |                                                                             |
| ⠳    | out    | the                                                                                                                                                                                                               | Also as prefix (outer, output, outlook)                                     |
| ⠪    | or     | and, for, of, the, with, a, an, as, it                                                                                                                                                                            |                                                                             |
| ⠺    | will   | the                                                                                                                                                                                                               | will not ⠺⠝, will it ⠺⠭, it will ⠭⠺                                         |
| ⠢    | enough | the                                                                                                                                                                                                               |                                                                             |
| ⠔    | in     | and, for, of, the, with, a, an; and all, among(st), fact, general, her(s), here, him, his, many, me, more, most, my, one, order, our(s), part, short, some, that it, that the, their(s), there, time, what, which, whom, whose, you, your(s) |                                                                             |
| ⠌    | still  | the                                                                                                                                                                                                               |                                                                             |
| ⠜    | me     | the                                                                                                                                                                                                               |                                                                             |
| ⠼    | by     | the                                                                                                                                                                                                               |                                                                             |
| ⠬    | now    | the                                                                                                                                                                                                               |                                                                             |

#### Notes

Where 'it' and 'not' sequence with other single-cell words, sequencing can cascade as elsewhere. Example: ⡞⠭⠺⠝ ⠙⠭⠲ = That it will not do it.

### Special Single-Cell Word Signs

These may freely join the following word, with exceptions marked in the table below.

| Sign | Word | Notes                                                                                                                                                                                                             |
|------|------|-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| ⠯    | and  | and so ⠯⠎                                                                                                                                                                                                         |
| ⠿    | for  | for me ⠿⠜                                                                                                                                                                                                         |
| ⠷    | of   | of all ⠷⠸⠁; also sequences with these preceding words: couple, each, enough, few, less, more, much, one, out and part: one of ⠐⠕⠷; and then sequences with the following word as it does elsewhere: one of them ⠐⠕⠷⠣ |
| ⠮    | the  | the dog ⠮⠙⠕⠛; may sequence with a low prefix (the became ⠮⠆⠸⠤), but not with are, be or is (the are ⠮⠀⠜⠑)                                                                                                       |
| ⠾    | with | with him ⠾⠘⠦                                                                                                                                                                                                      |
| ⠂    | an   | an apple ⠂⠁⠯⠇⠑; written out (⠁⠝) where no word follows                                                                                                                                                            |
| ⠄    | at   | at home ⠄⠓⠍; written out (⠁⠞) where no word follows                                                                                                                                                               |

#### Notes

The definite article 'the' may not sequence with a following 'are', 'be' or 'is', but may sequence with a word beginning with one of the low prefixes 'be', 'con', 'dis'. For all other signs in this group the situation is the reverse. They may sequence with one of the above words but may not sequence with a word beginning with one of the above low prefixes.

### Double-Sequencing Word Signs

These may usually sequence with the following and the preceding word. Most may sequence with only the following word, e.g. when at the start of a passage or sentence, under circumstances where their meaning is unambiguous. These are noted in the following table.

| Sign | Word | Between two words     | With the following word only                                                                             |
|------|------|-----------------------|----------------------------------------------------------------------------------------------------------|
| ⠆    | be   | it may be good ⠭⠈⠍⠆⠛⠙ | the or there: be the one ⠆⠮⠐⠕, be there ⠆⠐⠮                                                              |
| ⠒    | is   | he is good ⠈⠦⠒⠛⠙      | a pronoun, a, an, the or there: is it so ⠒⠭⠀⠎, is there ⠒⠐⠮; or to, even where it does not join the word before: is to be ⠒⠖⠃⠑ |
| ⠲    | are  | we are here ⠻⠲⠐⠓      | a pronoun, a, an, the or there: are you ⠲⠽, are there ⠲⠐⠮                                                |
| ⠖    | to   | go to bed ⠛⠖⠃⠫        | any word: to go ⠖⠛                                                                                       |
| ⠶    | were | we were here ⠻⠶⠐⠓     | no: were you ⠶⠀⠽                                                                                         |
| ⠦    | has  | he has gone ⠈⠦⠦⠸⠛     | no: has he ⠦⠀⠈⠦                                                                                          |
| ⠴    | was  | it was good ⠭⠴⠛⠙      | a pronoun, a, an, the or there: was it ⠴⠭, was there ⠴⠐⠮                                                 |

#### Notes

With no following word to sequence with, IS and TO are written out: ⠊⠎, ⠞⠕. 'To' may sequence with whatever word follows, irrespective of whether it sequences at all on the left.

At the end of a line (a display line's end included), a sign that another word has joined on the left is written out: they are ⠈⠣⠜⠑, is to be ⠒⠖⠃⠑. Standing apart there, it keeps its sign (dog are ⠙⠕⠛⠀⠲), all but IS. AT, AN and TO are written out at the end of a line, joined or not (in an ⠔⠁⠝); AND always keeps its sign (it and ⠭⠯). AM I is the one other exception: it keeps its sign at the end of a line too (see [Phrases](#phrases)).

## Two-Cell Word Signs

These begin with a right-hand prefix followed by another character.

### Non-compoundable Words

These may freely sequence with a following word. A small number of these compound unproductively (i.e., have only a small number of derived forms), and must not sequence with a following word where the sequence would read like such a derived form. Example: ⠐⠁⠌ = amongst, ⠐⠁⠀⠌ = 'among still'.

Sequencing must not occur except where these signs form a whole word.

| Sign | Word       | Context                          | Notes                                                                                                  |
|------|------------|----------------------------------|--------------------------------------------------------------------------------------------------------|
| ⠈⠙   | doing      | W.                               | Also 'doings' ⠈⠙⠎                                                                                      |
| ⠈⠑   | else       | W.                               | Also 'elsewhere' ⠈⠑⠐⠱                                                                                  |
| ⠈⠛   | going      | W.; or after fore, under         | Also 'goings' ⠈⠛⠎                                                                                      |
| ⠈⠓   | having     | W.                               |                                                                                                        |
| ⠈⠊   | if         | W.                               |                                                                                                        |
| ⠈⠅   | knowing    | NI.; or W.                       | Also '\[un\]knowingly' ⠈⠅⠸, ⠬⠈⠅⠸                                                                       |
| ⠈⠇   | liking     | W.; or F. after dis              |                                                                                                        |
| ⠈⠍   | may        | W.                               | it may ⠭⠈⠍                                                                                             |
| ⠈⠝   | no         | W.                               |                                                                                                        |
| ⠈⠕   | once       | W.                               |                                                                                                        |
| ⠈⠏   | putting    | W.                               | Also 'inputting' ⠔⠈⠏, 'outputting' ⠳⠈⠏                                                                 |
| ⠈⠟   | quantity   | W.                               | Also 'quantif/y' ⠈⠟⠋, 'quantitative' ⠈⠟⠠⠧; 'quantity from' stays spaced, ⠈⠟⠀⠋                          |
| ⠈⠎   | same       | W.                               | Also 'sameness' ⠈⠎⠰⠎                                                                                   |
| ⠈⠥   | up         | W.                               |                                                                                                        |
| ⠈⠽   | yet        | W.                               |                                                                                                        |
| ⠈⠵   | similar    | W.                               | Also 'dissimilar' ⠲⠈⠵, 'dissimilarity' ⠲⠈⠵⠰⠽, 'similarity' ⠈⠵⠰⠽                                        |
| ⠈⠯   | any        | W.                               | Also 'anywhere' ⠈⠯⠐⠱, 'anyhow' ⠈⠯⠈⠬, 'anyway' ⠈⠯⠺⠁⠽; spaced before how, way, where ('any way' ⠈⠯⠀⠺⠁⠽) |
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
| ⠘⠍   | most       | W.; or F.                        | Also 'mostly' ⠘⠍⠸                                                                                      |
| ⠘⠝   | none       | W.                               |                                                                                                        |
| ⠘⠕   | other      | W.; or after a consonant inside a word | Also 'others' ⠘⠕⠎, 'otherwise' ⠘⠕⠺⠵, 'brother' ⠃⠗⠘⠕, 'bother' ⠃⠘⠕; not in 'chemotherapy' ⠡⠑⠍⠕⠹⠻⠁⠏⠽     |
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
| ⠸⠛   | gone       | W.; or F.                        |                                                                                                        |
| ⠸⠓   | had        | W.                               |                                                                                                        |
| ⠸⠅   | knew       | W.                               |                                                                                                        |
| ⠸⠍   | many       | W.                               |                                                                                                        |
| ⠸⠝   | nothing    | W.                               | Also 'nothings' ⠸⠝⠎, 'nothingness' ⠸⠝⠰⠎                                                                |
| ⠸⠕   | only       | W.                               |                                                                                                        |
| ⠸⠎   | something  | W.                               |                                                                                                        |
| ⠸⠞   | too        | W.                               |                                                                                                        |
| ⠸⠽   | your       | I.                               | Not in 'yourself' ⠽⠗⠋                                                                                  |
| ⠸⠵   | several    | W.                               | Also 'severally' ⠸⠵⠸                                                                                   |
| ⠸⠯   | anything   | W.                               |                                                                                                        |
| ⠸⠮   | their      | I.                               |                                                                                                        |
| ⠸⠾   | wrote      | W.                               |                                                                                                        |
| ⠸⠹   | though     | W.                               |                                                                                                        |
| ⠸⠱   | whole      | W.                               | Also 'wholly' ⠸⠱⠸                                                                                      |
| ⠸⠳   | our        | W.                               | Only where a word follows; otherwise ⠳⠗; also 'ours' ⠸⠳⠎                                               |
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

A number of signs in the above table are words that either have two letters, or would otherwise contract to a two-cell sequence. They are of course only included for their ability to sequence. It is a matter of personal style or preference whether these should be contracted when they do not sequence.

### Compoundable Words

These cannot safely sequence with the following word, and current automated translation never does so.

| Sign  | Word         | Context                                                                                                             | Notes                                                                                             |
|-------|--------------|---------------------------------------------------------------------------------------------------------------------|---------------------------------------------------------------------------------------------------|
| ⠈⠁    | act          | I.; or after en, in, inter, over, pre, re, trans, under; or after de in 'deactivat/e'                                      | Also 'activ/e' ⠈⠁⠧, 'deactivate' ⠙⠑⠈⠁⠧⠾, 'inactive' ⠔⠈⠁⠧, 'enact' ⠢⠈⠁, 'interact' ⠐⠔⠈⠁, 'react' ⠪⠈⠁, 'transaction' ⠈⠴⠈⠁⠼ |
| ⠈⠃    | better       |                                                                                                                     |                                                                                                   |
| ⠈⠉    | caus/e       |                                                                                                                     |                                                                                                   |
| ⠈⠋    | fac/e        |                                                                                                                     |                                                                                                   |
| ⠈⠚    | join         |                                                                                                                     |                                                                                                   |
| ⠈⠗    | rang/e       |                                                                                                                     | Not in 'grange' ⠛⠗⠁⠝⠛⠑, 'orange' ⠕⠗⠁⠝⠛⠑                                                           |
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
| ⠈⠲    | differ       |                                                                                                                     | Takes regular derivations: 'difference' ⠈⠲⠰⠑, 'different' ⠈⠲⠢⠞                                    |
| ⠈⠢    | happen       |                                                                                                                     |                                                                                                   |
| ⠈⠖    | fact         | NF.                                                                                                                 | Not in facto (de facto ⠙⠑⠀⠋⠁⠉⠞⠕), which is written out                                            |
| ⠈⠶    | agree        |                                                                                                                     | Also 'agreed' ⠈⠶⠫                                                                                 |
| ⠈⠌    | strang/e     |                                                                                                                     |                                                                                                   |
| ⠈⠼    | practis/e    |                                                                                                                     |                                                                                                   |
| ⠈⠼⠉   | practica-    | before l or bl-/bil                                                                                                 | e.g. 'practical' ⠈⠼⠉⠇; also 'practicality' ⠈⠼⠉⠨⠽                                                    |
| ⠈⠼⠉   | practice     |                                                                                                                     |                                                                                                   |
| ⠈⠼⠰⠼⠻ | practitioner |                                                                                                                     | 4-3456-56-3456-12456; practitioners ⠈⠼⠰⠼⠻⠎                                                        |
| ⠘⠁    | appear       |                                                                                                                     |                                                                                                   |
| ⠘⠃    | bear         |                                                                                                                     |                                                                                                   |
| ⠘⠉    | clar-        | before ifi, ify, iti, ity                                                                                           | e.g. 'clarify' ⠘⠉⠋                                                                                  |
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
| ⠘⠧    | leav/e       |                                                                                                                     | Not in 'cleavage' ⠉⠇⠂⠧⠚                                                                           |
| ⠘⠭    | except       |                                                                                                                     |                                                                                                   |
| ⠘⠽    | year         |                                                                                                                     |                                                                                                   |
| ⠘⠵    | singl/e      |                                                                                                                     |                                                                                                   |
| ⠘⠵⠜⠰  | singularit-  | before ies, y                                                                                                       | e.g. 'singularity' ⠘⠵⠜⠰⠽                                                                            |
| ⠘⠿    | fore         | W.; or I.                                                                                                           | Not in forest, foreign, forensic or forever (forestall, forestay: FORE)                           |
| ⠘⠷    | offic/e      |                                                                                                                     |                                                                                                   |
| ⠘⠡    | search       |                                                                                                                     |                                                                                                   |
| ⠘⠣    | speak        |                                                                                                                     |                                                                                                   |
| ⠘⠩    | shar/e       |                                                                                                                     |                                                                                                   |
| ⠘⠻    | weak         |                                                                                                                     | Not in 'tweak' ⠞⠺⠂⠅                                                                               |
| ⠘⠪    | ordinari-    | before es, ly, ness                                                                                                 | e.g. 'ordinaries' ⠘⠪⠱                                                                               |
| ⠘⠪    | ordinary     | F.                                                                                                                  |                                                                                                   |
| ⠘⠺    | word         |                                                                                                                     | After a consonant only after a second s: 'password' ⠏⠁⠮⠘⠺, but 'sword' ⠎⠺⠪⠙                       |
| ⠘⠒    | consider     |                                                                                                                     |                                                                                                   |
| ⠘⠲    | direct       |                                                                                                                     |                                                                                                   |
| ⠘⠢    | enter        | I.; or after re, un                                                                                                 |                                                                                                   |
| ⠘⠖    | fear         | NF.                                                                                                                 |                                                                                                   |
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
| ⠸⠟    | quality      |                                                                                                                     | Also 'qualif/y' ⠸⠟⠋, 'qualities' ⠸⠟⠎, 'qualitative' ⠸⠟⠠⠧                                           |
| ⠸⠗    | rul/e        |                                                                                                                     |                                                                                                   |
| ⠸⠥    | usual        |                                                                                                                     |                                                                                                   |
| ⠸⠧    | left         |                                                                                                                     |                                                                                                   |
| ⠸⠭    | example      | I.                                                                                                                  |                                                                                                   |
| ⠸⠿    | further      |                                                                                                                     |                                                                                                   |
| ⠸⠷    | occur(r)     | NF.                                                                                                                 |                                                                                                   |
| ⠸⠡    | child        |                                                                                                                     |                                                                                                   |
| ⠸⠣    | special      |                                                                                                                     | Also 'specialist' ⠸⠣⠌                                                                             |
| ⠸⠩    | clos/e       |                                                                                                                     |                                                                                                   |
| ⠸⠫    | proceed      | I.                                                                                                                  |                                                                                                   |
| ⠸⠫⠗   | procedur/e   |                                                                                                                     | Also 'procedural' ⠸⠫⠗⠇                                                                            |
| ⠸⠻    | away         |                                                                                                                     |                                                                                                   |
| ⠸⠪    | organ        | I.; or after dis, un                                                                                                | Also 'organic' ⠸⠪⠉                                                                                |
| ⠸⠺    | world        |                                                                                                                     |                                                                                                   |
| ⠸⠒    | continu/e    | Also 'continuous' ⠸⠒⠳ (-ous as OU, as in IOUS), 'continuously' ⠸⠒⠳⠸, 'continuum' ⠸⠒⠍, 'continuo' ⠸⠒⠕                                                           |                                                                                                   |
| ⠸⠲    | down         | I.                                                                                                                  |                                                                                                   |
| ⠸⠖    | found        |                                                                                                                     |                                                                                                   |
| ⠸⠔    | interest     |                                                                                                                     |                                                                                                   |
| ⠸⠴    | written      |                                                                                                                     |                                                                                                   |
| ⠸⠌    | strong       |                                                                                                                     |                                                                                                   |
| ⠸⠼    | particular   |                                                                                                                     |                                                                                                   |
| ⠸⠬    | allow        | NF.                                                                                                                 |                                                                                                   |
| ⠐⠃    | bring        | I.                                                                                                                  |                                                                                                   |
| ⠐⠉    | certain      |                                                                                                                     | Also 'certif/y' ⠐⠉⠋, 'certificate' ⠐⠉⠋⠉⠾                                                           |
| ⠐⠙    | day          |                                                                                                                     |                                                                                                   |
| ⠐⠑    | ever         |                                                                                                                     |                                                                                                   |
| ⠐⠋    | father       |                                                                                                                     |                                                                                                   |
| ⠐⠛    | general      |                                                                                                                     |                                                                                                   |
| ⠐⠊    | important    |                                                                                                                     |                                                                                                   |
| ⠐⠊⠨   | importanc-   | before e                                                                                                            | e.g. 'importance' ⠐⠊⠨⠑                                                                              |
| ⠐⠅    | knowledg/e   |                                                                                                                     | e.g. 'acknowledgment' ⠁⠉⠐⠅⠰⠞, as acknowledgement                                                    |
| ⠐⠇    | less         |                                                                                                                     | Not in 'bless' ⠃⠇⠑⠮                                                                               |
| ⠐⠍    | mother       |                                                                                                                     | Not in 'smother' ⠎⠍⠘⠕, 'chemotherapy' ⠡⠑⠍⠕⠹⠻⠁⠏⠽                                                   |
| ⠐⠝    | nam/e        | not before ent, where the letters aren't NAME: orna-ment ⠕⠗⠝⠁⠰⠞, tourna-ment  |                                                                                                   |
| ⠐⠕    | one          | Not inside a word before R or D, as in grade 2: toner ⠞⠕⠝⠻, toned ⠞⠕⠝⠫, prisoner ⠏⠗⠊⠎⠕⠝⠻ (honest keeps it, ⠓⠐⠕⠌); nor in commoner, commonest; nor where its E is stressed (phonetic ⠏⠓⠕⠝⠑⠞⠉, salmonella, Cantonese, Indonesia), sounded at the end of a word (anemone ⠁⠝⠑⠍⠕⠝⠑, Persephone; likewise GONE in Antigone), or by custom (phoneme ⠏⠓⠕⠝⠑⠍⠑, toneme) |                                                                                                   |
| ⠐⠏    | part         |                                                                                                                     |                                                                                                   |
| ⠐⠟    | question     |                                                                                                                     |                                                                                                   |
| ⠐⠗    | right        |                                                                                                                     | Not in 'bright' ⠃⠗⠣⠞, 'fright', 'wright'; but 'upright' ⠥⠏⠐⠗, 'outright', 'downright', 'alright', 'forthright', 'birthright', 'copyright' |
| ⠐⠞    | tim/e        |                                                                                                                     | Not the tim of 'sentiment' ⠎⠢⠞⠊⠰⠞, 'centimetre'                                                   |
| ⠐⠥    | under        |                                                                                                                     |                                                                                                   |
| ⠐⠧    | over         | not in overt, covert, introvert, extrovert, controvert, controversy                                                 | e.g. 'overt' ⠕⠧⠻⠞, controversy ⠒⠞⠗⠕⠧⠻⠎⠽                                                             |
| ⠐⠭    | exist        |                                                                                                                     |                                                                                                   |
| ⠐⠽    | young        |                                                                                                                     |                                                                                                   |
| ⠐⠵    | ask          | I.; or after over, un, under                                                                                        | Not in 'askance' ⠁⠎⠅⠨⠑ or 'askew' ⠁⠎⠅⠑⠺                                                           |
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

Where its letters don't begin a syllable, one of these signs may be used only if its word begins with a vowel and a consonant immediately precedes it. Grade 2 was more permissive, but without a principle (bright ⠃⠐⠗, bless ⠃⠨⠎, but not sphere); G3M therefore excludes some forms grade 2 would have allowed. So: ⠝⠐⠑ (never), ⠉⠇⠐⠑ (clever), ⠎⠸⠢ (seven), ⠹⠐⠥ (thunder), ⠍⠐⠕⠽ (money), ⠓⠐⠕⠌ (honest), ⠝⠑⠊ (neither), ⠃⠗⠘⠕ (brother); but ⠃⠗⠣⠞ (bright), ⠃⠇⠑⠮ (bless), ⠎⠺⠪⠙ (sword), ⠕⠗⠁⠝⠛⠑ (orange), where the sign starts with a consonant. Where the sign does begin a syllable, it is used as usual: ⠥⠏⠐⠗ (upright), ⠏⠁⠮⠘⠺ (password), ⠙⠑⠐⠏ (depart).

## Multi-Cell Abbreviations

These, often also referred to as 'short forms', are words, stems and roots written with two or more cells, other than the two-cell word signs. The general principle is that they may compound unless there is a conflict, in which case the component giving rise to the conflict should not be so abbreviated.

| Sign  | Word          | Context                                                                                                | Notes                                                                                                              |
|-------|---------------|--------------------------------------------------------------------------------------------------------|--------------------------------------------------------------------------------------------------------------------|
| ⠁⠃⠞   | absolut/e     |                                                                                                        |                                                                                                                    |
| ⠁⠃⠧   | above         | W.; F.                                                                                                 |                                                                                                                    |
| ⠁⠉⠙   | accord        |                                                                                                        |                                                                                                                    |
| ⠁⠉⠗   | across        | W.                                                                                                     |                                                                                                                    |
| ⠁⠋    | after         | I.                                                                                                     | Also 'afternoon' ⠁⠋⠝, 'afterward' ⠁⠋⠺, 'hereafter' ⠐⠓⠁⠋, 'hereinafter' ⠐⠓⠔⠁⠋, 'thereafter' ⠐⠮⠁⠋, 'whereafter' ⠐⠱⠁⠋ |
| ⠁⠛    | again         | W.                                                                                                     | Also 'against' ⠁⠛⠌                                                                                                 |
| ⠁⠇⠍   | almost        | W.                                                                                                     |                                                                                                                    |
| ⠁⠇⠗   | already       | W.                                                                                                     |                                                                                                                    |
| ⠁⠇⠹   | although      | W.                                                                                                     |                                                                                                                    |
| ⠁⠇⠺   | always        | W.                                                                                                     |                                                                                                                    |
| ⠁⠕    | alone         | W.                                                                                                     | Also 'aloneness' ⠁⠕⠰⠎                                                                                              |
| ⠁⠟    | acquir/e      |                                                                                                        |                                                                                                                    |
| ⠁⠟⠼   | acquisition   |                                                                                                        |                                                                                                                    |
| ⠁⠞⠛   | altogether    | W.                                                                                                     |                                                                                                                    |
| ⠁⠧⠙   | avoid         |                                                                                                        |                                                                                                                    |
| ⠁⠧⠘   | available     |                                                                                                        | Also 'availability' ⠁⠧⠘⠞, 'availabilities' ⠁⠧⠘⠞⠎                                                                   |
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
| ⠃⠇    | blind         | F.                                                                                                     | Also 'blinds' ⠃⠇⠎, 'blindness' ⠃⠇⠰⠎; but not 'blinding', 'blinded'                                                 |
| ⠃⠇⠙   | build         |                                                                                                        | Also 'building' ⠃⠇⠙⠬, 'buildable' ⠃⠇⠙⠘                                                                             |
| ⠃⠇⠞   | built         |                                                                                                        |                                                                                                                    |
| ⠃⠗⠅   | break         |                                                                                                        |                                                                                                                    |
| ⠃⠗⠅⠢  | broken        |                                                                                                        |                                                                                                                    |
| ⠃⠗⠇   | braill/e      |                                                                                                        |                                                                                                                    |
| ⠃⠹    | both          | W.                                                                                                     |                                                                                                                    |
| ⠃⠌    | best          | I.; or after un; F. or before ed, er, ers, ies, ing, s, y                                              |                                                                                                                    |
| ⠉⠉⠌   | circumstanc/e |                                                                                                        |                                                                                                                    |
| ⠉⠙    | could         | W.                                                                                                     | could not ⠉⠙⠝, could it ⠉⠙⠭, it could ⠭⠉⠙; also 'couldn't' ⠉⠙⠄                                                     |
| ⠉⠍⠱   | comes         | F.                                                                                                     |                                                                                                                    |
| ⠉⠍⠬   | coming        | F.                                                                                                     |                                                                                                                    |
| ⠉⠝    | cannot        | W.                                                                                                     | cannot it ⠉⠝⠭, it cannot ⠭⠉⠝                                                                                       |
| ⠉⠏    | copy          |                                                                                                        | Also 'copied' ⠉⠏⠫, 'copies' ⠉⠏⠎, 'copyable' or 'copiable' ⠉⠏⠘                                                      |
| ⠉⠏⠇   | coupl/e       |                                                                                                        |                                                                                                                    |
| ⠉⠄    | can't         | W.                                                                                                     | can't it ⠉⠄⠭, it can't ⠭⠉⠄                                                                                         |
| ⠙⠉⠙   | decid/e       |                                                                                                        | Also 'decision' ⠙⠉⠨⠼, 'decisive' ⠙⠉⠨⠧                                                                              |
| ⠙⠉⠇   | declar/e      |                                                                                                        | Also 'declared' ⠙⠉⠇⠫, 'declaration' ⠙⠉⠇⠠⠼                                                                          |
| ⠙⠉⠏⠞  | decept-       | before i                                                                                               | e.g. 'deception' ⠙⠉⠏⠞⠼                                                                                               |
| ⠙⠉⠞   | deceit        | W.                                                                                                     |                                                                                                                    |
| ⠙⠉⠧   | deceiv/e      |                                                                                                        |                                                                                                                    |
| ⠙⠙    | did           | W.                                                                                                     | did not ⠙⠙⠝, did it ⠙⠙⠭, it did ⠭⠙⠙; also 'didn't' ⠙⠙⠄                                                             |
| ⠙⠋    | defin/e       |                                                                                                        | Also 'definite' ⠙⠋⠞                                                                                                |
| ⠙⠏    | depend        |                                                                                                        | Also 'dependent' ⠙⠏⠞                                                                                               |
| ⠙⠎    | does          | W.                                                                                                     | Does not ⠙⠎⠝, does it ⠙⠎⠭, it does ⠭⠙⠎; also 'doesn't' ⠙⠎⠄                                                         |
| ⠙⠎⠛   | design        |                                                                                                        |                                                                                                                    |
| ⠙⠞⠇   | detail        |                                                                                                        |                                                                                                                    |
| ⠙⠞⠍   | determin/e    |                                                                                                        |                                                                                                                    |
| ⠙⠧⠏   | develop       |                                                                                                        |                                                                                                                    |
| ⠙⠄    | don't         | W.                                                                                                     | don't it ⠙⠄⠭                                                                                                       |
| ⠑⠊    | either        | F.; I.; or after n                                                                                     |                                                                                                                    |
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
| ⠛⠞    | get(t)        | I.; or after be, for (beget, forget)                                                                   |                                                                                                                    |
| ⠛⠞⠢   | gotten        |                                                                                                        |                                                                                                                    |
| ⠛⠧    | giv/e         |                                                                                                        | Also 'forgiveness' ⠋⠪⠛⠧⠰⠎, 'gift' ⠛⠋⠞                                                                              |
| ⠓⠇⠙   | hold          |                                                                                                        |                                                                                                                    |
| ⠓⠇⠋   | half          |                                                                                                        | Also 'halv/e' ⠓⠇⠧                                                                                                  |
| ⠓⠇⠏   | help          |                                                                                                        |                                                                                                                    |
| ⠓⠍    | hom/e         |                                                                                                        |                                                                                                                    |
| ⠓⠍⠋   | himself       | W.                                                                                                     | Also 'himselves' ⠓⠍⠧⠎                                                                                              |
| ⠓⠍⠝   | human         |                                                                                                        |                                                                                                                    |
| ⠓⠏    | hop/e         |                                                                                                        |                                                                                                                    |
| ⠓⠗    | hour          |                                                                                                        |                                                                                                                    |
| ⠓⠻⠋   | herself       | W.                                                                                                     | Also 'herselves' ⠓⠻⠧⠎                                                                                              |
| ⠊⠙    | identif/y     |                                                                                                        | e.g. 'identify' ⠊⠙⠋                                                                                                  |
| ⠊⠙⠞   | identity      |                                                                                                        | Also 'identical' ⠊⠙⠞⠉⠇, 'identities' ⠊⠙⠞⠎                                                                          |
| ⠊⠄⠍   | i'm           | W.                                                                                                     |                                                                                                                    |
| ⠚⠉    | justic/e      |                                                                                                        |                                                                                                                    |
| ⠚⠛    | judg/e        |                                                                                                        |                                                                                                                    |
| ⠅⠙    | kind          |                                                                                                        |                                                                                                                    |
| ⠅⠝    | known         | F.                                                                                                     |                                                                                                                    |
| ⠅⠏    | keep          |                                                                                                        | Also 'kept' ⠅⠏⠞                                                                                                    |
| ⠇⠛    | long          | I.                                                                                                     |                                                                                                                    |
| ⠇⠛⠹   | length        |                                                                                                        |                                                                                                                    |
| ⠇⠅    | look          |                                                                                                        |                                                                                                                    |
| ⠇⠇    | littl/e       |                                                                                                        |                                                                                                                    |
| ⠇⠝    | learn         |                                                                                                        |                                                                                                                    |
| ⠇⠝⠚   | language      |                                                                                                        |                                                                                                                    |
| ⠇⠗    | letter        |                                                                                                        |                                                                                                                    |
| ⠇⠞    | let           | I.; or after in, out, re, un; F. or before s                                                           | Also 'letting' ⠇⠞⠬                                                                                                 |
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
| ⠝⠑⠉⠰  | necessit-     | I.; before at, ies, y                                                                                  | e.g. 'necessity' ⠝⠑⠉⠰⠽                                                                                               |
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
| ⠟⠅    | quick         |                                                                                                        |                                                                                                                    |
| ⠟⠘    | probable      |                                                                                                        | Also 'probably' ⠟⠃⠸, 'probability' ⠟⠘⠞                                                                             |
| ⠟⠌    | quest         |                                                                                                        |                                                                                                                    |
| ⠗⠉    | recent        |                                                                                                        |                                                                                                                    |
| ⠗⠉⠙   | record        |                                                                                                        |                                                                                                                    |
| ⠗⠉⠏⠞  | receipt       |                                                                                                        |                                                                                                                    |
| ⠗⠉⠏⠞  | recept-       | before i                                                                                               |                                                                                                                    |
| ⠗⠉⠧   | receiv/e      |                                                                                                        |                                                                                                                    |
| ⠗⠙    | read          |                                                                                                        |                                                                                                                    |
| ⠗⠙⠽   | ready         |                                                                                                        | Also 'readiness' ⠗⠙⠊⠰⠎                                                                                             |
| ⠗⠋    | refer(r)      | NF.                                                                                                    | Also 'referral' ⠗⠋⠇                                                                                                 |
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
| ⠎⠵    | siz/e         | I.; or after cap, over, re, super, under                                                               |                                                                                                                    |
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
| ⠽⠗⠋   | yourself      | W.                                                                                                     | Also 'yourselves' ⠽⠗⠧⠎                                                                                             |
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
| ⠺⠇    | well          |                                                                                                        | Not in jewel's doubled l: 'jewellery' ⠚⠑⠺⠑⠿⠻⠽, 'jeweller'                                                          |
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
| ⠒⠎⠌   | consist       |                                                                                                        | Also 'consistent' ⠒⠎⠌⠢⠞, 'inconsistent' ⠔⠒⠎⠌⠢⠞                                                                     |
| ⠒⠄    | isn't         | W.                                                                                                     |                                                                                                                    |
| ⠲⠄    | aren't        | W.                                                                                                     |                                                                                                                    |
| ⠢⠟    | enquir/e      |                                                                                                        |                                                                                                                    |
| ⠢⠧⠞   | environment   |                                                                                                        | Also 'environmental' ⠢⠧⠞⠇                                                                                          |
| ⠶⠄    | weren't       | W.                                                                                                     |                                                                                                                    |
| ⠦⠄    | hasn't        | W.                                                                                                     | Does not sequence: he hasn't ⠈⠦⠀⠦⠄                                                                                 |
| ⠔⠙    | indeed        | W.                                                                                                     |                                                                                                                    |
| ⠔⠙⠧   | individual    |                                                                                                        |                                                                                                                    |
| ⠔⠟    | inquir/e      |                                                                                                        |                                                                                                                    |
| ⠔⠟⠧   | inquisitiv/e  |                                                                                                        |                                                                                                                    |
| ⠔⠟⠰⠼  | inquisition   |                                                                                                        |                                                                                                                    |
| ⠔⠖    | into          | W.                                                                                                     | Only where a word follows; otherwise ⠔⠞⠕                                                                           |
| ⠴⠄    | wasn't        | W.                                                                                                     | Does not sequence: he wasn't ⠈⠦⠀⠴⠄                                                                                 |
| ⠌⠙    | stood         |                                                                                                        |                                                                                                                    |
| ⠌⠋    | stuff         |                                                                                                        |                                                                                                                    |
| ⠌⠏    | stop(p)       | before a, e, i                                                                                         |                                                                                                                    |

### Phrases

The following multi-word phrases may be contracted as follows.

| Sign | Phrase     | Notes                             |
|------|------------|-----------------------------------|
| ⠊⠂   | I am       | Sequences with the following word |
| ⠎⠇⠛⠵ | so long as |                                   |
| ⠎⠡⠵  | such as    |                                   |
| ⠵⠋⠜⠵ | as far as  |                                   |
| ⠵⠇⠛⠵ | as long as |                                   |
| ⠵⠍⠡⠵ | as much as |                                   |
| ⠵⠎⠝⠵ | as soon as |                                   |
| ⠵⠎⠡  | as such    |                                   |
| ⠵⠺⠇  | as well    |                                   |
| ⠵⠺⠇⠵ | as well as |                                   |
| ⠂⠊   | am I       | Sequences with the preceding word, and keeps its sign where it can't, at the end of a line too; a capital I is ⠂⡊: where am I ⠐⠱⠂⡊, Am I right? ⡂⡊⠀⠐⠗⠦ |

Phrases ending in AS sequence with the word that follows as AS itself does, A and AN included: ⠎⠇⠛⠵⠭ (so long as it), ⠵⠇⠛⠵⠮ (as long as the), ⠎⠡⠵⠭ (such as it), ⠵⠺⠇⠵⠁ (as well as a), ⠎⠡⠵⠁⠝ (such as an).

#### Notes

The above phrases beginning or ending with 'as' will sequence with the preceding or following word, as the case may be, according to the rules for sequencing the word 'as'.

## Appendices

### Summary of Sequencing Rules

Sequencing is the practice of removing the space between a pair of words, where they are separated by nothing but white space. The rules for sequencing in G3M are slightly more restrictive than those of traditional grade 3, to prevent the clashes in meaning from cascading.

Much of the intricacy behind these rules exists as a sensible default and safety limit so that forward- and back-translation by machine does not inadvertently result in hash. In any event to *not* sequence, whether as a matter of effect, emphasis, legibility or any other reason, is entirely valid, noting that a small number of signs only contract when sequenced.

1. Single-cell word signs other than EVERY and VERY sequence with a following definite article: ⠃⠮⠡⠁⠊⠗ ('but the chair'). SO also sequences with THAT, which goes on to sequence with THE or IT: ⠎⠞⠮ (so that the).
2. ⣿⠂ (AN), ⣿⠄ (AT), ⣿⠔⠖ (INTO) and ⣿⠖ (TO) sequence with the following word. They remain uncontracted if sequencing does not apply, and at the end of a line. AN doesn't sequence with the pronoun I, since ⠂⡊ is AM I: ⠁⠝⠀⡊ (an I).
3. Words 'and', 'for', 'of', 'the' and 'with' sequence with the word that follows them: ⠮⠙⠕⠛ (the dog), ⠯⠎ (and so), ⠿⠜ (for me), ⠷⠸⠁ (of all), ⠾⠘⠦ (with him). With the exception of 'the', sequencing after this group is prevented where the word begins with the low prefixes BE-, CON- or DIS- (⣿⠆, ⣿⠒, ⣿⠲). Therefore ⠯⠆⠎ reads as 'and be so', not 'and beside'.
4. AS, IN and IT sequence with:
   - each other;
   - a following special sign (AND, FOR, OF, THE, WITH);
   - the indefinite articles A and AN: ⠵⠁ (as a), ⠔⠁ (in a), ⠭⠁ (it a).

   AS also sequences with a following personal or demonstrative pronoun, and with a possessive that has a sign of its own: ⠵⠈⠦ (as he), ⠵⠐⠦ (as his), ⠵⠘⠱ (as whose). The pronoun goes on joining what it joins: ⠵⠈⠦⠎⠙ (as he said).
5. OR sequences with following A, AN, AND, AS, FOR, IT, OF, THE and WITH: ⠪⠾ (or with).
6. Auxiliary and modal verbs sequence with a following NOT: ⠉⠙⠝ ('could not'). Exceptions are CAN and KNOW to prevent conflicts with CANNOT and KNOWN.
7. Auxiliary and modal verbs sequence with following or preceding IT: ⠭⠩⠙⠝ ('it should not'), ⠭⠉⠝ ('it cannot'), ⠭⠉⠀⠝ ('it can not'). IT joined on the left, by a modal verb or anything else, still sequences with a modal verb after it: ⠺⠭⠙ ('will it do'), ⡞⠭⠺⠝⠀⠙⠭ ('That it will not do it').
8. Lower signs for ARE, BE, HAS, IS, TO, WAS and WERE sequence to both left and right, i.e., with the following and the preceding word. This creates a potential for some ambiguity when the final word so sequenced begins with one of the low prefixes BE-, CON- or DIS-. For a strong reader, actual ambiguity arises so seldom in practice that the cost-benefit analysis weighed against a more restrictive rule. The precise mechanics may be revisited if the need ever arises.
9. At the beginning of a clause, sentence or the entire text, ARE, BE, IS and WAS can generally sequence to the right where the context is clear. Current tables sequence these with following pronouns, articles, THERE and other functional words: ⠲⠐⠮ ('are there'). WERE and HAS don't.
10. The following words may sequence with following OF: COUPLE, EACH, ENOUGH, FEW, LESS, MORE, MUCH, ONE or OUT: ⠐⠕⠷ (one of), ⠡⠷ (each of), ⠳⠷ (out of), ⠍⠷⠣ (more of them), ⠐⠇⠷⠭ (less of it).
11. IN also sequences in the following fixed expressions: ALL, AMONG(ST), FACT, GENERAL, HER(S), HERE, HIM, HIS, MANY, ME, MORE, MOST, MY, ONE, ORDER, OUR(S), PART, SHORT, THEIR(S), THERE, TIME, WHAT, WHICH, WHOM, WHOSE, YOU and YOUR(S). It may also sequence with following THAT in the phrases 'in that the' and 'in that it'.
12. The two-cell word signs listed as [non-compoundable](#non-compoundable-words) join the following word: ⠈⠦⠐⠻ (he went), ⠈⠣⠎⠙ (they said), ⠈⠊⠎ (if so), ⠸⠶⠈⠥ (gave up). Sequencing is defeated if the following word has one of the low prefixes BE-, CON- or DIS-: ⠈⠣⠀⠆⠸⠤ (they became). A small number of these are used to form a handful of derivatives each. Where a word sequence would read as one of these, sequencing is defeated: ⠐⠁⠌ (AMONGST) vs ⠐⠁⠀⠌ ('among still').

### Summary of Changes to grade 2 Contractions

1. The groupsign ⠪ no longer stands for 'ow', but now stands for 're' initially and 'or' in other groupsign positions or as a whole word.
2. The word sign ⣿⠦ 'his' is now changed to mean 'has'. 'His' now has the representation ⣿⠐⠦ to create a pattern with other contracted pronoun forms.
3. The signs ⠅ for 'knowledge' and ⠐⠅ for 'know' are swapped, so that 'knowledg/e' can compound more readily.
4. The signs ⠐⠇ for 'lord' and ⠸⠎ for 'spirit' now read as 'less' and 'something' respectively. Similarly, traditional grade 3 signs specific to Christian tradition and scripture ⠐⠉ for 'Christ', ⠐⠛ for 'God' and ⠐⠚ for 'Jesus' now read 'certain', 'general' and 'despite' respectively. The archaism ⠸⠥ ('unto') also now reads as 'usual'.
5. The sign ⠏ for 'people' now stands for 'put'. 'Peopl/e' is now written ⠏⠏⠇, in line with the common print abbreviation.
6. Infix groupsigns ⠨⠑ ('ance') and ⠰⠑ ('ence') now follow the silent-E rule.
7. The signs ⠨⠝ ('sion') and ⠰⠝ ('tion') are dropped, since the G3M sign ⠼ ('ion') provides the same savings and is more widely applicable.

### Six-Dot Adaptation
TBC


### Alphabetical Index with Derived Forms

Every sign in the tables above, in alphabetical order, with the derived forms the tables give. Words are capitalised; groupsigns are in lower case, prefixes with a hyphen after (com-), infixes and suffixes with one before (-ation).

- [Ability (abilities)](#compoundable-words)
- [About](#non-compoundable-words)
- [Above](#multi-cell-abbreviations)
- [Absolut/e](#multi-cell-abbreviations)
- [Accord](#multi-cell-abbreviations)
- [Achiev/e](#multi-cell-abbreviations)
- [Acquir/e (acquisition)](#multi-cell-abbreviations)
- [Acquisition](#multi-cell-abbreviations)
- [Across](#multi-cell-abbreviations)
- [Act (activ/e, deactivate, inactive, enact, interact, react)](#compoundable-words)
- [After (afternoon, afterward, hereafter, hereinafter, thereafter, whereafter)](#multi-cell-abbreviations)
- [Again (against)](#multi-cell-abbreviations)
- [-ag/e](#infixes-and-suffixes)
- [Agree (agreed)](#compoundable-words)
- [-al (-als, -ally)](#infixes-and-suffixes)
- [-alit](#infixes-and-suffixes)
- [All](#non-compoundable-words)
- [Allow](#compoundable-words)
- [Almost](#multi-cell-abbreviations)
- [Alone (aloneness)](#multi-cell-abbreviations)
- [Along](#non-compoundable-words)
- [Already](#multi-cell-abbreviations)
- [Also](#non-compoundable-words)
- [Although](#multi-cell-abbreviations)
- [Altogether](#multi-cell-abbreviations)
- [Always](#multi-cell-abbreviations)
- [Am I](#phrases)
- [Among (amongst)](#non-compoundable-words)
- [An](#special-single-cell-word-signs)
- [-anc](#infixes-and-suffixes)
- [-anc/e](#infixes-and-suffixes)
- [And](#special-single-cell-word-signs)
- [and](#general-signs)
- [Another](#non-compoundable-words)
- [Answer](#compoundable-words)
- [-ant](#infixes-and-suffixes)
- [Any (anywhere, anyhow)](#non-compoundable-words)
- [Anybody](#non-compoundable-words)
- [Anyone](#non-compoundable-words)
- [Anything](#non-compoundable-words)
- [Appear](#compoundable-words)
- [Appoint](#multi-cell-abbreviations)
- [Approach](#multi-cell-abbreviations)
- [Approv/e](#multi-cell-abbreviations)
- [Approximat/e](#multi-cell-abbreviations)
- [ar](#general-signs)
- [Are (aren't)](#double-sequencing-word-signs)
- [Aren't](#multi-cell-abbreviations)
- [Around](#non-compoundable-words)
- [As](#ordinary-single-cell-word-signs)
- [As far as](#phrases)
- [Ask](#compoundable-words)
- [As long as](#phrases)
- [As much as](#phrases)
- [As soon as](#phrases)
- [As such](#phrases)
- [As well](#phrases)
- [As well as](#phrases)
- [At (-ated, -ater, -ates, -ating, -ation, -ativ/e, -ator, -atur-, -ature)](#special-single-cell-word-signs)
- [-ate](#infixes-and-suffixes)
- [-ated](#infixes-and-suffixes)
- [-ater](#infixes-and-suffixes)
- [-ates](#infixes-and-suffixes)
- [-ating](#infixes-and-suffixes)
- [-ation](#infixes-and-suffixes)
- [-ational](#infixes-and-suffixes)
- [-ationalit](#infixes-and-suffixes)
- [-ativ/e](#infixes-and-suffixes)
- [-ator](#infixes-and-suffixes)
- [Attribut/e](#multi-cell-abbreviations)
- [-atur/e](#infixes-and-suffixes)
- [au](#general-signs)
- [-augh](#infixes-and-suffixes)
- [-aund](#infixes-and-suffixes)
- [Available (availability, availabilities)](#multi-cell-abbreviations)
- [Avoid](#multi-cell-abbreviations)
- [Away](#compoundable-words)
- [Back](#compoundable-words)
- [Be](#double-sequencing-word-signs)
- [be-](#prefixes)
- [Bear](#compoundable-words)
- [Became](#multi-cell-abbreviations)
- [Because](#multi-cell-abbreviations)
- [Becom/e](#compoundable-words)
- [Been](#non-compoundable-words)
- [Before](#multi-cell-abbreviations)
- [Began](#non-compoundable-words)
- [Begin (beginn)](#multi-cell-abbreviations)
- [Begin(n)](#multi-cell-abbreviations)
- [Begun](#non-compoundable-words)
- [Behav/e (behavio(u)r, behavio(u)ral)](#multi-cell-abbreviations)
- [Behind](#multi-cell-abbreviations)
- [Being (beings)](#non-compoundable-words)
- [Belief](#multi-cell-abbreviations)
- [Believ/e (belief)](#multi-cell-abbreviations)
- [Belong](#multi-cell-abbreviations)
- [Below](#multi-cell-abbreviations)
- [Beneath](#multi-cell-abbreviations)
- [Beside (besides)](#multi-cell-abbreviations)
- [Best](#multi-cell-abbreviations)
- [Better](#compoundable-words)
- [Between](#multi-cell-abbreviations)
- [Beyond](#multi-cell-abbreviations)
- [-bilit](#infixes-and-suffixes)
- [-bilities](#infixes-and-suffixes)
- [-bility](#infixes-and-suffixes)
- [-bl/e](#infixes-and-suffixes)
- [Blind (blinds, blindness)](#multi-cell-abbreviations)
- [-blish](#infixes-and-suffixes)
- [Body (bodies, bodily, embodiment, -ment, -ly)](#multi-cell-abbreviations)
- [Book](#multi-cell-abbreviations)
- [Both](#multi-cell-abbreviations)
- [Braill/e](#multi-cell-abbreviations)
- [Break](#multi-cell-abbreviations)
- [Brief](#multi-cell-abbreviations)
- [Bring](#compoundable-words)
- [Broken](#multi-cell-abbreviations)
- [Brought](#non-compoundable-words)
- [Build (building, buildable, built)](#multi-cell-abbreviations)
- [Built](#multi-cell-abbreviations)
- [But](#ordinary-single-cell-word-signs)
- [By](#ordinary-single-cell-word-signs)
- [Came](#non-compoundable-words)
- [Can (can't)](#ordinary-single-cell-word-signs)
- [Cannot](#multi-cell-abbreviations)
- [Can't](#multi-cell-abbreviations)
- [Caus/e](#compoundable-words)
- [-cept](#infixes-and-suffixes)
- [Certain (certif/y, certificate, Certif/y, certificat/e)](#compoundable-words)
- [-cess](#infixes-and-suffixes)
- [ch](#general-signs)
- [Chang/e](#compoundable-words)
- [Character](#compoundable-words)
- [Check](#multi-cell-abbreviations)
- [Chief](#multi-cell-abbreviations)
- [Child (children)](#compoundable-words)
- [Choice](#multi-cell-abbreviations)
- [Choos/e](#multi-cell-abbreviations)
- [Chose](#multi-cell-abbreviations)
- [Chosen](#multi-cell-abbreviations)
- [Circumstanc/e (-ial)](#multi-cell-abbreviations)
- [Clar- (clarify)](#compoundable-words)
- [Clear (clarif/y)](#compoundable-words)
- [Clos/e](#compoundable-words)
- [-clud/e](#infixes-and-suffixes)
- [-clus](#infixes-and-suffixes)
- [com-](#prefixes)
- [Come](#non-compoundable-words)
- [-come](#infixes-and-suffixes)
- [Comes](#multi-cell-abbreviations)
- [Coming](#multi-cell-abbreviations)
- [con-](#prefixes)
- [Conceiv/e](#multi-cell-abbreviations)
- [Concern](#compoundable-words)
- [Consider](#compoundable-words)
- [Consist (consistent, inconsistent)](#multi-cell-abbreviations)
- [Continu/e](#compoundable-words)
- [Control (controll)](#compoundable-words)
- [Control(l)](#compoundable-words)
- [Copy (copied, copies, copyable, copiable)](#multi-cell-abbreviations)
- [Could (couldn, couldn't)](#multi-cell-abbreviations)
- [Coupl/e](#multi-cell-abbreviations)
- [Cours/e](#compoundable-words)
- [-cy](#infixes-and-suffixes)
- [Day](#compoundable-words)
- [Deceit](#multi-cell-abbreviations)
- [Deceiv/e](#multi-cell-abbreviations)
- [Decept- (deception)](#multi-cell-abbreviations)
- [Decid/e (decision, decisive)](#multi-cell-abbreviations)
- [Declar/e (declared, declaration)](#multi-cell-abbreviations)
- [Defin/e (definite)](#multi-cell-abbreviations)
- [Depend (dependent)](#multi-cell-abbreviations)
- [Design](#multi-cell-abbreviations)
- [Despite](#non-compoundable-words)
- [Detail](#multi-cell-abbreviations)
- [Determin/e](#multi-cell-abbreviations)
- [Develop](#multi-cell-abbreviations)
- [Did (didn, didn't)](#multi-cell-abbreviations)
- [Differ (difference, different, differenc/e)](#compoundable-words)
- [Difficult](#compoundable-words)
- [Direct](#compoundable-words)
- [dis-](#prefixes)
- [Do (don't)](#ordinary-single-cell-word-signs)
- [Does (doesn, doesn't)](#multi-cell-abbreviations)
- [Doing (doings)](#non-compoundable-words)
- [Done](#non-compoundable-words)
- [Don't](#multi-cell-abbreviations)
- [Down](#compoundable-words)
- [-duc/e](#infixes-and-suffixes)
- [During](#non-compoundable-words)
- [ea](#general-signs)
- [Each](#ordinary-single-cell-word-signs)
- [-ect](#infixes-and-suffixes)
- [ed](#general-signs)
- [Either](#multi-cell-abbreviations)
- [Else (elsewhere)](#non-compoundable-words)
- [en](#general-signs)
- [-enc](#infixes-and-suffixes)
- [Enough](#ordinary-single-cell-word-signs)
- [Enquir/e](#multi-cell-abbreviations)
- [Enter](#compoundable-words)
- [Entire](#non-compoundable-words)
- [Environment (environmental)](#multi-cell-abbreviations)
- [Equal](#multi-cell-abbreviations)
- [er](#general-signs)
- [-es](#infixes-and-suffixes)
- [-ess](#infixes-and-suffixes)
- [Even](#non-compoundable-words)
- [Ever](#compoundable-words)
- [Every (everybody, everyone, everywhere)](#ordinary-single-cell-word-signs)
- [Everybody](#non-compoundable-words)
- [Everyone](#multi-cell-abbreviations)
- [Everything](#non-compoundable-words)
- [Everywhere](#multi-cell-abbreviations)
- [ex-](#prefixes)
- [Exact](#compoundable-words)
- [Example](#compoundable-words)
- [Except](#compoundable-words)
- [Exist](#compoundable-words)
- [Expect](#multi-cell-abbreviations)
- [Fac/e](#compoundable-words)
- [Fact](#compoundable-words)
- [Failure](#multi-cell-abbreviations)
- [Family (familiar, families)](#multi-cell-abbreviations)
- [Father](#compoundable-words)
- [Favo](#multi-cell-abbreviations)
- [Favo(u)r (favo(u)rit/e)](#multi-cell-abbreviations)
- [Fear](#compoundable-words)
- [-fect](#infixes-and-suffixes)
- [Feel (felt)](#compoundable-words)
- [Felt](#compoundable-words)
- [-fess](#infixes-and-suffixes)
- [Few](#multi-cell-abbreviations)
- [Figur/e](#multi-cell-abbreviations)
- [Find](#compoundable-words)
- [Firm](#multi-cell-abbreviations)
- [First](#multi-cell-abbreviations)
- [Five](#multi-cell-abbreviations)
- [Follow](#compoundable-words)
- [For](#special-single-cell-word-signs)
- [Forc/e](#compoundable-words)
- [Fore](#compoundable-words)
- [Fortun/e](#compoundable-words)
- [Forward](#multi-cell-abbreviations)
- [Found](#compoundable-words)
- [Frequent (frequency, frequencies, frequenc/y)](#multi-cell-abbreviations)
- [Friend](#multi-cell-abbreviations)
- [From](#ordinary-single-cell-word-signs)
- [Fuck](#multi-cell-abbreviations)
- [-ful](#infixes-and-suffixes)
- [-fully](#infixes-and-suffixes)
- [-fulness](#infixes-and-suffixes)
- [-fuls](#infixes-and-suffixes)
- [Function](#multi-cell-abbreviations)
- [Further (furthest)](#compoundable-words)
- [Gam/e](#multi-cell-abbreviations)
- [Gave](#non-compoundable-words)
- [General](#compoundable-words)
- [Get (gett)](#multi-cell-abbreviations)
- [Get(t)](#multi-cell-abbreviations)
- [gh](#general-signs)
- [Giv/e (forgiveness, gift)](#multi-cell-abbreviations)
- [Go](#ordinary-single-cell-word-signs)
- [Goes](#multi-cell-abbreviations)
- [Going (goings)](#non-compoundable-words)
- [Gone](#non-compoundable-words)
- [Good](#multi-cell-abbreviations)
- [Gotten](#multi-cell-abbreviations)
- [Govern](#compoundable-words)
- [Gram (gramm, grammatical)](#multi-cell-abbreviations)
- [Gram(m) (grammatical)](#multi-cell-abbreviations)
- [-graph](#infixes-and-suffixes)
- [Great](#multi-cell-abbreviations)
- [Group](#multi-cell-abbreviations)
- [Had](#non-compoundable-words)
- [Half (halv/e)](#multi-cell-abbreviations)
- [Happen](#compoundable-words)
- [Has](#double-sequencing-word-signs)
- [Hasn't](#multi-cell-abbreviations)
- [Have](#ordinary-single-cell-word-signs)
- [Having](#non-compoundable-words)
- [He](#non-compoundable-words)
- [-head](#infixes-and-suffixes)
- [Hear](#compoundable-words)
- [Help](#multi-cell-abbreviations)
- [Her](#non-compoundable-words)
- [Here](#non-compoundable-words)
- [Herself (herselves)](#multi-cell-abbreviations)
- [Him](#non-compoundable-words)
- [Himself (himselves)](#multi-cell-abbreviations)
- [His](#non-compoundable-words)
- [Hold](#multi-cell-abbreviations)
- [Hom/e](#multi-cell-abbreviations)
- [Hop/e](#multi-cell-abbreviations)
- [Hour](#multi-cell-abbreviations)
- [How (however)](#non-compoundable-words)
- [Human](#multi-cell-abbreviations)
- [-ia](#infixes-and-suffixes)
- [-iag](#infixes-and-suffixes)
- [-ial](#infixes-and-suffixes)
- [-ialit](#infixes-and-suffixes)
- [I am](#phrases)
- [-ian](#infixes-and-suffixes)
- [-iate](#infixes-and-suffixes)
- [-ic](#infixes-and-suffixes)
- [Idea](#compoundable-words)
- [Identif/y](#multi-cell-abbreviations)
- [Identity (identical, identities)](#multi-cell-abbreviations)
- [-ies](#infixes-and-suffixes)
- [If](#non-compoundable-words)
- [-ifi/e](#infixes-and-suffixes)
- [-ify](#infixes-and-suffixes)
- [-igh](#infixes-and-suffixes)
- [I'm](#multi-cell-abbreviations)
- [Importanc- (importance)](#compoundable-words)
- [Important](#compoundable-words)
- [In](#ordinary-single-cell-word-signs)
- [in](#general-signs)
- [Indeed](#multi-cell-abbreviations)
- [Individual](#multi-cell-abbreviations)
- [-iness](#infixes-and-suffixes)
- [ing (-ings, -ingly)](#general-signs)
- [Inquir/e](#multi-cell-abbreviations)
- [Inquisition](#multi-cell-abbreviations)
- [Inquisitiv/e](#multi-cell-abbreviations)
- [Inside (insider)](#non-compoundable-words)
- [Instead](#non-compoundable-words)
- [inter-](#prefixes)
- [Interest](#compoundable-words)
- [Into](#multi-cell-abbreviations)
- [ion](#general-signs)
- [-ious](#infixes-and-suffixes)
- [Is (ision, isiv/e, isor)](#double-sequencing-word-signs)
- [-is/e](#infixes-and-suffixes)
- [-ision](#infixes-and-suffixes)
- [-isive](#infixes-and-suffixes)
- [-ism](#infixes-and-suffixes)
- [Isn't](#multi-cell-abbreviations)
- [Issu/e](#compoundable-words)
- [-ist](#infixes-and-suffixes)
- [-istic](#infixes-and-suffixes)
- [It (its, itar-, itial, ities, ition, itiv/e, itor, itur-, iture, ity)](#ordinary-single-cell-word-signs)
- [-it (its, itar-, itial, ities, ition, itiv/e, itor, itur-, iture, ity)](#infixes-and-suffixes)
- [Its](#multi-cell-abbreviations)
- [Itself](#multi-cell-abbreviations)
- [-itud/e](#infixes-and-suffixes)
- [-ium](#infixes-and-suffixes)
- [-iv/e](#infixes-and-suffixes)
- [-iz/e](#infixes-and-suffixes)
- [Join](#compoundable-words)
- [Judg/e](#multi-cell-abbreviations)
- [Just (justice, justif/y)](#ordinary-single-cell-word-signs)
- [Justic/e](#multi-cell-abbreviations)
- [Keep (kept)](#multi-cell-abbreviations)
- [Kind](#multi-cell-abbreviations)
- [Knew](#non-compoundable-words)
- [Know (knows, known)](#ordinary-single-cell-word-signs)
- [Knowing](#non-compoundable-words)
- [Knowledg/e (acknowledgment)](#compoundable-words)
- [Known](#multi-cell-abbreviations)
- [Language](#multi-cell-abbreviations)
- [Larg/e](#compoundable-words)
- [Last (lasting)](#multi-cell-abbreviations)
- [Learn](#multi-cell-abbreviations)
- [Least](#non-compoundable-words)
- [Leav/e](#compoundable-words)
- [-lect](#infixes-and-suffixes)
- [Left](#compoundable-words)
- [Length](#multi-cell-abbreviations)
- [Less](#compoundable-words)
- [Let (letting, lett)](#multi-cell-abbreviations)
- [Letter](#multi-cell-abbreviations)
- [Level](#multi-cell-abbreviations)
- [-lied](#infixes-and-suffixes)
- [-lihood](#infixes-and-suffixes)
- [Like (likes, dislike, unlike, likely, likelihood, likeliness)](#ordinary-single-cell-word-signs)
- [Likewise](#multi-cell-abbreviations)
- [Liking](#non-compoundable-words)
- [-liness](#infixes-and-suffixes)
- [Littl/e](#multi-cell-abbreviations)
- [Liv/e](#multi-cell-abbreviations)
- [-ll](#infixes-and-suffixes)
- [Long](#multi-cell-abbreviations)
- [Look](#multi-cell-abbreviations)
- [Lov/e](#compoundable-words)
- [-ly](#infixes-and-suffixes)
- [-lying](#infixes-and-suffixes)
- [Made](#multi-cell-abbreviations)
- [Mak/e](#multi-cell-abbreviations)
- [Manag/e](#multi-cell-abbreviations)
- [Many](#non-compoundable-words)
- [Material](#multi-cell-abbreviations)
- [-matic](#infixes-and-suffixes)
- [May](#non-compoundable-words)
- [Maybe](#multi-cell-abbreviations)
- [Me](#ordinary-single-cell-word-signs)
- [Mean](#compoundable-words)
- [Meet](#multi-cell-abbreviations)
- [Member](#multi-cell-abbreviations)
- [Memory (memorial, memories)](#multi-cell-abbreviations)
- [-ment](#infixes-and-suffixes)
- [Messag/e](#multi-cell-abbreviations)
- [Method](#multi-cell-abbreviations)
- [micro-](#prefixes)
- [Middl/e](#multi-cell-abbreviations)
- [Might (mighty, almighty, mightier, mightiest, mightily)](#non-compoundable-words)
- [Mind](#compoundable-words)
- [mis-](#prefixes)
- [-mm](#infixes-and-suffixes)
- [Month](#multi-cell-abbreviations)
- [More](#ordinary-single-cell-word-signs)
- [Moreover](#multi-cell-abbreviations)
- [Most (mostly)](#non-compoundable-words)
- [Mother](#compoundable-words)
- [Mov/e](#multi-cell-abbreviations)
- [Much (muchly)](#multi-cell-abbreviations)
- [multi-](#prefixes)
- [Multitud/e](#multi-cell-abbreviations)
- [Must (mustn)](#multi-cell-abbreviations)
- [My](#non-compoundable-words)
- [Myself (myselves)](#multi-cell-abbreviations)
- [Nam/e](#compoundable-words)
- [Near](#multi-cell-abbreviations)
- [Necessary (necessaries, necessarily, necessitate, necessit/y)](#multi-cell-abbreviations)
- [Necessit- (necessity)](#multi-cell-abbreviations)
- [Need (needn)](#multi-cell-abbreviations)
- [-ness](#infixes-and-suffixes)
- [New](#multi-cell-abbreviations)
- [Next](#multi-cell-abbreviations)
- [Nic/e](#multi-cell-abbreviations)
- [No](#non-compoundable-words)
- [Nobody](#multi-cell-abbreviations)
- [Non](#multi-cell-abbreviations)
- [None](#non-compoundable-words)
- [Norm (normal)](#multi-cell-abbreviations)
- [Not](#ordinary-single-cell-word-signs)
- [Not/e (notic/e, notif/y)](#multi-cell-abbreviations)
- [Nothing (nothings, nothingness)](#non-compoundable-words)
- [Now](#ordinary-single-cell-word-signs)
- [Nowhere](#multi-cell-abbreviations)
- [o'-](#prefixes)
- [Object](#compoundable-words)
- [Occur (occurr)](#compoundable-words)
- [Occur(r)](#compoundable-words)
- [O'clock](#multi-cell-abbreviations)
- [Of](#special-single-cell-word-signs)
- [of](#general-signs)
- [Off](#multi-cell-abbreviations)
- [Offer](#compoundable-words)
- [Offic/e](#compoundable-words)
- [Often](#non-compoundable-words)
- [-ological](#infixes-and-suffixes)
- [-ologies](#infixes-and-suffixes)
- [-ologism](#infixes-and-suffixes)
- [-ologist](#infixes-and-suffixes)
- [-ology (-ological, -ologise/ologize, -ologist)](#infixes-and-suffixes)
- [On](#ordinary-single-cell-word-signs)
- [Once](#non-compoundable-words)
- [One](#compoundable-words)
- [-ong](#infixes-and-suffixes)
- [Only](#non-compoundable-words)
- [or](#general-signs)
- [Or](#ordinary-single-cell-word-signs)
- [Order](#compoundable-words)
- [Ordinari- (ordinaries)](#compoundable-words)
- [Ordinary](#compoundable-words)
- [Organ (organic)](#compoundable-words)
- [Origin](#compoundable-words)
- [Other (others, otherwise, brother, bother)](#non-compoundable-words)
- [ou](#general-signs)
- [Ought](#compoundable-words)
- [-oun](#infixes-and-suffixes)
- [-ounc/e](#infixes-and-suffixes)
- [-Ound](#infixes-and-suffixes)
- [-Ount](#infixes-and-suffixes)
- [Our (ours)](#non-compoundable-words)
- [Ourselves (ourself)](#multi-cell-abbreviations)
- [Out](#ordinary-single-cell-word-signs)
- [out-](#prefixes)
- [Outside (outsider)](#non-compoundable-words)
- [Over (overt)](#compoundable-words)
- [-pact](#infixes-and-suffixes)
- [Paid](#multi-cell-abbreviations)
- [Part](#compoundable-words)
- [Particular](#compoundable-words)
- [Past](#multi-cell-abbreviations)
- [Peopl/e](#multi-cell-abbreviations)
- [Perceiv/e](#multi-cell-abbreviations)
- [Perhaps](#multi-cell-abbreviations)
- [Person](#compoundable-words)
- [Piec/e](#multi-cell-abbreviations)
- [Plac/e](#multi-cell-abbreviations)
- [Point (appoint)](#multi-cell-abbreviations)
- [Possible (possibility)](#multi-cell-abbreviations)
- [-pp](#infixes-and-suffixes)
- [Practica- (practical, practicality)](#compoundable-words)
- [Practice](#compoundable-words)
- [Practis/e (practic/e, practicabl/e, practical)](#compoundable-words)
- [Practitioner](#compoundable-words)
- [pre-](#prefixes)
- [Present](#compoundable-words)
- [Press](#multi-cell-abbreviations)
- [Prevent](#compoundable-words)
- [Prior](#multi-cell-abbreviations)
- [pro-](#prefixes)
- [Probable (probably, probability)](#multi-cell-abbreviations)
- [Procedur/e (procedural)](#compoundable-words)
- [Proceed](#compoundable-words)
- [Proof](#multi-cell-abbreviations)
- [Prov/e (proof)](#multi-cell-abbreviations)
- [Provid/e](#multi-cell-abbreviations)
- [Purpos/e](#compoundable-words)
- [Put (input, output, throughput, puts)](#ordinary-single-cell-word-signs)
- [Putting (inputting, outputting)](#non-compoundable-words)
- [qu](#general-signs)
- [Quality (qualif/y, qualities, qualitative)](#compoundable-words)
- [Quantity (quantif/y, quantitative)](#non-compoundable-words)
- [Query (queries)](#compoundable-words)
- [Quest](#multi-cell-abbreviations)
- [Question](#compoundable-words)
- [Quick](#multi-cell-abbreviations)
- [Quite](#ordinary-single-cell-word-signs)
- [Rang/e](#compoundable-words)
- [Rather](#ordinary-single-cell-word-signs)
- [re-](#prefixes)
- [Reach](#multi-cell-abbreviations)
- [Read](#multi-cell-abbreviations)
- [Ready (readiness)](#multi-cell-abbreviations)
- [Real](#multi-cell-abbreviations)
- [Reason (reasonable, reasonably)](#multi-cell-abbreviations)
- [Receipt](#multi-cell-abbreviations)
- [Receiv/e](#multi-cell-abbreviations)
- [Recent](#multi-cell-abbreviations)
- [Recept-](#multi-cell-abbreviations)
- [Record](#multi-cell-abbreviations)
- [Refer (referr, referral)](#multi-cell-abbreviations)
- [Refer(r) (referral)](#multi-cell-abbreviations)
- [Regard](#multi-cell-abbreviations)
- [Report](#multi-cell-abbreviations)
- [Requir/e](#multi-cell-abbreviations)
- [Requisite](#multi-cell-abbreviations)
- [Requisition](#multi-cell-abbreviations)
- [Respond (responsible, responsiv/e, response, respons/e)](#compoundable-words)
- [Revision](#multi-cell-abbreviations)
- [Right](#compoundable-words)
- [Room](#multi-cell-abbreviations)
- [Rul/e](#compoundable-words)
- [Said](#multi-cell-abbreviations)
- [Same (sameness)](#non-compoundable-words)
- [Satisfy (satisfied, satisfaction)](#multi-cell-abbreviations)
- [-scrib/e](#infixes-and-suffixes)
- [-script](#infixes-and-suffixes)
- [-se](#infixes-and-suffixes)
- [Search](#compoundable-words)
- [Second](#multi-cell-abbreviations)
- [-sect](#infixes-and-suffixes)
- [Seem](#multi-cell-abbreviations)
- [Sequel](#multi-cell-abbreviations)
- [Sequenc/e](#multi-cell-abbreviations)
- [-sequent](#infixes-and-suffixes)
- [Servic/e](#multi-cell-abbreviations)
- [Several (severally)](#non-compoundable-words)
- [Sex](#multi-cell-abbreviations)
- [sh](#general-signs)
- [Shall (shalt)](#ordinary-single-cell-word-signs)
- [Shalt](#multi-cell-abbreviations)
- [Shar/e](#compoundable-words)
- [She](#non-compoundable-words)
- [-ship](#infixes-and-suffixes)
- [Short](#compoundable-words)
- [Should (shouldn, shouldn't)](#multi-cell-abbreviations)
- [Sight](#compoundable-words)
- [Sign (significant, signific/ant)](#multi-cell-abbreviations)
- [Similar (dissimilar, dissimilarity, similarity)](#non-compoundable-words)
- [Since](#non-compoundable-words)
- [Singl/e (singular)](#compoundable-words)
- [Singularit- (singularity)](#compoundable-words)
- [Siz/e](#multi-cell-abbreviations)
- [Sleep](#multi-cell-abbreviations)
- [Slept](#multi-cell-abbreviations)
- [So](#ordinary-single-cell-word-signs)
- [Social](#multi-cell-abbreviations)
- [So long as](#phrases)
- [Some](#non-compoundable-words)
- [Somebody](#multi-cell-abbreviations)
- [Somehow](#multi-cell-abbreviations)
- [Someone](#multi-cell-abbreviations)
- [Something](#non-compoundable-words)
- [Sometimes](#multi-cell-abbreviations)
- [Somewhat](#multi-cell-abbreviations)
- [Somewhere](#multi-cell-abbreviations)
- [Soon](#multi-cell-abbreviations)
- [Sourc/e](#multi-cell-abbreviations)
- [Speak](#compoundable-words)
- [Spec](#multi-cell-abbreviations)
- [Special (specialist)](#compoundable-words)
- [-spect](#infixes-and-suffixes)
- [Spoke (spoken)](#multi-cell-abbreviations)
- [-ss](#infixes-and-suffixes)
- [st](#general-signs)
- [Still](#ordinary-single-cell-word-signs)
- [-stitut/e](#infixes-and-suffixes)
- [Stood](#multi-cell-abbreviations)
- [Stop (stopp)](#multi-cell-abbreviations)
- [Stop(p)](#multi-cell-abbreviations)
- [Straight](#compoundable-words)
- [Strang/e](#compoundable-words)
- [Strength](#compoundable-words)
- [Strong](#compoundable-words)
- [-struct](#infixes-and-suffixes)
- [Stuff](#multi-cell-abbreviations)
- [sub-](#prefixes)
- [Subject](#multi-cell-abbreviations)
- [Such](#multi-cell-abbreviations)
- [Such as](#phrases)
- [Sudden](#multi-cell-abbreviations)
- [Suggest](#multi-cell-abbreviations)
- [System (systematic)](#multi-cell-abbreviations)
- [Tak/e](#compoundable-words)
- [Taken](#multi-cell-abbreviations)
- [Talk](#multi-cell-abbreviations)
- [-tect](#infixes-and-suffixes)
- [Tell](#multi-cell-abbreviations)
- [Text](#multi-cell-abbreviations)
- [th](#general-signs)
- [Than](#non-compoundable-words)
- [That](#ordinary-single-cell-word-signs)
- [The](#special-single-cell-word-signs)
- [Their (theirs)](#non-compoundable-words)
- [Them](#ordinary-single-cell-word-signs)
- [Themselves (themself)](#multi-cell-abbreviations)
- [Then](#non-compoundable-words)
- [There (thereupon)](#non-compoundable-words)
- [Therefore](#multi-cell-abbreviations)
- [These](#non-compoundable-words)
- [They](#non-compoundable-words)
- [Think](#multi-cell-abbreviations)
- [Third](#multi-cell-abbreviations)
- [This](#ordinary-single-cell-word-signs)
- [Those](#non-compoundable-words)
- [Though](#non-compoundable-words)
- [Through](#non-compoundable-words)
- [Thus](#multi-cell-abbreviations)
- [Thyself](#multi-cell-abbreviations)
- [Tim/e](#compoundable-words)
- [To](#double-sequencing-word-signs)
- [Today](#multi-cell-abbreviations)
- [Together](#multi-cell-abbreviations)
- [Told](#multi-cell-abbreviations)
- [Tomorrow](#multi-cell-abbreviations)
- [Tonight](#multi-cell-abbreviations)
- [Too](#non-compoundable-words)
- [Took](#multi-cell-abbreviations)
- [Toward (towards)](#multi-cell-abbreviations)
- [-tract](#infixes-and-suffixes)
- [trans-](#prefixes)
- [-tribut/e](#infixes-and-suffixes)
- [True (truth, truly, trust)](#multi-cell-abbreviations)
- [-tt](#infixes-and-suffixes)
- [-ty](#infixes-and-suffixes)
- [Typ/e (typical)](#multi-cell-abbreviations)
- [-ual (-ually, -uals)](#infixes-and-suffixes)
- [-ualit](#infixes-and-suffixes)
- [-uate](#infixes-and-suffixes)
- [un](#general-signs)
- [Under](#compoundable-words)
- [Unless](#non-compoundable-words)
- [-unly](#infixes-and-suffixes)
- [Until](#non-compoundable-words)
- [Up](#non-compoundable-words)
- [Upon](#non-compoundable-words)
- [-ur](#infixes-and-suffixes)
- [-ural](#infixes-and-suffixes)
- [-ure](#infixes-and-suffixes)
- [-ures](#infixes-and-suffixes)
- [Us](#ordinary-single-cell-word-signs)
- [Usual](#compoundable-words)
- [Valu/e](#multi-cell-abbreviations)
- [Vary (variance, variant, variety, varies, varied, variation, variet/y)](#compoundable-words)
- [Verif/y](#ordinary-single-cell-word-signs)
- [Very](#ordinary-single-cell-word-signs)
- [View](#multi-cell-abbreviations)
- [Vocal](#multi-cell-abbreviations)
- [Voic/e](#multi-cell-abbreviations)
- [-volution](#infixes-and-suffixes)
- [-volv/e](#infixes-and-suffixes)
- [Wait](#multi-cell-abbreviations)
- [Walk](#multi-cell-abbreviations)
- [Want](#compoundable-words)
- [-ward (-wards)](#infixes-and-suffixes)
- [Was](#double-sequencing-word-signs)
- [Wasn't](#multi-cell-abbreviations)
- [Watch](#multi-cell-abbreviations)
- [We](#ordinary-single-cell-word-signs)
- [Weak](#compoundable-words)
- [Wear](#compoundable-words)
- [Week](#multi-cell-abbreviations)
- [Well](#multi-cell-abbreviations)
- [Went](#non-compoundable-words)
- [Were](#double-sequencing-word-signs)
- [Weren't](#multi-cell-abbreviations)
- [wh](#general-signs)
- [What (whatever, whatsoever)](#ordinary-single-cell-word-signs)
- [Whatever](#multi-cell-abbreviations)
- [Whatsoever](#multi-cell-abbreviations)
- [When](#non-compoundable-words)
- [Where](#non-compoundable-words)
- [Whereas](#non-compoundable-words)
- [Whether](#non-compoundable-words)
- [Which](#ordinary-single-cell-word-signs)
- [Whil/e (whilst)](#multi-cell-abbreviations)
- [Who](#non-compoundable-words)
- [Whole (wholly)](#non-compoundable-words)
- [Whom (whomsoever, whomever)](#multi-cell-abbreviations)
- [Whose](#non-compoundable-words)
- [Why](#non-compoundable-words)
- [Will (won't)](#ordinary-single-cell-word-signs)
- [-wise](#infixes-and-suffixes)
- [With](#special-single-cell-word-signs)
- [Within](#non-compoundable-words)
- [Without](#non-compoundable-words)
- [Woman](#multi-cell-abbreviations)
- [Women](#multi-cell-abbreviations)
- [Won't](#multi-cell-abbreviations)
- [Word](#compoundable-words)
- [Work](#compoundable-words)
- [World](#compoundable-words)
- [Worse (worsen)](#multi-cell-abbreviations)
- [Worst](#multi-cell-abbreviations)
- [Worth](#multi-cell-abbreviations)
- [Would (wouldn, wouldn't)](#multi-cell-abbreviations)
- [Writ/e](#compoundable-words)
- [Written](#compoundable-words)
- [Wrong](#compoundable-words)
- [Wrote](#non-compoundable-words)
- [Year](#compoundable-words)
- [Yesterday](#multi-cell-abbreviations)
- [Yet](#non-compoundable-words)
- [You](#ordinary-single-cell-word-signs)
- [Young](#compoundable-words)
- [Your](#non-compoundable-words)
- [Yourself (yourselves)](#multi-cell-abbreviations)
- [Yourselves](#multi-cell-abbreviations)

### Examples

#### Alice's Adventures in Wonderland, Chapter I

Lewis Carroll, 1865 (text from Project Gutenberg, eBook \#11, whose italics are shown here as emphasis), transcribed by the reference translator. Each paragraph is given in print, then in braille.

CHAPTER I.

⡉⡓⡁⡏⡞⡑⡗⠀⡊⠲

Down the Rabbit-Hole

⡸⠲⠀⠮⡗⠁⠃⠃⠊⠞⠤⡓⠕⠇⠑

Alice was beginning to get very tired of sitting by her sister on the bank, and of having nothing to do: once or twice she had peeped into the book her sister was reading, but it had no pictures or conversations in it, “and what is the use of a book,” thought Alice “without pictures or conversations?”

⡁⠇⠊⠉⠑⠴⠃⠛⠬⠖⠛⠞⠀⠧⠀⠞⠊⠗⠫⠀⠷⠎⠊⠾⠬⠀⠼⠀⠸⠦⠎⠊⠌⠻⠀⠕⠮⠃⠁⠝⠅⠂⠀⠯⠷⠈⠓⠸⠝⠖⠙⠒⠀⠈⠕⠪⠀⠞⠺⠊⠉⠑⠀⠈⠩⠸⠓⠏⠑⠑⠏⠫⠀⠔⠖⠮⠃⠅⠀⠸⠦⠎⠊⠌⠻⠴⠗⠙⠬⠂⠀⠃⠀⠭⠀⠸⠓⠈⠝⠏⠊⠉⠞⠗⠎⠀⠪⠀⠒⠧⠻⠎⠠⠼⠎⠀⠔⠭⠂⠀⣆⠯⠫⠒⠮⠥⠵⠀⠷⠁⠀⠃⠅⠂⣰⠀⠹⠐⠳⠀⡁⠇⠊⠉⠑⠀⣆⠘⠾⠏⠊⠉⠞⠗⠎⠀⠪⠀⠒⠧⠻⠎⠠⠼⠎⠦⣰

So she was considering in her own mind (as well as she could, for the hot day made her feel very sleepy and stupid), whether the pleasure of making a daisy-chain would be worth the trouble of getting up and picking the daisies, when suddenly a White Rabbit with pink eyes ran close by her.

⡎⠀⠈⠩⠴⠘⠒⠬⠀⠔⠸⠦⠕⠺⠝⠀⠐⠜⠀⢆⠵⠺⠇⠵⠈⠩⠉⠙⠂⠀⠿⠮⠓⠕⠞⠀⠐⠙⠀⠍⠙⠀⠸⠦⠘⠋⠀⠧⠀⠎⠇⠏⠽⠀⠯⠌⠥⠏⠊⠙⡰⠂⠀⠘⠫⠮⠏⠇⠂⠎⠗⠀⠷⠍⠅⠬⠀⠁⠀⠙⠁⠊⠎⠽⠤⠡⠁⠔⠀⠺⠙⠆⠺⠹⠀⠮⠞⠗⠳⠘⠀⠷⠛⠞⠬⠀⠈⠥⠯⠏⠊⠉⠅⠬⠀⠮⠙⠁⠊⠎⠿⠂⠀⠈⠫⠎⠙⠢⠸⠀⠁⠀⡱⠊⠞⠑⠀⡗⠁⠃⠃⠊⠞⠀⠾⠏⠔⠅⠀⠑⠽⠱⠀⠗⠁⠝⠀⠸⠩⠀⠼⠀⠸⠦⠲

There was nothing so *very* remarkable in that; nor did Alice think it so *very* much out of the way to hear the Rabbit say to itself, “Oh dear! Oh dear! I shall be late!” (when she thought it over afterwards, it occurred to her that she ought to have wondered at this, but at the time it all seemed quite natural); but when the Rabbit actually *took a watch out of its waistcoat-pocket*, and looked at it, and then hurried on, Alice started to her feet, for it flashed across her mind that she had never before seen a rabbit with either a waistcoat-pocket, or a watch to take out of it, and burning with curiosity, she ran across the field after it, and fortunately was just in time to see it pop down a large rabbit-hole under the hedge.

⡐⠮⠴⠸⠝⠀⠎⠀⢸⠧⠀⠪⠍⠜⠅⠁⠘⠀⠔⠀⠞⠆⠀⠝⠪⠀⠙⠙⠀⡁⠇⠊⠉⠑⠀⠹⠅⠀⠭⠀⠎⠀⢸⠧⠀⠍⠡⠀⠳⠷⠮⠺⠁⠽⠖⠘⠓⠀⠮⡗⠁⠃⠃⠊⠞⠀⠎⠁⠽⠖⠭⠋⠂⠀⣆⡕⠓⠀⠙⠂⠗⠖⠀⡕⠓⠀⠙⠂⠗⠖⠀⡊⠀⠩⠆⠇⠾⠖⣰⠀⢆⠈⠫⠈⠩⠹⠐⠳⠀⠭⠀⠐⠧⠀⠁⠋⠺⠎⠂⠀⠭⠀⠸⠷⠫⠖⠸⠦⠞⠀⠈⠩⠐⠳⠖⠓⠀⠺⠕⠝⠙⠻⠫⠀⠄⠹⠂⠀⠃⠀⠄⠮⠐⠞⠀⠭⠀⠸⠁⠎⠍⠫⠀⠟⠀⠝⠠⠗⠇⡰⠆⠀⠃⠀⠈⠫⠮⡗⠁⠃⠃⠊⠞⠀⠈⠁⠰⠇⠸⠀⠞⠅⠀⢸⢸⠁⠀⠺⠡⠀⠳⠷⠭⠎⠀⠺⠁⠊⠌⠉⠕⠁⠞⠤⠏⠕⠉⠅⠑⠞⠂⠀⠁⠝⢸⠙⠀⠇⠅⠫⠀⠄⠭⠂⠀⠯⠈⠮⠓⠿⠗⠊⠫⠀⠕⠂⠀⡁⠇⠊⠉⠑⠀⠌⠜⠞⠫⠖⠸⠦⠋⠑⠑⠞⠂⠀⠿⠭⠀⠋⠇⠁⠩⠫⠀⠁⠉⠗⠀⠸⠦⠐⠜⠀⠞⠀⠈⠩⠸⠓⠝⠐⠑⠀⠆⠋⠀⠎⠑⠢⠀⠁⠀⠗⠁⠃⠃⠊⠞⠀⠾⠑⠊⠀⠁⠀⠺⠁⠊⠌⠉⠕⠁⠞⠤⠏⠕⠉⠅⠑⠞⠂⠀⠪⠁⠀⠺⠡⠖⠈⠞⠀⠳⠷⠭⠂⠀⠯⠃⠿⠝⠬⠀⠾⠉⠿⠊⠕⠎⠰⠽⠂⠀⠈⠩⠗⠁⠝⠀⠁⠉⠗⠀⠮⠋⠊⠑⠇⠙⠀⠁⠋⠀⠭⠂⠀⠯⠐⠿⠾⠸⠴⠚⠀⠔⠐⠞⠖⠎⠑⠑⠀⠭⠀⠏⠕⠏⠀⠸⠲⠀⠁⠀⠸⠚⠀⠗⠁⠃⠃⠊⠞⠤⠓⠕⠇⠑⠀⠐⠥⠀⠮⠓⠫⠛⠑⠲

In another moment down went Alice after it, never once considering how in the world she was to get out again.

⡔⠀⠘⠂⠍⠕⠰⠞⠀⠸⠲⠀⠐⠻⡁⠇⠊⠉⠑⠀⠁⠋⠀⠭⠂⠀⠝⠐⠑⠀⠈⠕⠘⠒⠬⠀⠈⠬⠔⠮⠸⠺⠀⠈⠩⠴⠖⠛⠞⠀⠳⠀⠁⠛⠲

The rabbit-hole went straight on like a tunnel for some way, and then dipped suddenly down, so suddenly that Alice had not a moment to think about stopping herself before she found herself falling down a very deep well.

⡮⠗⠁⠃⠃⠊⠞⠤⠓⠕⠇⠑⠀⠐⠻⠐⠌⠀⠕⠀⠇⠀⠁⠀⠞⠬⠝⠑⠇⠀⠿⠐⠎⠺⠁⠽⠂⠀⠯⠈⠮⠙⠊⠯⠫⠀⠎⠙⠢⠸⠀⠸⠲⠂⠀⠎⠀⠎⠙⠢⠸⠀⠞⠀⡁⠇⠊⠉⠑⠀⠸⠓⠝⠀⠁⠀⠍⠕⠰⠞⠖⠹⠅⠀⠘⠳⠌⠏⠬⠀⠓⠻⠋⠀⠆⠋⠀⠈⠩⠸⠖⠀⠓⠻⠋⠀⠋⠁⠿⠬⠀⠸⠲⠀⠁⠀⠧⠀⠙⠑⠑⠏⠀⠺⠇⠲

Either the well was very deep, or she fell very slowly, for she had plenty of time as she went down to look about her and to wonder what was going to happen next. First, she tried to look down and make out what she was coming to, but it was too dark to see anything; then she looked at the sides of the well, and noticed that they were filled with cupboards and book-shelves; here and there she saw maps and pictures hung upon pegs. She took down a jar from one of the shelves as she passed; it was labelled “ORANGE MARMALADE”, but to her great disappointment it was empty: she did not like to drop the jar for fear of killing somebody underneath, so managed to put it into one of the cupboards as she fell past it.

⡑⠊⠀⠮⠺⠇⠴⠧⠀⠙⠑⠑⠏⠂⠀⠪⠀⠈⠩⠋⠑⠿⠀⠧⠀⠎⠇⠕⠺⠸⠂⠀⠿⠈⠩⠸⠓⠏⠇⠢⠰⠀⠷⠐⠞⠀⠵⠈⠩⠐⠻⠸⠲⠖⠇⠅⠀⠘⠳⠸⠦⠯⠖⠺⠕⠝⠙⠻⠀⠫⠴⠈⠛⠖⠈⠢⠀⠝⠭⠲⠀⡋⠌⠂⠀⠈⠩⠞⠗⠊⠫⠖⠇⠅⠀⠸⠲⠀⠯⠍⠅⠀⠳⠀⠫⠀⠈⠩⠴⠉⠍⠬⠀⠞⠕⠂⠀⠃⠀⠭⠴⠸⠞⠙⠜⠅⠖⠎⠑⠑⠀⠸⠯⠆⠀⠈⠮⠈⠩⠇⠅⠫⠀⠄⠮⠎⠊⠙⠱⠀⠷⠮⠺⠇⠂⠀⠯⠝⠞⠉⠫⠀⠞⠀⠈⠣⠶⠋⠊⠿⠫⠀⠾⠉⠥⠏⠃⠕⠜⠙⠎⠀⠯⠃⠅⠤⠩⠑⠇⠧⠱⠆⠀⠐⠓⠯⠐⠮⠈⠩⠎⠁⠺⠀⠍⠁⠏⠎⠀⠯⠏⠊⠉⠞⠗⠎⠀⠓⠬⠛⠀⠘⠥⠏⠑⠛⠎⠲⠀⡈⠩⠞⠅⠀⠸⠲⠀⠁⠀⠚⠜⠀⠋⠀⠐⠕⠷⠮⠩⠑⠇⠧⠱⠀⠵⠈⠩⠏⠁⠮⠫⠆⠀⠭⠴⠇⠁⠃⠑⠿⠫⠀⣆⠠⠠⠕⠈⠗⠀⠍⠜⠍⠁⠇⠁⠙⠑⠠⠄⣰⠂⠀⠃⠖⠸⠦⠛⠗⠞⠀⠲⠁⠯⠞⠰⠞⠀⠭⠴⠑⠍⠏⠰⠒⠀⠈⠩⠙⠙⠝⠀⠇⠖⠙⠗⠕⠏⠀⠮⠚⠜⠀⠿⠘⠖⠀⠷⠅⠊⠿⠬⠀⠎⠃⠙⠀⠐⠥⠝⠂⠹⠂⠀⠎⠀⠍⠛⠫⠖⠏⠀⠭⠀⠔⠖⠐⠕⠷⠮⠉⠥⠏⠃⠕⠜⠙⠎⠀⠵⠈⠩⠋⠑⠿⠀⠏⠌⠀⠭⠲

“Well!” thought Alice to herself, “after such a fall as this, I shall think nothing of tumbling down stairs! How brave they’ll all think me at home! Why, I wouldn’t say anything about it, even if I fell off the top of the house!” (Which was very likely true.)

⣆⡺⠇⠖⣰⠀⠹⠐⠳⠀⡁⠇⠊⠉⠑⠖⠓⠻⠋⠂⠀⣆⠁⠋⠀⠎⠡⠀⠁⠀⠋⠁⠿⠀⠵⠹⠂⠀⡊⠀⠩⠀⠹⠅⠀⠸⠝⠷⠞⠥⠍⠘⠬⠀⠸⠲⠀⠌⠁⠊⠗⠎⠖⠀⡈⠬⠃⠗⠁⠧⠑⠀⠈⠣⠄⠿⠀⠸⠁⠹⠅⠀⠜⠀⠄⠓⠍⠖⠀⡐⠫⠂⠀⡊⠀⠺⠙⠄⠀⠎⠁⠽⠀⠸⠯⠘⠳⠭⠂⠀⠸⠢⠈⠊⡊⠀⠋⠑⠿⠀⠋⠋⠀⠮⠞⠕⠏⠀⠷⠮⠓⠳⠵⠖⣰⠀⢆⡱⠴⠧⠀⠇⠸⠀⠞⠗⠲⡰

Down, down, down. Would the fall *never* come to an end? “I wonder how many miles I’ve fallen by this time?” she said aloud. “I must be getting somewhere near the centre of the earth. Let me see: that would be four thousand miles down, I think—” (for, you see, Alice had learnt several things of this sort in her lessons in the schoolroom, and though this was not a *very* good opportunity for showing off her knowledge, as there was no one to listen to her, still it was good practice to say it over) “—yes, that’s about the right distance—but then I wonder what Latitude or Longitude I’ve got to?” (Alice had no idea what Latitude was, or Longitude either, but thought they were nice grand words to say.)

⡸⠲⠂⠀⠸⠲⠂⠀⠸⠲⠲⠀⡺⠙⠀⠮⠋⠁⠿⠀⢸⠝⠐⠑⠀⠐⠤⠖⠂⠢⠙⠦⠀⣆⡊⠀⠺⠕⠝⠙⠻⠀⠈⠬⠸⠍⠍⠊⠇⠱⠀⡊⠄⠧⠀⠋⠁⠿⠢⠀⠼⠀⠹⠀⠐⠞⠦⣰⠀⠈⠩⠎⠙⠀⠁⠇⠳⠙⠲⠀⣆⡊⠀⠍⠌⠆⠛⠞⠬⠀⠎⠐⠱⠀⠝⠗⠀⠮⠉⠢⠞⠗⠑⠀⠷⠮⠑⠜⠹⠲⠀⡇⠞⠀⠜⠀⠎⠑⠑⠒⠀⠞⠀⠺⠙⠆⠋⠳⠗⠀⠹⠳⠎⠯⠀⠍⠊⠇⠱⠀⠸⠲⠂⠀⡊⠀⠹⠅⠤⠤⣰⠀⢆⠿⠂⠀⠽⠀⠎⠑⠑⠂⠀⡁⠇⠊⠉⠑⠀⠸⠓⠇⠝⠞⠀⠸⠵⠹⠬⠎⠀⠷⠹⠀⠎⠪⠞⠀⠔⠸⠦⠐⠇⠕⠝⠎⠀⠔⠮⠎⠡⠕⠕⠇⠗⠍⠂⠀⠯⠸⠹⠹⠴⠝⠀⠁⠀⠧⠀⠛⠙⠀⠕⠏⢸⠏⠪⠞⢸⠬⠰⠽⠀⠿⠩⠕⠺⠬⠀⠋⠋⠀⠸⠦⠐⠅⠂⠀⠵⠀⠐⠮⠴⠈⠝⠐⠕⠖⠇⠊⠌⠢⠖⠸⠦⠂⠀⠌⠀⠭⠴⠛⠙⠀⠈⠼⠉⠖⠎⠁⠽⠀⠭⠀⠐⠧⡰⠀⣆⠤⠤⠽⠱⠂⠀⠞⠄⠎⠀⠘⠳⠮⠐⠗⠀⠲⠞⠨⠑⠤⠤⠃⠀⠈⠮⡊⠀⠺⠕⠝⠙⠻⠀⠫⠀⡇⠁⠞⠊⠞⠙⠀⠪⠀⡇⠛⠊⠞⠙⠀⡊⠄⠧⠀⠛⠕⠞⠀⠞⠕⠦⣰⠀⢆⡁⠇⠊⠉⠑⠀⠸⠓⠈⠝⠘⠊⠀⠫⠀⡇⠁⠞⠊⠞⠙⠀⠺⠁⠎⠂⠀⠪⠀⡇⠛⠊⠞⠙⠀⠑⠊⠂⠀⠃⠀⠹⠐⠳⠀⠈⠣⠶⠝⠉⠀⠛⠗⠯⠀⠘⠺⠎⠖⠎⠁⠽⠲⡰

Presently she began again. “I wonder if I shall fall right *through* the earth! How funny it’ll seem to come out among the people that walk with their heads downward! The Antipathies, I think—” (she was rather glad there *was* no one listening, this time, as it didn’t sound at all the right word) “—but I shall have to ask them what the name of the country is, you know. Please, Ma’am, is this New Zealand or Australia?” (and she tried to curtsey as she spoke—fancy *curtseying* as you’re falling through the air! Do you think you could manage it?) “And what an ignorant little girl she’ll think me for asking! No, it’ll never do to ask: perhaps I shall see it written up somewhere.”

⡘⠼⠸⠀⠈⠩⠘⠛⠁⠛⠲⠀⣆⡊⠀⠺⠕⠝⠙⠻⠀⠈⠊⡊⠀⠩⠀⠋⠁⠿⠀⠐⠗⠀⠹⢸⠗⠳⠣⠀⢸⠞⢸⠓⠑⠀⠑⠜⠹⠖⠀⡈⠬⠋⠬⠝⠽⠀⠭⠄⠿⠀⠎⠍⠖⠐⠤⠳⠀⠐⠁⠮⠏⠏⠇⠀⠞⠀⠺⠇⠅⠀⠾⠸⠮⠓⠙⠎⠀⠸⠲⠺⠖⠀⡮⡁⠝⠞⠊⠏⠁⠹⠿⠂⠀⡊⠀⠹⠅⠤⠤⣰⠀⢆⠈⠩⠴⠗⠀⠛⠇⠁⠙⠀⠐⠮⠴⠈⠝⠕⢸⠝⠑⠀⠇⠊⠌⠢⠬⠂⠀⠹⠀⠐⠞⠂⠀⠵⠭⠙⠙⠄⠀⠎⠨⠙⠀⠄⠸⠁⠮⠐⠗⠀⠘⠺⡰⠀⣆⠤⠤⠃⠀⡊⠀⠩⠀⠓⠖⠐⠵⠀⠣⠀⠫⠮⠐⠝⠀⠷⠮⠉⠨⠞⠗⠽⠀⠊⠎⠂⠀⠽⠀⠅⠲⠀⡏⠇⠂⠵⠂⠀⡍⠁⠄⠁⠍⠂⠀⠒⠹⠀⡝⠺⠀⡵⠂⠇⠯⠀⠪⠀⡡⠌⠗⠁⠇⠠⠦⣰⠀⢆⠯⠈⠩⠞⠗⠊⠫⠖⠉⠿⠞⠎⠑⠽⠀⠵⠈⠩⠣⠅⠤⠤⠋⠝⠉⠽⠀⠉⠿⠞⠎⠑⠽⠬⠀⠵⠽⠄⠗⠀⢸⠋⠁⠿⠬⠀⢸⠞⢸⠓⠗⠳⠣⠀⠮⠁⠊⠗⠖⠀⡙⠀⠽⠀⠹⠅⠀⠽⠀⠉⠙⠀⠍⠛⠀⠭⠦⡰⠀⣆⡯⠫⠀⠂⠊⠛⠝⠪⠝⠞⠀⠇⠇⠀⠛⠊⠗⠇⠀⠈⠩⠄⠿⠀⠹⠅⠀⠜⠀⠿⠐⠵⠬⠖⠀⡈⠝⠂⠀⠭⠄⠿⠀⠝⠐⠑⠀⠙⠖⠐⠵⠒⠀⠏⠻⠓⠀⡊⠀⠩⠀⠎⠑⠑⠀⠭⠀⠸⠴⠀⠈⠥⠎⠐⠱⠲⣰

Down, down, down. There was nothing else to do, so Alice soon began talking again. “Dinah’ll miss me very much to-night, I should think!” (Dinah was the cat.) “I hope they’ll remember her saucer of milk at tea-time. Dinah my dear! I wish you were down here with me! There are no mice in the air, I’m afraid, but you might catch a bat, and that’s very like a mouse, you know. But do cats eat bats, I wonder?” And here Alice began to get rather sleepy, and went on saying to herself, in a dreamy sort of way, “Do cats eat bats? Do cats eat bats?” and sometimes, “Do bats eat cats?” for, you see, as she couldn’t answer either question, it didn’t much matter which way she put it. She felt that she was dozing off, and had just begun to dream that she was walking hand in hand with Dinah, and saying to her very earnestly, “Now, Dinah, tell me the truth: did you ever eat a bat?” when suddenly, thump! thump! down she came upon a heap of sticks and dry leaves, and the fall was over.

⡸⠲⠂⠀⠸⠲⠂⠀⠸⠲⠲⠀⡐⠮⠴⠸⠝⠈⠑⠖⠙⠂⠀⠎⠀⡁⠇⠊⠉⠑⠀⠎⠝⠀⠘⠛⠞⠇⠅⠬⠀⠁⠛⠲⠀⣆⡙⠔⠁⠓⠄⠿⠀⠍⠊⠮⠀⠜⠀⠧⠀⠍⠡⠀⠞⠕⠤⠝⠣⠞⠂⠀⡊⠀⠩⠙⠀⠹⠅⠖⣰⠀⢆⡙⠔⠁⠓⠴⠮⠉⠁⠞⠲⡰⠀⣆⡊⠀⠓⠏⠀⠈⠣⠄⠿⠀⠪⠍⠍⠀⠸⠦⠎⠡⠉⠻⠀⠷⠍⠊⠇⠅⠀⠄⠞⠑⠁⠤⠐⠞⠲⠀⡙⠔⠁⠓⠀⠸⠜⠙⠂⠗⠖⠀⡊⠀⠺⠊⠩⠀⠽⠶⠸⠲⠀⠐⠓⠾⠜⠖⠀⡐⠮⠲⠈⠝⠍⠊⠉⠑⠀⠔⠮⠁⠊⠗⠂⠀⡊⠄⠍⠀⠁⠋⠗⠁⠊⠙⠂⠀⠃⠀⠽⠀⠈⠜⠉⠁⠞⠡⠀⠁⠀⠃⠁⠞⠂⠀⠯⠞⠄⠎⠀⠧⠀⠇⠀⠁⠀⠍⠳⠵⠂⠀⠽⠀⠅⠲⠀⡃⠀⠙⠀⠉⠁⠞⠎⠀⠑⠁⠞⠀⠃⠁⠞⠎⠂⠀⡊⠀⠺⠕⠝⠙⠻⠦⣰⠀⡯⠐⠓⡁⠇⠊⠉⠑⠀⠘⠛⠖⠛⠞⠀⠗⠀⠎⠇⠏⠽⠂⠀⠯⠐⠻⠕⠀⠎⠁⠽⠬⠖⠓⠻⠋⠂⠀⠔⠁⠀⠙⠗⠂⠍⠽⠀⠎⠪⠞⠀⠷⠺⠁⠽⠂⠀⣆⡙⠀⠉⠁⠞⠎⠀⠑⠁⠞⠀⠃⠁⠞⠎⠦⠀⡙⠀⠉⠁⠞⠎⠀⠑⠁⠞⠀⠃⠁⠞⠎⠦⣰⠀⠯⠎⠞⠎⠂⠀⣆⡙⠀⠃⠁⠞⠎⠀⠑⠁⠞⠀⠉⠁⠞⠎⠦⣰⠀⠿⠂⠀⠽⠀⠎⠑⠑⠂⠀⠵⠈⠩⠉⠙⠄⠀⠈⠻⠀⠑⠊⠀⠐⠟⠂⠀⠭⠙⠙⠄⠀⠍⠡⠀⠍⠁⠾⠻⠀⠱⠀⠺⠁⠽⠀⠈⠩⠏⠀⠭⠲⠀⡈⠩⠘⠋⠞⠀⠞⠀⠈⠩⠴⠙⠕⠵⠬⠀⠋⠋⠂⠀⠯⠸⠓⠚⠀⠘⠶⠖⠙⠗⠂⠍⠀⠞⠀⠈⠩⠴⠺⠇⠅⠬⠀⠓⠯⠀⠔⠀⠓⠯⠀⠾⡙⠔⠁⠓⠂⠀⠯⠎⠁⠽⠬⠖⠸⠦⠧⠀⠑⠜⠝⠑⠌⠸⠂⠀⣆⡬⠂⠀⡙⠔⠁⠓⠂⠀⠞⠇⠀⠜⠮⠞⠗⠹⠒⠀⠙⠙⠀⠽⠀⠐⠑⠀⠑⠁⠞⠀⠁⠀⠃⠁⠞⠦⣰⠀⠈⠫⠎⠙⠢⠸⠂⠀⠹⠥⠍⠏⠖⠀⠹⠥⠍⠏⠖⠀⠸⠲⠀⠈⠩⠸⠤⠘⠥⠁⠀⠓⠂⠏⠀⠷⠌⠊⠉⠅⠎⠀⠯⠙⠗⠽⠀⠘⠧⠎⠂⠀⠯⠮⠋⠁⠿⠴⠐⠧⠲

Alice was not a bit hurt, and she jumped up on to her feet in a moment: she looked up, but it was all dark overhead; before her was another long passage, and the White Rabbit was still in sight, hurrying down it. There was not a moment to be lost: away went Alice like the wind, and was just in time to hear it say, as it turned a corner, “Oh my ears and whiskers, how late it’s getting!” She was close behind it when she turned the corner, but the Rabbit was no longer to be seen: she found herself in a long, low hall, which was lit up by a row of lamps hanging from the roof.

⡁⠇⠊⠉⠑⠴⠝⠀⠁⠀⠃⠊⠞⠀⠓⠿⠞⠂⠀⠯⠈⠩⠚⠥⠍⠏⠫⠀⠈⠥⠕⠖⠸⠦⠋⠑⠑⠞⠀⠔⠁⠀⠍⠕⠰⠞⠒⠀⠈⠩⠇⠅⠫⠀⠈⠥⠂⠀⠃⠀⠭⠴⠸⠁⠙⠜⠅⠀⠐⠧⠓⠙⠆⠀⠆⠋⠀⠸⠦⠴⠘⠂⠇⠛⠀⠏⠁⠮⠚⠂⠀⠯⠮⡱⠊⠞⠑⠀⡗⠁⠃⠃⠊⠞⠴⠌⠀⠔⠀⠐⠣⠂⠀⠓⠿⠗⠽⠬⠀⠸⠲⠀⠭⠲⠀⡐⠮⠴⠝⠀⠁⠀⠍⠕⠰⠞⠖⠆⠇⠕⠌⠒⠀⠸⠻⠀⠐⠻⡁⠇⠊⠉⠑⠀⠇⠮⠺⠔⠙⠂⠀⠯⠴⠚⠀⠔⠐⠞⠖⠘⠓⠀⠭⠀⠎⠁⠽⠂⠀⠵⠭⠀⠞⠿⠝⠫⠀⠁⠀⠉⠪⠝⠻⠂⠀⣆⡕⠓⠀⠸⠜⠑⠜⠎⠀⠯⠱⠊⠎⠅⠻⠎⠂⠀⠈⠬⠇⠾⠀⠭⠄⠎⠀⠛⠞⠬⠖⣰⠀⡈⠩⠴⠸⠩⠀⠆⠓⠀⠭⠀⠈⠫⠈⠩⠞⠿⠝⠫⠀⠮⠉⠪⠝⠻⠂⠀⠃⠮⡗⠁⠃⠃⠊⠞⠴⠈⠝⠇⠛⠻⠖⠆⠎⠑⠢⠒⠀⠈⠩⠸⠖⠀⠓⠻⠋⠀⠔⠁⠀⠇⠛⠂⠀⠇⠕⠺⠀⠓⠁⠿⠂⠀⠱⠴⠇⠊⠞⠀⠈⠥⠼⠀⠁⠀⠗⠕⠺⠀⠷⠇⠁⠍⠏⠎⠀⠓⠁⠝⠛⠬⠀⠋⠮⠗⠕⠕⠋⠲

There were doors all round the hall, but they were all locked; and when Alice had been all the way down one side and up the other, trying every door, she walked sadly down the middle, wondering how she was ever to get out again.

⡐⠮⠶⠙⠕⠪⠎⠀⠸⠁⠗⠨⠙⠀⠮⠓⠁⠿⠂⠀⠃⠀⠈⠣⠶⠸⠁⠇⠕⠉⠅⠫⠆⠀⠯⠈⠫⡁⠇⠊⠉⠑⠀⠸⠓⠸⠆⠸⠁⠮⠺⠁⠽⠀⠸⠲⠀⠐⠕⠀⠎⠊⠙⠑⠀⠯⠈⠥⠮⠘⠕⠂⠀⠞⠗⠽⠬⠀⠑⠀⠙⠕⠪⠂⠀⠈⠩⠺⠇⠅⠫⠀⠎⠁⠙⠸⠀⠸⠲⠀⠮⠍⠙⠇⠂⠀⠺⠕⠝⠙⠻⠬⠀⠈⠬⠈⠩⠴⠐⠑⠖⠛⠞⠀⠳⠀⠁⠛⠲

Suddenly she came upon a little three-legged table, all made of solid glass; there was nothing on it except a tiny golden key, and Alice’s first thought was that it might belong to one of the doors of the hall; but, alas! either the locks were too large, or the key was too small, but at any rate it would not open any of them. However, on the second time round, she came upon a low curtain she had not noticed before, and behind it was a little door about fifteen inches high: she tried the little golden key in the lock, and to her great delight it fitted!

⡎⠙⠢⠸⠀⠈⠩⠸⠤⠘⠥⠁⠀⠇⠇⠀⠹⠗⠑⠑⠤⠇⠑⠛⠛⠫⠀⠞⠁⠘⠂⠀⠸⠁⠍⠙⠀⠷⠎⠕⠇⠊⠙⠀⠛⠇⠁⠮⠆⠀⠐⠮⠴⠸⠝⠕⠀⠭⠀⠘⠭⠀⠁⠀⠞⠔⠽⠀⠛⠕⠇⠙⠢⠀⠅⠑⠽⠂⠀⠯⡁⠇⠊⠉⠑⠄⠎⠀⠋⠌⠀⠹⠐⠳⠴⠞⠭⠈⠜⠀⠆⠇⠛⠖⠐⠕⠷⠮⠙⠕⠪⠎⠀⠷⠮⠓⠁⠿⠆⠀⠃⠂⠀⠁⠇⠁⠎⠖⠀⠑⠊⠀⠮⠇⠕⠉⠅⠎⠶⠸⠞⠸⠚⠂⠀⠪⠮⠅⠑⠽⠴⠸⠞⠎⠍⠁⠿⠂⠀⠃⠀⠄⠈⠯⠗⠾⠀⠭⠺⠙⠝⠀⠕⠏⠢⠀⠈⠯⠷⠣⠲⠀⡈⠬⠐⠑⠂⠀⠕⠮⠎⠉⠙⠀⠐⠞⠀⠗⠨⠙⠂⠀⠈⠩⠸⠤⠘⠥⠁⠀⠇⠕⠺⠀⠉⠿⠞⠁⠔⠀⠈⠩⠸⠓⠝⠀⠝⠞⠉⠫⠀⠆⠋⠂⠀⠯⠀⠆⠓⠀⠭⠴⠁⠀⠇⠇⠀⠙⠕⠪⠀⠘⠳⠋⠊⠋⠞⠑⠢⠀⠔⠡⠱⠀⠓⠣⠒⠀⠈⠩⠞⠗⠊⠫⠀⠮⠇⠇⠀⠛⠕⠇⠙⠢⠀⠅⠑⠽⠀⠔⠮⠇⠕⠉⠅⠂⠀⠯⠖⠸⠦⠛⠗⠞⠀⠙⠑⠇⠣⠞⠀⠭⠀⠋⠊⠾⠫⠖

Alice opened the door and found that it led into a small passage, not much larger than a rat-hole: she knelt down and looked along the passage into the loveliest garden you ever saw. How she longed to get out of that dark hall, and wander about among those beds of bright flowers and those cool fountains, but she could not even get her head through the doorway; “and even if my head would go through,” thought poor Alice, “it would be of very little use without my shoulders. Oh, how I wish I could shut up like a telescope! I think I could, if I only knew how to begin.” For, you see, so many out-of-the-way things had happened lately, that Alice had begun to think that very few things indeed were really impossible.

⡁⠇⠊⠉⠑⠀⠕⠏⠢⠫⠀⠮⠙⠕⠪⠀⠯⠸⠖⠀⠞⠭⠀⠇⠫⠀⠔⠖⠁⠀⠎⠍⠁⠿⠀⠏⠁⠮⠚⠂⠀⠝⠀⠍⠡⠀⠸⠚⠻⠀⠈⠹⠁⠀⠗⠁⠞⠤⠓⠕⠇⠑⠒⠀⠈⠩⠅⠝⠑⠇⠞⠀⠸⠲⠀⠯⠇⠅⠫⠀⠸⠂⠮⠏⠁⠮⠚⠀⠔⠖⠮⠸⠇⠇⠊⠑⠌⠀⠛⠜⠙⠢⠀⠽⠀⠐⠑⠀⠎⠁⠺⠲⠀⡈⠬⠈⠩⠇⠛⠫⠖⠛⠞⠀⠳⠷⠞⠀⠙⠜⠅⠀⠓⠁⠿⠂⠀⠯⠺⠯⠻⠀⠘⠳⠐⠁⠘⠹⠃⠫⠎⠀⠷⠃⠐⠗⠀⠋⠇⠕⠺⠻⠎⠀⠯⠘⠹⠉⠕⠕⠇⠀⠋⠨⠞⠁⠔⠎⠂⠀⠃⠀⠈⠩⠉⠙⠝⠀⠸⠢⠛⠞⠀⠸⠦⠓⠙⠀⠐⠹⠮⠙⠕⠪⠺⠁⠽⠆⠀⣆⠯⠸⠢⠈⠊⠸⠜⠓⠙⠀⠺⠙⠀⠛⠀⠐⠹⠂⣰⠀⠹⠐⠳⠀⠏⠕⠪⠀⡁⠇⠊⠉⠑⠂⠀⣆⠭⠺⠙⠆⠷⠧⠀⠇⠇⠀⠥⠵⠀⠘⠾⠸⠜⠩⠳⠇⠙⠻⠎⠲⠀⡕⠓⠂⠀⠈⠬⡊⠀⠺⠊⠩⠀⡊⠀⠉⠙⠀⠩⠥⠞⠀⠈⠥⠇⠀⠁⠀⠞⠑⠇⠑⠎⠉⠕⠏⠑⠖⠀⡊⠀⠹⠅⠀⡊⠀⠉⠙⠂⠀⠈⠊⡊⠀⠸⠕⠸⠅⠈⠬⠖⠃⠛⠲⣰⠀⡿⠂⠀⠽⠀⠎⠑⠑⠂⠀⠎⠀⠸⠍⠳⠤⠷⠤⠮⠤⠺⠁⠽⠀⠹⠬⠎⠀⠸⠓⠈⠢⠫⠀⠇⠾⠸⠂⠀⠞⠀⡁⠇⠊⠉⠑⠀⠸⠓⠘⠶⠖⠹⠅⠀⠞⠀⠧⠀⠋⠺⠀⠹⠬⠎⠀⠔⠙⠶⠗⠇⠸⠀⠊⠍⠏⠎⠘⠲

There seemed to be no use in waiting by the little door, so she went back to the table, half hoping she might find another key on it, or at any rate a book of rules for shutting people up like telescopes: this time she found a little bottle on it, (“which certainly was not here before,” said Alice,) and round the neck of the bottle was a paper label, with the words “DRINK ME,” beautifully printed on it in large letters.

⡐⠮⠎⠍⠫⠖⠆⠈⠝⠥⠵⠀⠔⠀⠺⠞⠬⠀⠼⠮⠇⠇⠀⠙⠕⠪⠂⠀⠎⠀⠈⠩⠐⠻⠘⠅⠖⠮⠞⠁⠘⠂⠀⠓⠇⠋⠀⠓⠏⠬⠀⠈⠩⠈⠜⠐⠖⠀⠘⠂⠅⠑⠽⠀⠕⠀⠭⠂⠀⠪⠀⠄⠈⠯⠗⠾⠀⠁⠀⠃⠅⠀⠷⠸⠗⠎⠀⠿⠩⠥⠾⠬⠀⠏⠏⠇⠀⠈⠥⠇⠀⠞⠑⠇⠑⠎⠉⠕⠏⠱⠒⠀⠹⠀⠐⠞⠀⠈⠩⠸⠖⠀⠁⠀⠇⠇⠀⠃⠕⠾⠇⠑⠀⠕⠀⠭⠂⠀⢆⣆⠱⠀⠐⠉⠸⠴⠝⠀⠐⠓⠀⠆⠋⠂⣰⠀⠎⠙⠀⡁⠇⠊⠉⠑⠂⡰⠀⠯⠗⠨⠙⠀⠮⠝⠑⠉⠅⠀⠷⠮⠃⠕⠾⠇⠑⠴⠁⠀⠏⠁⠏⠻⠀⠇⠁⠃⠑⠇⠂⠀⠾⠮⠘⠺⠎⠀⣆⠠⠠⠙⠗⠔⠅⠀⠜⠠⠄⠂⣰⠀⠃⠂⠥⠞⠊⠋⠇⠸⠀⠏⠗⠔⠞⠫⠀⠕⠀⠭⠔⠀⠸⠚⠀⠇⠗⠎⠲

It was all very well to say “Drink me,” but the wise little Alice was not going to do *that* in a hurry. “No, I’ll look first,” she said, “and see whether it’s marked ‘*poison*’ or not”; for she had read several nice little histories about children who had got burnt, and eaten up by wild beasts and other unpleasant things, all because they *would* not remember the simple rules their friends had taught them: such as, that a red-hot poker will burn you if you hold it too long; and that if you cut your finger *very* deeply with a knife, it usually bleeds; and she had never forgotten that, if you drink much from a bottle marked “poison,” it is almost certain to disagree with you, sooner or later.

⡭⠴⠸⠁⠧⠀⠺⠇⠖⠎⠁⠽⠀⣆⡙⠗⠔⠅⠀⠜⠂⣰⠀⠃⠮⠺⠊⠵⠀⠇⠇⠀⡁⠇⠊⠉⠑⠴⠝⠀⠈⠛⠖⠙⠀⠞⠀⢸⠔⠀⠁⠀⠓⠿⠗⠽⠲⠀⣆⡈⠝⠂⠀⡊⠄⠿⠀⠇⠅⠀⠋⠌⠂⣰⠀⠈⠩⠎⠙⠂⠀⣆⠯⠎⠑⠑⠀⠘⠫⠭⠄⠎⠀⠍⠜⠅⠫⠀⣄⠏⠕⠊⠎⠕⠝⣠⠀⠪⠀⠝⣰⠆⠀⢸⠿⠎⢸⠓⠑⠀⠸⠓⠗⠙⠀⠸⠵⠝⠉⠀⠇⠇⠀⠓⠊⠌⠪⠿⠀⠘⠳⠸⠡⠗⠢⠀⠈⠱⠸⠓⠛⠕⠞⠀⠃⠿⠝⠞⠂⠀⠯⠑⠁⠞⠢⠀⠈⠥⠼⠀⠺⠊⠇⠙⠀⠃⠂⠌⠎⠀⠯⠘⠕⠬⠏⠇⠂⠎⠝⠞⠀⠹⠬⠎⠂⠀⠸⠁⠀⠆⠉⠀⠈⠣⠺⠙⠝⠀⠪⠍⠍⠀⠞⢸⠓⠑⠀⢸⠎⠊⢸⠍⠏⠇⠑⠀⠸⠗⠎⠀⠸⠮⠋⠗⠎⠀⠸⠓⠞⠡⠣⠞⠀⠣⠒⠀⠎⠡⠵⠂⠀⠞⠀⠁⠀⠗⠫⠤⠓⠕⠞⠀⠏⠕⠅⠻⠀⠺⠀⠃⠿⠝⠀⠽⠀⠈⠊⠽⠀⠓⠇⠙⠀⠭⠀⠸⠞⠇⠛⠆⠀⠯⠞⠀⠈⠊⠽⠀⠉⠥⠞⠀⠸⠽⠋⠔⠛⠻⠀⠧⠀⠙⠑⠑⠏⠸⠀⠾⠁⠀⠅⢸⠝⠊⠋⠑⠂⠀⠭⠀⠸⠥⠸⠀⠃⠇⠑⠫⠎⠆⠀⠯⠈⠩⠸⠓⠝⠐⠑⠀⠋⠪⠛⠞⠢⠀⠞⠂⠀⠈⠊⠽⠀⠙⠗⠔⠅⠀⠍⠡⠀⠋⠀⠁⠀⠃⠕⠾⠇⠑⠀⠍⠜⠅⠫⠀⣆⠏⠕⠊⠎⠕⠝⠂⣰⠀⠭⠒⠁⠇⠍⠀⠐⠉⠖⠲⠈⠶⠀⠾⠽⠂⠀⠎⠝⠻⠀⠪⠀⠇⠠⠻⠲

However, this bottle was *not* marked “poison,” so Alice ventured to taste it, and finding it very nice, (it had, in fact, a sort of mixed flavour of cherry-tart, custard, pine-apple, roast turkey, toffee, and hot buttered toast,) she very soon finished it off.

⡈⠬⠐⠑⠂⠀⠹⠀⠃⠕⠾⠇⠑⠀⠴⠀⢸⠝⠀⠍⠜⠅⠫⠀⣆⠏⠕⠊⠎⠕⠝⠂⣰⠀⠎⠀⡁⠇⠊⠉⠑⠀⠧⠢⠞⠿⠫⠖⠞⠁⠌⠑⠀⠭⠂⠀⠯⠐⠖⠬⠀⠭⠀⠧⠀⠝⠉⠂⠀⢆⠭⠀⠸⠓⠂⠀⠔⠈⠖⠂⠀⠁⠀⠎⠪⠞⠀⠷⠍⠊⠭⠫⠀⠋⠇⠁⠧⠳⠗⠀⠷⠡⠻⠗⠽⠤⠞⠜⠞⠂⠀⠉⠥⠌⠜⠙⠂⠀⠏⠔⠑⠤⠁⠯⠇⠑⠂⠀⠗⠕⠁⠌⠀⠞⠿⠅⠑⠽⠂⠀⠞⠷⠋⠑⠑⠂⠀⠯⠓⠕⠞⠀⠃⠥⠾⠻⠫⠀⠞⠕⠁⠌⠂⡰⠀⠈⠩⠧⠀⠎⠝⠀⠋⠔⠊⠩⠫⠀⠭⠀⠋⠋⠲

“What a curious feeling!” said Alice; “I must be shutting up like a telescope.”

⣆⡫⠀⠁⠀⠉⠿⠊⠳⠀⠘⠋⠬⠖⣰⠀⠎⠙⠀⡁⠇⠊⠉⠑⠆⠀⣆⡊⠀⠍⠌⠆⠩⠥⠾⠬⠀⠈⠥⠇⠀⠁⠀⠞⠑⠇⠑⠎⠉⠕⠏⠑⠲⣰

And so it was indeed: she was now only ten inches high, and her face brightened up at the thought that she was now the right size for going through the little door into that lovely garden. First, however, she waited for a few minutes to see if she was going to shrink any further: she felt a little nervous about this; “for it might end, you know,” said Alice to herself, “in my going out altogether, like a candle. I wonder what I should be like then?” And she tried to fancy what the flame of a candle is like after the candle is blown out, for she could not remember ever having seen such a thing.

⡯⠎⠀⠭⠴⠔⠙⠒⠀⠈⠩⠴⠬⠀⠸⠕⠞⠢⠀⠔⠡⠱⠀⠓⠣⠂⠀⠯⠸⠦⠈⠋⠀⠃⠐⠗⠢⠫⠀⠈⠥⠄⠮⠹⠐⠳⠀⠞⠀⠈⠩⠴⠬⠮⠐⠗⠀⠎⠵⠀⠿⠈⠛⠐⠹⠮⠇⠇⠀⠙⠕⠪⠀⠔⠖⠞⠀⠸⠇⠸⠀⠛⠜⠙⠢⠲⠀⡋⠌⠂⠀⠈⠬⠐⠑⠂⠀⠈⠩⠺⠞⠫⠀⠿⠁⠀⠋⠺⠀⠍⠔⠥⠞⠱⠖⠎⠑⠑⠀⠈⠊⠈⠩⠴⠈⠛⠖⠩⠗⠔⠅⠀⠈⠯⠸⠿⠒⠀⠈⠩⠘⠋⠞⠀⠁⠀⠇⠇⠀⠝⠻⠧⠳⠎⠀⠘⠳⠹⠆⠀⣆⠿⠭⠈⠜⠢⠙⠂⠀⠽⠀⠅⠂⣰⠀⠎⠙⠀⡁⠇⠊⠉⠑⠖⠓⠻⠋⠂⠀⣆⠔⠸⠜⠈⠛⠳⠀⠁⠞⠛⠂⠀⠇⠀⠁⠀⠉⠯⠇⠑⠲⠀⡊⠀⠺⠕⠝⠙⠻⠀⠫⠀⡊⠀⠩⠙⠆⠇⠀⠈⠮⠦⣰⠀⡯⠈⠩⠞⠗⠊⠫⠖⠋⠝⠉⠽⠀⠫⠮⠋⠇⠁⠍⠑⠀⠷⠁⠀⠉⠯⠇⠑⠒⠇⠀⠁⠋⠀⠮⠉⠯⠇⠑⠒⠃⠇⠕⠺⠝⠀⠳⠂⠀⠿⠈⠩⠉⠙⠝⠀⠪⠍⠍⠀⠐⠑⠀⠈⠓⠎⠑⠢⠀⠎⠡⠀⠁⠀⠹⠬⠲

After a while, finding that nothing more happened, she decided on going into the garden at once; but, alas for poor Alice! when she got to the door, she found she had forgotten the little golden key, and when she went back to the table for it, she found she could not possibly reach it: she could see it quite plainly through the glass, and she tried her best to climb up one of the legs of the table, but it was too slippery; and when she had tired herself out with trying, the poor little thing sat down and cried.

⡁⠋⠀⠁⠀⠱⠇⠂⠀⠐⠖⠬⠀⠞⠀⠸⠝⠍⠀⠈⠢⠫⠂⠀⠈⠩⠙⠉⠙⠫⠀⠕⠀⠈⠛⠔⠖⠮⠛⠜⠙⠢⠀⠄⠈⠕⠆⠀⠃⠂⠀⠁⠇⠁⠎⠀⠿⠏⠕⠪⠀⡁⠇⠊⠉⠑⠖⠀⠈⠫⠈⠩⠛⠕⠞⠖⠮⠙⠕⠪⠂⠀⠈⠩⠸⠖⠀⠈⠩⠸⠓⠋⠪⠛⠞⠢⠀⠮⠇⠇⠀⠛⠕⠇⠙⠢⠀⠅⠑⠽⠂⠀⠯⠈⠫⠈⠩⠐⠻⠘⠅⠖⠮⠞⠁⠘⠀⠿⠭⠂⠀⠈⠩⠸⠖⠀⠈⠩⠉⠙⠝⠀⠏⠎⠃⠸⠀⠗⠡⠀⠭⠒⠀⠈⠩⠉⠙⠀⠎⠑⠑⠀⠭⠀⠟⠀⠏⠇⠁⠔⠸⠀⠐⠹⠮⠛⠇⠁⠮⠂⠀⠯⠈⠩⠞⠗⠊⠫⠀⠸⠦⠃⠌⠖⠉⠇⠊⠍⠃⠀⠈⠥⠐⠕⠷⠮⠇⠑⠛⠎⠀⠷⠮⠞⠁⠘⠂⠀⠃⠀⠭⠴⠸⠞⠎⠇⠊⠯⠻⠽⠆⠀⠯⠈⠫⠈⠩⠸⠓⠞⠊⠗⠫⠀⠓⠻⠋⠀⠳⠀⠾⠞⠗⠽⠬⠂⠀⠮⠏⠕⠪⠀⠇⠇⠀⠹⠬⠀⠎⠁⠞⠀⠸⠲⠀⠯⠉⠗⠊⠫⠲

“Come, there’s no use in crying like that!” said Alice to herself, rather sharply; “I advise you to leave off this minute!” She generally gave herself very good advice, (though she very seldom followed it), and sometimes she scolded herself so severely as to bring tears into her eyes; and once she remembered trying to box her own ears for having cheated herself in a game of croquet she was playing against herself, for this curious child was very fond of pretending to be two people. “But it’s no use now,” thought poor Alice, “to pretend to be two people! Why, there’s hardly enough of me left to make *one* respectable person!”

⣆⡐⠤⠂⠀⠐⠮⠄⠎⠀⠈⠝⠥⠵⠀⠔⠀⠉⠗⠽⠬⠀⠇⠀⠞⠖⣰⠀⠎⠙⠀⡁⠇⠊⠉⠑⠖⠓⠻⠋⠂⠀⠗⠀⠩⠜⠏⠸⠆⠀⣆⡊⠀⠁⠙⠧⠊⠵⠀⠽⠖⠘⠧⠀⠋⠋⠀⠹⠀⠍⠔⠥⠞⠑⠖⣰⠀⡈⠩⠐⠛⠸⠀⠸⠶⠓⠻⠋⠀⠧⠀⠛⠙⠀⠁⠙⠧⠊⠉⠑⠂⠀⢆⠸⠹⠈⠩⠧⠀⠎⠑⠇⠙⠕⠍⠀⠸⠋⠫⠀⠭⡰⠂⠀⠯⠎⠞⠎⠀⠈⠩⠎⠉⠕⠇⠙⠫⠀⠓⠻⠋⠀⠎⠀⠎⠑⠧⠻⠑⠸⠀⠵⠖⠐⠃⠀⠞⠂⠗⠎⠀⠔⠖⠸⠦⠑⠽⠱⠆⠀⠯⠈⠕⠈⠩⠪⠍⠍⠫⠀⠞⠗⠽⠬⠖⠃⠕⠭⠀⠸⠦⠕⠺⠝⠀⠑⠜⠎⠀⠿⠈⠓⠡⠂⠞⠫⠀⠓⠻⠋⠀⠔⠁⠀⠛⠍⠀⠷⠉⠗⠕⠟⠑⠞⠀⠈⠩⠴⠏⠇⠁⠽⠬⠀⠁⠛⠌⠀⠓⠻⠋⠂⠀⠿⠹⠀⠉⠿⠊⠳⠀⠸⠡⠴⠧⠀⠋⠕⠝⠙⠀⠷⠼⠞⠢⠙⠬⠖⠆⠞⠺⠕⠀⠏⠏⠇⠲⠀⣆⡃⠀⠭⠄⠎⠀⠈⠝⠥⠵⠀⠬⠂⣰⠀⠹⠐⠳⠀⠏⠕⠪⠀⡁⠇⠊⠉⠑⠂⠀⣆⠖⠼⠞⠢⠙⠖⠆⠞⠺⠕⠀⠏⠏⠇⠖⠀⡐⠫⠂⠀⠐⠮⠄⠎⠀⠓⠜⠙⠸⠀⠢⠷⠜⠀⠸⠧⠖⠍⠅⠀⠐⠕⠀⠪⠣⠉⠞⠁⠘⠀⠏⠻⠎⢸⠕⠝⠖⢸⣰

Soon her eye fell on a little glass box that was lying under the table: she opened it, and found in it a very small cake, on which the words “EAT ME” were beautifully marked in currants. “Well, I’ll eat it,” said Alice, “and if it makes me grow larger, I can reach the key; and if it makes me grow smaller, I can creep under the door; so either way I’ll get into the garden, and I don’t care which happens!”

⡎⠝⠀⠸⠦⠑⠽⠑⠀⠋⠑⠿⠀⠕⠀⠁⠀⠇⠇⠀⠛⠇⠁⠮⠀⠃⠕⠭⠀⠞⠴⠇⠽⠬⠀⠐⠥⠀⠮⠞⠁⠘⠒⠀⠈⠩⠕⠏⠢⠫⠀⠭⠂⠀⠯⠸⠖⠀⠔⠭⠁⠀⠧⠀⠎⠍⠁⠿⠀⠉⠁⠅⠑⠂⠀⠕⠀⠱⠮⠘⠺⠎⠀⣆⠠⠠⠑⠁⠞⠀⠜⠠⠄⣰⠀⠶⠀⠃⠂⠥⠞⠊⠋⠇⠸⠀⠍⠜⠅⠫⠀⠔⠀⠉⠿⠗⠝⠞⠎⠲⠀⣆⡺⠇⠂⠀⡊⠄⠿⠀⠑⠁⠞⠀⠭⠂⣰⠀⠎⠙⠀⡁⠇⠊⠉⠑⠂⠀⣆⠯⠈⠊⠭⠀⠍⠅⠎⠀⠜⠀⠛⠗⠕⠺⠀⠸⠚⠻⠂⠀⡊⠀⠉⠀⠗⠡⠀⠮⠅⠑⠽⠆⠀⠯⠈⠊⠭⠀⠍⠅⠎⠀⠜⠀⠛⠗⠕⠺⠀⠎⠍⠁⠿⠻⠂⠀⡊⠀⠉⠀⠉⠗⠑⠑⠏⠀⠐⠥⠀⠮⠙⠕⠪⠆⠀⠎⠀⠑⠊⠀⠺⠁⠽⠀⡊⠄⠿⠀⠛⠞⠀⠔⠖⠮⠛⠜⠙⠢⠂⠀⠯⡊⠀⠙⠄⠀⠉⠜⠑⠀⠱⠀⠈⠢⠎⠖⣰

She ate a little bit, and said anxiously to herself, “Which way? Which way?”, holding her hand on the top of her head to feel which way it was growing, and she was quite surprised to find that she remained the same size: to be sure, this generally happens when one eats cake, but Alice had got so much into the way of expecting nothing but out-of-the-way things to happen, that it seemed quite dull and stupid for life to go on in the common way.

⡈⠩⠁⠞⠑⠀⠁⠀⠇⠇⠀⠃⠊⠞⠂⠀⠯⠎⠙⠀⠁⠝⠭⠊⠳⠸⠖⠓⠻⠋⠂⠀⣆⡱⠀⠺⠁⠽⠦⠀⡱⠀⠺⠁⠽⠦⣰⠂⠀⠓⠇⠙⠬⠀⠸⠦⠓⠯⠀⠕⠮⠞⠕⠏⠀⠷⠸⠦⠓⠙⠖⠘⠋⠀⠱⠀⠺⠁⠽⠀⠭⠴⠛⠗⠕⠺⠬⠂⠀⠯⠈⠩⠴⠟⠀⠎⠿⠏⠗⠊⠎⠫⠖⠐⠖⠀⠞⠀⠈⠩⠪⠍⠁⠔⠫⠀⠮⠈⠎⠎⠵⠒⠀⠖⠆⠎⠗⠂⠀⠹⠀⠐⠛⠸⠀⠈⠢⠎⠀⠈⠫⠐⠕⠀⠑⠁⠞⠎⠀⠉⠁⠅⠑⠂⠀⠃⠀⡁⠇⠊⠉⠑⠀⠸⠓⠛⠕⠞⠀⠎⠀⠍⠡⠀⠔⠖⠮⠺⠁⠽⠀⠷⠭⠏⠉⠞⠬⠀⠸⠝⠃⠀⠳⠤⠷⠤⠮⠤⠺⠁⠽⠀⠹⠬⠎⠖⠈⠢⠂⠀⠞⠭⠀⠎⠍⠫⠀⠟⠀⠙⠥⠿⠀⠯⠌⠥⠏⠊⠙⠀⠿⠇⠋⠖⠛⠀⠕⠀⠔⠮⠉⠍⠍⠕⠝⠀⠺⠁⠽⠲

So she set to work, and very soon finished off the cake.

⡎⠀⠈⠩⠎⠑⠞⠖⠐⠺⠂⠀⠯⠧⠀⠎⠝⠀⠋⠔⠊⠩⠫⠀⠋⠋⠀⠮⠉⠁⠅⠑⠲

[^1]: Because of the frequent use of parentheses, it was decided that conflict with a semicolon marked verbatim with dot 8 was acceptable. To mark the semicolon as verbatim, it can be preceded by the verbatim prefix (⠠).

[^2]: Between two letters, e.g. 'Dear Sir/Madam' (⡙⠂⠗⠀⡎⠊⠗⠐⠂⡍⠁⠙⠁⠍), the slash is the literary slash ⠐⠂, which reads as less disruptive in a literary context than the full-height 8-dot sign used elsewhere.

[^3]: To disambiguate this sign in contexts where it could be read as a capital E followed by a small N, or as ENOUGH, the greater-than sign is marked with the verbatim prefix (⠠) wherever it does not follow a letter or digit: ⠠⡢⠁⠃⠉ (\>abc), ⠰⠭⠀⠠⡢⠀⢑ (x \> 5), but ⢉⡢⢃ (3\>2). The arrows ending in it take the prefix too. Conversely, where the sequence 'En' (uppercase E, lowercase n) appears at the end of a word, it should be written ⡑⠝.
