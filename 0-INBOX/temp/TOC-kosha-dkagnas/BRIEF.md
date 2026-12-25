# Task: extract the sa bcad (the author's own topical outline) of a Tibetan Abhidharmakosha commentary (a "difficult points" dka' gnas commentary)

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails
Source (read-only, read only this exact copy): 0-INBOX/temp/TOC-kosha-dkagnas/source-snapshot.md  (2004 lines, very long lines)
The text states its own divisions inline: "X ལ་གཉིས། A དང་། B དང་། དང་པོ་ནི། ... གཉིས་པ་ནི། ...", "གསུམ་པ་ལ། ...", and
each root verse it quotes is followed by "ཞེས་པས་བསྟན། ..." (the explanation). Recover that announced structure.

Read your WHOLE line range carefully, line by line (Read tool with offset/limit, or sed -n 'A,Bp'). Do not skim or sample.
Base every node on the text; no outside knowledge of other outlines.

What a node is
- A division the author announces (an enumeration "ལ་གཉིས/གསུམ/བཞི...", then the parts introduced one by one by
  "དང་པོ་ནི", "གཉིས་པ་ནི", "གསུམ་པ་ནི"...). Mark these type A. Its title = the part's own name as the enumeration
  gives it, preceded by its ordinal (དང་པོ་ གཉིས་པ་ གསུམ་པ་ བཞི་པ་ ལྔ་པ་ དྲུག་པ་ བདུན་པ་ བརྒྱད་པ་ དགུ་པ་ བཅུ་པ་ བཅུ་གཅིག་པ་ …),
  a short noun phrase, ending with a shad (ང་ takes ང༌། ; after ག ཀ ཤ use a space then །; otherwise །).
- Nodes are nested exactly as announced (a part that is itself divided has children). Siblings are numbered 1,2,3 in
  the order the author lists them; the order in the text must match the order of the enumeration.
- A passage whose structure the author does not announce but which clearly opens a separate topic or is the
  explanation of one quoted root verse/passage may become an editorial node: mark it type E, keep it short, use it
  sparingly (never invent a topic the text does not treat).
- Pointer N = the 1-based source line on which that part's own text begins (the sentence that opens it). Pointers never
  decrease in document order; a parent and its first child may share a line. Verify each pointer with sed -n.
- Where the same enumeration is announced twice (a summary and then in detail), use the detailed one once.

Output file: 0-INBOX/temp/TOC-kosha-dkagnas/parts/<group>.txt, one node per line, exactly four TAB-separated fields:
   id<TAB>title<TAB>N<TAB>A or E
id = dot-separated sibling numbers relative to the starting point stated in your task (see below). Parents before
children; no gaps in sibling numbers. No other text in the file.
Also write 0-INBOX/temp/TOC-kosha-dkagnas/parts/<group>-notes.md: doubtful nodes, enumerations whose announced count
differs from the number of parts you found, passages you could not place.
There is NO python; use grep/sed/awk/perl for checks (check: sibling numbering, pointers non-decreasing, shad endings).
Reply only with the two paths, the node count, and a brief list of doubts.

NOTE for this text: it is a 'difficult points' commentary: it is organised by the eight 'places' (gnas) of the Kosha, but it
only treats chapters 1-7 (colophons at lines 264, 559, 1024, 1411, 1671, 1804; chapter 7 runs to the end at 2004). Each
chapter usually opens with a summary of what it will treat ("... ལ། A། B། C། དང་པོ་ནི། ...") and then treats the points
in that order. Verses it quotes are quotations, not divisions. Keep only divisions the author announces (type A); use
type E very sparingly. If a passage has no announced division, leave it inside its parent: do not invent many sections.
