#!/usr/bin/env python3
"""Make the copy of en-g3m.ctb to submit to liblouis from the working one.

usage: make-submission-table.py ../en-g3m.ctb OUT.ctb

Two differences, both liblouis conventions: Unix line ends (no table in
liblouis has CRLF), and no `include unicode.dis` (display tables are the
application's choice; no other liblouis table includes one). Translation
is unchanged: the YAML tests pass on both copies.
"""
import sys
src, out = sys.argv[1:3]
s = open(src, encoding='utf8', newline='').read().replace('\r\n', '\n')
s = s.replace('include unicode.dis\n', '', 1)
open(out, 'w', encoding='utf8', newline='').write(s)
