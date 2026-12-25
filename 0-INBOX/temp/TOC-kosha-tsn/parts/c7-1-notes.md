# c7-1 notes (chapter 7 'gnas bdun pa', lines 8351-8780)

38 nodes, all type A. Pointers verified with sed; sibling numbering, non-decreasing pointers and shad endings checked by script.

## How the chapter root was set
- Line 8360 opens with the announcement "གཉིས་པ་མཁས་པར་བྱ་བའི་ཡོན་ཏན་གཏན་ལ་དབབ་པ་ལ། ཤེས་པའི་ཡོན་ཏན་གཏན་ལ་དབབ་པ་དང༌། སྙོམས་འཇུག་གི་ཡོན་ཏན་གཏན་ལ་དབབ་པ་གཉིས།".
  Chapter 7 is the first of these two ("ཤེས་པའི་ཡོན་ཏན་"). The second (སྙོམས་འཇུག་) starts chapter 8 (line 9226 "གཉིས་པ་སྙོམས་འཇུག་གི་ཡོན་ཏན་གཏན་ལ་དབབ་པ་ལ..."). So that pair is NOT output; the chapter is the implicit root.
- Its top-level divisions are the four of "དང་པོ་ལ། ཡེ་ཤེས་ཀྱི་རང་བཞིན་དང༌། ལྡན་ཚུལ་དང༌། འཐོབ་ཚུལ། ཁྱད་པར་གྱི་ཆོས་དང་བཞི།" = ids 1, 2, 3, 4. Ids 1, 2, 3 are in this file. Id 4 "བཞི་པ་ཁྱད་པར་གྱི་ཆོས།" begins at line 8783 (just after my range, "བཞི་པ་ཁྱད་པར་གྱི་ཆོས་ལ། ཐུན་མོང་མ་ཡིན་པའི་ཡོན་ཏན་དང༌། ཐུན་མོང་གི་ཡོན་ཏན་གཉིས། ..."), for the next agent.
- Node 1 is itself announced as three: "བཟོད་ཤེས་དང་ལྟ་བའི་ཁྱད་པར། ཤེས་བཅུའི་རྣམ་བཞག །དེ་དག་གི་ཁྱད་ཆོས་དང་གསུམ།" (1.1 / 1.2 / 1.3).

## Doubtful nodes / decisions
- 1.2.2.2.1 (line 8409): the enumeration says "གཉིས་པ་ལ་ཕ་རོལ་སེམས་ཤེས་དང༌། ཟད་དང་མི་སྐྱེ་ཤེས་པ་གཉིས།", but the next sentence divides the first part into "ཆོས་ཤེས་རྗེས་ཤེས་ཀྱི་དབྱེ་བ་དང་ཕ་རོལ་སེམས་གཉིས།" (1.2.2.2.1.1 and 1.2.2.2.1.2). The first part's own name therefore looks like a slip (probably meant ཆོས་ཤེས་རྗེས་ཤེས་). I kept the enumeration's wording as the title of 1.2.2.2.1 and followed the inner division.
- 1.2.2.2.1.1.1 title "ལས་བརྒྱད་དུ་དབྱེ་བ" is copied as it stands in line 8409 ("ལས" is probably "ལ", i.e. dividing into eight).
- 1.3.1 to 1.3.3 titles: the enumeration at 8457 reads "ཤེས་པ་བཅུར་འཇོག་པའི་རྒྱུ་མཚན། གཉེན་པོའི་ཁྱད་པར། རྣམ་པའི་ཁྱད་པར་དང་གསུམ།"; the third is expanded by 8490 as "ཤེས་བཅུའི་རྣམ་པའི་ཁྱད་པར", which I used.
- 3.1.1/3.1.2/3.1.3 titles are built from "མཐོང་ལམ་དུ་དང༌། སྒོམ་ལམ་དུ་དང༌། བཤད་པའི་ལྷག་མ་དུ་ཐོབ་གསུམ" with "ཐོབ་པ" added; the part sentences themselves read "མཐོང་བའི་ལམ་ལ... " / "སྒོམ་ལམ་ལ་དུ་ཐོབ་ནི" / "བཤད་པའི་ལྷག་མ་ལ་བརྒྱད་འཐོབ".
- 1.3.3.4 (line 8578, "བཞི་པ། ངོ་བོའི་དང༌། རྟེན་གྱི་དང༌། དྲན་པ་ཉེར་བཞག་གི་དང༌། དམིགས་པའི་ཁྱད་པར་བཞི།"): this is the fourth of the four announced at 8490 ("ཆོས་གཞན་བཤད་པ"); the title uses that name. Its four children 1.3.3.4.1 to 1.3.3.4.4 follow the new enumeration (ངོ་བོ / རྟེན / དྲན་པ་ཉེར་བཞག / དམིགས་པ).
- Counts match everywhere: 4 top-level (1-3 here, 4 next chunk), 3 under 1, 2 under 1.2, 2 under 1.2.2, 2 under 1.2.2.2, 2 under 1.2.2.2.1, 2 under 1.2.2.2.1.1, 3 under 1.3, 4 under 1.3.3, 4 under 1.3.3.4, 2 under 1.3.3.4.2, 3 under 1.3.3.4.4, 3 under 3 (announced as "ལམ་གྱི་གནས་སྐབས་གང་དུ་ཤེས་པ་དུ་འཐོབ་དང༌། ས་གང་དུ་ཤེས་པ་དུ་འཐོབ། ཐོབ་པའི་དབྱེ་བ་གསུམ"), 3 under 3.1.

## Deliberately NOT made into nodes
- Series of "དང་པོ་གྲུབ་སྟེ། གཉིས་པ་གྲུབ་སྟེ། ..." (proofs of each clause of a reason/consequence), e.g. lines 8463-8474 (seven reasons for the ten wisdoms), 8561-8566, 8644-8652; and "དང་པོ་ཡིན་ཏེ། གཉིས་པ་ཡིན་ཏེ། གསུམ་པ་ཡང་ཡིན་ཏེ། བཞི་པ་ཡང་ཡིན་ཏེ" at 8749-8757 (four kinds of obtaining inside 3.3). These prove clauses of a thesis, not announced divisions of the topic.
- "ཁྱད་པར་དང་པོ་ནི། ... ཁྱད་པར་གཉིས་པ་ནི། ..." (8539-8549, four readings of the 16 aspects) and the Vaibhashika / Sautrantika / Nyi 'og pa debates (8512-8535, 8574-8577).
- Root-verse quotations with their "ཞེས་བྱུང༌།" explanations, interlude verses ("བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ") at 8607-8615 and 8763-8780 (and its tail up to 8783).
- The sub-parts of 3.2 (8739-8745) are not announced.
- 3.3 (8745-8782) holds the four obtainings (rnyed pa / bsten pa / gnyen po / thag bsring pa) described in one passage; no sub-division announced.

## OPEN PATH
At the last line of my range (8780) the text stands at the end of the interlude verse closing node 3.3 ("གསུམ་པ་ཐོབ་པའི་དབྱེ་བ", id 3.3, a leaf with no children). Nodes 3.3, 3 are finished (line 8783 begins the next top-level part).

Ancestors still open: none beyond the chapter root (3.3 is closed by the verse that ends at 8782).
Next expected: top-level node **4** "བཞི་པ་ཁྱད་པར་གྱི་ཆོས།" at line 8783, announced at 8360 and again at 8783 as "ཐུན་མོང་མ་ཡིན་པའི་ཡོན་ཏན་དང༌། ཐུན་མོང་གི་ཡོན་ཏན་གཉིས།" (4.1, 4.2). 4.1 then divides at 8783 into "མདོར་བསྟན་པ། རྒྱས་པར་བཤད་པ། དོན་བསྡུ་བ་གསུམ།" (4.1.1, 4.1.2, 4.1.3), and 4.1.2 (line ~8796) into "སྟོབས་བཤད་པ། མི་འཇིགས་པ། དྲན་པ་ཉེར་བཞག། ཐུགས་རྗེ་ཆེན་པོ་བཞི།" (this is what I saw in a quick preview of lines 8781-8800; the next agent must check it in full).
