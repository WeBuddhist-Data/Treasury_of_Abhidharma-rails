# Task: place the root verses of the Abhidharmakosha inside Vasubandhu's own commentary ཆོས་མངོན་པའི་མཛོད་ཀྱི་བཤད་པ (one chapter)

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails
Commentary (read ONLY this copy, never edit it): 0-INBOX/temp/TX-bshad/source-snapshot.md  (4433 lines, long lines)
Your chapter's root lines + commentary line range: 0-INBOX/temp/TX-bshad/root_g<N>.txt
  columns: key (chapter.stanza.line), root line, script's guess of the commentary line that QUOTES it (- = none), similarity.
Root file (read-only; stanza blocks end with ^chapter-stanza): 1-SOURCES/Text/ཆོས་མངོན་པ་མཛོད།.md
There is NO sa bcad outline for this commentary, only its chapters (gnas): the chapter colophons are at lines
347, 1015, 1814, 2707, 3144, 3680, 3984, 4213 (a ninth chapter, on refuting the person, follows at 4215-4430).

THE USER'S WISH: put the root exactly where the commentary quotes it, immediately BEFORE the quoted verse words (the
quotation itself stays untouched; a lead-in sentence stays ABOVE the embed). This commentary quotes verses in several
ways: (a) whole verse lines on their own lines/paragraphs, (b) a verse line or half-line woven into prose and then
glossed ("... ཞེས་བྱ་བ་ནི ..."), (c) a single verse line quoted in PIECES at different places (e.g. root line
"རོ་ནི་རྣམ་དྲུག་དྲི་རྣམ་བཞི། །" quoted as "རོ་ནི་རྣམ་དྲུག" in one sentence and "དྲི་རྣམ་བཞི། །" in a later one).
For (c) the root line must be cut into the same pieces (FRAGMENT units, below), each embedded before its own quotation.
Read your whole range carefully. For every root line decide where the commentary quotes it. The script guesses are
often wrong or missing (this commentary glosses a lot of lines it never quotes whole); verify by reading. A root line
the commentary never quotes at all: place it by position (right before the next later stanza's quotation, or before
the chapter's last quotation / the chapter colophon) so that root order is kept. Re-quotes of a stanza already placed
are NOT embedded again.

UNITS (JSON array in document order):
 range unit  {"first":"1.1.1","last":"1.2.4","line":10,"phrase":null,"toc":"","note":""}  (whole lines first..last, root order)
 fragment unit {"key":"1.10.3","text":"རོ་ནི་རྣམ་དྲུག","line":229,"phrase":null,"toc":"","note":""} — "text" = exact piece of the root
   line (copy from root_g<N>.txt, cut only between syllables); the pieces of one line, in root order, must together
   give the whole line; put each at the place the commentary quotes that piece.
 chapter-end block {"block":"<N>-a","line":N,"phrase":...}: the root's own chapter colophon
   "ཆོས་མངོན་པའི་མཛོད་ཀྱི་ཚིག་ལེའུར་བྱས་པ་ལས་ ... གནས་...པའོ།" (if the commentary quotes it, embed before that quotation;
   otherwise place it right before the commentary's own chapter colophon "ཆོས་མངོན་པའི་མཛོད་ཀྱི་བཤད་པ་ལས ...").
 g1 also adds {"block":"0-1"},{"block":"0-2"},{"block":"0-3"}: root title line, the Sanskrit/Tibetan title line and the
   translator's homage "འཇམ་དཔལ་གཞོན་ནུར་གྱུར་པ་ལ་ཕྱག་འཚལ་ལོ། །" (root lines 1-10): they are at the very top of the commentary
   (lines 1-3); embed each before its quotation.
 g8 also adds {"block":"a-1"} (root's author colophon) and {"block":"b-1"} (translators' colophon), before the matching
   lines near the end of the commentary (lines ~4430-4433), else just before them with a note.
 The root has NO ninth chapter; the commentary's lines 4215-4430 (person refutation) contain only quotes of other
 works unless you find root lines quoted there.
Rules: insertion point = line start (phrase null) or mid-line with "phrase" = exact substring occurring once in the
line, text before it ending in a shad (།) — never cut anywhere else. Each root line covered exactly once; positions
never go backwards in root order unless the commentary treats a stanza out of order ("ooo": true).
Prefer ONE unit for contiguous quotations of several lines/stanzas.

Output: 0-INBOX/temp/TX-bshad/units_g<N>.json. Then run (from the vault folder): perl 0-INBOX/temp/TX-bshad/check.pl g<N>
and fix until "errors 0". There is NO python; use perl/awk for helpers (put scratch files in your scratchpad).
Report only: number of units, fragment-split lines, doubtful placements (brief).
