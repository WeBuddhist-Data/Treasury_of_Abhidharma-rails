# Second pass: split root lines that the commentary quotes in PIECES (fragments)

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails
Commentary (read ONLY this copy, never edit it): 0-INBOX/temp/TX-rgya/source-snapshot.md
Your chapter's units: 0-INBOX/temp/TX-rgya/units_g<N>.json (already valid; a backup is in units-before-frag/)
Root lines of the chapter: 0-INBOX/temp/TX-rgya/root_g<N>.txt (column 2 = the root line)
Candidates for you: 0-INBOX/temp/TX-rgya/cands_g<N>.txt = root lines whose whole text does NOT occur as one contiguous
run anywhere in the chapter's commentary (so either the commentary quotes the line in pieces, or in a variant wording).

THE USER'S REQUEST (verbatim sense): the commentary often quotes ONE verse line (a 'rkang pa') in two or three pieces in
different places, e.g. root line 1.10.3 "རོ་ནི་རྣམ་དྲུག་དྲི་རྣམ་བཞི། །" is quoted as
  "རོ་ནི་རྣམ་དྲུག ཅེས་པས་བསྟན། རོ་ནི་རྣམ་པ་དྲུག་སྟེ། ..."   and, a few lines later,   "བཞི་པ་དྲི་བཤད་པ་ནི། དྲི་རྣམ་བཞི། །ཞེས་པས་བསྟན།".
The root must be embedded exactly like that: the piece "རོ་ནི་རྣམ་དྲུག" before the first quotation and the piece
"དྲི་རྣམ་བཞི། །" before the second. A whole line must therefore sometimes be cut inside the line, wherever the
commentary cuts it. Examine EVERY candidate carefully (read the passages) and, where a root line is quoted in
separate pieces at separate places, split it.

FRAGMENT UNITS. Replace the unit that covers the line by units without that line, and add one fragment unit per piece:
   {"key":"1.10.3","text":"རོ་ནི་རྣམ་དྲུག","line":229,"phrase":null,"note":""}
   {"key":"1.10.3","text":"དྲི་རྣམ་བཞི། །","line":231,"phrase":"དྲི་རྣམ་བཞི།","note":""}
- "text" = the exact piece of the root line (copy from root_g<N>.txt; cut only between syllables); the pieces, in order,
  must together give the whole root line (tsheg/shad/space differences are ignored by the checker). Put the fragment
  units in the JSON array at the position where the commentary quotes them (the array order = document order); the
  fragments of one line are in root-line order (first piece first).
- "line"/"phrase": exactly as for other units (embed immediately BEFORE the quoted piece; phrase = an exact substring of
  that line occurring once, the text before it must end with a shad; null = line start).
- A range unit that used to contain the line must be split around it (e.g. {"first":"1.10.1","last":"1.10.2"...} and
  {"first":"1.10.4","last":"1.10.4"...} with the fragment units in between by position).
- Only split when the pieces are quoted at DIFFERENT places (different paragraphs/sentences). If the whole line is quoted
  once (even with a variant spelling, or only half of it quoted and the rest never quoted), do NOT split: keep one unit.
  If pieces are adjacent (same passage), one unit is enough.
- Positions must not go backwards (except "ooo": true units as before); all earlier rules of BRIEF.md still hold.
Then run: perl 0-INBOX/temp/TX-rgya/check.pl g<N>   until "errors 0". There is NO python.
Report only: number of lines you split into fragments (list their keys), and doubts.
