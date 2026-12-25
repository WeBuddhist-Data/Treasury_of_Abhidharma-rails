# c5-2 notes (chapter 5, lines 6846-7341)

Ids are chapter-relative and continue c5-1 exactly. 55 nodes (c5-1 + c5-2 = 120 for chapter 5). `perl check.pl c5-1.txt c5-2.txt` gives 0 errors (sibling numbering, pointers non-decreasing, shad endings). Chapter colophon is at 7338; lines 7339-7341 are blank/"Gap". The chapter is complete.

## Structure as announced (continuation)
- 2.5.1 (4 parts): 2.5.1.1.3 (6851) closes the three ཟག་པ; 2.5.1.2 ཆུ་སྦྱོར (6859), 2.5.1.3 ཉེར་ལེན (6876), 2.5.1.4 ངེས་ཚིག (6899; text says "བཞི་པ་ངེས་ཚིག་ནི", the 4-part list of 6838 calls it "དེ་དག་གི་ངེས"; title merges both). 4 of 4 found.
- 2.5.2 (6911): "མདོར་བསྟན། རྒྱས་བཤད་གཉིས" -> 2.5.2.1, 2.5.2.2. 2.5.2.2 (6916) announces 4 (ཀུན་སྦྱོར། འཆིང་བ། ཉེ་ཉོན། ཀུན་དཀྲིས) -> 2.5.2.2.1-4, all found. 2.5.2.2.1 (6918) announces 3 (ཀུན་སྦྱོར་དགུ, འོག་མའི་ཆ་མཐུན་ལྔ, གོང་མའི་ཆ་མཐུན་ལྔ) -> 3 found; 2.5.2.2.1.2 (6940) has དེ་དངོས + ཞར་བྱུང་ (2), and the ཞར་བྱུང་ has བྱེ་སྨྲའི་ལན + མདོ་སྡེ་པའི་ལན (2).
- 2.5.2.2.4 (6990): དངོས + ཞར་བྱུང (2). དངོས = ཀུན་དཀྲིས་བཤད་པ (དབྱེ་བ + རྩ་ཉོན་གང་གིས་བསྐྱེད་པ) + དྲི་མ་བཤད་པ (དྲི་མ་དྲུག + རྩ་ཉོན་གང་ལས་སྐྱེ་བ). ཞར་བྱུང announces 3 (མཐོང་སྤང་སྒོམ་སྤང་, མི་དགེ་ལུང་མ་བསྟན་, ཁམས་གང་ན་ཡོད) -> 3 found.
- 2.6 (7052): 2 parts (རྣམ་ཤེས་, ཚོར་བ). 2.6.2 (7062) has 2 (རྩ་ཉོན་, ཉེ་ཉོན); 2.6.2.1 has 2 (འདོད་པར་, གོང་མའི་). Titles use the wording of the author's lists.
- 2.7 (7120): "བདུན་པ་སྒྲིབ་པ་ལྔ་བྱེ་བྲག་ཏུ་བཤད་པ". This closes node 2: 7 of 7 parts now found (2.1-2.7). No ordinal-numbered sub-divisions inside; the text only says "ཁམས་གང་གི་ཡིན་དང༌། ལྔར་འདྲེན་ཚུལ་དང་བཅས་ཏེ་འཆད་པ" (7121), which is not numbered, so no children. The later "ཉོན་མོངས་ཐམས་ཅད་སྒྲིབ་པ་ཡིན་ན་ཅིའི་ཕྱིར་ལྔར་བཤད" (7149) with the Vaibhashika and Acharya answers is kept inside 2.7.
- 3 (7154): "ཇི་ལྟར་སྤོང་བའི་ཚུལ་ལ། མཐོང་སྤང་ཇི་ལྟར་སྤོང་དང༌། སྒོམ་སྤང་ཇི་ལྟར་སྤོང་དང༌། གཉེན་པོའི་རབ་དབྱེ་དང༌། ཞར་བྱུང་བཞི" -> 3.1-3.4 all found at 7154, 7172, 7173, 7193.
- 4 (7232): "དབྱེ་བ། ལམ་གང་གི་འབྲས་བུ་ཡིན་པ་དང༌། གྲངས་ངེས་དང༌། གང་ཟག་གང་ལ་ལྡན་དང༌། ཐོབ་གཏོང་བཤད་པ་ལྔ" -> 4.1-4.5 all found (7232, 7244, 7289, 7299, 7312).

## Doubtful nodes
- 3.1.1-3.1.3 (all on 7161): "མཐོང་སྤང་སྤོང་ཚུལ་གསུམ་ཡོད་དེ" (7159) lists the three ways in one sentence (7161), then each is argued by "དང་པོ་གྲུབ་སྟེ" (7161), "གཉིས་པ་གྲུབ་སྟེ" (7163), "གསུམ་པ་གྲུབ་སྟེ" (7169). Counted as A (the ways themselves are the announced division; they match the root verse 7156-7158), but they are proof-clause style like c5-1's 2.2.4.3.x; the assembler may drop them. Pointer given as the line where the three titles are named (7161); the proof ordinals are at 7161/7163/7169.
- 3.3.1-3.3.4 (7177, 7177, 7178, 7179): "གཉེན་པོ་ཆོས་ཅན། དབྱེ་ན་བཞི་ཡོད་དེ།" lists four antidotes in one sentence block (7177-7179), then proof clauses "དང་པོ་གྲུབ་སྟེ" 7179, "གཉིས་པ་གྲུབ་སྟེ" 7182, "གསུམ་པ་གྲུབ་སྟེ" 7185, "བཞི་པ་གྲུབ་སྟེ" 7186. Same status as 3.1.x (droppable if too fine); pointers are the lines where each antidote is first named. Titles shortened from the text's "སྤོང་བ་གཉེན་པོ", "གཞིའི་གཉེན་པོ", "ཐག་སྲིང་བའི་གཉེན་པོ", "རྣམ་པར་སུན་འབྱིན་པའི་གཉེན་པོ".
- 2.5.2.2.1.2.2.1 / .2 (6947 / 6951): "དེ་ལ་བྱེ་སྨྲའི་ལན་དང༌། མདོ་སྡེ་པའི་ལན་གཉིས། དང་པོ་ནི། ... གཉིས་པ་ནི།" - clearly announced; "གཉིས་པ་ནི།" opens at the end of 6951's first line (root verse "འགྲོ་མི་འདོད་..."). Whose answer the second is: 6959 says it is the Acharya's own view and the Sautrantika's.
- 2.5.2.2.4.1.1.2 title: the announced heading is "དེ་དག་རྩ་ཉོན་གང་གིས་བསྐྱེད་བཤད་པ"; shortened to "རྩ་ཉོན་གང་གིས་བསྐྱེད་པ". 2.5.2.2.4.2.1 title "མཐོང་སྤང་སྒོམ་སྤང་གང་ཡིན་དཔྱད་པ" is a light paraphrase of "མཐོང་སྤང་སྒོམ་སྤང་གང་ཡིན་" in the announcement at 7029.
- 2.5.2.2.4.2.1 (7029): the ordinal "དང་པོ་ནི།" is at the end of line 7029 and the root verse follows on 7031; pointer is 7029.
- 2.5.2.2.1.2 and .1 share 6940; 2.5.2.2.1.1 pointer 6918 is the line carrying "དང་པོ་ནི། རྫས་དང་མཆོག་འཛིན།" after the 2.5.2.2.1 announcement (same line 6918 as parent).
- 2.5.2.2.3 (6968): its commentary has a series of "དང་པོ་གྲུབ་སྟེ ... གཉིས་པ་གྲུབ་སྟེ ... ལྔ་པ་གྲུབ་སྟེ" (6972-6981) proving the five words of the root verse; not nodes (proofs of reasons).
- 2.6.2.1.1 (7062-7093): "དང་པོ་གྲུབ་སྟེ ... དྲུག་པ་གྲུབ་སྟེ" proof clauses (7073-7088) and 2.6.2.2 proofs (7105-7116) are kept inside their parents.

## Enumerations whose count differs
None in this chunk: every announced count matched the number of parts found, except the notes above on droppable sub-items.

## Unnumbered passages left inside their parents
- 3.4 (7193-7231): the root verse lists nine items (དམིགས་པ་ལས་ཉོན་མོངས་སྤང་བྱར་འདོད་... དུས་དྲུག); the commentary treats them without ordinals (7202 onwards; "སྤོང་ཚུལ་བཞི་" at 7214, "ཐག་སྲིང་བའི་ངོ་བོ་བཞི་ཡོད་དེ" at 7227, six times at 7228 are lists only). No children.
- 4.1 (7232-7243): two kinds of ཡོངས་ཤེས (ཡེ་ཤེས་ and སྤངས་པ) and the nine are counts, not ordinal-introduced parts. 4.2 (7244-7288): sub-items by path/meditation are not numbered. 4.5 (7312-7321): the "gtong" (1, 2, 5, 6) and "thob" (1, 2, 6) cases are listed "ལ་ལ་... ཡོད་དེ" without ordinals, so no children.
- 7321: "སྨྲས་པ།" followed by the concluding verses 7321-7337 and colophon 7338. Not a node.

## Not placed
Nothing unplaced.

## OPEN PATH
Empty: chapter 5 is complete. Text ends at the chapter colophon (7338: "...གནས་ལྔ་པ་ལེགས་པར་བཤད་ཟིན་ཏོ།"); lines 7339-7341 are blank/"Gap"; 7343 begins chapter 6. All of chapter 5's announced structure is closed: node 2 (7 parts, 2.1-2.7), node 3 (4 parts), node 4 (5 parts); chapter parts 1-4 are all present (ids 1, 2, 3, 4). Chapter 6 starts fresh.
