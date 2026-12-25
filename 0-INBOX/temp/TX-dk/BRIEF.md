# Task: place the root verses of the Abhidharmakosha inside the commentary ཆོས་མངོན་པ་མཛོད་ཀྱི་དཀའ་གནས་ལེགས་པར་བཤད་པ་ནོར་བུའི་བང་མཛོད། (one chapter / group)

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails   (work from the vault folder)
Commentary (read ONLY this copy, never edit it): 0-INBOX/temp/TX-dk/source-snapshot.md  (2383 lines, very long lines; blank lines between paragraphs)
Your group's root lines + commentary line range: 0-INBOX/temp/TX-dk/root_g<N>.txt
  columns: key (chapter.stanza.line) <TAB> root line <TAB> "FIRST4 line:idx ..." = commentary lines containing the root line's first 4 syllables
  (idx = syllable index in that line) <TAB> "WIN ..." = fallback fuzzy hits. These are only HINTS (about 2/3 of root lines have no hit
  because this commentary quotes only the opening half-line of many stanzas ("... ཞེས་སོགས་རྐང་པ་བཞིའི་ངག་དོན་ནི།") or only glosses them).
Root file (read-only): 1-SOURCES/Text/ཆོས་མངོན་པ་མཛོད།.md   (stanza blocks end with ^chapter-stanza)
TOC tree (editorial outline of the commentary, only to see what each passage treats; its [[n]] pointers are NOT commentary line numbers):
  0-INBOX/ཆོས་མངོན་པ་མཛོད་ཀྱི་དཀའ་གནས་ལེགས་པར་བཤད་པ་ནོར་བུའི་བང་མཛོད།/ཆོས་མངོན་པ་མཛོད་ཀྱི་དཀའ་གནས། TOC Tree.md
Commentary chapter ranges (gnas 1-8 = root chapters 1-8): 1-336 | 338-736 | 738-1243 | 1245-1679 | 1681-1972 | 1974-2136 | 2138-2241 | 2243-2383.
Colophon sentences that close a chapter ("གནས་…པའི་དཀའ་གནས་ལེགས་པར་བཤད་པའོ") sit at the ends of lines 336, 736, 1243, 1972, 2136, 2241(…བཤད་ཟིན་ཏོ), 2383;
chapters 4 and 8's closings may be missing/different — look.

THE USER'S WISHES (very important):
 1. Put the root exactly where the commentary QUOTES it, immediately BEFORE the quoted verse words. The commentary text itself stays untouched.
    A lead-in sentence ("དེ་སྟོན་པ་ལ།", "འོ་ན་... ཞེ་ན།") stays ABOVE the embed.
 2. THIS COMMENTARY OFTEN EXPLAINS FIRST AND CITES THE ROOT BELOW/AFTER (the user warned of it): e.g. a paragraph explains a point, and only later
    on its own lines (or after "ཞེས་གསུངས། …") quotes the verse. Do NOT automatically embed at the start of the explanation: find where the
    verse words themselves occur and embed before THAT quotation (the FIRST place where the root words occur for this stanza). If the root is
    only paraphrased/glossed and never quoted, embed before the passage that begins treating it (see 5).
 3. NEVER cut a commentary line where there is no shad. A mid-line insertion point ("phrase") must have text before it ending in "།"
    (spaces allowed). Never make paragraph breaks mid-clause. Insertion at a line start is always safe.
 4. Quotes come in several shapes: (a) whole verse lines on their own lines; (b) a verse line / half-line woven into prose and glossed
    ("... ཞེས་བྱ་བ་ནི ..."); (c) one root line quoted in PIECES at different places (e.g. "ཟག་བཅས" … later "གང་ཕྱིར་དེ་དག་ལ། །"). For (c) cut the root
    line into the same pieces (FRAGMENT units), each embedded before its own quotation, wherever a shad-bounded cut point exists. The common
    pattern here "<first half-line> ། ཞེས་སོགས་རྐང་པ་བཞིའི་ངག་དོན་ནི" = the whole stanza is treated: embed the WHOLE stanza (range unit) before
    the quoted half-line; do not split unless the commentary really quotes other lines separately elsewhere.
 5. A root line the commentary never quotes: place it by position, i.e. right before the next later stanza's quotation (or before the passage
    that explains it, or at chapter end before the chapter colophon) so that root order is kept. Re-quotes of a stanza already placed are NOT embedded again.
 6. Prefer ONE unit for contiguous lines/stanzas that go to the same place. Keep root order; positions never go backwards unless the commentary
    really treats a stanza out of order ("ooo": true on that unit).

UNITS (JSON array in document order), written to 0-INBOX/temp/TX-dk/units_g<N>.json:
 range unit  {"first":"1.1.1","last":"1.2.4","line":10,"phrase":null,"toc":"","note":""}  (whole lines first..last, root order)
 fragment unit {"key":"1.10.3","text":"རོ་ནི་རྣམ་དྲུག","line":229,"phrase":null,"toc":"","note":""} — "text" = exact piece of the root line (copy from
   root_g<N>.txt, cut only between syllables); the pieces of one line, in root order, must together give the whole line.
 chapter-end block {"block":"<N>-a","line":N,"phrase":...}: the root's own chapter colophon "ཆོས་མངོན་པའི་མཛོད་ཀྱི་ཚིག་ལེའུར་བྱས་པ་ལས་ ... གནས་...པའོ།":
   embed right before the commentary's own chapter colophon sentence (cut after the preceding shad); if the chapter has no colophon sentence,
   right before the first line of the next chapter (line start), for chapter 8 right before the last line's colophon.
 g1 also adds {"block":"0-1"},{"block":"0-2"},{"block":"0-3"}: root title line, Sanskrit/Tibetan title line and translator's homage
   "འཇམ་དཔལ་གཞོན་ནུར་གྱུར་པ་ལ་ཕྱག་འཚལ་ལོ། །" (root lines 1-10). Place each before its quotation/discussion at the top of the commentary (lines 1-13);
   if it is not quoted put it before the first line that treats it, with a note.
 g8 also adds {"block":"a-1"} (root's author colophon) and {"block":"b-1"} (translators' colophon): before the matching lines near the end of
   the commentary if quoted, else just before the last line (2383) with a note.
Rules: insertion point = line start (phrase null) or mid-line with "phrase" = exact substring occurring ONCE in that line, text before it ending in
a shad. Each root line covered exactly once (a split line by fragments that together give the whole line).

Method: read your whole commentary range carefully (use the FIRST4 hints, `grep`/`awk`/perl for searching; read lines in chunks with
`awk 'NR>=a&&NR<=b{print NR": "$0}'`; a line can be 5-20 KB long, so read each long line fully). Verify every placement by reading the text at the insertion point.
Then run (from the vault folder): perl 0-INBOX/temp/TX-dk/check.pl g<N>   and fix until "errors 0". There is NO python; use perl/awk (scratch files go in
your scratchpad). Do not touch other groups' files, the commentary, or the vault's 1-SOURCES.
Report only: number of units, fragment-split lines, doubtful placements (brief, with root key + line).
