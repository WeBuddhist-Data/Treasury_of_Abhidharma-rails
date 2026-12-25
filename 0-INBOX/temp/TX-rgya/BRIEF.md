# Task: place the root verses of the Abhidharmakosha inside the commentary ཆོས་མངོན་རྒྱ་མཚོའི་སྙིང་པོ (one chapter)

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails
Commentary (read ONLY this copy, never edit it): 0-INBOX/temp/TX-rgya/source-snapshot.md  (7413 lines)
Your chapter's root lines + commentary line range: 0-INBOX/temp/TX-rgya/root_g<N>.txt
  columns: key (chapter.stanza.line), root line, script's guess of the commentary line that QUOTES that line, similarity.
TOC tree of this commentary (the author's own sa bcad; line pointers [[N]] already converted to this copy's numbering;
  use it to see which section each passage belongs to): 0-INBOX/temp/TX-rgya/tree-remapped.md
Root file (read-only, shows the stanza blocks): 1-SOURCES/Text/ཆོས་མངོན་པ་མཛོད།.md  (each stanza block ends with ^chapter-stanza)

HOW THIS COMMENTARY WORKS: it quotes the root verses line by line, each quotation followed by a paragraph beginning
"ཞེས་པས་བསྟན།" (= 'this is what it shows') and the explanation. The user's wish: embed the root exactly where the
commentary quotes it — immediately BEFORE the quoted verse lines (the quotation itself stays untouched; a lead-in
such as "དང་པོ་ནི།" or "གཉིས་པ་ནི།" stays ABOVE the embed). Where the commentary quotes only part of a stanza (two lines,
three lines) in one place and the other lines elsewhere, embed the matching lines at each place (split the stanza).
Where it quotes two or three stanzas together, one unit.

The script guesses are right most of the time but can be wrong (a re-quote in a later argument, a different verse with
similar words); verify every guess by reading the passage. For root lines with "-" (no guess), find the quotation by
reading (the quotation may be only a few words woven into the prose, or in a different wording); if the verse is not
quoted at all, place it by position: right before the next later stanza's quotation (or before the chapter colophon),
so root order is kept. Re-quotes of a stanza already placed are NOT embedded again (place at the first/own quotation
in this chapter's section).

Rules
1. The embed goes at the start of the quoted verse (usually the line start: phrase = null). If the quotation begins
   mid-line, give "phrase": an exact substring of that line occurring exactly once in it; the text before the cut
   MUST end with a shad (།). Never cut anywhere else.
2. Units cover every root line of your chapter exactly once; positions never go backwards in root order unless the
   commentary treats a stanza out of order (then add "ooo": true to that unit).
3. Chapter-end block: {"block":"c-a","line":N,"phrase":...}: the root's chapter colophon sentence
   "ཆོས་མངོན་པའི་མཛོད་ཀྱི་ཚིག་ལེའུར་བྱས་པ་ལས་ ... ཞེས་བྱ་བ་སྟེ་གནས་...པའོ།" is quoted in the commentary shortly before the
   chapter's last colophon (look for it followed by "ཞེས་པས་བསྟན།"); embed before that quotation.
   g1 also adds first {"block":"0-1"},{"block":"0-2"},{"block":"0-3"}: root title line, the Sanskrit/Tibetan title
   "རྒྱ་གར་སྐད་དུ། ... ཆོས་མངོན་པའི་མཛོད་ཀྱི་ཚིག་ལེའུར་བྱས་པ།" and the homage "འཇམ་དཔལ་གཞོན་ནུར་གྱུར་པ་ལ་ཕྱག་འཚལ་ལོ། །" (see
   root lines 1-10), each before its quotation in the commentary (these are quoted inside the paragraph around line 56).
   g8 also adds at the end {"block":"a-1"} (the root's author colophon) and {"block":"b-1"} (translators' colophon),
   before their quotations in the commentary's last lines (else before the commentary's concluding verses, with a note).
   Chapter 8's root also has three closing stanzas ^8-41..^8-43 after its own colophon ^8-a; place them where the
   commentary quotes them (or by position).

Output: 0-INBOX/temp/TX-rgya/units_g<N>.json, a JSON array in order, verse units as
 {"first":"1.1.1","last":"1.2.4","line":60,"phrase":null,"toc":"2.3.1","note":""}   ("note" only for doubtful ones, English)
Then run from the vault folder: perl 0-INBOX/temp/TX-rgya/check.pl g<N>   and fix until "errors 0".
There is NO python; use perl/awk for helper scripts (keep them in the scratchpad or delete them after use).
Report only: number of units, errors, doubtful placements (brief).
