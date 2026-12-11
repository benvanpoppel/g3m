# G3M: English Braille, Grade 3 Modern

## Welcome!

Welcome to the G3M project! G3M is eight-dot, highly contracted English Braille, or my imagining of it. Here you'll find the manual and a number of translation tables for G3M and some useful subsets.

## What G3M Is

### G3M is Dense.

Every standard English keyboard character has a single-cell representation. It doesn't bother to define many others, but you are welcome to. You're also welcome to use case indication, or not.

On top of this restricted base layer sits a productive vocabulary of, depending on how you count them, almost 800 groupsigns, one- and two-cell wordsigns and short forms. Certain words can be sequenced (unspaced from other words when the meaning stays clear).

### G3M is Efficient.

Many symbols have multiple, context-dependent meanings. Grade 2 Braille used to do this as well. Some other languages, like French and German, make far greater use of this idea, and so does G3M.

### G3M is Mnemonic

... or it does its best to be. Emergent patterns are used as often as possible, especially in infixes and suffixes. Many wordsigns and abbreviations may have derivatives built directly from them. A couple of rules operate to ensure that signs are functionally re-used to the extent that they aid recognition.

### G3M is Short.

When you're served Braille a line at a time, how much meaning you get matters. Finger-travel is cost. Line changes and panning are cost. G3M shortens content by almost half, but it tries to do it by crystallising down into meaningful symbols which, let's face it, is how proficient sighted readers read, too.

## What G3M Isn't

### G3M Isn't a Replacement for Anything.

For all that this author at least finds Unified English Braille (UEB) to suffer from bloat, over-reach and a non-reader-centred design, the indispensable thing it does do is maximise the amount of print material that can be brailled with a minimum of human intervention and specialist knowledge. As long as Braille-reading students need their textbooks delivered by last week, grinding them out by an automated process that gives deterministic results is how you do that. UEB is the more-or-less efficient scavenging omnivore of printed text. That role is not going away, and G3M explicitly does not purport to replace it. G3M is a tool for reading in particular domains that aims to maximise the reading experience: speed, comprehension and aesthetic choice.

### G3M Isn't Simple.

It has to be said. There is a lot to learn here if you're starting from scratch. Kudos to anybody who tries learning G3M and Braille fundamentals at the same time, but I wouldn't recommend it. Payback for this extra effort comes when enough of it is familiar that the rest begins to make sense. While I've been reading heavily contracted Braille of one sort or another my whole adult life, there was a time when G3M took shape faster in my mind than it did under my fingers. Don't expect to pick it up over a weekend is all I'm saying.

On the flip side of this, the majority of the choices I've had to make were based on what 'appears to read best'. While that's a subjective assessment at least in part, writing systems are organic things, and modelling one that makes intuitive sense makes for a web of complex rules. As with most things, the best way to learn G3M is probably to use it, especially where you can peek to see what the uncontracted version looks like. Screen-readers with Braille support, especially NVDA and BRLTTY, make this kind of exploration very easy.

### G3M Isn't Back-Translatable.

Well, that's not quite accurate. Liblouis, the free Braille translation engine used by most screen-readers now, has gaps at time of writing that mean it chokes on G3M. [Janet-braille](https://github.com/benvanpoppel/janet-braille/) can do it, and does it quite well. Janet-braille is both niche and alpha still, however. Most folks are going to be mainly interested in forward translation though, at least to begin with. If there are back-translation developments, you'll read about them here.

### G3M Isn't Actually a Grade.

G3M derives a lot of its corpus from traditional grade 3 Braille, but I like to think of it as essentially gradeless. While it seems to work as a single coherent system, you are encouraged to grab what you need from it and go. There are many aspects of G3M that admit of a range of choices: capitals or no, how different groupsigns can resolve where more than one reading is possible, when and which words sequence together in the most pleasing way. A future endeavour will be to build either an NVDA add-on or a web-based configurator (or both) that enables users to enjoy what features of G3M make them happy, without having to dig into code themselves.

What G3M definitely doesn't do is treat grade 2 Braille as sacrosanct. Mostly, grade 2 makes smart choices and those have been kept, but that's as close as G3M gets to ancestor-worship.

### G3M Isn't Standard

... and in fact, I hope it never is. Sighted readers have fonts, typefaces, colour and contrast, intricate 2-dimensional layouts that directly impart meaning. They also have dual-supersized monitors, with more information on just one of them than the Braille reader can comfortably appreciate. Print is readily and customarily tailored to the wants of the eye. Now with open-source Braille translation, we have only just begun to be able to explore something similar. At the very least, let G3M be a gateway to deciding for yourself how you do and don't like to read.

## Tables

This repository includes tables for [liblouis](https://liblouis.io) and other documents, as follows:

| File                  | Description                                                                                                                                                                                                          |
|-----------------------|----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| `en-g3m.ctb`          | Complete G3M forward translation                                                                                                                                                                                     |
| `en-g3m-verbatim.ctb` | G3M's verbatim layer, containing all standard English keyboard characters                                                                                                                                            |
| `en-ueb-g2-g3m.ctb`   | UEB grade 2, built on top of G3M's verbatim layer                                                                                                                                                                    |
| `en-g3m-chars.uti`    | Resource included by the other three tables                                                                                                                                                                          |
| `g3m_manual.md`       | The guide for humans, far from polished but complete                                                                                                                                                                 |
| `G3M_reference.txt`   | The largely AI-generated running testament of changes as corrections were made and new ideas were had. Instructive but not instructional. Probably tells you more about how my mind works than I'm comfortable with. |

## Using the tables

Copy all four files into liblouis's own tables directory. Then name them as you would any liblouis table:

```
lou_translate en-g3m.ctb < some.txt
```

Getting your screen-reader or other device to find and use these tables is where you're on your own for the present. This section will get filled up with goodies as they get discovered. A near-term goal is to submit G3M for inclusion as part of the liblouis project, which will simplify this bit for everybody.

## Tests

```
make test    # LIBLOUIS=/path/to/liblouis's source; ../liblouis by default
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
