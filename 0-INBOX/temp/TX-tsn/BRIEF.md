# Task: place the root verses of the Abhidharmakosha inside the commentary མཛོད་ཀྱི་འགྲེལ་པ་ཐུབ་བསྟན་ནོར་བུའི་གཏེར་མཛོད་དུས་གསུམ་རྒྱལ་བའི་བཞེད་དོན་ཀུན་གསལ། (ONE chunk of ONE chapter)

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails   (work from the vault folder; use forward slashes)
Commentary (read ONLY this copy, never edit it): 0-INBOX/temp/TX-tsn/source-snapshot.md  (9812 lines, lines up to 7 KB, blank lines between paragraphs; a few lines are just " Gap" = page marker, ignore them)
The commentary is cut into CHUNKS (consecutive line ranges). Each root chapter c (1-8) is a chain of chunks c-1, c-2, ...; you do exactly ONE chunk (given in your instructions as c and k).
  chunk line ranges: c1: 1-432 | 433-941 | 942-1368 ; c2: 1369-1740 | 1741-2153 | 2154-2572 ; c3: 2573-2938 | 2939-3291 | 3292-3714 | 3715-4107 ;
  c4: 4108-4580 | 4581-5139 | 5140-5694 | 5695-6107 ; c5: 6108-6593 | 6594-7061 ; c6: 7062-7511 | 7512-8137 ; c7: 8138-8577 | 8578-9041 ; c8: 9042-9332 | 9333-9812.
Your hint file: 0-INBOX/temp/TX-tsn/root_c<c>-<k>.txt  — all root lines of chapter c with hints restricted to YOUR chunk's lines:
  key (chapter.stanza.line) <TAB> root line <TAB> "FIRST4 line:idx ..." = lines of your chunk containing the root line's first 4 syllables (idx = syllable index) <TAB> "WIN line:count ..." fallback fuzzy hits.
  Hints only! Many root lines have no hit because the commentary quotes only the opening half-line ("... ཞེས་སོགས་རྐང་པ་བཞིའི་ངག་དོན་ནི།") or only glosses them. Stanzas belonging to other chunks simply show empty hits here.
Root chapter text (read-only): 1-SOURCES/Text/ཆོས་མངོན་པ་མཛོད།.md (stanza blocks end with ^chapter-stanza)
TOC tree nodes that start inside your chunk (editorial outline, shows what each passage treats; its [[n]] ARE real line numbers of source-snapshot.md):
  0-INBOX/temp/TX-tsn/toc_c<c>-<k>.txt
Where the previous chunk stopped (chunks k>1):  perl 0-INBOX/temp/TX-tsn/next.pl <c> <k>   prints the first root key NOT yet placed (your first unit starts there) and the last units of the previous chunk.
  Root stanzas the previous chunk never reached (the commentary has not yet quoted them) are YOURS to place: by position, right before the quotation of the next later stanza (see 5).
  For chunk k=1 you start at the chapter's first root line (c=1 also has the front-matter blocks below).

THE USER'S WISHES (very important):
 1. Put the root exactly where the commentary QUOTES it, immediately BEFORE the quoted verse words. The commentary text itself stays untouched.
    A lead-in sentence ("དེ་སྟོན་པ་ལ།", "འོ་ན་... ཞེ་ན།") stays ABOVE the embed.
 2. THIS COMMENTARY OFTEN EXPLAINS FIRST AND CITES THE ROOT BELOW/AFTER: a paragraph explains a point, and only later quotes the verse. Do NOT automatically embed at the
    start of the explanation: find where the verse words themselves occur and embed before THAT quotation (the FIRST place where the root words occur for this stanza).
    If the root is only paraphrased/glossed and never quoted, embed before the passage that begins treating it (see 5).
 3. NEVER cut a commentary line where there is no shad. A mid-line insertion point ("phrase") must have text before it ending in "།" (spaces allowed). Never make paragraph
    breaks mid-clause. Insertion at a line start is always safe.
 4. Quotes come in several shapes: (a) whole verse lines on their own lines; (b) a verse line / half-line woven into prose and glossed ("... ཞེས་བྱ་བ་ནི ..."); (c) one root line
    quoted in PIECES at different places. For (c) cut the root line into the same pieces (FRAGMENT units), each embedded before its own quotation, wherever a shad-bounded cut
    point exists. The common pattern "<first half-line> ། ཞེས་སོགས་རྐང་པ་བཞིའི་ངག་དོན་ནི།" = the whole stanza is treated: embed the WHOLE stanza (range unit) before the
    quoted half-line; do not split unless the commentary really quotes other lines separately elsewhere.
 5. A root line the commentary never quotes: place it by position, i.e. right before the next later stanza's quotation (or before the passage that explains it, or at chapter end
    before the chapter colophon) so that root order is kept. Re-quotes of a stanza already placed are NOT embedded again.
 6. Prefer ONE unit for contiguous lines/stanzas that go to the same place. Keep root order; positions never go backwards unless the commentary really treats a stanza out of
    order ("ooo": true on that unit).
 7. Be careful and read the text at every insertion point. Accuracy matters more than speed. This commentary also contains very long discussions (objections, other schools, sutra
    citations) between quotations — do not mistake a quotation of a SUTRA or another text for the root verse; only the Kosha verse itself (same words as the root line) counts.

UNITS (JSON array in document order), written to 0-INBOX/temp/TX-tsn/units_c<c>-<k>.json (UTF-8, use the Write tool or perl; no python exists):
 range unit  {"first":"1.1.1","last":"1.2.4","line":10,"phrase":null,"toc":"","note":""}  (whole lines first..last, root order)
 fragment unit {"key":"1.10.3","text":"རོ་ནི་རྣམ་དྲུག","line":229,"phrase":null,"toc":"","note":""} — "text" = exact piece of the root line (copy from the hint file, cut only between syllables);
   the pieces of one line, in root order, must together give the whole line (pieces may sit in different chunks only if the commentary really quotes them there — normally keep pieces in one chunk).
 chapter-end block {"block":"<c>-a","line":N,"phrase":...}: the root's own chapter colophon "ཆོས་མངོན་པའི་མཛོད་ཀྱི་ཚིག་ལེའུར་བྱས་པ་ལས་ ... གནས་...པའོ།": ONLY in the LAST chunk of chapter c:
   embed right before the commentary's own chapter colophon sentence (cut after the preceding shad); if the chapter has no colophon sentence, right before the first line of the
   next chapter (line start; for that use the last line of YOUR chunk and phrase null only if blank-safe — instead prefer the last non-blank, non-Gap line of your chunk with the
   colophon phrase; ask yourself where the chapter really ends). Chapter 8: right before the last line's colophon.
 c=1,k=1 also adds {"block":"0-1"},{"block":"0-2"},{"block":"0-3"}: root title line, Sanskrit/Tibetan title line and translator's homage "འཇམ་དཔལ་གཞོན་ནུར་གྱུར་པ་ལ་ཕྱག་འཚལ་ལོ། །"
   (root blocks ^0-1 ^0-2 ^0-3, see the top of the root file). Place each before its quotation/discussion at the top of the commentary (lines 1-~20); if it is not quoted put it before
   the first line that treats it, with a note.
 c=8,k=2 also adds {"block":"a-1"} (root's author colophon) and {"block":"b-1"} (translators' colophon) near the end if quoted, else just before the last line (9812) with a note.
Rules: insertion point = line start (phrase null) or mid-line with "phrase" = exact substring occurring ONCE in that line, text before it ending in a shad. Every unit's "line" must lie
inside your chunk's line range. Each root line of your portion is covered exactly once (a split line by fragments that together give the whole line). A chunk ends when its commentary lines
end: root stanzas that your chunk never reaches stay for the next chunk — do NOT place them at the end of your chunk unless the commentary there really discusses them (exception: the
last chunk of a chapter must finish the whole chapter, placing every remaining stanza).

Method: read your chunk carefully (use the hints, `grep`/`awk`/perl; read lines in slices with `awk 'NR>=a&&NR<=b{print NR": "$0}' 0-INBOX/temp/TX-tsn/source-snapshot.md`; lines can be 7 KB — read each in full where a
placement depends on it). Verify every placement by reading the text at the insertion point. Then run (from the vault folder):
  perl 0-INBOX/temp/TX-tsn/check.pl <c> <k>          (checks chunks 1..k of chapter c together; for the last chunk add the word final:  perl 0-INBOX/temp/TX-tsn/check.pl <c> <k> final)
and fix until "errors 0". There is NO python; use perl/awk. Do not touch other chunks' files, the commentary, or 1-SOURCES. Scratch files go in your own scratchpad, not in TX-tsn.
Report only (very briefly): number of units, fragment-split lines, doubtful placements (root key + line), and the first root key still unplaced (the "next-expected" the checker prints).
