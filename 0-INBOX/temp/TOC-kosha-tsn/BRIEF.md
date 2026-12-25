# Task: extract the sa bcad (the author's own topical outline) of a Tibetan Abhidharmakosha commentary

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails
Work dir: 0-INBOX/temp/TOC-kosha-tsn/   (paths below are relative to the vault)
Source (read-only, read ONLY this exact copy): 0-INBOX/temp/TOC-kosha-tsn/source-snapshot.md  (9947 lines)
Text: "མཛོད་ཀྱི་འགྲེལ་པ་ཐུབ་བསྟན་ནོར་བུའི་གཏེར་མཛོད་དུས་གསུམ་རྒྱལ་བའི་བཞེད་དོན་ཀུན་གསལ།" — a long commentary on the Abhidharmakosha,
organised by the eight 'places' (gnas): preface (lines 3-~100) and chapter 1 at lines 3-1380; chapter 2 = 1382-2826; ch3 = 2828-4513;
ch4 = 4515-6345; ch5 = 6347-7341; ch6 = 7343-8350; ch7 = 8351-9212; ch8 = 9213-9826 (colophon 9827); closing part 9827-9947.
The text states its own divisions inline: "X ལ་གཉིས། A དང་། B དང་། དང་པོ་ནི། ... གཉིས་པ་ནི། ...", "གསུམ་པ་ལ། ...".
Root verses / root passages it quotes are quotations, not divisions. Recover the ANNOUNCED structure.

## How to read
Read your WHOLE line range carefully, line by line (Read tool with offset/limit, e.g. 120 lines at a time; or sed -n 'A,Bp'). Do not skim,
sample or grep-only. Base every node on the text; no outside knowledge of other outlines. Lines are long: lines with only a single
verse line or blank are not nodes. A very long line can hold several announcements: look at its inside (use perl/awk to print
substrings if needed). Note: the Read tool truncates very long lines — if a line seems cut, print it with
`sed -n 'Np' file | fold -w 2000` or perl.

## What a node is
- A division the author announces (an enumeration "ལ་གཉིས/གསུམ/བཞི...", then the parts introduced one by one by
  "དང་པོ་ནི", "གཉིས་པ་ནི", "གསུམ་པ་ནི"...). Mark these type A. Title = the part's own name as the enumeration gives it,
  preceded by its ordinal (དང་པོ་ གཉིས་པ་ གསུམ་པ་ བཞི་པ་ ལྔ་པ་ དྲུག་པ་ བདུན་པ་ བརྒྱད་པ་ དགུ་པ་ བཅུ་པ་ བཅུ་གཅིག་པ་ …),
  a short noun phrase (≤ ~60 chars), ending with a shad (ང་ takes ང༌། ; after ག ཀ ཤ use a space then །; otherwise །).
- Nodes are nested exactly as announced (a part that is itself divided has children). Siblings are numbered 1,2,3 in the order the
  author lists them; the order in the text must match the order of the enumeration.
- A passage whose structure the author does not announce but which clearly is the explanation of one quoted root verse/passage or opens a
  separate topic/objection may become an editorial node: type E, short, used sparingly (never invent a topic the text does not treat).
  In this text many sections are of the form: root verse quoted → "ཞེས་པའི་དོན་ལ། ..." → objections ("ཡང་ཁ་ཅིག ... ཟེར་ན། ...") and answers;
  these are NOT divisions unless the author numbers them. Keep them inside the parent.
- Pointer N = the 1-based line of source-snapshot.md on which that part's own text begins (the line holding the sentence that opens it). Pointers
  never decrease in document order; a parent and its first child may share a line. Verify every pointer with sed -n.
- Where the same enumeration is announced twice (a summary and then in detail), use the detailed one once.
- If a passage has no announced division, leave it inside its parent: do not invent many sections.

## Output files
0-INBOX/temp/TOC-kosha-tsn/parts/<chunk>.txt, one node per line, exactly four TAB-separated fields:
   id<TAB>title<TAB>N<TAB>A or E
id = dot-separated sibling numbers (see the 'ids' paragraph in your task). Parents before children; no gaps in sibling numbers. No other text in the file.
Also write parts/<chunk>-notes.md: doubtful nodes, enumerations whose announced count differs from the number of parts found, passages you
could not place, AND (important, last section titled "## OPEN PATH") the open path at the end of your range: the ids and titles of the
nodes still open (the ancestors of where the text stands at your last line), and which child is expected next (e.g. "2.3.1 is 'གཉིས་པ་' of 2 parts; next expected 2.3.1.3").
There is NO python on this machine; use grep/sed/awk/perl for checks (check: sibling numbering, pointers non-decreasing, shad endings).
Reply only with the paths, the node count, and a brief list of doubts.

## Chain protocol (chapters are split into chunks done one after the other)
A chunk agent whose chunk is not the first of its chapter must first read the previous chunks' files of the same chapter
(parts/cN-1.txt ... and their -notes.md "OPEN PATH") so that ids continue exactly where the previous chunk stopped
(e.g. the previous chunk ended inside 3.2.4.1 expecting 3.2.4.2: continue from there if the text indeed continues that division,
or close levels and move to the next sibling). Never restart numbering. If the first line of your range is in the middle of a paragraph
of a node, do not output it again.
