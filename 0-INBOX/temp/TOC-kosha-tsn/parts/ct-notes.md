# ct notes (lines 9827-9947)

## ROOT / opening sentence (important)
- The closing part's own opening sentence is on **line 9829** (line 9827 is only the chapter-8 colophon, 9828 blank):
  "གསུམ་པ་རྩོམ་པ་མཐར་ཕྱིན་པའི་བྱ་བ་ལ། བསྟན་པའི་གནས་ཚད་དང༌། ནོངས་པ་བཟོད་པར་གསོལ་བ། ཐར་འདོད་ཀྱིས་བག་ཡོད་བསྟེན་རིགས་པ་གསུམ། དང་པོ་ནི།..."
  So the root node of this chunk = "གསུམ་པ་རྩོམ་པ་མཐར་ཕྱིན་པའི་བྱ་བ།" (the third item of an enumeration announced EARLIER, probably in ch.1 / preface: the commentary's own "beginning / main / completing the composition" triad), pointer 9829. Its 3 parts are ids 1, 2, 3.
- The chapter-8 colophon at 9827 is not a node (it belongs to ch.8's end).

## ids 4, 5, 6 are NOT children of the root (re-parent!)
- **id 4 "གསུམ་པ་མཇུག་གི་དོན།" (line 9907)**: the text says "གསུམ་པ་མཇུག་གི་དོན་ལ་མཛད་པ་པོ་དང་ལོ་པཎ་གང་གིས་བསྒྱུར་པ་གཉིས། དང་པོ་ནི། ..." It comes right after the root's 3rd part (ends at 9906), but it is a "third" at a HIGHER level (presumably the third of the Kosha's own triad: title meaning / text meaning / concluding meaning, whose first two lie earlier in the book). Thus it is a sibling of the whole "text meaning" division, i.e. a sibling of the closing-part root's ancestors, not a child. In the file it is written as a top-level id 4 (with children 4.1 མཛད་པ་པོ 9907, 4.2 ལོ་པཎ 9910) only for convenience; the coordinator must lift it to the correct level (the announcing enumeration of the three should exist earlier in the book; if no such announcement exists, it stays a sibling of the root).
- **id 5 (E, 9910)** "སྨྲས་པའི་ཚིགས་བཅད་དང་བསྔོ་སྨོན།": the commentator's own closing verses (opening "སྨྲས་པ། རྒྱལ་བསྟན་སྤྱི་དང་ཚེ་གཅིག་སངས་རྒྱས་ཆོས། །", lines 9910-9946: rejoicing in the teaching, lament on the degenerate age, request for forgiveness of faults, dedication). Not announced; editorial. Parent uncertain (it follows 4.2 on the same line 9910); drop or re-parent as the coordinator sees fit.
- **id 6 (E, 9947)** "དཔེ་ཆའི་མཇུག་བྱང༌།": the commentary's own colophon (title restated, who urged the composition, author Jamyang Zhepa'i Dorje [name as in text: འཇམ་དབྱངས་བཞད་པའི་རྡོ་རྗེ], date, scribes, dedication). Single line 9947. Editorial; same caveat.

## Doubtful nodes
- 1.2.2 "རྒྱ་བོད་ཀྱི་མཁས་པས་བཀྲལ་ཚུལ།" (pointer 9849): the second of the three parts of 1.2 is announced (9848) but NOT introduced by "གཉིས་པ་ནི". I placed it where "རྒྱ་གར་མཁས་པས་བཤད་ཚུལ་ལ་ཡང་..." starts (mid-line 9849); the Tibetan scholars are not separately introduced (Indian: 9849-9857; then 'bum ṭīka / Jamyang Drakpa etc. 9858-9860, no heading). No subdivision made.
- 1.2.3 "འཐད་ལྡན་བཞག་པ།" (pointer 9861): also not introduced by "གསུམ་པ་ནི". I took the sentence "རང་ལུགས་ལོ་ལྔ་སྟོང་དུ་གནས་པ་འཐད་ལྡན་ཡིན་ཏེ།" (9861, mid-line) as its start. Alternative start: 9858 (the sentence ending "...འཐད་ལྡན་ཡིན་པའི་ཕྱིར།" after the 'bum ṭīka claim). If the coordinator prefers, pointer could be 9858 but 9861 is the clearer assertion.
- 1.2.4 (E, 9871) "བསྟན་པའི་གནས་ཚད་ལས་ཅི་ཙམ་འདས་ཞེ་ན།": a new question (how much of the teaching's duration has elapsed; calendar calculation to the fire-pig year, lines 9871-9874). Not announced; 1.2 announced 3 parts and I found 3 plus this E node (count mismatch 3 vs 4). It could equally be kept inside 1.2.3 (delete the line).
- Not made into nodes: the triad "དགོངས་གཞི་ / དགོས་པ་ / དངོས་ལ་གནོད་བྱེད་" (lines 9862-9869; the three conditions of a provisional-meaning statement; each introduced by "...ཡོད་དེ"), the sub-arguments inside 1.1 (9840 "དམ་པའི་ཆོས་གཉིས་འཛིན་པར་བྱེད་པའི་ཚུལ་ཡོད་དེ"), and the quoted Kosha verse 9887-9898 (root verse; its explanation 9899-9906 is inside 3).
- 1.1 "ཚིག་དོན།" (pointer 9835) opens at "དང་པོ་ནི། སྟོན་པའི་དམ་ཆོས་ཆོས་ཅན།..." on the same line as the announcement "འདི་ལ་ཚིག་དོན་དང༌། སྤྱི་དོན་གཉིས།".
- 2 and 3 each open with the root verse quotation ("གཉིས་པ་ནི། རྩ་བར།..." 9875; "གསུམ་པ་ནི། ..." 9887) with a verse split over the following lines.

## Enumeration counts
- Root: announced 3 (བསྟན་པའི་གནས་ཚད། / ནོངས་པ་བཟོད་པར་གསོལ་བ། / ཐར་འདོད་ཀྱིས་བག་ཡོད་བསྟེན་རིགས་པ།), found 3. OK.
- 1: announced 2 (ཚིག་དོན། / སྤྱི་དོན།), found 2. OK.
- 1.2: announced 3, found 3 (+ E node 1.2.4, see above).
- 4: announced 2 (མཛད་པ་པོ། / ལོ་པཎ་གང་གིས་བསྒྱུར་པ།), found 2. OK.
- Title wording: the root's enumeration writes "བསྟན་པའི་གནས་ཚད"; the sentence at 9848 writes "སྤྱིའི་དོན", the enumeration at 9835 "སྤྱི་དོན" (I used the enumeration form).

## OPEN PATH
At the last line (9947) the text is the commentary's own colophon (E node 6). No division is open below the closing-part root: all of its announced children 1, 2, 3 are complete (3 of 3). The only open items are the ancestors above the closing part root (the enumeration that the root "གསུམ་པ་རྩོམ་པ་མཐར་ཕྱིན་པའི་བྱ་བ།" belongs to, and, above that, the Kosha's three-fold "མཚན་གྱི་དོན / ཚིག་གི་དོན / མཇུག་གི་དོན" of which id 4 is the third). Nothing further is expected after 9947 (end of file).
