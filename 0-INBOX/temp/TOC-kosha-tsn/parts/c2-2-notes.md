# c2-2 notes (chapter 2, lines 1861-2340)

Nodes: 52 (all type A, no E nodes), ids 2.2 ... 2.2.2.3 (continuing c2-1, which ended with 2.1.3). `perl check.pl c2-1.txt c2-2.txt` gives 0 errors (numbering continues, pointers non-decreasing, shad endings).

## Verification of the c2-1 hand-over
Lines 1861-1863 still belong to 2.1.3 ("ལེགས་པར་བཤད་ཟིན་ཏོ།" closes 2.1 at 1863). Line 1864 re-read: "གཉིས་པ་ལ། མཚུངས་ལྡན་འདུ་བྱེད་དང༌། ལྡན་མིན་འདུ་བྱེད་བཤད་པ་གཉིས། དང་པོ་ལ་གཟུགས་ཅན་མ་ཡིན་པའི་སྐྱེ་ཚུལ་མདོར་བསྟན་པ་དང༌། མཚུངས་ལྡན་འདུ་བྱེད་རྒྱས་པར་བཤད་པ་གཉིས། དང་པོ་འཆད་པར། ..." = 2.2 (2 children), 2.2.1 (2 children), text in 2.2.1.1. Confirmed as predicted.

## Structure found (announced counts vs found)
- 2.2: 2 announced (1864) / 2 found (2.2.1 at 1864, 2.2.2 at 2029).
- 2.2.1: 2 / 2 (2.2.1.1 at 1864, 2.2.1.2 at 1884 "གཉིས་པ་ལ། ...").
- 2.2.1.2: 3 announced at 1884 (སེམས་བྱུང་སྤྱིའི་རྣམ་གཞག / གཙོ་བོ་སེམས་གང་གི་འཁོར་དུ་སེམས་བྱུང་དུ་འགྲོ་དཔྱད་པ / ཞར་ལ་སེམས་བྱུང་འགའ་ཞིག་གི་ཁྱད་པར་བཤད་པ) / 3 found (1884, 1940, 1977).
- 2.2.1.2.1: 2 (ངེས་པ 1884 / མ་ངེས་པ 1937); 2.2.1.2.1.1: 2 (མདོར་བསྟན 1884 / རྒྱས་བཤད 1896); 2.2.1.2.1.1.1: 2 (སྤྱིའི་དོན 1886 / བྱེ་བྲག་གི་དོན 1895); 2.2.1.2.1.1.2: "ལྔ་ལས" / 5 found (1896, 1906, 1915, 1925, 1929).
- 2.2.1.2.2 (1940, "གཉིས་པ་ལ་" mid-line): 2 (འདོད་པ 1940 / ཁམས་གོང་མ 1966); 2.2.1.2.2.1: 5 announced / 5 found (1940, 1946, 1957, 1962 "བཞི་པ", 1962 "ལྔ་པ" -- both on line 1962, the fifth at the end of that line).
- 2.2.1.2.3: 2 (སེམས་བྱུང་བརྒྱད 1978 / མིང་གི་རྣམ་གྲངས 2011).
- 2.2.2 (2029): 3 announced / 3 found (2029, 2039, 2330). 2.2.2.2: 4 announced (2039) / 4 found (2039, 2177, 2244, 2280). 2.2.2.2.1: 2 (ཐོབ་མ་ཐོབ 2039 / སྐལ་མཉམ 2173); 2.2.2.2.1.1: 2 (ངོ་བོ 2039 / ཁྱད་པར 2079); 2.2.2.2.1.1.2: 2 (ཐོབ་པའི་ཁྱད་ཆོས 2080 / མ་ཐོབ་པའི་ཁྱད་ཆོས 2140); .1: 2 (སྤྱིར་བསྟན 2080 / དམིགས་བསལ 2125); .1.1: 2 (ཚིག་དོན 2081 / མཐའ་དཔྱད 2119); .2: 2 (སྤྱིར་བསྟན 2140 / གཏོང་ཚུལ 2154). 2.2.2.2.2: 3 (2177, 2187, 2204); 2.2.2.2.3: 2 (2244, 2261).

## Doubtful nodes / decisions
- 2.2.1.2.2 title: the enumeration at 1884 is "གཙོ་བོ་སེམས་གང་གི་འཁོར་དུ་སེམས་བྱུང་དུ་འགྲོ་དཔྱད་པ" (kept verbatim); the part opens at 1940 ("གཉིས་པ་ལ་འདོད་པའི་དབང་དུ་བྱས་པ་དང༌། ཁམས་གོང་མའི་...") mid-line after the 8 'uncertain' mental factors of 2.2.1.2.1.2. Pointers 2.2.1.2.2 / .2.1 / .2.1.1 all = 1940 (the first "དང་པོ་འཆད་པར" of the five is at the end of that line).
- 2.2.1.2.1.2 (1937): the eight uncertain factors are not further divided; the "གཉིས་པ་ལ་འདོད་པའི..." at 1940 that follows is NOT a child of it but the next sibling 2.2.1.2.2 (see above).
- 2.2.1.2.1.1.2 sub-divisions (the five 'ས་མང' groups): the "མུ་བཞི" in 1920-1925 (four-way alternatives between སེམས་ཀྱི་ས་མང and ཉོན་མོངས་པའི་ས་མང) and the inner "དང་པོ་གྲུབ་སྟེ ..." are proofs, not nodes. The 5 groups titled from the author's own enumeration (ས་མང / དགེ་བའི་ས་མང / ཉོན་མོངས་པའི་ས་མང / མི་དགེ་བའི་ས་མང / ཉོན་མོངས་ཆུང་ངུའི་ས་པ).
- 2.2.1.2.3.1 (1978): the discussion of ངོ་ཚ་མེད་པ/ཁྲེལ་མེད་པ, དགའ་བ/དད་པ, རྟོག་པ/དཔྱོད་པ, ང་རྒྱལ/རྒྱགས་པ (four pairs; the root says "བརྒྱད་" ) is not announced as numbered parts -> left unsplit. The interlude verse 2003-2010 ("སྨྲས་པ ... བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ") sits at the end of 2.2.1.2.3.1 and is not a node.
- 2.2.2.1 (2029): the author lists 14 'ལྡན་མིན་འདུ་བྱེད' (2031-2033) without ordinals; no split.
- 2.2.2.2.1.1.1 (ངོ་བོ, 2039): contains an unannounced "མཐའ་དཔྱད་པ་ལ། མཁས་པ ... ཟེར་ན" at 2055 and "བྱས་པ་ལ་མང་བོ་ན་རེ" etc. Because the 2039 announcement gives ངོ་བོ no sub-parts, it is left inside (not made an E node). Interlude verse 2065-2078 closes this node.
- 2.2.2.2.1.1.2: the announcement of this node is split across lines 2079 ("གཉིས་པ་ཁྱད་ཆོས་སོ་སོར་བཤད་པ་ལ།") and 2080 ("ཐོབ་པའི་ཁྱད་ཆོས་དང་མ་ཐོབ་པའི་ཁྱད་ཆོས་གཉིས། དང་པོ་ལ། སྤྱིར་བསྟན་པ་དང་དམིགས་ཀྱིས་བསལ་བ་གཉིས། དང་པོ་འཆད་པར། ..."); node pointer 2079, its first child chain 2080. 2.2.2.2.1.1.2.1.1.1 (ཚིག་དོན) pointer 2081 = the line with "འདི་ལ་ཚིག་དོན་དང༌། མཐའ་དཔྱད་པ་གཉིས། དང་པོ་ནི།" (text of the part itself starts there; the verse quote is at the end of 2080).
- 2.2.2.2.1.1.2.1.1.2 (མཐའ་དཔྱད, 2119) and 2.2.2.2.1.1.2.1.2 (དམིགས་བསལ, 2125: "གཉིས་པ་དམིགས་བསལ་འཆད་པར"): title for the latter uses the enumeration's name "དམིགས་ཀྱིས་བསལ་བ".
- 2.2.2.2.1.2 (སྐལ་མཉམ, 2173): "སྐལ་མཉམ་ལ་གཉིས་ཡོད་དེ ... དང་པོ་ནི ... གཉིས་པ་ནི" (2175-2176, two types) is a debate-style `དབྱེ་བ` with two short sentences; NOT made into nodes (consistent with c2-1, which left such dbye-ba lists inside).
- 2.2.2.2.2.3 (འགོག་སྙོམས, 2204): contains an unannounced "མཐའ་དཔྱད་པ་ལ། ཁ་ཅིག་ན་རེ" at 2228 (several 'ཁ་ཅིག་ན་རེ' refutations); left inside, no E node. Interlude verse 2235-2243 closes it. Also 2.2.2.2.2.2 (2187-2203) and 2.2.2.2.2.3 include proof blocks "དང་པོ་གྲུབ་སྟེ" etc.; not nodes.
- 2.2.2.2.3.1 (སྲོག་དབང, 2244): contains "མཐའ་དཔྱད་ཅུང་ཟད་བྱས་ན" at 2253; left inside. 2.2.2.2.3.2 (2261): the eight (4 + 4 secondary) characteristics, 'ཐུག་མེད' discussion are unnumbered; left inside.
- 2.2.2.2.4 (མིང་སོགས་ཚོགས་གསུམ, 2280): no announced numbered parts (མིང / ཚིག / ཡི་གེ; མིང་གི་ཚོགས ... ; Vaibhasika vs Sautrantika view at 2317; three realms at 2321; three qualities at 2324) -> left unsplit although the author passes through them in order. 2315 "བྱེ་མདོ་ཕྱི་གསུམ་..." is a remark, not a node.
- 2.2.2.3 (2330): announced as the 3rd part of 2.2.2 ("གསུམ་པ་ཆོས་གཞན་གྱི་ཁྱད་པར་བསྟན་པའི་སྒོ་ནས་དོན་བསྡུ་བ་ནི། དེ་བཞིན། ..."); the explanation continues to line 2340 (no further announced division, the ཁམས་གསུམ་/ཐོབ་པ་/མཚན་ཉིད་ remarks 2337-2340 stay inside).

## Passages not placed / beyond range
- Lines 2341-2347 (first verse stanza "སྨྲས་པ། སྐྱེ་དགུའི་མངོན་མཐོ ...") belong to the interlude verse closing 2.2 (the stanza ends around 2357 "ཞེས་པའང་བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པའོ། །"). Next: node 3 begins at line 2358 (as seen while peeking; chunk 3 agent must re-read): "གསུམ་པ་རྒྱུ་རྐྱེན་འབྲས་བུའི་རྣམ་བཞག་ལ། རྒྱུ་འབྲས་སྤྱིར་བསྟན་པ་དང༌། རྐྱེན་བྱེ་བྲག་ཏུ་བཤད་པ་གཉིས་ལས། དང་པོ་ལ་རྒྱུ་བཤད་པ། འབྲས་བུ་བཤད་པ། དེ་གཉིས་ཐུན་མོང་གི་ཆོས་བཤད་པ་དང་གསུམ ..." (so node 3 is titled there "རྒྱུ་རྐྱེན་འབྲས་བུའི་རྣམ་བཞག", while the chapter opening at 1389 announced it as "རྒྱུ་རྐྱེན་འབྲས་བུའི་འབྱུང་ཚུལ"; c2-1's top-level node 2 and the ordinal "གསུམ་པ" are what matter). I only glanced at this to place the boundary.

## OPEN PATH
At line 2340 the text stands inside:
- 2 "གཉིས་པ་འདུས་བྱས་ཆོས་ཀྱི་སྐྱེ་ཚུལ།" (2 parts: 2.1 done; 2.2 started and is the last)
  - 2.2 "གཉིས་པ་གཟུགས་ཅན་མ་ཡིན་པའི་སྐྱེ་ཚུལ།" (2 parts: 2.2.1 done, 2.2.2 open and is the last)
    - 2.2.2 "གཉིས་པ་ལྡན་མིན་འདུ་བྱེད།" (3 parts announced at 2029: 2.2.2.1, 2.2.2.2, 2.2.2.3; all three output)
      - 2.2.2.3 "གསུམ་པ་ཆོས་གཞན་གྱི་ཁྱད་པར་བསྟན་པའི་སྒོ་ནས་དོན་བསྡུ་བ།" is still open (its text ends at 2340; 2341-2357 is the closing interlude verse). No children of 2.2.2.3 announced.

Expected next: close 2.2.2.3, 2.2.2, 2.2 and 2; then top-level node **3** ("གསུམ་པ་རྒྱུ་རྐྱེན་འབྲས་བུའི་རྣམ་བཞག་ལ།", line ~2358 per peek) -- chapter 2 has exactly 3 top-level parts (1, 2 done; 3 next, then end of chapter at 2826). Node 3 announces 2 parts: རྒྱུ་འབྲས་སྤྱིར་བསྟན་པ (3.1) and རྐྱེན་བྱེ་བྲག་ཏུ་བཤད་པ (3.2); 3.1 announces 3 parts (རྒྱུ་བཤད་པ / འབྲས་བུ་བཤད་པ / དེ་གཉིས་ཐུན་མོང་གི་ཆོས་བཤད་པ).
