# c8-1 notes (chapter 8, lines 9213-9520)

33 nodes, all type A. Checks passed: 4 tab fields, pointers non-decreasing, shad endings, every pointer line verified with sed.

## Opening announcement (line 9226), top level of chapter 8
"སྙོམས་འཇུག་གི་རང་བཞིན། དེའི་ཁྱད་པར་གྱི་ཆོས། ཏིང་ངེ་འཛིན་གསུམ་གྱི་དབྱེ་བ། དེ་ལ་བསྟེན་པའི་ཡོན་ཏན་བཤད་པ་དང་བཞི།"
Top-level ids: 1 = སྙོམས་འཇུག་གི་རང་བཞིན། (output), 2 = དེའི་ཁྱད་པར་གྱི་ཆོས། (output, starts 9474), 3 = ཏིང་ངེ་འཛིན་གསུམ་གྱི་དབྱེ་བ། and 4 = དེ་ལ་བསྟེན་པའི་ཡོན་ཏན་བཤད་པ། (NOT yet reached; next chunk must output them).
The line begins "གཉིས་པ་སྙོམས་འཇུག་གི་ཡོན་ཏན་གཏན་ལ་དབབ་པ་ལ" (it is the second part of the larger work); no node was made for it, per instruction.

## Doubts
- 1.1.1.1 ("དབྱེ་བ་སྤྱིར་བསྟན་པ") has the author's own trio announced at 9228: "འདི་ལ་ཚིག་དོན། སྤྱི་དོན། མཐའ་དཔྱད་པ་གསུམ།". I took it as three children: 1.1.1.1.1 ཚིག་དོན (9228, "དང་པོ་ནི། ཤེས་བྱ་ཆོས་ཅན།"), 1.1.1.1.2 སྤྱི་དོན (9236, "གཉིས་པ་སྙོམས་འཇུག་ལ། མཚན་ཉིད། དབྱེ་བ། སྒྲ་དོན། ས་མཚམས་བཞི"), 1.1.1.1.3 མཐའ་དཔྱད་པ (9254, "གསུམ་པ་མཐའ་དཔྱད་པ་ལ། ཁ་ཅིག་ན་རེ།"). The text never labels 9236 "སྤྱི་དོན" explicitly; the identification is by position in the trio. The four parts of 1.1.1.1.2 (མཚན་ཉིད། དབྱེ་བ། སྒྲ་དོན། ས་མཚམས) are announced at 9236, but only the first ("དང་པོ་ནི") and the fourth ("བཞི་བ་ས་མཚམས་ཡོད་དེ") carry their ordinal in the body; 2nd (9238 "དེ་ལ་དབྱེ་ན") and 3rd (9252, begins "བསམ་གཏན་དང་པོའི་དངོས་གཞིའི་ཏིང་ངེ་འཛིན་ཆོས་ཅན། བསམ་གཏན་ཞེས་བརྗོད་པའི་རྒྱུ་མཚན") are entered by content.
- Line 9236 is cut by an OCR page break (continues at 9238 after a blank line 9237); pointers 9236 / 9238 are as stated.
- 1.1.1.2 ("སྙོམས་འཇུག་བྱེ་བྲག་ཏུ་བཤད་པ") starts at the end of line 9282 ("གཉིས་པ་ནི། སྙོམས་འཇུག་དགེ་བ་རྩེ་གཅིག་པ།"), pointer 9282. Inside it (bsam gtan 1st dngos gzhi, then 2nd-4th) nothing is numbered; no children made.
- 1.1.2.3 (དམིགས་པའི་ཁྱད་པར): after the discussion of "gzugs med pa na gzugs med", line 9344 announces "ལུགས་ལ་གསུམ་ལས། དང་པོ་ནི།" (བྱེ་སྨྲ, མདོ་སྡེ་པ, སློབ་དཔོན་ ཤིང་རྟ་ཆེན་པོ). Only the first has an ordinal ("དང་པོ་ནི"); 2nd (9347 "མདོ་སྡེ་བ་ན་རེ") and 3rd (9353 "སློབ་དཔོན་སོགས་ཤིང་རྟ་ཆེན་པོ་རྣམས") are by name. I made them direct children 1.1.2.3.1-3 (announced three-fold, so type A) rather than inserting an E parent. They answer the question "gzugs med nas 'og ma'i khams su skyes pa'i gzugs gang las skye". The earlier part of 1.1.2.3 (9305-9343, Vaibhasika/Sautrantika dispute on "gzugs med na gzugs med") stays in the parent unnumbered.
- 1.1.2.4: the summary (9298) calls the 4th "སོ་སོའི་ངོ་བོ"; the text at 9358 calls it "བཞི་པ་དམིགས་རྣམ་ནི" and quotes the verse "རྣམ་ཤེས་མཐའ་ཡས་མཁའ་མཐའ་ཡས། ..." about naming/aspect. I used the title from the enumeration (སོ་སོའི་ངོ་བོ) as the brief says.
- 1.3 ("ཡན་ལག་བྱེ་བྲག་ཏུ་བཤད་པ", 9394): the 4 parts announced as "དབྱེ་བ། བསྡུ་བ། ཉོན་མོངས་ཅན་ཡན་ལག་དང་མི་ལྡན་ཚུལ། ཞར་བྱུང་དང་བཞི" -> 1.3.1-1.3.4, all found. 1.3.2 starts "གཉིས་པ་ནི་རྫས་སུ་བཅུ་གཅིག" (9417). 1.3.4 announces three ("བསམ་གཏན་བཞི་པ་མི་གཡོ་བའི་རྒྱུ་མཚན། འབྲས་བུ་སྐྱེ་བས་ཐོབ་པའི་བསམ་གཏན་ལ་ཚོར་བའི་ལྡན་ཚུལ། བསམ་གཏན་གཉིས་པར་འོག་མའི་སེམས་མངོན་དུ་བྱེད་ཚུལ་གསུམ") and all three were found (9444, 9451, 9458). 1.3.4.3 ordinal "གསུམ་པ་ནི།" is at the END of line 9458 (its verse runs on 9459-9461), so the pointer is 9458.
- 1.2 (9372) and 1.1.1.1.3 (objections "ཁ་ཅིག་ན་རེ ... ཟེར་ན") contain no announced division; left as leaves. 1.2 has the root verse about 8/7/3/2 kinds (རོ་མྱངས་ལྡན། དག་པ། ཟག་མེད།) with no numbered parts.
- Inside 2.1.1 (9476-9487) the three "རྩ་རྟགས་" proofs ("རྩ་རྟགས་གཉིས་པ", "གསུམ་པ") are argument steps of one explanation, not divisions; not made nodes.
- Inside 2.1.2 (9488-9520): no numbering; the explanation by "ཟག་མེད་... དང་པོ་གྲུབ་སྟེ... ལྔ་པ་གྲུབ་སྟེ" are proof steps.

## Announced counts vs found
- 2 (line 9474) announces 4 parts: འཐོབ་ཚུལ། ཐོབ་ཟིན་མངོན་དུ་བྱེད་ཚུལ། དམིགས་པའི་ཁྱད་པར། སྤང་བྱ་སྤོང་ཚུལ་ཉེར་བསྡོགས་དང་བཅས་པ། -> only 2.1 reached so far (2.2, 2.3, 2.4 to come in the next chunk, titles as in the announcement).
- 2.1 (line 9476) announces 4 parts: "དངོས་ དང་ སྙོམས་འཇུག་གང་གི་མཇུག་ཏུ་སྙོམས་འཇུག་དུ་འབྱུང་ལ་དཔྱད་པ། དག་པ་བའི་དབྱེ་བ། ཞར་བྱུང་ཐོད་རྒལ་གྱི་རྣམ་བཞག་" (read as: 2.1.1 དངོས, 2.1.2 གང་གི་མཇུག་ཏུ་... དཔྱད་པ, 2.1.3 དག་པ་བའི་དབྱེ་བ, 2.1.4 ཞར་བྱུང་ཐོད་རྒལ་གྱི་རྣམ་བཞག). The word "དངོས" is slightly ambiguous in the announcement; the body supports it: 2.1.1 "དང་པོ་ནི། རྩ་བར། དེ་དང་མི་ལྡན་འདོད་ཆགས་བྲལ།" (the proper acquisition), 2.1.2 "གཉིས་པ་ནི། ཟག་པ་མེད་པའི་མཇུག་ཐོགས་སུ།" (9488), and 2.1.3 begins at the very first line of the next chunk (9521: "གསུམ་པ་དག་པ་བའི་དབྱེ་བ་ནི། དག་པ་ཉམས་པ་ཆ་མཐུན་སོགས།").

## OPEN PATH
At the last line of my range (9520, blank; 9519 "ཞེས་བྱུང༌།" closes the verse of 2.1.2), the open nodes are:
- 2 — གཉིས་པ་ དེའི་ཁྱད་པར་གྱི་ཆོས། (4 parts announced: 2.1 འཐོབ་ཚུལ། 2.2 ཐོབ་ཟིན་མངོན་དུ་བྱེད་ཚུལ། 2.3 དམིགས་པའི་ཁྱད་པར། 2.4 སྤང་བྱ་སྤོང་ཚུལ་ཉེར་བསྡོགས་དང་བཅས་པ། — only 2.1 begun)
- 2.1 — དང་པོ་ འཐོབ་ཚུལ། (4 parts announced; 2.1.1 and 2.1.2 done)
- 2.1.2 — གཉིས་པ་ གང་གི་མཇུག་ཏུ་སྙོམས་འཇུག་འབྱུང་བ་ལ་དཔྱད་པ། (its text ends at 9519; no children)

Next expected: **2.1.3** "གསུམ་པ་ དག་པ་བའི་དབྱེ་བ།" — it starts on line 9521 (first line of the next chunk: "གསུམ་པ་དག་པ་བའི་དབྱེ་བ་ནི། ..."). Then 2.1.4 "བཞི་པ་ ཞར་བྱུང་ཐོད་རྒལ་གྱི་རྣམ་བཞག", then close 2.1 and open 2.2 (ཐོབ་ཟིན་མངོན་དུ་བྱེད་ཚུལ), 2.3, 2.4, and close 2.
After 2 is closed, still to come at top level: 3 "གསུམ་པ་ ཏིང་ངེ་འཛིན་གསུམ་གྱི་དབྱེ་བ།" and 4 "བཞི་པ་ དེ་ལ་བསྟེན་པའི་ཡོན་ཏན་བཤད་པ།" (both announced at 9226; titles for the id 3 / id 4 nodes can be taken from there).
