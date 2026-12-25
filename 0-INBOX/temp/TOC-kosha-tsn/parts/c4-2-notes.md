# c4-2 notes (chapter 4, lines 4971-5430)

60 nodes written to parts/c4-2.txt (ids continue c4-1; chapter is the implicit root). check.pl on c4-1.txt + c4-2.txt concatenated: 0 errors.

## Verification of the OPEN PATH from c4-1
- Line 4974 verified: it reads 'ཞེས་གསུངས་པའི་ཕྱིར། གཉིས་པ་ལ། ལེན་ཚུལ་དང༌། བསླབ་བྱ་དང༌། ལེན་པའི་གང་ཟག་གི་ཁྱད་པར་བཤད་པ་གསུམ། དང་པོ་ནི། དམའ་བར་འདུག...'. It is the second of the six announced at 4954, so 1.2.1.2.2.2.2.1.2.2.2 (བསྙེན་གནས་ཀྱི་ཁྱད་པར) with pointer 4974, and its three children start at 4974 / 4986 / 5021.
- The dus kyi item (…2.2.1) ended at 4973 as expected.

## Structure recovered
- Six-fold 'བྱེ་བྲག་ཏུ་བཤད་པ' (…2.1.2.2): items 2-6 found at 4974 (bsnyen gnas), 5027 ('གསུམ་པ་དགེ་བསྙེན་གྱི་ཁྱད་པར་ནི'), 5047 ('བཞི་པ་སྡོམ་པ་ཆེ་ཆུང་ནི'), 5051 ('ལྔ་པ་སྐྱབས་འགྲོའི་རྟེན་ནི'), 5074 ('དྲུག་པ་བསླབ་བྱའི་ཡན་ལག་གི་དོགས་གཅོད་ནི'); all six present, count agrees. Item 5 has 2 parts announced at 5055 ('གཞུང་དོན་དང་མཐའ་དཔྱད་པ་གཉིས'); the second is not introduced by an ordinal but by 'མཐའ་དཔྱད་པ་ལ་ཁ་ཅིག་ན་རེ' (5056).
- The bsnyen gnas item has 3 announced parts (4974): ལེན་ཚུལ། བསླབ་བྱ། ལེན་པའི་གང་ཟག་གི་ཁྱད་པར. Second at 4986, third at 5021 ('གསུམ་ནི། གཞན་ལའང་བསྙེན་གནས་ཡོད་མོད་ཀྱི།'). Counts agree.
- The 'འཐོབ་པའི་ཚུལ' (…2.2.2.2) has its second part 'གཞི་གང་ལ་བརྟེན་ནས་འཐོབ་པ' at 5113 with 3 parts announced there (སྡོམ་པ། སྡོམ་མིན། བར་མ); the first has 2 (སོ་ཐར། བསམ་གཏན་ཟག་མེད). Found at 5113, 5121, 5143, 5150.
- The 3rd of the four parts of 'ཐམས་ཅད་ཐུན་མོང་དུ་བཤད་པ' (announced 4821) = gtong rgyu at 5152: 'གསུམ་པ། གཏོང་ཚུལ་ལ། སྡོམ་པའི་དང༌། སྡོམ་མིན་གྱི་དང༌། བར་མའི་དང༌། ཞར་ལ་གཟུགས་ཅན་གཞན་གྱི་གཏོང་ཚུལ་བཞི།'. Four children at 5152 / 5220 / 5222 / 5226; the first has 2 (5153, 5207). The 4th part of the four, 'ལྡན་པའི་གང་ཟག', at 5232 with 2 children (5232, 5237).
- Close of 1.2.1 (the whole 'བསྟན་བཅོས་ནས་བཤད་པའི་རྣམ་བཞག') after the interlude verses 5254-5265 ('བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ'); then 1.2.2 'མདོ་ལས་གསུངས་པའི་ལས་ཀྱི་རྣམ་གྲངས' at 5266 (two parts announced: ཐུན་མོང་དུ་བཤད་པ / སོ་སོར་བཤད་པ; only the first reached). 1.2.2.1 has four parts announced at 5266 (རྒྱུ་འབྲས་ཀྱི་སྒོས་དབྱེ་བ། ལས་ཀྱི་རྣམ་གྲངས་དུ་མ་བསྟན་པ། ལས་གང་གིས་འབྲས་བུ་གང་འགྲུབ་ཚུལ། ལས་ཀྱི་རྣམ་གྲངས་གཞན་བཤད་པ); only the first is reached/open.

## Doubtful / editorial decisions
- 1.2.1.2.2.2.2.1.2.2.2.2.1 'མཐའ་དཔྱད་པ།' (E, 5000): author writes 'འདིར་མཐའ་ཅུང་ཟད་དཔྱད་ན'; it is an unnumbered dpyad inside the bslab bya item (5000-5020) that wraps a genuinely announced 2-fold passage at 5009 ('པཎ་ཆེན་གང་སྤེལ་གྱིས་དོགས་པ་བཀོད་པ་དང༌། པཎ་ཆེན་རྒྱལ་པོའི་སྲས་ཀྱིས་ལན་མཛད་ཚུལ་གཉིས། དང་པོ་ནི…' / 'གཉིས་པ་ནི' 5013). I made the two A children under that E node. If the merge wants fewer levels, drop the E node and its two children (they are about the time of taking the bsnyen gnas vow, not about the eight limbs).
- 1.2.1.2.2.2.2.1.2.2.6 'བསླབ་བྱའི་ཁྱད་པར།': name taken from the six-fold announcement at 4954; the item's own heading at 5074 is 'བསླབ་བྱའི་ཡན་ལག་གི་དོགས་གཅོད' (question-resolving about the limbs of the training).
- 1.2.1.2.2.2.2.1.2.2.4: title 'སྡོམ་པ་ཆེ་ཆུང་གི་ཁྱད་པར' (announced as 'ཆེ་ཆུང་གི་'; heading at 5047 'སྡོམ་པ་ཆེ་ཆུང་ནི').
- 1.2.1.2.2.2.2.2 'གཞི་གང་ལ་བརྟེན་ནས་འཐོབ་པ': name from the heading at 5113 (4897 announces 'གཞི་གང་ལ་བརྟེན་པ'); children titled just 'སྡོམ་པ', 'སྡོམ་མིན', 'བར་མ' as announced.
- 1.2.1.2.2.2.3 'གཏོང་པའི་རྒྱུ': name from the announcement at 4821; the item's own sentence at 5152 says 'གཏོང་ཚུལ' (its children are titled '...གཏོང་ཚུལ' accordingly; first-child grandchildren '...གཏོང་རྒྱུ' as at 5152-5153).
- 1.2.1.2.2.2.3.4 'ཞར་ལ་གཟུགས་ཅན་གཞན་གྱི་གཏོང་ཚུལ': title exactly as announced at 5152, although the verse at 5226 (འདོད་གཏོགས་དགེ་བ་གཟུགས་མིན…) actually treats non-form (གཟུགས་མིན) dharmas and the afflicted formless; title kept as announced.
- 1.2.2.1.1.1.3.3.2.3.3 (5396) 'ཞར་བྱུང་གི་དོན་བཤད་པ': pointer is the announcing line 5396; its first child has pointer 5398 where 'དང་པོ་ནི། རྣམ་པར་རྟོག་པ་མེད་པ་ཡི' begins (5397 blank).
- Pointers shared by parent and first child (e.g. 1.2.2 / 1.2.2.1; 1.2.2.1.1.1.3.3.2 / .2.1 / .2.1.1; …2.2.2.2.2 / .2.1 / .2.1.1 at 5113).
- 1.2.2.1.1 and children: pointer 5267 (the line 'དང་པོ་ལ་འབྲས་བུའི་སྒོས་དབྱེ་བ། རྒྱུའི་སྒོས་དབྱེ་བ། རྒྱུ་འབྲས་གཉིས་ཀའི་སྒོས་དབྱེ་བ་གསུམ།'), while the 4-fold list naming it is on 5266.

## Enumerations deliberately NOT turned into nodes
(consistent with c4-1: syllogism reason-lists and proof items)
- The six 'ལེན་ཚུལ་ཁྱད་པར་དྲུག' (གུས་པ། སྨྲ་བ། སྤྱོད་ལམ། དུས། ཡན་ལག །ལེན་ཡུལ) at 4977ff, proved one by one with 'དང་པོ་ཡོད་དེ / གཉིས་པ་གྲུབ་སྟེ…' (4977-4985).
- The eight limbs 'བརྒྱད་དུ་གྲངས་ངེས' (4990-4998), the dpyad passages 5000-5008 beyond the E node above, the proofs 'དང་པོ་གྲུབ་སྟེ/གཉིས་པ་གྲུབ་སྟེ' at 5013-5016, 5023-5026.
- The four 'ཁྱད་པར' (ལས་ལམ། གཞི། ངོ་བོ། ལམ་དང་དུས) proofs of so thar's thob tshul (5115-5121), the four 'མུ' at 5129-5137, the three proofs of 'ཐམས་ཅད་ལས་འཐོབ་པ' (5139-5141), 'རྒྱུ་གསུམ' (5147).
- Reason lists of the gtong rgyu (5161-5168 'གྲུབ་སྟེ', five at 5169, six at 5224-5226, three at 5222, two at 5232).
- At 5271 'ལས་ལ་གསུམ་ཡོད་དེ' (bsod nams / bsod nams min / mi g.yo), 5279 and proofs 5279-5294; at 5329-5333 the four/five/eight kinds of las (the 'མུ་བཞི', 'རྣམ་ལྔ' of the two schools, eight, and four-from-one-moment) — treated as the content of .2.1.1 and .2.1.2.
- At 5371 'དྲུག་ཡོད་དེ' (the six decisive karmas) and 5379 'གཉིས་ཡོད་དེ'; at 5385 'མཐོང་ཆོས་… རྣམ་གྲངས་གཞན་ཡང་ཡོད་དེ། ལས་རང་གི་ནུས་པས། གཉེན་པོའི་ནུས་པས། འབྲས་བུ་ཁྱད་པར་ཅན་གྱི་ཞིང་གིས། སྙོམས་འཇུག་ཁྱད་པར་ཅན་གྱི་ཞིང་གིས' — four items explained as 'དང་པོ་ནི། གཉིས་པ་ནི། གསུམ་པ་ནི། བཞི་པ་ནི' (5385-5392) inside 1.2.2.1.1.1.3.3.2.3.2. Borderline: it is announced and ordinal-introduced, but it is a reason list inside a 'ཆོས་ཅན' syllogism, so I kept it inside the parent (add 4 children there if the merge prefers).
- 5418-5422: the four colours of karma (དཀར་ནག་ལ་སོགས་པ་བཞི) are the content of 1.2.2.1.1.3, not subdivided.
- The 'དང་པོ་གྲུབ་སྟེ…' proof items throughout and the interlude verses 5105-5112, 5254-5265 ('བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ') are not nodes.

## Count mismatches
- None for closed enumerations. Still pending (not yet reached): 1.2.2.1 has 4 parts, only 1.2.2.1.1 started; 1.2.2 has 2, only 1.2.2.1 started; 1.2.2.1.1.3.2 has 3 announced, only .1 reached.

## OPEN PATH
Text stands (line 5430, which ends mid-paragraph; line 5431 continues the same explanation) inside the explanation of the white/black classification of karma, in the 'སོ་སོའི་དངོས་པོ་སྤྱིར་བསྟན་པ' item (root verse 'མི་དགེ་གཟུགས་དང་འདོད་གཏོགས་པའི། དགེ་བ་ཉིད་ནི་རིམ་བཞིན་དུ། གནག་དང་དཀར་དང་གཉིས་ཀའི་ལས། དེ་ཟད་བྱེད་པ་ཟག་མེད་ཡིན།' quoted at 5422; kamadhatu virtue explained 5429-5431). Open nodes (outermost first):
- 1 དང་པོ་ ལས་ཀྱི་ཀུན་འབྱུང༌། (3 parts; 1.1 and 1.2 started; 1.3 'རྣམ་གྲངས་ཀྱི་དོན་བསྡུ་བ' still to come after 1.2)
- 1.2 གཉིས་པ་ རྒྱས་པར་བཤད་པ། (2 parts: 1.2.1 closed; current is 1.2.2)
- 1.2.2 གཉིས་པ་ མདོ་ལས་གསུངས་པའི་ལས་ཀྱི་རྣམ་གྲངས། (2 parts: 1.2.2.1 ཐུན་མོང་དུ་བཤད་པ current; next after it 1.2.2.2 'སོ་སོར་བཤད་པ')
- 1.2.2.1 དང་པོ་ ཐུན་མོང་དུ་བཤད་པ། (4 parts: .1 རྒྱུ་འབྲས་ཀྱི་སྒོས་དབྱེ་བ current; still to come .2 ལས་ཀྱི་རྣམ་གྲངས་དུ་མ་བསྟན་པ, .3 ལས་གང་གིས་འབྲས་བུ་གང་འགྲུབ་ཚུལ, .4 ལས་ཀྱི་རྣམ་གྲངས་གཞན་བཤད་པ)
- 1.2.2.1.1 དང་པོ་ རྒྱུ་འབྲས་ཀྱི་སྒོས་དབྱེ་བ། (3 parts: .1 འབྲས་བུ and .2 རྒྱུ closed; current is .3)
- 1.2.2.1.1.3 གསུམ་པ་ རྒྱུ་འབྲས་གཉིས་ཀའི་སྒོས་དབྱེ་བ། (2 parts: .1 མདོར་བསྟན་པ closed; current is .2)
- 1.2.2.1.1.3.2 གཉིས་པ་ རྒྱས་པར་བཤད་པ། (3 parts announced at 5422: སོ་སོའི་དངོས་པོ་སྤྱིར་བསྟན་པ། ཟག་མེད་ཀྱི་ལས་བྱེ་བྲག་ཏུ་བཤད་པ། གཞན་གྱི་འདོད་པ་བརྗོད་པ; current is .1)
- 1.2.2.1.1.3.2.1 དང་པོ་ སོ་སོའི་དངོས་པོ་སྤྱིར་བསྟན་པ། (current; its explanation of the four colours runs on past 5430)
Expected next: close 1.2.2.1.1.3.2.1 (once the explanation of the black, white and mixed karma ends, the text goes to the zag med las) and open **1.2.2.1.1.3.2.2 'གཉིས་པ་ ཟག་མེད་ཀྱི་ལས་བྱེ་བྲག་ཏུ་བཤད་པ།'**, then 1.2.2.1.1.3.2.3 'གསུམ་པ་ གཞན་གྱི་འདོད་པ་བརྗོད་པ།'. After 1.2.2.1.1 closes: 1.2.2.1.2 'གཉིས་པ་ ལས་ཀྱི་རྣམ་གྲངས་དུ་མ་བསྟན་པ།' etc. (the chapter's top-level part 2, ཉོན་མོངས་པའི་ཀུན་འབྱུང, is announced at 4524 but treated in the next chapter from 6347; not to be output).
