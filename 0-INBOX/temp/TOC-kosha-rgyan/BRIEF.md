# Task: extract the sa bcad (the author's OWN announced divisions) of a long Tibetan Abhidharmakosha commentary

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails  (cd there; paths below are relative to it)
Work dir: 0-INBOX/temp/TOC-kosha-rgyan/   There is NO python; use perl/grep and the Read/Write tools.
Text: mChims mdzod, "ཆོས་མངོན་པའི་མཛོད་ཀྱི་ཚིག་ལེའུར་བྱས་པའི་འགྲེལ་པ་མངོན་པའི་རྒྱན" (8 gnas; gnas end at source lines 700, 1330, 2238, 3193, 3613, 4179, 4586, 4802; closing part 4803-4908).
Your part: read/<chunk>.txt. Every line is "N| text" (N = source line number); "N+ text" continues the same source line.
Read ALL of your file, in order, in portions of about 40-60 lines (Read with offset/limit; if a portion is too large, take a smaller one). Do not skim,
sample or grep your way through. Base everything on the words of this text only: NO outside knowledge of other outlines, NO invented divisions.

## How this author announces divisions
Densely and often inline, several in one sentence: "X ལ་A དང་། B དང་། C གསུམ་ལས། དང་པོ་A ནི། ... དང་པོ་ལ་གཉིས་ལས། ..." ; "ལས་དང་པོ་"; "ལའང་གཉིས་ཀྱི་དང་པོ་...";
later parts open with "གཉིས་པ་B (བཤད་པ་)ནི", "གསུམ་པ་...". Follow the nesting with care: which level a "གཉིས་པ་" belongs to is decided by the part name
given in the enumeration, not by proximity. Parts may open pages after the enumeration.
NOT divisions: numbered doctrinal lists that are only content (e.g. "the 22 faculties are ..."), quotations, verses, objections and answers,
positions of different schools — unless the author actually uses them as section frames by later opening each part with its ordinal and treating it.

## Titles
- Ordinal (དང་པོ་ གཉིས་པ་ གསུམ་པ་ ...) + the part's name copied VERBATIM (a contiguous string of the source), preferably the wording where the section
  opens (without the final ནི), else the wording in the enumeration. Never paraphrase, expand, shorten in the middle, or correct spelling.
- The title ends with a shad: after ང write "ང་།"; after ག ཀ ཤ (incl. with vowel) write nothing; otherwise "།".
- A part that is announced by number but never named: title = ordinal + [གཞུང་ནང་མཚན་མི་འདུག]

## Output  parts/<chunk>.tsv  — one node per line, five TAB-separated fields
   id <TAB> title <TAB> N <TAB> cue <TAB> A or U
- N = source line where that part's own explanation opens.  cue = an exact snippet (8-40 characters) copied from that line at the point where the part
  opens (normally starting at its ordinal, e.g. "གཉིས་པ་དབང་པོའི་གྲངས"). It must really occur on line N. Nodes are listed in the order they open in the text;
  if two open on the same line, in their order within the line. A parent comes before its children (they may share N and even the cue).
- A = named part, U = unnamed. A part that is announced but whose own opening you cannot find: give the enumeration's line and cue, and mention it in notes.
- Write the file progressively (after every few portions append the new nodes), so nothing is lost.
- id = dot-separated sibling numbers, numbered in the order of the author's enumeration; no gaps. Id scheme: see your task.
Also write parts/<chunk>-notes.md: (1) "## MOUNT": the exact sentences (line numbers) that make this gnas or its big halves part of a larger division of the
whole treatise, if any; (2) doubtful nodes and enumerations whose announced count differs from the parts found; (3) last section "## OPEN PATH": the
chain (id + title + its announced part names and how many have opened) still open at the end of your range.

## Before finishing
Run  perl 0-INBOX/temp/TOC-kosha-rgyan/check.pl <chunk>  and fix until "errors 0" (look at every "title not verbatim" warning).
Completeness pass: list every place in your range with  ལས་དང་པོ / ལས། དང་པོ / ཀྱི་དང་པོ  (perl/grep on your read file) and make sure each one is
represented by a parent with its children. Then reply ONLY with: node count, errors, and the doubtful points in a few lines.
