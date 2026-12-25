# Task: place the root verses of the Abhidharmakosha inside the short commentary མཚན་ཉིད་ཀྱི་རྗེས་སུ་འབྲང་བ

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails
Commentary (read ONLY this copy, never edit it): 0-INBOX/temp/TX-mtshan/source-snapshot.md (471 lines, long lines)
Your root lines + your commentary line range: 0-INBOX/temp/TX-mtshan/root_<group>.txt  (key = chapter.stanza.line)
TOC tree (editorial outline with [[line]] pointers; use it to see what each passage treats):
  0-INBOX/ཆོས་མངོན་པ་མཛོད་ཀྱི་འགྲེལ་བཤད་མཚན་ཉིད་ཀྱི་རྗེས་སུ་འབྲང་བ།/མཚན་ཉིད་རྗེས་འབྲང་། TOC Tree.md
Root file (read-only, to see stanza blocks): 1-SOURCES/Text/ཆོས་མངོན་པ་མཛོད།.md  (every stanza block ends with ^chapter-stanza)

This commentary is a gloss-commentary (short explanations of selected words and points, not a running text): it
rarely quotes whole verses. For every root line decide which passage explains it (look for the root words quoted as
lemmas, "ཞེས་བྱ་བ་ནི", "ཞེས་པ་ནི"…, and use the TOC outline). The verse is embedded immediately BEFORE the passage that
begins explaining it, so the reader sees the root and then the commentary. Many stanzas may have NO commentary at
all: the commentary glosses only the difficult points. For a stanza the commentary does not treat, place it in the
sequence by position: right before the next passage that explains a LATER stanza (or, at the end of the chapter,
right before the chapter colophon), so root order is kept. Do this deliberately and say "untreated" in the note only
when relevant.

Rules
1. Prefer WHOLE stanzas. Split (1, 2 or 3 lines) only where the commentary explains parts in separate passages.
   Consecutive stanzas placed at the same spot may be one unit (first..last).
2. Insertion point is normally a line start (phrase = null). Because lines are long, often the explanation begins
   mid-line: give "phrase": an exact substring of that line occurring exactly once in it; the text before the cut
   MUST end with a shad (།). Never cut anywhere else.
3. Units cover every root line of your group exactly once, in root order; positions never go backwards. If a stanza
   is treated out of root order, put it at its own place and add "ooo": true.
4. Chapter-end blocks: for each chapter c add {"block":"c-a","line":N,"phrase":...} right before the commentary's
   colophon sentence "གནས་...པའི་འགྲེལ་བཤད་དོ" (cut after the preceding shad).
   Chapter 8's root also has three closing stanzas (^8-41..^8-43) that come AFTER the root's own chapter colophon
   ^8-a; the commentary may treat them (lines 443-454) or not.
   g1 also adds first {"block":"0-1"},{"block":"0-2"},{"block":"0-3"}: root title line, the Sanskrit/Tibetan title,
   and the translator's homage (see root lines 1-10) — place each before the commentary's matching opening words
   (commentary line 1 contains both the title and homage).
   g4 also adds at the end {"block":"a-1"} (author's colophon) and {"block":"b-1"} (translators' colophon),
   before the commentary's matching lines (else before its final lines, with a note).

Output: 0-INBOX/temp/TX-mtshan/units_<group>.json, a JSON array in order, verse units as
 {"first":"1.1.1","last":"1.2.4","line":6,"phrase":null,"toc":"1.2","note":""}   ("note" only for doubtful ones, English)
Then run from the vault folder: perl 0-INBOX/temp/TX-mtshan/check.pl <group>  and fix until "errors 0".
There is NO python. Report only: number of units, errors, doubtful placements (brief).
