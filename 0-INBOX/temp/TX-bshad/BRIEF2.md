# Second pass: cut root lines exactly where the commentary cuts them (fragment units)

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails
Commentary (read ONLY this copy, never edit it): 0-INBOX/temp/TX-bshad/source-snapshot.md
Your chapter's units: 0-INBOX/temp/TX-bshad/units_g<N>.json (valid now; backup in units-before-frag2/)
Root lines: 0-INBOX/temp/TX-bshad/root_g<N>.txt (column 2 = the root line). Background rules: 0-INBOX/temp/TX-bshad/BRIEF.md.
Candidates: 0-INBOX/temp/TX-bshad/cands3_g<N>.txt = units where the root words are NOT an exact prefix of the
commentary text at the embed position (so the quotation breaks off, is reworded, or continues elsewhere).

WHY: the user found that this commentary quotes the verse in HALF-LINES, and the root must be cut at the very same points.
Example: the commentary has
  "ལམ་མ་གཏོགས་པ་འདུས་བྱས་རྣམས། །ཟག་བཅས་ཞེས་བྱ་བ་སྟེ། ལམ་གྱི་བདེན་པ་མ་གཏོགས་པ་... ཅིའི་ཕྱིར་ཞེ་ན། གང་ཕྱིར་དེ་དག་ལ། །ཟག་རྣམས་ཀུན་ཏུ་རྒྱས་པར་འགྱུར། །ཞེས་བྱ་བ་སྟེ།"
and the root has  "ལམ་མ་གཏོགས་པའི་འདུས་བྱས་རྣམས། །" / "ཟག་བཅས་གང་ཕྱིར་དེ་དག་ལ། །" / "ཟག་རྣམས་ཀུན་ཏུ་རྒྱས་པར་འགྱུར། །".
Correct embedding: [root line 2] before "ལམ་མ་གཏོགས་པ་…"; the piece "ཟག་བཅས" (head of root line 3) before the quote "ཟག་བཅས་";
the piece "གང་ཕྱིར་དེ་དག་ལ། །" (rest of root line 3) before "གང་ཕྱིར་དེ་དག་ལ།", then root line 4 before its quote — NOT
whole lines placed at one point. Each piece is embedded before the place where the commentary quotes that piece.

TASK: examine every candidate (read the surrounding text) and, wherever a root line is quoted in pieces at different
places in the commentary (even tiny pieces: one or two syllables, a half line), cut the root line into those pieces.
Also check units NOT in the candidate list that cover several root lines: if the commentary breaks the quotation in
the middle of a line (a gloss sentence in between), split there.
Do NOT split when the whole line is quoted at one place with only a spelling variant, or when the rest of the line is
never quoted (embed the whole line at the quoted piece's start; the unquoted rest comes with it).

FRAGMENT UNITS (see BRIEF.md): {"key":"1.4.3","text":"ཟག་བཅས","line":31,"phrase":"ཟག་བཅས་ཞེས་བྱ་བ","toc":"","note":""} and
{"key":"1.4.3","text":"གང་ཕྱིར་དེ་དག་ལ། །","line":31,"phrase":"གང་ཕྱིར་དེ་དག་ལ།","toc":"","note":""}: "text" = exact piece of the root line, cut only
between syllables, pieces in root order giving the whole line; placed in the array in document order; phrase = exact
substring of that line occurring once, the text before it must end with a shad (།), null = line start. A range unit that
contained the line must be split around it. Prefer to give fragments the same phrase as the shad-bounded quote.
When a cut before the quoted piece is impossible (no shad before it), embed at the nearest earlier shad-bounded point
(as in the first pass) — but then group the pieces that fall in the same unbroken stretch.
Run: perl 0-INBOX/temp/TX-bshad/check.pl g<N> until "errors 0". NO python. Report only: keys you newly split, and doubts.
