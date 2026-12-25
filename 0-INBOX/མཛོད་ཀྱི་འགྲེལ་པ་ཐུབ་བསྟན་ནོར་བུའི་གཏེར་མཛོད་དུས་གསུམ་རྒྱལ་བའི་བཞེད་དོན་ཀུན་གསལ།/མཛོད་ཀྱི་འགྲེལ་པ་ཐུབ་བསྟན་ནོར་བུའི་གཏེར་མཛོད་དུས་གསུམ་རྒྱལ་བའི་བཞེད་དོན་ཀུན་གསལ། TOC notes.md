# ས་བཅད་བཟོ་སྐབས་ཀྱི་ཐེ་ཚོམ་ཐོ།

ལས་བྱེད་རེ་རེས་རང་རང་གི་ཚན་པར་མཐོང་བའི་ཐོ། (type E = ཡིག་ཆའི་ཚིག་ལས་མ་གསུངས་པའི་རྩོམ་སྒྲིག་པའི་ས་ཆ།)

## སྤྱིའི་ལམ་སྟོན། ids/skeleton

- ཡིག་ཆ་འདིའི་ས་བཅད་ཀྱི་ཚེ་གནས་བརྒྱད་པོ་ནི་མཚུངས་པའི་རིམ་པར་མི་གནས། རྩོམ་པ་པོས་ཁོ་རང་གི་སྔོན་གླེང་ནང་ 2.2.2.1.1.1 (གནས་དང་པོ), 2.2.2.1.1.2 (གནས་གཉིས་པ), 2.2.2.1.2.1 (གནས་གསུམ་པ), 2.2.2.1.2.2.1 (གནས་བཞི་པ), 2.2.2.1.2.2.2 (གནས་ལྔ་པ), 2.2.2.1.2.3 (གནས་དྲུག་པ), 2.2.2.2.1 (གནས་བདུན་པ), 2.2.2.2.2 (གནས་བརྒྱད་པ) ཞེས་བཀོད།
- མཇུག་གི་དོན་ (3) དང་ 2.3 (རྩོམ་པ་མཐར་ཕྱིན་པ) ནི་མཇུག་གི་ཡིག་ཚན་ ct ནས། ct ལ་ id 5 (བསྔོ་སྨོན) དང་ 6 (མཇུག་བྱང་) E ནོད་ཁག་ཡོད་པ་ལུས་ལ་མ་བཅུག

---

## c1-1

### c1-1 notes (lines 1-460 of source-snapshot.md) — 36 nodes

## 1. Top-level structure announced by the author (line 77, line 94) — IDS ARE ABSOLUTE

Line 77: "ཀླད་ཀྱི་དོན་དང༌། གཞུང་གི་དོན་དང༌། མཇུག་གི་དོན་གསུམ།" -> level 1 = three parts:
- 1 དང་པོ་ཀླད་ཀྱི་དོན། (line 77; children 1.1 མཚན་དོན། [77], 1.2 འགྱུར་ཕྱག [92])
- 2 གཉིས་པ་གཞུང་གི་དོན། (line 94)
- 3 གསུམ་པ་མཇུག་གི་དོན། (line 9907, NOT in my chunk; the text there: "གསུམ་པ་མཇུག་གི་དོན་ལ་མཛད་པ་པོ་དང༌། ལོ་པཎ་གང་གིས་བསྒྱུར་པ་གཉིས། དང་པོ་ནི།")

Line 94: "གཉིས་པ་གཞུང་དོན་ལ། བསྟན་བཅོས་ལ་འཇུག་པའི་ཡན་ལག་དང༌། གཞུང་དངོས་ཀྱི་དོན་དང༌། རྩོམ་པ་མཐར་ཕྱིན་པའི་བྱ་བ་དང་གསུམ།" -> node 2 has three children:
- 2.1 entry limbs (94) — has 4: 2.1.1 མཆོད་བརྗོད། 2.1.2 རྩོམ་པར་དམ་བཅའ་བ། 2.1.3 ཆོས་མངོན་པའི་དོན་བཤད་པ། 2.1.4 མངོན་པ་བརྩམས་པའི་དགོས་པ། (all found, count matches)
- 2.2 main text (367)
- 2.3 concluding activities (line 9829, handled by the closing-part agent)

## 2. (a) and (b) — IMPORTANT: the eight gnas are NOT siblings in this author's outline

The author hangs the eight gnas at different depths (verified by reading the announcements at lines 367, 503, 1387, 2833, 4523-4524, 6356, 7353, 8360, 9226, 9829, 9907). The "main treatise" 2.2 has 2 parts (line 367): 2.2.1 ལུས་བཤད་པ། (the "body") and 2.2.2 ཡན་ལག་རྒྱས་པར་བཤད་པ། (line 503). Chapter 1 itself is spread over (i) the preface 1, 2.1, (ii) 2.2.1, and (iii) the first leaf block of 2.2.2.

**(a) 'gnas dang po'**: there is no single node for it. Chapter 1 = preface (1, 2.1) + 2.2.1 (ལུས་བཤད་པ། lines 367-502) + node **2.2.2.1.1.1** (ཡུལ་ཕུང་ཁམས་སྐྱེ་མཆེད་གྱི་རྣམ་བཞག, from line 503 to 1380). Chapter 1 (the c1 chain) therefore ends inside 2.2.2.1.1.1 (its last child at ~1187 is "gsum pa khams kyi rnam pa'i rab dbyed", i.e. 2.2.2.1.1.1.3).

Line 503 (outside my chunk, but needed for ids): "གཉིས་པ་ཡན་ལག་རྒྱས་པར་བཤད་པ་ལ། གང་ལ་མཁས་པར་བྱ་བའི་གནས་ངོས་བཟུང་བ་དང༌། དེ་ལྟར་མཁས་པར་བྱ་བའི་ཡོན་ཏན་དང་གཉིས། དང་པོ་ལ་མཁས་བྱའི་གནས་དང༌། དེ་ཉིད་ངེས་པར་བྱེད་ཚུལ་གཉིས། དང་པོ་ལ། ཡུལ་ཕུང་ཁམས་སྐྱེ་མཆེད་གྱི་རྣམ་བཞག་དང༌། ཡུལ་ཅན་དབང་པོའི་རབ་དབྱེ་གཉིས། དང་པོ་ལ་འདུས་བྱས་སྤྱིའི་མཚན་ཉིད་དང༌། ཆོས་གསུམ་གྱི་རྣམ་བཞག་དང༌། ཁམས་ཀྱི་རྣམ་པའི་རབ་དབྱེ་དང་གསུམ།" => ids for c1-2:
- 2.2.2 གཉིས་པ་ཡན་ལག་རྒྱས་པར་བཤད་པ། @503
- 2.2.2.1 དང་པོ་གང་ལ་མཁས་པར་བྱ་བའི་གནས་ངོས་བཟུང་བ། @503
- 2.2.2.1.1 དང་པོ་མཁས་བྱའི་གནས། @503
- 2.2.2.1.1.1 དང་པོ་ཡུལ་ཕུང་ཁམས་སྐྱེ་མཆེད་གྱི་རྣམ་བཞག @503 (3 children: .1 འདུས་བྱས་སྤྱིའི་མཚན་ཉིད་ @503 [itself 2: .1.1 མཚན་ཉིད་སྒོས་དབྱེ་བ @503, .1.2 མིང་གི་རྣམ་གྲངས་ @593], .2 ཆོས་གསུམ་གྱི་རྣམ་བཞག་ @619 ["gnyis pa phung khams skye mched kyi chos gsum rgyas par bshad pa", 3 parts], .3 ཁམས་ཀྱི་རྣམ་པའི་རབ་དབྱེ་ @1187)  — (c1-2's agent must verify these; I only read the announcement sentences at 503/593/619/1187).

**(b) ids for the later gnas** (each is where that chapter's first announced content line sits; chapter prelude verses before it are not nodes):
| gnas | line range | node id | title (author's words) | first line |
|---|---|---|---|---|
| gnas gnyis pa | 1382-2826 | **2.2.2.1.1.2** | གཉིས་པ་ཡུལ་ཅན་དབང་པོའི་རབ་དབྱེ། | 1387 |
| gnas gsum pa | 2828-4513 | **2.2.2.1.2.1** (inside 2.2.2.1.2 "གཉིས་པ་དེ་ཉིད་ངེས་པར་བྱེད་ཚུལ།" @2833, which has 3: 2.2.2.1.2.1 ཤེས་བྱ་སྡུག་བསྔལ་གྱི་བདེན་པ་གཏན་ལ་དབབ་པ [ch.3], 2.2.2.1.2.2 སྤང་བྱ་ཀུན་འབྱུང་གི་བདེན་པ་གཏན་ལ་དབབ་པ [ch.4+5], 2.2.2.1.2.3 འཐོབ་བྱ་འགོག་ལམ་གྱི་བདེན་པ་གཏན་ལ་དབབ་པ [ch.6]) | ཤེས་བྱ་སྡུག་བསྔལ་གྱི་བདེན་པ་གཏན་ལ་དབབ་པ། | 2833 (2.2.2.1.2 and 2.2.2.1.2.1 both @2833) |
| gnas bzhi pa | 4515-6345 | **2.2.2.1.2.2** (@4523 "གཉིས་པ་སྤང་བྱ་ཀུན་འབྱུང་གཏན་ལ་དབབ་པ་ལ།", 2 parts) then **2.2.2.1.2.2.1** ལས་ཀྱི་ཀུན་འབྱུང་ @4524 (its first child 2.2.2.1.2.2.1.1 མདོར་བསྟན་པ @4525, 3 parts: མདོར་བསྟན་པ། རྒྱས་པར་བཤད་པ། རྣམ་གྲངས་ཀྱི་དོན་བསྡུ་བ) | | 4523 |
| gnas lnga pa | 6347-7341 | **2.2.2.1.2.2.2** གཉིས་པ་ཉོན་མོངས་པའི་ཀུན་འབྱུང་བཤད་པ། (4 parts: མཚམས་སྦྱར་བ། སྤང་བྱ་ཕྲ་རྒྱས། ཇི་ལྟར་སྤོང་ཚུལ། སྤངས་པའི་འབྲས་བུ་ཡོངས་ཤེས) | | 6356 |
| gnas drug pa | 7343-8350 | **2.2.2.1.2.3** གསུམ་པ་ཐོབ་བྱ་འགོག་ལམ་གྱི་བདེན་པ་གཏན་ལ་དབབ་པ། (3 parts: ལམ་གྱི་རྣམ་བཞག །དེའི་རྟེན་གང་ཟག་གི་རྣམ་བཞག །ལམ་གྱི་ཁྱད་ཆོས་གཞན་བཤད་པ) | | 7353 |
| gnas bdun pa | 8351-9212 | **2.2.2.2** གཉིས་པ་མཁས་པར་བྱ་བའི་ཡོན་ཏན་གཏན་ལ་དབབ་པ། @8360 (2 parts) with its first child **2.2.2.2.1** དང་པོ་ཤེས་པའི་ཡོན་ཏན་གཏན་ལ་དབབ་པ། @8360 (4 parts: ཡེ་ཤེས་ཀྱི་རང་བཞིན། ལྡན་ཚུལ། འཐོབ་ཚུལ། ཁྱད་པར་གྱི་ཆོས) | | 8360 |
| gnas brgyad pa | 9213-9826 | **2.2.2.2.2** གཉིས་པ་སྙོམས་འཇུག་གི་ཡོན་ཏན་གཏན་ལ་དབབ་པ། (4 parts: སྙོམས་འཇུག་གི་རང་བཞིན། དེའི་ཁྱད་པར་གྱི་ཆོས། ཏིང་ངེ་འཛིན་གསུམ་གྱི་དབྱེ་བ། དེ་ལ་བསྟེན་པའི་ཡོན་ཏན་བཤད་པ) | | 9226 |

Closing part (lines 9827-9947), ids:
- **2.3** གསུམ་པ་རྩོམ་པ་མཐར་ཕྱིན་པའི་བྱ་བ། @9829 (3 parts, line 9829: བསྟན་པའི་གནས་ཚད། ནོངས་པ་བཟོད་པར་གསོལ་བ། ཐར་འདོད་ཀྱིས་བག་ཡོད་བསྟེན་རིགས་པ) -> 2.3.1 @9829 (དང་པོ་ནི, root verse "སྟོན་པའི་དམ་ཆོས་རྣམ་གཉིས་ཏེ།"; it has its own 2: ཚིག་དོན། སྤྱི་དོན། announced @9835, and the 2nd "སྤྱིའི་དོན་ལ" @9848 has 3 parts), 2.3.2 @9875 (གཉིས་པ་ནི།), 2.3.3 @9887 (གསུམ་པ་ནི།)
- **3** གསུམ་པ་མཇུག་གི་དོན། @9907 (2 parts: མཛད་པ་པོ། ལོ་པཎ་གང་གིས་བསྒྱུར་པ) -> 3.1 @9907, 3.2 @9910 (inline: "གཉིས་པ་ལོ་པཎ་གང་གིས་བསྒྱུར་པ་ནི" — verify).
- Note: "gnas brgyad pa ལེགས་པར་བཤད་ཟིན་ཏོ" at 9827 is a colophon line, not a node.

## 3. Doubts / decisions in my range

1. **2.1.3.1.1.2 (མཐའ་དཔྱད་པ། @189)** — the enumeration at 185 says "ཚིག་དོན་དང༌། མཐའ་དཔྱད་པ་གཉིས། དང་པོ་ནི།" but the author never writes "གཉིས་པ་མཐའ་དཔྱད་པ་ལ།" here. I placed the 2nd part at the first objection ("ཁོ་ན་རེ། ཤེས་རབ་གཙོ་བོར་བཤད་པ་མི་འཐད་པར་ཐལ", line 189); line 187 (the five-aggregate argument about "ཕུང་པོ་ལྔ་པ་ཅན") might still belong to ཚིག་དོན. Pointer inferred, 189 vs 187 uncertain. (The later "རང་ལུགས་ལ།" at 237 is the author's own position closing this critique; no enumeration, left inside.)
2. **2.1.3.1 title** "མངོན་པའི་དེ་བཤད་པ" and **2.1.3.2** "མཛོད་ཀྱི་དེ་བཤད་པ" are copied verbatim from the enumeration at 181 (the odd word "དེ" is the author's/edition's wording, probably a slip for མཚན་དོན; in line 281 he writes "གཉིས་པ་མཛོད་ཀྱི་མཚན་དོན་ནི"). Kept as announced. Title of 2.1.3 is the enumeration's "ཆོས་མངོན་པའི་དོན་བཤད་པ" (the body line 181 says "ཆོས་མངོན་པ་མཛོད་ཀྱི་མཚན་དོན་བཤད་པ").
3. **2.2 title** uses the enumeration's "གཞུང་དངོས་ཀྱི་དོན"; the body (367) says "བརྩམས་པའི་གཞུང་གི་བརྗོད་དོན" for the same node.
4. **2.2.1.1.2 (@375) "མཐའ་དཔྱད་པ་ལ་གསུམ་ལས། དང་པོ་ལ་ཁ་ཅིག་ན་རེ..."** — three parts announced but unnamed; found: @375 first (critique of others' definitions of zag bcas; my title "གཞན་ལུགས་དགག་པ" is editorial wording), @407 "གཉིས་པ་རང་ལུགས་ལ།", @414 "གསུམ་པ་རྩོད་པ་སྤོང་བ་ལ།". Count 3 = 3.
5. **2.2.1.2 vs the enumeration at 367**: the enumeration says "དེ་དག་མཚན་ཉིད་སོགས་ཀྱི་སྒོ་ནས་རྒྱས་པར་བཤད་པ"; at 439 the body says "གཉིས་པ་མཚན་ཉིད་ཀྱི་སྒོ་ནས་འཆད་པ་ལ། ཟག་བཅས་བཤད་པ། ཟག་མེད་བཤད་པ་གཉིས།". Title follows the enumeration at 367; children from 439.
6. **Not made nodes (no numbered enumeration, left inside the parent):** line 96 "ཕུན་ཚོགས་གསུམ་གྱིས་བསྟོད་ཚུལ" (rkang pa dang po / gnyis pa / gsum pa by lines of the homage verse: rang don / gzhan don / 'phrin las phun tshogs) — an explanation by verse-lines, parts not introduced as separate announced divisions; borderline, could be an E node under 2.1.1.1 if wanted. Line 137-145 etc. objection chains ("ཡང་ཁ་ཅིག" ...) inside 2.1.1.2; line 292 "ལོ་ཞེས་སྨོས་པ" and 307 "ཤཱསྟྲ" word analyses inside 2.1.4.1; line 353-365 interstitial verses ("སྨྲས་པ། ... བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པའོ") closing the preface — not nodes; line 77 first half (life of the Teacher up to "ཆོས་མངོན་པ་འཆད་པ་ལ།") is introductory to node 1 (pointer for 1 and 1.1 both 77); lines 1-76 (homage verses, praise, exhortation) contain no announced divisions -> no nodes.
7. Line 290: the 4th part is introduced "བཞི་པ་མངོན་པ་གསུངས་པའི་དགོས་པ་ནི།" (wording differs slightly from the enumeration "མངོན་པ་བརྩམས་པའི་དགོས་པ"); title follows enumeration at 94. The 3rd (181) opens "གསུམ་པ་ཆོས་མངོན་པ་མཛོད་ཀྱི་མཚན་དོན་བཤད་པ་ལ།" after the 2nd at 175.

Counts check: 1: 2 of 3 found in range (3rd at 9907); 2: 2 of 3 in range (2.3 @9829); 2.1: 4 of 4; 2.1.3: 2 of 2; 2.2: 1 of 2 in range (2.2.2 @503).

## OPEN PATH (state at line 460)

Open nodes, outermost first:
- **2** གཉིས་པ་གཞུང་གི་དོན། — 3 parts; 2.1 done, 2.2 open, **2.3 still expected** (line 9829, closing-part agent).
- **2.2** གཉིས་པ་གཞུང་དངོས་ཀྱི་དོན། — 2 parts (ལུས་བཤད་པ། ཡན་ལག་བཤད་པ); 2.2.1 open at 460; **next expected 2.2.2** (line 503).
- **2.2.1** དང་པོ་ལུས་བཤད་པ། — 2 parts (2.2.1.1 done); 2.2.1.2 open.
- **2.2.1.2** གཉིས་པ་མཚན་ཉིད་སོགས་ཀྱི་སྒོ་ནས་རྒྱས་པར་བཤད་པ། — 2 parts (ཟག་བཅས་བཤད་པ done; ཟག་མེད་བཤད་པ open).
- **2.2.1.2.2** གཉིས་པ་ཟག་མེད་བཤད་པ། — 2 parts (2.2.1.2.2.1 done); 2.2.1.2.2.2 open.
- **2.2.1.2.2.2** གཉིས་པ་སོ་སོར་བཤད་པ། (@458, verse "དེ་ལ་ནམ་མཁའ་མི་སྒྲིབ་པའོ། ནས། འགོག་གཞན་སོ་སོར་བརྟགས་མིན་པས།") — no announced enumeration inside up to line 502 (I peeked to 506): nam mkha' @466, so sor brtags min gyi 'gog pa @476 (with the three combinations "gnyis pa yod de" @480, "gsum pa" @482 are examples, not an announced division), interstitial verses 484-501 ("བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པའོ" @501). So c1-2 should treat 2.2.1.2.2.2 as a leaf (no children) unless it sees an announced enumeration.

Next expected: close 2.2.1.2.2.2, 2.2.1.2.2, 2.2.1.2, 2.2.1 and open **2.2.2** (line 503) with the chain of ids given in section 2(a) above: 2.2.2 / 2.2.2.1 / 2.2.2.1.1 / 2.2.2.1.1.1 / 2.2.2.1.1.1.1 / 2.2.2.1.1.1.1.1 (all @503; pointers never decrease, parent and first child share the line). Then 2.2.2.1.1.1.1.2 @593, 2.2.2.1.1.1.2 @619, 2.2.2.1.1.1.3 @1187; chapter 1 ends at line 1380 inside 2.2.2.1.1.1.3 (to be checked by c1-2/c1-n agents). After it, the next sibling is 2.2.2.1.1.2 (gnas gnyis pa, line 1387).

---

## c1-2

### c1-2 notes (lines 461-920 of source-snapshot.md) — 46 nodes

Abbreviation: P = 2.2.2.1.1.1 (ཡུལ་ཕུང་ཁམས་སྐྱེ་མཆེད་ཀྱི་རྣམ་བཞག). check.pl on c1-1.txt + c1-2.txt: 0 errors. All pointers verified with perl against the source text (opening phrase present on that line).

## Verification of c1-1's predictions (from the announcement sentence at 503)
- 503 chain confirmed exactly: 2.2.2 / 2.2.2.1 / 2.2.2.1.1 / P / P.1 / P.1.1 all @503.
- P.1 (འདུས་བྱས་སྤྱིའི་མཚན་ཉིད) has 2 parts as announced: P.1.1 @503 (verse "འདུ་བྱས་ཆོས་རྣམས་..." line 505), P.1.2 མིང་གི་རྣམ་གྲངས @593 ("གཉིས་པ་ལ། འདུས་བྱས་སྤྱིའི་མིང་གི་རྣམ་གྲངས་དང༌། ཟག་བཅས་ཀྱི་མིང་གི་རྣམ་གྲངས་གཉིས། དང་པོ་ནི།"). 593 turned out to be an extra level: P.1.2 has 2 children P.1.2.1 @593 and P.1.2.2 @610 ("གཉིས་པ་འཆད་པར།" + verse "གང་དག་ཟག་བཅས་ཉེར་ལེན་པའི།"). So the c1-1 id "2.2.2.1.1.1.1.2 @593" is right, and 593 also opens 2.2.2.1.1.1.1.2.1.
- P.2 @619 confirmed (3 parts announced at 619: ཆོས་གསུམ་སོ་སོའི་རང་བཞིན / ཆོས་གསུམ་གྱི་ཁྱད་ཆོས / ཆོས་གསུམ་གྱིས་གཞན་བསྡུས་ཚུལ). Only P.2.1 lies in my range. Peeked (outside range, for open path only): P.2.2 starts @979 ("གཉིས་པ་ཆོས་གསུམ་གྱི་ཁྱད་ཆོས་ལ།"), P.2.3 @1100 ("གསུམ་པ་ཆོས་གསུམ་གྱིས་གཞན་བསྡུས་ཚུལ་ལ།"), P.3 @1187 ("གསུམ་པ་ཁམས་ཀྱི་རྣམ་པའི་རབ་དབྱེ་ལ་མཚན་ཉིད་ཀྱི་སྒོ་ནས་དང༌།") — the c1-1 prediction for 1187 holds on the grep evidence; the next chunk must read it.
- P.1.1 (503-592): no announced inner division (the verse is explained directly, then objections); left as a leaf. P.1.2.1 (593-609) and P.1.2.2 (610-618) also leaves (the four/seven names are taken up one by one by "དེ་ཆོས་ཅན། ... ཞེས་བྱ་སྟེ" without ordinals).

## Structure as announced (P.2.1 and below)
- P.2.1 @619 has 3 parts announced at 619: གཟུགས་ཀྱིས་བསྡུས་པའི་ཆོས་གསུམ (@619) / གཟུགས་སེམས་གཉིས་ལས་གཞན་པས་བསྡུས་པའི་ཆོས་གསུམ (@835, body says "གཟུགས་སེམས་གཉིས་མ་ཡིན་པའི་ཕུང་པོ་བཤད་པ"; title follows the enumeration at 619) / སེམས་ཀྱིས་བསྡུས་པའི་ཆོས་གསུམ (@871). 3 = 3 found.
- P.2.1.1 (gzugs): 2 parts (619): གཟུགས་ཕུང་གི་རང་བཞིན @619, དེ་ལས་ཕྱུང་སྟེ་ཕུང་ཁམས་སྐྱེ་མཆེད་དུ་འཇོག་ཚུལ་བཤད་པ @803 (body: "གཉིས་པ་དེ་ལས་ཕྱུང་སྟེ་ཁམས་དང་སྐྱེ་མཆེད་དུ་འཇོག་པ་ལ།", mid-line 803). 2 = 2.
  - P.2.1.1.1: 2 parts (མདོར་བསྟན་པ @619, རྒྱས་པར་བཤད་པ @626). P.2.1.1.1.2: 3 parts announced at 626 (dbang po lnga @626, don lnga @633 "གཉིས་པ་འཆད་པ་ལ།", rnam rig ma yin pa'i gzugs @694 "གསུམ་པ..."). 3 = 3. Inside "don lnga" (633-692) the five objects (gzugs/sgra/dri/ro/reg bya) are taken up one by one without ordinals -> not nodes. Likewise the five dbang po inside P.2.1.1.1.2.1.
  - P.2.1.1.2: 2 parts announced at 804 ("འདི་ལ་ཚིག་དོན་དང༌། མཐའ་དཔྱད་པ་གཉིས། དང་པོ་ནི།" -> ཚིག་དོན @804; "གཉིས་པ་འདིའི་མཐའ་དཔྱད་ན།" mid-line 804). 2 = 2.
- P.2.1.2: 2 parts announced at 835 (ངོ་བོ @835, "གཉིས་པ་དེ་ལས་བྱུང་སྟེ་ཁམས་དང་སྐྱེ་མཆེད་དུ་འཇོག་ཚུལ་ནི།" @864). 2 = 2. P.2.1.2.1 (tshor ba / 'du shes / 'du byed, 838/846/853) taken up in sequence without ordinals -> leaf.
- P.2.1.3: 3 parts announced at 871 (ཆོས་གསུམ་གྱི་རང་བཞིན @871; ཆོས་གསུམ་གྱི་གཙོ་བོ་ངོས་བཟུང་བ @886 "གཉིས་པ..."; "ཞར་ལ་ཁམས་ཀྱི་གྲངས་ངེས་ལ་རྩོད་སྤོང་" = third, found at 972 "གསུམ་པ་ཁམས་ཀྱི་གྲངས་ངེས་ལ་རྩོད་པ་སྤོང་བ་ནི།" — OUTSIDE my range; the next chunk outputs it as 2.2.2.1.1.1.2.1.3.3).

## The rnam rig ma yin pa'i gzugs section (P.2.1.1.1.2.3, @694) — doubtful structure, please read
1. 694 "གསུམ་པ་རྣམ་པར་རིག་བྱེད་མ་ཡིན་པའི་གཟུགས་བཤད་པ་ལ།" then verse; 701 announces "འདི་ལ་སྤྱི་དོན་དང༌། གཞུང་གི་དོན་གཉིས། དང་པོ་ལ། གྲུབ་མཐའ་བཞིའི་འདོད་ཚུལ་དང༌། མཛོད་འགྲེལ་མཁན་རྣམས་བཞེད་ཚུལ། བོད་ཀྱི་མངོན་པ་བའི་ལུགས་དཔྱད་པ་གསུམ་ལས།". Found: སྤྱི་དོན @701 (3 parts: @701, @710 "གཉིས་པ་ནི། ཆོས་མངོན་སྨྲ་བའི་རྟོག་གེའི་དབང་པོ་སློབ་དཔོན་འདུས་བཟང་ན་རེ" [=Saṅghabhadra's six faults + replies], @741 "ཡང་བོད་ཀྱི་འགྲེལ་བ་དག་གིས།"), གཞུང་གི་དོན @767 ("གཉིས་པ་གཞུང་དོན་དང་རང་ལུགས་སྦྱར་ཏེ་བཤད་ན།").
2. The third part of the spyi don (བོད་ཀྱི་མངོན་པ་བའི་ལུགས་དཔྱད་པ) is NOT introduced by "གསུམ་པ"; I placed it at 741 where the text turns to the Tibetan commentators ("ཡང་བོད་ཀྱི་འགྲེལ་བ་དག་གིས..." / 751 "ཡང་བོད་ཀྱི་ཊཱིཀ་ཆེན..."); inferred pointer (could be 751). The block ends with the interstitial verse 758-766.
3. At 786 the author writes "གཉིས་པ་ཞར་བྱུང་ནི། འབྱུང་བའི་དབྱེ་བ། བྱེད་ལས། ངོ་བོ། འཕྲོས་པའི་དོགས་གཅོད་བཞི།" — a "second" whose "first" is never named. Since it follows the whole of 694-785, I read it as the 2nd of a 2-fold split of P.2.1.1.1.2.3 (dngos / zhar byung) and inserted an **E node** ".3.1 དང་པོ་དངོས་ཀྱི་གཞུང་བཤད་པ" (@694) holding the spyi don + gzhung gi don, so that the ordinal "གཉིས་པ" of ".3.2 ཞར་བྱུང" matches its sibling number. Alternative reading: zhar byung is a 3rd child directly beside spyi don / gzhung gi don (then drop the E node and renumber .3.1.1->.3.1, .3.1.2->.3.2, .3.2->.3.3).
4. Zhar byung has 4 parts as announced, all found: @788 "དང་པོ་ནི། འབྱུང་བ་དག་ནི་ས་ཁམས་དང༌།", @794 "གཉིས་པ་འཆད་པར། འཛིན་པ་ལ་སོགས་ལས་སུ་གྲུབ།", @795 (mid-line) "གསུམ་པ་ནི། སྲ་གཤེར་དྲོ་ཉིད་གཡོ་བ་རྣམས།", @802 "བཞི་པ་ནི། འཇིག་རྟེན་གྱི་ནི་ཐ་སྙད་དུ།". Titles ངོ་བོ and འཕྲོས་པའི་དོགས་གཅོད་ copied from the announcement.
5. **Count mismatch:** gzhung gi don @767 announces 5 parts (མཚན་ཉིད། དབྱེ་བ། ཁྱད་པར་ལྔ་བཤད་པ། སྒྲུབ་བྱེད། ཁྱད་ཆོས་གཞན་བཤད་པ). Only 3 are introduced ("དང་པོ་ནི" 767, "གཉིས་པ་ནི" 768, "གསུམ་པ་ནི" 770). The 4th (སྒྲུབ་བྱེད) and 5th (ཁྱད་ཆོས་གཞན་བཤད་པ) have no marker between 770 and 785; I output only the 3 found (no placeholders). Possibly the 5th = the zhar byung elements block (786-), but its "གཉིས་པ" label contradicts that, so not used.
6. The "ཁྱད་པར་ལྔ" (770) are proved one by one with the author's own ordinals ("དང་པོ་གྲུབ་སྟེ" 770, "ཁྱད་པར་གཉིས་པ་གྲུབ་སྟེ" 772, "ཁྱད་པར་གསུམ་པ་གྲུབ་སྟེ" 773, "ཁྱད་པར་བཞི་པ་གྲུབ་སྟེ" 775 mid-line, "ཁྱད་པར་ལྔ་པ་ནི" 783). I made them 5 A-nodes (names from the enumeration "གནས་སྐབས་ཀྱི་དང༌། ངོ་བོའི་དང༌། རྒྱུན་གྱི་དང༌། རྒྱུའི་དང༌། ངེས་ཚིག་གི་ཁྱད་པར་"). Borderline: they are a logical proof (rtags grub pattern), not an expository division; delete these 5 nodes if proof-steps should not count.

## Not made nodes (left inside the parent)
- All "རྩ་རྟགས་དང་པོ/གཉིས་པ... གྲུབ་སྟེ" and "དང་པོ་གྲུབ་སྟེ" proof steps (e.g. 642, 648-650, 658-660, 717-733, 742-757).
- 767: the two kinds of chos kyi skye mched'i gzugs ("དང་པོ་ནི། ... གཉིས་པ་ནི།") are examples inside the definition.
- 878-884 (ཡིད་ཁམས་ ... བཅོ་བརྒྱད), 886-893 (the 3 kinds of bsdus tshul, "དང་པོ་ནི ... གཉིས་པ་ནི ... གསུམ་པ་ནི" at 893) — an enumeration of examples, not a division.
- 894 "མཐའ་དཔྱད་པ་ལ་གོང་འོག་གི་གཞུང་དག་གི་དཀའ་གནས་ལ་དཔྱད་པའི་སྒོ་ཙམ་བསྟན་ན།" — an unannounced "mtha' dpyad" block opening inside P.2.1.3.2 (objections "ཁོ་ན་རེ" 896, "ཡང་རྒྱ་བོད་ཁ་ཅིག་ན་རེ" 896, sems / sems byung same-or-different 904, Rāja-śrī / Kumārarāja views 910-912, the Saṅgraha-type refutation "དེ་ཡང་མི་འཐད་དེ། ཅིའི་ཕྱིར་ཞེ་ན། ལྔ་ཉིད་འཐད་པ་མེད་ཕྱིར་དང༌" 917-920 which continues past my range). Per the brief it is left inside P.2.1.3.2 (not announced as a numbered division); the next chunk may decide to add an E node at 894 if it finds the block clearly bounded.
- Interstitial verses (484-501, 675-692, 758-766, 827-834) are not nodes.

## OPEN PATH (state at line 920, end of my range)

Open nodes, outermost first:
- **2** གཉིས་པ་གཞུང་གི་དོན། — 3 parts; 2.2 open; 2.3 still expected (@9829, closing-part agent).
- **2.2** གཉིས་པ་གཞུང་དངོས་ཀྱི་དོན། — 2 parts; 2.2.1 done; **2.2.2 open** (@503).
- **2.2.2** གཉིས་པ་ཡན་ལག་རྒྱས་པར་བཤད་པ། — 2 parts (མཁས་པར་བྱ་བའི་གནས་ངོས་བཟུང་བ / མཁས་པར་བྱ་བའི་ཡོན་ཏན); 2.2.2.1 open; **2.2.2.2 expected later** (@8360, later chunk).
- **2.2.2.1** དང་པོ་གང་ལ་མཁས་པར་བྱ་བའི་གནས་ངོས་བཟུང་བ། — 2 parts (མཁས་བྱའི་གནས / དེ་ཉིད་ངེས་པར་བྱེད་ཚུལ); 2.2.2.1.1 open; 2.2.2.1.2 expected later (@2833).
- **2.2.2.1.1** དང་པོ་མཁས་བྱའི་གནས། — 2 parts (ཡུལ་ཕུང་ཁམས་སྐྱེ་མཆེད་གྱི་རྣམ་བཞག / ཡུལ་ཅན་དབང་པོའི་རབ་དབྱེ); 2.2.2.1.1.1 open; 2.2.2.1.1.2 expected @1387 (gnas gnyis pa).
- **P = 2.2.2.1.1.1** — 3 parts announced at 503 (འདུས་བྱས་སྤྱིའི་མཚན་ཉིད / ཆོས་གསུམ་གྱི་རྣམ་བཞག / ཁམས་ཀྱི་རྣམ་པའི་རབ་དབྱེ); P.1 done (@503), P.2 open, **P.3 expected @1187** (2.2.2.1.1.1.3, "གསུམ་པ་ཁམས་ཀྱི་རྣམ་པའི་རབ་དབྱེ་ལ་མཚན་ཉིད་ཀྱི་སྒོ་ནས་དང༌..." — to be read by the next chunk; it is the last child of P, chapter 1 ends inside it at 1380).
- **P.2 = 2.2.2.1.1.1.2** — 3 parts; P.2.1 open; **P.2.2 expected @979** ("གཉིས་པ་ཆོས་གསུམ་གྱི་ཁྱད་ཆོས་ལ།"), **P.2.3 expected @1100** ("གསུམ་པ་ཆོས་གསུམ་གྱིས་གཞན་བསྡུས་ཚུལ་ལ།").
- **P.2.1 = 2.2.2.1.1.1.2.1** ཆོས་གསུམ་སོ་སོའི་རང་བཞིན — 3 parts; .1 and .2 done; **.3 (2.2.2.1.1.1.2.1.3, སེམས་ཀྱིས་བསྡུས་པའི་ཆོས་གསུམ @871) open**.
- **2.2.2.1.1.1.2.1.3** — 3 parts announced at 871; .3.1 (@871) done, **.3.2 (2.2.2.1.1.1.2.1.3.2 ཆོས་གསུམ་གྱི་གཙོ་བོ་ངོས་བཟུང་བ @886) open at line 920** (its text, incl. the unannounced mtha' dpyad block from 894, continues past 920 up to ~971); **next expected 2.2.2.1.1.1.2.1.3.3 @972** ("གསུམ་པ་ཁམས་ཀྱི་གྲངས་ངེས་ལ་རྩོད་པ་སྤོང་བ་ནི།" — title per announcement at 871: ཞར་ལ་ཁམས་ཀྱི་གྲངས་ངེས་ལ་རྩོད་སྤོང་).
- 2.2.2.1.1.1.2.1.3.2 itself has no announced children so far (treat as leaf unless the next chunk finds an announced enumeration inside lines 921-971; peeked grep shows only root-verse quotations "གཉིས་པ་ལས། / གསུམ་པ་ལས།" at 928/931 and "གཉིས་པ་གྲུབ་སྟེ" proof steps at 947).

After 2.2.2.1.1.1.2.1.3.3 closes, expected order of the following nodes (all to be output by c1-3): P.2.2 @979 (2.2.2.1.1.1.2.2), P.2.3 @1100 (2.2.2.1.1.1.2.3), P.3 @1187 (2.2.2.1.1.1.3).

---

## c1-3

### c1-3 notes (lines 921-1380 of source-snapshot.md, plus skeleton for chapters 2-8) — 70 nodes

Abbreviation: P = 2.2.2.1.1.1 (ཡུལ་ཕུང་ཁམས་སྐྱེ་མཆེད་ཀྱི་རྣམ་བཞག). check.pl on c1-1.txt + c1-2.txt + c1-3.txt together: 0 errors. Every pointer checked against the line text (I read lines 921-1380 completely, incl. 972/979/1100/1187 which c1-2 had only grepped, and the chapter-opening lines 1382-1391, 2828-2840, 4515-4530, 6347-6360, 7343-7360, 8351-8365, 9213-9230).

## Part 1: chapter 1, lines 921-1380

Structure confirmed from c1-2's open path (all announcements read in full):
- P.2.1.3 (@871, 3 parts): P.2.1.3.2 (@886) runs through the interstitial verse 964-971 (not a node); P.2.1.3.3 = "གསུམ་པ་ཁམས་ཀྱི་གྲངས་ངེས་ལ་རྩོད་པ་སྤོང་བ" @972 (title = 871's "ཞར་ལ་ཁམས་ཀྱི་གྲངས་ངེས་ལ་རྩོད་སྤོང" in the wording of 972). It runs 972-977 (the 'two eyes / why paired' answer). No inner enumeration.
- P.2.1.3.2 (886-971): no announced children found in 921-971 (c1-2's unannounced mtha' dpyad block from 894 is left inside; only objections "ཡང་ཁ་ཅིག" and proof steps, interstitial verses 964-971).
- P.2.2 @979 (3 parts announced at 979): .1 སྒྲ་དོན @979 [2 parts announced at 983: ཚིག་དོན @983, དཀའ་གནས་དཔྱད་པ @994]; .2 གསུངས་པའི་དགོས་པ @1026 ("གཉིས་པ་ལ། ཆོས་གསུམ་བསྟན་པའི་དགོས་པ་དང༌། དོགས་གཅོད་གཉིས།" mid-line 1026: .2.1 @1026, .2.2 "གཉིས་པ་དོགས་གཅོད་ནི" @1031); .3 གོ་རིམ @1051 (3 parts announced at 1051: ཕུང་པོའི་གོ་རིམ @1051, ཁམས་དང་སྐྱེ་མཆེད་ཀྱི་གོ་རིམ @1063 mid-line, ཞར་བྱུང @1068 mid-line). 3 = 3.
- P.2.3 @1100 (announced at 1100: ཆོས་ཕུང་གིས་བསྡུས་ཚུལ [དངོས @1100, ཞར་བྱུང @1111] / ཕུང་ཁམས་སྐྱེ་མཆེད་ཀྱིས་གཞན་བསྡུས་ཚུལ @1130 "གཉིས་པ་ཁམས་དང་སྐྱེ་མཆེད་གཞན་གྱིས་བསྡུས་ཚུལ་ནི"; title follows the enumeration at 1100). 2 = 2 and 2 = 2.
- P.3 @1187 (line begins "།གསུམ་པ"): 6 parts announced at 1187-1188 (མཚན་ཉིད། སུམ་ཚན། བཅས་མ་བཅས། གྲུབ་པ་གཟུགས། བྱུང་སོགས། ལྟ་སོགས); all 6 found: .1 @1188, .2 @1217, .3 @1234 ("གསུམ་པ་ལ།"), .4 @1248 ("བཞི་པ་ལ།"), .5 @1273 mid-line ("ལྔ་པ་བྱུང་སོགས"), .6 @1309 ("དྲུག་པ"). The sub-announcements: .3 has 3 (@1234 ... ), .4 has 4 (announced at 1248, found 1250/1256/1268/1270), .5 has 4 (announced at 1273: 1273/1290/1296/1302), .6 has 4 (announced at 1309: 1309/1358/1359/1360), .6.1 has 3 (1309/1316/1322), .6.1.3 has 3 (announced at 1322: 1322/1325/1331), .5.1 has 2 (announced at 1273: 1273/1284), .5.1.1 has 5 (announced at 1273: 1273/1273/1273/1275/1275), .3.2 has 2 (announced at 1236: 1236/1239).

## Doubts / decisions

1. **P.3.1 / P.3.2 split (important).** At 1187-1188 the author lists 6 ways, then "དང་པོ་ལ། བསྟན་དུ་ཡོད་མེད་ཀྱི་སྒོ་ནས་དང༌། ཐོགས་པ་ཡོད་མེད་ཀྱི་སྒོ་ནས་གཉིས། དགེ་སོགས་གསུམ་གྱི་སྒོ་ནས་དང་། ཁམས་གསུམ་གྱི་སྒོ་ནས་དབྱེ་བ་བཤད་པ་བཞི་ལས། དང་པོ་འཆད་པར།", and in the text the four are introduced "དང་པོ་འཆད་པར" (1188), "གཉིས་པ་འཆད་པར" (1190), "གསུམ་པ་འཆད་པར" (1217), "བཞི་པ་འཆད་པར" (1226), after which "གསུམ་པ་ལ། ཟག་པ་དང་བཅས་མ་བཅས..." (1234) follows. The second of the six, "སུམ་ཚན་གྱི་སྒོ་ནས", is never introduced by its own "གཉིས་པ". I read the "གཉིས" after the 2nd item as closing the pair (གཉིས) of "མཚན་ཉིད་ཀྱི་སྒོ་ནས" and the last two (dge sogs gsum, khams gsum = the two threefold divisions) as the content of "སུམ་ཚན་གྱི་སྒོ་ནས". So: P.3.1 = མཚན་ཉིད (2 children) @1188; P.3.2 = སུམ་ཚན (2 children) @1217; the P.3.2 children are titled "དང་པོ" / "གཉིས་པ" to match their sibling numbers, although in the source they carry the ordinals གསུམ་པ / བཞི་པ (continuous with P.3.1). Pointers 1217/1226 verified. Alternative reading (one 4-fold P.3.1, then P.3.2 missing) would leave a gap in the numbering of P.3, so I did not use it.
2. **P.3.5.1.2 @1284**: the line opens "།གཉིས་པ་ཐོབ་ཚུལ་འཆད་པར།"; I took it as the second of the two announced at 1273 ("བྱུང་བ་སྤྱིར་བཤད་པ་དང༌། དབང་པོ་རྣམས་ཀྱི་ས་མཚུངས་བཤད་པ་གཉིས") and titled it with the announced name (the content: thob tshul 4, ldan tshul 4, then "ས་མཚུངས་སྔར་ནས་བཤད་དོ" 1289). The inner "ཐོབ་ཚུལ" / "ལྡན་ཚུལ" items (four each, "དང་པོ་ཡོད་དེ ... གཉིས་པ་ཡོད་དེ ...") are proof-style enumerations, left inside.
3. **P.2.2.1.2 @994**: no "གཉིས་པ" marks it (the 2-fold at 983 "ཚིག་དོན་དང༌། དཀའ་གནས་དཔྱད་པ་གཉིས" is followed by "འདི་དག་གི་དཀའ་གནས་སྤྱི་དོན་གྱིས་བཀྲོལ་ན" on 994). Its two children: .1 "མདོའི་དོན་ལ་རྩོད་ཚུལ" (994, "དང་པོ་ནི། གང་ལ་རྩོད་པའི་གཞི་ཡོད་དེ། མདོ་ལས།") and .2 "སྤུངས་པའི་དོན་ལ་རྩོད་ཚུལ" (1007 "གཉིས་པ་ཕུང་པོ་དང་སྤུངས་པའི་དོན་རྩོད་ཚུལ་བཞི་ཡོད་དེ"). COUNT MISMATCH: the announcement at 994 speaks of "མདོའི་དོན་ལ་གཉིས་དང༌། སྤུངས་པའི་དོན་ལ་ ... གསུམ་སོགས" (2 for the sutra; 3 etc. for the 'heap'), at 1007 the author says 4 views ("རྩོད་ཚུལ་བཞི"). The two views at 996 (bye brag smra ba / btsun pa) and the four at 1007 are proof-structured ("དང་པོ་གྲུབ་སྟེ ... རྩ་རྟགས་གཉིས་པ/གསུམ་པ/བཞི་པ་གྲུབ་སྟེ") and are left inside.
4. **P.2.2.2.2 "དོགས་གཅོད" @1031** (the text 1040-1042 on why the unconditioned are not skandhas is part of it, as proof steps) and all "དང་པོ་གྲུབ་སྟེ ... " chains (1034-1037, 1040-1042, 1055-1063) are left inside.
5. **Not made nodes**: 1056-1063 the four reasons of the order of the skandhas (proof steps); 1064-1067 reasons for the order of the faculties (not numbered); 1068-1077 three answers to the objection about gzugs / chos skye mched (the "བྱེ་བྲག་གི་དོན་གཉིས" "དང་པོ་ནི ... གཉིས་པ་ནི" and "གཙོ་བོའི་དོན་གསུམ" are reasons inside P.2.2.3.3); 1159-1170 "ནམ་མཁའ་དང་ནམ་མཁའི་ཁམས" discussion (unannounced objection block), 1171-1177 "ཁམས་དྲུག་ཅུའི་རྣམ་ཤེས ... " (same); 1200-1205 the three kinds of "ཐོགས་པ" and the eight mu (numbered "དང་པོ་ནི ... བརྒྱད་པ་ནི" are examples); 1206-1217 "མཐའ་དཔྱད་པ་ལ་དགག་གཞག་སྤངས་གསུམ" (three parts announced at 1206: dgag / gzhag / spang; "རང་ལུགས་ནི" at 1214 = gzhag, "ད་དུང་སྤྲོ་བྱ་མང་མོད་རེ་ཞིག་བཞག་གོ" 1217 = end) — an announced 3-fold, but its 2nd/3rd parts are not introduced with ordinals and the block is a mtha' dpyad inside P.3.1.2; I left it as no nodes (add an E-level split if the merge wants it); 1236-1239 the P.3.3.2 "དངོས / རྩོད་སྤོང" ARE nodes (announced and found); 1284-1289 thob / ldan tshul items; 1304-1308 gnas ma bu ba objection blocks.
6. P.3.4.1 pointer is 1250 (the line holding "དང་པོ་འཆད་པར། མ་ཟིན་དགུ"), not 1248 where P.3.4 and its four-fold announcement stand (1249 is blank).
7. Interstitial verses (964-971, 1042-1050, 1079-1099, 1134-1147 are quoted summary verses, 1151-1158 sdom tshig, 1178-1186, 1277-1283, 1364-1376) are not nodes. Lines 1364 (end: "ཆོས་མངོན་པ་མཛོད་ཀྱི་ཁམས་བསྟན་པ་ཞེས་བྱ་བའི་གནས་དང་པོ་ལེགས་པར་གཏན་ལ་ཕབ་པ") and 1377 ("གནས་དང་པོའི་དཀའ་གནས་བཤད་ཟིན་ཏོ") close chapter 1; nothing after 1360 is a division except P.3.6.4 @1360, whose text runs to 1364.

## Part 2: skeleton for chapters 2-8 (pointers = line where the part begins)

Ids all verified against the announcements. No correction was needed to the ids/pointers given in the task; the following details differ slightly or deserve notice:
- **2.2.2.1.1.2** @1387: the line "གཉིས་པ་ཡུལ་ཅན་དབང་པོའི་རབ་དབྱེ་ལ། དབང་པོ་ཉེར་གཉིས་ཀྱི་རང་བཞིན་དང༌། འདུས་བྱས་ཆོས་ཀྱི་སྐྱེ་ཚུལ་དང༌། རྒྱུ་རྐྱེན་འབྲས་བུའི་འབྱུང་ཚུལ་གྱི་སྒོ་ནས་བཤད་པ་གསུམ།" (3 children; the chapter-title line is 1382, verses 1383-1386). The first child (དབང་པོ་ཉེར་གཉིས་ཀྱི་རང་བཞིན @1389 "དང་པོ་ལ། སྤྱིའི་དོན") belongs to the chapter-2 chain. The chapter-2 chain agent (c2-1) uses relative ids "1, 1.1 ... " starting at that first child.
- **2.2.2.1.2** @2833: "གཉིས་པ་དེ་ཉིད་ངེས་པར་བྱེད་ཚུལ་ལ་ ... གསུམ།" — 3 children: 2.2.2.1.2.1 @2833 (ཤེས་བྱ་སྡུག་བསྔལ་གྱི་བདེན་པ་གཏན་ལ་དབབ་པ; it announces nang bcud / phyi snod on the same line), 2.2.2.1.2.2 @4523, 2.2.2.1.2.3 @7353.
- **2.2.2.1.2.2** @4523: "གཉིས་པ་སྤང་བྱ་ཀུན་འབྱུང་གཏན་ལ་དབབ་པ་ལ། (4524) ལས་ཀྱི་ཀུན་འབྱུང་དང་ཉོན་མོངས་པའི་ཀུན་འབྱུང་གཉིས། (4525) དང་པོ་ལ། མདོར་བསྟན་པ། རྒྱས་པར་བཤད་པ། རྣམ་གྲངས་ཀྱི་དོན་བསྡུ་བ་གསུམ།" Title taken from the 2833 enumeration ("སྤང་བྱ་ཀུན་འབྱུང་གི་བདེན་པ་གཏན་ལ་དབབ་པ"). 2.2.2.1.2.2.1 pointer set to 4524 as instructed (the line that names it; the author's own "དང་པོ་ལ" is on 4525, where its first child "མདོར་བསྟན་པ" is announced; c4-1 uses 4525 for its first node).
- **2.2.2.1.2.2.2** @6356: "གཉིས་པ་ཉོན་མོངས་པའི་ཀུན་འབྱུང་བཤད་པ་ལ། མཚམས་སྦྱར་བ། སྤང་བྱ་ཕྲ་རྒྱས་དང༌། ཇི་ལྟར་སྤོང་ཚུལ། སྤངས་པའི་འབྲས་བུ་ཡོངས་ཤེས་བཤད་པ་བཞི།" (4 children, c5 chain).
- **2.2.2.1.2.3** @7353: 3 children announced (ལམ་གྱི་རྣམ་བཞག / དེའི་རྟེན་གང་ཟག་གི་རྣམ་བཞག / ལམ་གྱི་ཁྱད་ཆོས་གཞན་བཤད་པ), c6 chain.
- **2.2.2.2** @8360 "གཉིས་པ་མཁས་པར་བྱ་བའི་ཡོན་ཏན་གཏན་ལ་དབབ་པ་ལ་ཤེས་པའི་ཡོན་ཏན་གཏན་ལ་དབབ་པ་དང༌། སྙོམས་འཇུག་གི་ཡོན་ཏན་གཏན་ལ་དབབ་པ་གཉིས།" (title of 2.2.2.2 differs from the 503 enumeration's "དེ་ལྟར་མཁས་པར་བྱ་བའི་ཡོན་ཏན"; I followed 8360). 2.2.2.2.1 @8360, 2.2.2.2.2 @9226 (line 9226, after the verses 9214-9225).
- Chapter-closing lines are not nodes: 1364/1377 (ch.1) etc.

### Which chain attaches under which skeleton id (chapter chains use relative ids)
| chain | relative root ids | attach under | note |
|---|---|---|---|
| c2 (1382-2826) | 1, 2, 3 ... (first child "དང་པོ་དབང་པོ་ཉེར་གཉིས་ཀྱི་རང་བཞིན" @1389) | **2.2.2.1.1.2** (prefix `2.2.2.1.1.2.`) | node 2.2.2.1.1.2 itself is in this file |
| c3 (2828-4513) | relative "1" = ཤེས་བྱ་སྡུག་བསྔལ་གྱི་བདེན་པ @2833 (its children 1.1 nang bcud, 1.2 phyi snod ...) | **2.2.2.1.2.1** — c3's relative node "1" is the SAME node as skeleton 2.2.2.1.2.1 (duplicate). Merge rule: replace the leading "1" of every c3 id by `2.2.2.1.2.1` and drop c3's own line "1" (or drop the skeleton line, keeping the same id/pointer 2833). |
| c4 (4515-6345) | relative "1" = ལས་ཀྱི་ཀུན་འབྱུང་ @4525 (1.1 མདོར་བསྟན་པ ...) | **2.2.2.1.2.2.1** — c4's relative "1" is the SAME node as skeleton 2.2.2.1.2.2.1 (duplicate; pointers 4525 vs 4524: keep one, 4524 or 4525). Merge rule: replace leading "1" by `2.2.2.1.2.2.1`, drop duplicate line. (If c4 also emitted a relative "2" it is the skeleton 2.2.2.1.2.2.2 / c5 — c4-1 covers only to line ~4970 and its first part.) |
| c5 (6347-7341) | relative "1" = མཚམས་སྦྱར་བ @6356 | **2.2.2.1.2.2.2** (prefix `2.2.2.1.2.2.2.`) | skeleton node is the parent |
| c6 (7343-8350) | relative "1" = ལམ་གྱི་རྣམ་བཞག @7353 | **2.2.2.1.2.3** (prefix `2.2.2.1.2.3.`) | |
| c7 (8351-9212) | relative "1" = ཡེ་ཤེས་ཀྱི་རང་བཞིན @8360 | **2.2.2.2.1** (prefix `2.2.2.2.1.`) | |
| c8 (9213-9826) | relative "1" = སྙོམས་འཇུག་གི་རང་བཞིན @9226 | **2.2.2.2.2** (prefix `2.2.2.2.2.`) | |

The assembler must sort/arrange by tree order (depth-first by id), not by file order: this file lists the skeleton nodes in increasing line order, but nodes of c2..c8 interleave between them (e.g. all of c2 comes between 2.2.2.1.1.2 and 2.2.2.1.2). Pointers are then non-decreasing in DFS order. The closing part (2.3, 3) comes from ct.txt (its ids there are relative: 1,2,3,4 ...; mapping to `2.3.*` and `3` is the assembler's job — note ct.txt already uses 4/4.1/4.2 for the "མཇུག་གི་དོན").

## OPEN PATH (state at line 1380 / after the skeleton)

All nodes of chapter 1 (up to line 1380) are closed: the last chapter-1 node is 2.2.2.1.1.1.3.6.4 "བཞི་པ་དབང་པོ་ཡིན་མིན་གྱི་སྒོ་ནས་དབྱེ་བ" @1360 (4 of 4 parts of 2.2.2.1.1.1.3.6; 6 of 6 of 2.2.2.1.1.1.3; 3 of 3 of 2.2.2.1.1.1). Open nodes at the end of this file (after the skeleton), outermost first:
- **2** གཉིས་པ་གཞུང་གི་དོན། — 3 parts; 2.1, 2.2 done in the skeleton sense; **2.3 expected next** (@9829, ct.txt) and then **3** @9907.
- **2.2** གཉིས་པ་གཞུང་དངོས་ཀྱི་དོན། — 2 parts (2.2.1, 2.2.2) both opened.
- **2.2.2** གཉིས་པ་ཡན་ལག་རྒྱས་པར་བཤད་པ། — 2 parts: 2.2.2.1 and 2.2.2.2 (both present).
- **2.2.2.2** གཉིས་པ་མཁས་པར་བྱ་བའི་ཡོན་ཏན་གཏན་ལ་དབབ་པ། — 2 parts: 2.2.2.2.1 and **2.2.2.2.2 (open, last skeleton node; its children come from c8)**.
- 2.2.2.1 (2 parts: 2.2.2.1.1 [children 2.2.2.1.1.1 (c1) and 2.2.2.1.1.2 (c2 chain)] and 2.2.2.1.2 [children .1 (c3), .2 (children .2.1 (c4), .2.2 (c5)), .3 (c6)]) is complete as a skeleton.
Next after 2.2.2.2.2 and its chapter-8 content: **2.3** (ct.txt).

---

## c2-1

### c2-1 notes (chapter 2, lines 1382-1860)

Nodes: 65 (all type A, no E nodes). Ids relative to the chapter; chapter top level (announced at 1387-1389): 1 དབང་པོ་ཉེར་གཉིས་ཀྱི་རང་བཞིན / 2 འདུས་བྱས་ཆོས་ཀྱི་སྐྱེ་ཚུལ / 3 རྒྱུ་རྐྱེན་འབྲས་བུའི་འབྱུང་ཚུལ. Node 3 is not yet reached.

## Doubtful nodes / decisions
- Node 1 and 1.1 have pointer 1389 (the "དང་པོ་ལ།" that opens them); the chapter opening sentence (1387-1388) is the announcement and was left to the chapter root.
- 1.2.3.1.1.1-5 (five feelings): the author gives each as "ཚོར་བ་ལྔར་ཕྱེ་བའི་དང་པོ/གཉིས་པ/གསུམ་པ/བཞི་པ/ལྔ་པ ..." — ordinals present but no explicit "ལྔ" announcement of parts at that point (only in the root verse). Kept as A; drop if you want only explicitly announced splits.
- 1.2.4 (and 1.2.4.2): source line 1560 says "བཞི་པ་དབང་པོའི་དབྱེ་བ་ལ" (4th of the four 'rab dbye' items: reason / count / essence / divisions, announced at 1405). The second child of 1.2.4 at line 1668 reads "བཞི་བ་དབང་པོ་རྙེད་གཏོང་ལ" — the ordinal is a typo for གཉིས་པ (it is the 2nd of the 4 announced at 1560: དངོས / རྙེད་གཏོང / འབྲས་བུ / ལྡན་ཚུལ). Title in the file uses གཉིས་པ.
- Line 1569 "ཉིས་པ་འཆད་པར། སྲོག་ནི་རྣམ་སྨིན" = typo for གཉིས་པ (1.2.4.1.1.2, pointer 1569).
- 1.2.4.1.1.2.2 (མཐའ་དཔྱད, 1580): announced as 4 parts; found 4: 1.2.4.1.1.2.2.1 (1580, "དང་པོ་ཡོད་དེ" = the four views on the nature of the vipāka; the inner "དང་པོ་གྲུབ་སྟེ… བཞི་པ་གྲུབ་སྟེ" are proofs of the four views, not nodes), .2 (1589 "གཉིས་པ་ནི"), .3 (1593 "གསུམ་པ་ནི" mid-line), .4 (1603 "བཞི་པ་དགོས་པ་ནི"). Titles taken from the announced list (འདོད་ཚུལ / བྱེད་ཚུལ / སྲོག་དང་ཚེའི་ཁྱད་པར / དགོས་པ).
- 1.2.4.1.1.1 (1562) — "དང་པོ་ལ། ཟག་པ་དང་བཅས་མ་བཅས་..." opens 1.2.4.1.1's three parts; 1.2.4.1.1 pointer is 1562 (not 1560, where only 1.2.4.1 opens).
- 1.2.4.2.2.1.1 'ཁམས་གོང་མའི་གཏོང་ཚུལ' (1683) covers both formless and form realms (single root verse + "གཟུགས་ན་བརྒྱད"); not split. 1.2.4.2.2.1.2 is split into ཅིག་ཅར་འཆི་བ / རིམ་གྱིས་འཆི་བ by the author at 1698.
- 1.2.4.4.1.2 pointer 1768: "གཉིས་པ་འཆད་པར། བདེ་ལུས་ལྡན་ལ་བཞི་དག་དང༌" stands at the END of line 1768 (after an objection paragraph). 1.2.4.4.1.1 therefore includes the objection "སེམས་མེད་སྙོམས་འཇུག…".
- 1.2.4.3 (1727) begins with the stray words "དབང་པོ་དུས་ཐོབ།" then "གསུམ་པ་དགེ་སྦྱོང་ཚུལ་གྱི་འབྲས་བུ…". The four fruits inside are not announced as numbered parts; left unsplit (view-sub-discussions 1758-1760 about "བཅུ་གཅིག" also left inside).
- 1.2.3.2 (1538): the three paths (མཐོང་ལམ / སྒོམ་ལམ / མི་སློབ་ལམ) are treated one after another without numbering; left unsplit. 1.2.1.1: the four 'དོན་བཞི' / 'གཉིས་གཉིས' items are proofs ("གྲུབ་སྟེ"), not nodes.
- Interlude verses ("བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ", lines 1545-1559, 1657-1667, 1719-1726, 1798-1802) are not nodes; they sit at the end of 1.2.3.2, 1.2.4.1, 1.2.4.2, 1.2.4.4 respectively.
- Announced counts match found counts everywhere (1: 2 [1.1, 1.2]; 1.1: 3; 1.2: 4; 1.2.1: 2; 1.2.1.2: 2; 1.2.2: 2; 1.2.3: 2; 1.2.3.1: 2; 1.2.4: 4; 1.2.4.1: 2; 1.2.4.1.1: 3; 1.2.4.1.2: 3; 1.2.4.2: 2; 1.2.4.2.1: 3; 1.2.4.2.2: 2; 1.2.4.4: 2; 1.2.4.4.1: 2; 1.2.4.4.2: 2; 2.1: 3).
- 2.1.2 pointer 1828 is mid-line ("གཉིས་པ་འཆད་པར། འདོད་ན་དབང་པོ་མེད་པ་དང༌" at the end of that line, preceded by "སྤྲོས་པས་ཆོག" paragraph that still belongs to 2.1.1). 2.1.3 (1845) is announced as "མཐའ་དཔྱད་པ" but the text opens it as "གསུམ་པ་དཀའ་བའི་གནས་ལ་ཅུང་ཟད་ཙམ་དཔྱད་ན"; title uses the announced name.
- Line 1861-1863 (just beyond my range) still belong to 2.1.3; "ལེགས་པར་བཤད་ཟིན་ཏོ།" at 1863 closes 2.1.

## OPEN PATH
At line 1860 the text stands inside:
- 2 "གཉིས་པ་འདུས་བྱས་ཆོས་ཀྱི་སྐྱེ་ཚུལ།" (announced as 2 parts: 2.1 གཟུགས་ཅན་གྱི་སྐྱེ་ཚུལ and 2.2 གཟུགས་ཅན་མ་ཡིན་པའི་སྐྱེ་ཚུལ)
  - 2.1 "དང་པོ་གཟུགས་ཅན་གྱི་སྐྱེ་ཚུལ།" (3 parts: 2.1.1 སྤྱིའི་དོན, 2.1.2 བྱེ་བྲག་གི་དོན, 2.1.3 མཐའ་དཔྱད་པ — all three already output)
    - 2.1.3 "གསུམ་པ་མཐའ་དཔྱད་པ།" is still open (its text runs to line 1863 "ལེགས་པར་བཤད་ཟིན་ཏོ།"). No further children of 2.1.3 are announced.

Expected next: close 2.1.3 and 2.1, then 2.2 "གཉིས་པ་གཟུགས་ཅན་མ་ཡིན་པའི་སྐྱེ་ཚུལ།" at line 1864 ("གཉིས་པ་ལ། མཚུངས་ལྡན་འདུ་བྱེད་དང༌། ལྡན་མིན་འདུ་བྱེད་བཤད་པ་གཉིས། དང་པོ་ལ་གཟུགས་ཅན་མ་ཡིན་པའི་སྐྱེ་ཚུལ་མདོར་བསྟན་པ་དང༌། མཚུངས་ལྡན་འདུ་བྱེད་རྒྱས་པར་བཤད་པ་གཉིས། དང་པོ་འཆད་པར། སེམས་དང་སེམས་བྱུང་ངེས་ལྷན་ཅིག …"). Hence 2.2 has 2 children (2.2.1 མཚུངས་ལྡན་འདུ་བྱེད, 2.2.2 ལྡན་མིན་འདུ་བྱེད), and 2.2.1 has 2 children (2.2.1.1 མདོར་བསྟན་པ, 2.2.1.2 རྒྱས་པར་བཤད་པ); the text at 1864 is in 2.2.1.1. (I only glanced at line 1864 to place the boundary; the next agent should re-read it.) After 2 is complete, node 3 "གསུམ་པ་རྒྱུ་རྐྱེན་འབྲས་བུའི་འབྱུང་ཚུལ" is expected.

---

## c2-2

### c2-2 notes (chapter 2, lines 1861-2340)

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

---

## c2-3

### c2-3 notes (chapter 2, lines 2341-2826)

Nodes: 73 (all type A, no E), ids 3 ... 3.2.2.3. `perl check.pl c2-1.txt c2-2.txt c2-3.txt` gives 0 errors (numbering continues, pointers non-decreasing, shad endings). Whole range read line by line (2826 holds only the stray word "Gap").

## Verification of the c2-2 hand-over
Lines 2341-2357 are the closing interlude verse of 2.2.2.3 (ends 2357 "ཞེས་པའང་བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པའོ། །"). Node 3 begins at line 2358 as predicted ("གསུམ་པ་རྒྱུ་རྐྱེན་འབྲས་བུའི་རྣམ་བཞག་ལ། ..."), so 2.2.2.3, 2.2.2, 2.2, 2 are all closed and chapter 2 has exactly 3 top-level parts (1, 2, 3).

## Structure found (announced counts vs found)
- 3 (2358): 2 announced (རྒྱུ་འབྲས་སྤྱིར་བསྟན་པ / རྐྱེན་བྱེ་བྲག་ཏུ་བཤད་པ) / 2 found (3.1 at 2358, 3.2 at 2604).
- 3.1 (2358): 3 announced (རྒྱུ་བཤད་པ / འབྲས་བུ་བཤད་པ / དེ་གཉིས་ཐུན་མོང་གི་ཆོས་བཤད་པ) / 3 found (2358, 2434, 2532).
- 3.1.1: 3 announced (2358) / 3 found (2358, 2364, 2421). Its first part 3.1.1.1 (the quoted verse, 2358-2359) is explained in 3.1.1.1.1 ཚིག་དོན and 3.1.1.1.2 སྤྱི་དོན (announced "འདི་ལ་ཚིག་དོན། སྤྱི་དོན་གཉིས།" at 2360; the 2nd has 5 announced parts, 5 found: 2360, 2361, 2362, 2362, 2363 -- "གསུམ་པ་ནི" and "བཞི་པ་ནི" both on line 2362, "ལྔ་པ་ནི" at 2363).
- 3.1.1.2: "དྲུག" announced (2364) / 6 found (2364, 2369, 2392, 2406, 2409, 2414).
- 3.1.1.2.2 (ལྷན་ཅིག་འབྱུང་རྒྱུ): 4 announced at 2372 ("འདིར་སྤྱིའི་དོན་ལ། མཚན་ཉིད། མཚན་གཞི། སེམས་ཀྱི་རྗེས་འཇུག་ངོས་བཟུང་བ་དང༌། རྗེས་སུ་འཇུག་ཚུལ་དང་བཞི།") / 4 found (2372 -- the first part has no "དང་པོ་ནི", it starts with "ལྷན་ཅིག་འབྱུང་བའི་རྒྱུ་ཆོས་ཅན། ཁྱོད་ཀྱི་ངོ་བོ་ཡོད་དེ" at 2372; 2374; 2377; 2381).
- 3.1.1.2.3 (སྐལ་མཉམ): 2 / 2 (2392, 2397 "གཉིས་པ་ལ་" after a blank line 2396); 3.1.1.2.3.2: 2 / 2 (2397, 2402).
- 3.1.2 (2434): 3 announced ("མཚན་གཞི། འབྲས་བུ་གང་རྒྱུ་དུ་ལས་སྐྱེས། འབྲས་བུ་སོ་སོའི་ངོ་བོ") / 3 found (2434, 2471, 2486).
- 3.1.2.2 (2471): "སྤྱིའི་དོན་དང༌། གཞུང་གི་དོན་གཉིས།" / 2 found (2475, 2477). 3.1.2.2.1: 5 announced (མཚན་ཉིད / དབྱེ་བ / སོ་སོའི་རང་བཞིན / འབྲས་བུ་གང་རྒྱུ་གང་གི་འབྲས་བུ་ཡིན་པ / དོགས་གཅོད་ལྔ) / 5 found (2475, 2475, 2476, 2476, 2477). The 3rd and 4th are only "གསུམ་པ་དང་བཞི་པ་རྒྱས་བཤད་དུ་འཆད་པ་ལྟར་རོ།" (2476, referred to the detailed explanation), nodes made so the count matches.
- 3.1.3 (2532, mid-line after the author's remark "ཆོས་མངོན་པར་ལྟ་བའི་མིག་ཏུ་གྱུར་ཅིག་གུ །"): 2 announced / 2 found (2532, 2594). 3.1.3.2: 2 / 2 (2594, 2600).
- 3.2 (2604): 2 announced / 2 found (2604, 2697). 3.2.1: 3 announced / 3 found (2604, 2608, 2641). 3.2.1.3 (2641): 3 / 3 (2641, 2661, 2679). 3.2.1.3.3: 2 / 2 (2679, 2693).
- 3.2.2 (2697): 3 announced (བཅུ་གཉིས་སུ་དབྱེ་བ / ཉི་ཤུར་དབྱེ་བ / བཅུ་གཉིས་པོ་གང་ལས་གང་གསར་དུ་རྙེད་ཚུལ) / 3 found (2699, 2780, 2791). 3.2.2.1: 2 / 2 (2699, 2710); 3.2.2.1.2: 4 / 4 (2710, 2741, 2752, 2767).

## Doubtful nodes / decisions
- Node 3 title: the chapter opening (c2-1) announced it as "རྒྱུ་རྐྱེན་འབྲས་བུའི་འབྱུང་ཚུལ", while line 2358 itself says "རྒྱུ་རྐྱེན་འབྲས་བུའི་རྣམ་བཞག"; title taken from 2358.
- 3.1.1.2 (rgyas bshad of the six causes): 2364 "གཉིས་པ་རྒྱས་བཤད་ལ་དྲུག་ལས། དང་པོ་འཆད་པར།" -- the six parts are introduced by ordinals + "འཆད་པར" (2364, 2369 "གཉིས་པ་ལྷན་ཅིག་འབྱུང་རྒྱུ་འཆད་པར", 2392, 2406, 2409, 2414); titles are the names of the six causes.
- 3.1.1.2.2.1 (pointer 2372): the sentence announcing the 4 parts and the first part's text are on one line.
- 3.1.1.3 (2421): the "སྨྲས་པ། རྒྱུ་དྲུག་ཁུངས་..." interlude verse (2425-2433) closes it, not a node.
- 3.1.2.1 (2434-2470): contains an unannounced "འདི་ལ་སྤྱིའི་དོན་ནི།" (2439) with long Sautrantika/Vaibhasika debate, left inside. 3.1.2.2.2 (2477-2485), 3.1.2.3 (2486-2531): proofs ("དང་པོ་གྲུབ་སྟེ"), four-alternatives (མུ་བཞི) and the 2518-2524 discussion of རྒྱལ་སྲས་མ་ vs གང་སྤེལ་ are not announced divisions; left inside. 2532 first sentence ("འབྲས་བུའི་སྐོར་འདི་བོད་ཀྱི་སྔ་མ་རྣམས་ཀྱིས་ ... ཆོས་མངོན་པར་ལྟ་བའི་མིག་ཏུ་གྱུར་ཅིག་གུ །") is a closing remark of 3.1.2, not a node.
- 3.1.3.1 (2532-2593): the "འདིར་སྐལ་མཉམ་གྱི་འབྲས་བུ་འཛིན་འབྱིན་ལ་མུ་བཞི་ཚན་པ་བརྒྱད་ཡོད་དེ།" (2557) lists 8 groups of four-alternatives (4 'no-object' + 4 'with-object') but the ordinals are only partly present (2557 དགེ་བ, 2567 མི་དགེ་བ, 2578 "གསུམ་པ", 2588 "བཞི་པ", 2590 the 4 with-object groups lumped in one sentence). Not announced as a clean divided enumeration (and the earlier part of 3.1.3.1 would have no sibling) -> left unsplit, no nodes. "རྒྱུ་རྣམས་དང་འབྲས་བུ་རྣམས་བཤད་ཟིན་ཏོ།" at 2593 closes 3.1.
- 3.1.3.2.1 (2594-2599): "དེ་ལ་སྐབས་འདིར་ཆོས་བཞི་ཡོད་དེ། ཆོས་ཉོན་མོངས་ཅན་... " four kinds of dharma, treated in order without ordinals -> left inside. 3.1.3.2.2 (2600-2603): same, unnumbered.
- 3.2.1.2 (2608-2640): the four conditions (རྒྱུའི་རྐྱེན 2609, མཚུངས་པ་དེ་མ་ཐག་རྐྱེན 2609/2611, དམིགས་རྐྱེན 2633, བདག་རྐྱེན 2635) are taken in order from the root verse but never announced with a count/ordinals ("གཉིས་པ་ལ། རྒྱུ་ཞེས་བྱ་བ་རྒྱུ་ལྔ་ཡིན། ..." just quotes the verse), so no child nodes. The long omniscience/མ་འོངས་པ་ digression 2620-2632 and the "མུ་བཞི" at 2633 are not nodes. 2660 "རྐྱེན་རྣམས་བཤད་ཟིན་ཏོ།" closes 3.2.1.2/3.2.1.3.1's section (the third part's first sub-part 3.2.1.3.1 includes the text of the three non-causal conditions at 2657).
- 3.2.1.3.2 (2661-2678): the rebuttal of ཕྱོགས་སྔ (2673) and "ཡང་ཁོ་ན་རེ" (2674) are inside (not numbered).
- 3.2.2.1.1 (2699-2709): the root verse and its three proofs; no children.
- 3.2.2.1.2.1.1 (སྤྱི་དོན, 2716): the eight "ཚེ་འམ་གནས་སྐབས་བརྒྱད" are enumerated by name at 2718 and then each introduced by an ordinal ("དང་པོ་ནི ... བརྒྱད་པ་ནི", 2718-2720); made 8 nodes, titles from the enumeration (2718: three on line 2718 "དང་པོ་/གཉིས་པ་/གསུམ་པ་" with "གསུམ་པ་ནི།" at the line end, 2720 for the other five). 3.2.2.1.2.1.2 (ཚིག་དོན, 2722) runs through the verse lines in order (བརྒྱད་པོ་ཁོ་ན་ལས / བཅུ་ལས / བཞི / བསྒྲིབས / ལྔ / བདུན) with no ordinals -> left unsplit; "ཕལ་ཆེར་ཚིག་དོན་དུ་བཤད་དོ། །" (2721) is a remark ending the སྤྱི་དོན part.
- 3.2.2.1.2.2 (2741), 3.2.2.1.2.3 (2752, "གསུམ་པ་ནི། གཟུགས་མེད་པའང༌།" at the very end of line 2752), 3.2.2.1.2.4 (2767): each is a quoted stanza and its explanation; no children.
- 3.2.2.2 (2780) and 3.2.2.3 (2791, "གསུམ་པ་སེམས་ཀྱི་ཐོབ་པ་རྙེད་ཚུལ་བྱེ་བྲག་ཏུ་བཤད་པ་ནི།" at the end of line 2791, after the "ཉི་ཤུར་ཕྱེ་པ་ལ་དགོས་པ་ཡོད་དེ" remark that closes 3.2.2.2): no announced sub-parts. 3.2.2.3's text ends 2807; 2808-2821 is the closing interlude verse ("སྨྲས་པ། ཐུབ་དབང་རྗེས་རྩེའི་བདུད་རྩིས་ ... ཞེས་བྱ་བའང་བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པའོ།"), 2822 is the colophon of chapter 2 ("གནས་གཉིས་པ་ལེགས་པར་བཤད་ཟིན་ཏོ།"), 2823-2824 dedication; none are nodes.

## OPEN PATH
Chapter 2 is complete at line 2826 (colophon at 2822). Nothing is open: 3.2.2.3 is the last node; no ancestor expects a further child (3 has 2 parts: 3.1, 3.2 both done; 3.2 has 2 parts: 3.2.1, 3.2.2 both done; 3.2.2 has 3 parts, all done).

---

## c3-1

### c3-1 notes (ch.3 'gnas gsum pa', lines 2828-3250)

Node count: 62 (A and E).

## Structure as announced (opening summary, line 2833)
Chapter has 3 top-level parts (ids 1, 2, 3): sdug bsngal bden pa / kun 'byung bden pa / 'gog lam bden pa gtan la dbab pa. Only part 1 is announced in detail so far; ids 2 and 3 are announced only in the line-2833 summary and begin in later chunks. Part 1 has 2 parts (1.1 nang bcud, 1.2 phyi snod); 1.2 begins later. 1.1 has 5 parts (1.1.1 spyir dbye ba, 1.1.2 rten 'brel bshad pa, 1.1.3 skye ba gnas thabs, 1.1.4 gnas pa 'chi 'pho'i sems, 1.1.5 sems can gyi tshogs gsum du sdud pa). Found so far: 1.1.1 (fully done) and 1.1.2 (open).

## Doubts and judgement calls
- Lines 2828-2832 (title and homage verse): skipped, no divisions.
- 1.1.1.2.2.1 / .3 titles: the text's own enumeration at 2883 says "སེམས་ཀྱི་གནས་པ་བདུན། ... སེམས་ཀྱི་གནས་པ་བཞི" while the body speaks of རྣམ་ཤེས་ཀྱི་གནས་པ. Title copied as announced.
- 1.1.1.2.2 (dogs gcod): announced at 2883 as "གཉིས་པ་ལ" (second of dngos / dogs gcod); the three parts are announced as a single list, I read it as the children of dogs gcod.
- 1.1.1.3.1.1 to .4 (sgong skyes, mngal skyes, drod gsher skyes, rdzus skyes): the text numbers them with "དང་པོའི་ངོ་བོ་ཡོད་དེ / གཉིས་པའི་ ... / བཞི་པ་རྫུས་སྐྱེས་ཀྱི་ངོ་བོ", inside a syllogism, after listing the four in 2925. Marked A, but they could equally be left inside the parent.
- E nodes 1.1.1.3.1.5, .6, .7 (2931, 2941, 2948): unannounced topics after the four types (human and animal have four birth types; hell beings, gods, bar do and gzugs med are rdzus skyes plus the yi dwags dispute; good/bad ranking of birth types and why the Buddha took womb birth). Added sparingly; 2950 (rdzus skyes list) is the tail of .7.
- Sub-splits "ཚིག་དོན་དང་མཐའ་དཔྱད་པ་གཉིས" are announced explicitly at 2855 (gzugs khams), 2876 ('gro ba lnga dngos), 2955 (bar srid ngo bo), 3138 (mdor bstan of the 12 limbs): made A. At 'dod khams (2835-2852) and gzugs med (2866) no such split is announced although mtha' dpyad-type objections occur; left inside. 2912 ("ཚིག་དོན་ནི") and 2964 have no announced pair at 1.1.1.2.2.3; 2964 is the mtha' dpyad of 2955's announced pair.
- 1.1.1.3.3 title: summary (2922) says "དེ་སྐྱེ་གནས་སུ་འཇུག་ཚུལ", detail (3071) says "སྐྱེ་གནས་སུ་འགྲོ་བའི་ཚུལ"; detailed form used.
- 3097-3113: a verse "སྨྲས་པ། འཆི་དང་སྐྱེ་བའི་ཆུ་བོའི ..." closed by "ཞེས་པ་བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པའོ"; an interlude verse, not a division, no node.
- 1.1.2 title: summary (2833) "རྟེན་འབྲེལ་བཤད་པ", detail (3114) "སྐྱེ་ཚུལ་རྟེན་འབྲེལ་གྱི་རང་བཞིན"; detailed form used. Its announced second part "ཞར་བྱུང་སྲིད་པ་བཞིའི་ཁྱད་པར་ལ་དཔྱད་པ" (1.1.2.2) has not yet begun.
- 1.1.2.1.1.2.1 (E, 3131): digression "མངལ་དུ་འཇུག་ཚུལ་ཅུང་ཟད་བཤད་ན" (conditions for womb entry, faults of the womb, 38 weeks of embryo development); text returns to the main line at 3137 ("རྒྱུ་མཚན་དེས་ན་སྲིད་པའི་འཁོར་ལོ་ལ་འཁོར་བའི་ཐོག་མ་མེད་"), which belongs to 1.1.2.1.1.2, no node.
- 1.1.2.1.2.1.1.3 (don bsdu ba, 3225): the announcement at 3138 lists three (mdor bstan, rgyas bshad, don bsdu ba). The third is taken at "གསུམ་པ་ནི་རྟེན་འབྲེལ་ལ་གནས་སྐབས་དང་སྐད་ཅིག ... དྲུག་ཡོད་ཀྱང" (3225, mid-line), the discussion of why the sutra teaches only the 'sems can du ston pa' kind. Uncertain: the preceding text 3222-3224 (gnas skabs pa, rgyun chags pa, 'brel ba can) might instead be the don bsdu ba. The explicit ordinal "གསུམ་པ་ནི" at 3225 decided it.
- 1.1.2.1.2.1.3 'khor tshul (3237): after the verse-by-verse comment, 3238-3243 contains an unannounced objection about "འབྱུང་བ་དང་བྱུང་བ" (cause/result dependent arising); left inside 1.1.2.1.2.1.3.
- 1.1.2.1.2.1.4 (E, 3243) and children 4.1 to 4.6 (A): after the three announced parts, the author starts "བྱེ་སྨྲའི་ལུགས་ཀྱི་ཡན་ལག་སོ་སོའི་མཚན་ཉིད་དབྱེ་བ་སོགས་བཤད་ན ... ཡན་ལག་བཅུ་གཉིས་ལས། དང་པོ ... གཉིས་པ ..." and then goes limb by limb with ordinals. The 12 limbs are named at 3138-3140, so the ordinals are the author's own; but the grouping node (E) is mine. If the next chunk decides this is wrong, the children can be dropped without affecting anything else.
- Announced counts match the parts found everywhere in the range (checked for 2833 summary lists, 2883 three parts, 2922 three parts, 2950 three parts, 3071 two, 3114 two (second not yet begun), 3138 lists).

## Not placed / left inside parents
- 2842-2852 (mtha' dpyad inside 'dod khams), 2864-2865 (bar srid in gzugs khams), 2917-2921 (objections inside 1.1.1.2.2.3), 2993-3015 (Mahasamghika objection and the mirror example inside 1.1.1.3.2.2.1), 3022-3032 (inside 1.1.1.3.2.2.2): all unannounced, kept in their parents.

## OPEN PATH
Last line of range = 3250, which holds the 4th, 5th and 6th limbs (ming gzugs, skye mched drug, reg pa); the 7th (tshor ba) begins on line 3252, in the next chunk. Line 3253 holds the 10th (srid pa).

Open nodes at the end of the chunk, outermost first:
- 1 དང་པོ་ཤེས་བྱ་སྡུག་བསྔལ་གྱི་བདེན་པ་གཏན་ལ་དབབ་པ། (2 parts; first part 1.1 still open; 1.2 phyi snod not yet begun)
- 1.1 དང་པོ་ནང་བཅུད་ཀྱི་འཇིག་རྟེན་གྱི་རྣམ་བཞག (5 parts: 1.1.1 done, 1.1.2 open; expected next 1.1.3 skye ba gnas thabs, 1.1.4 gnas pa 'chi 'pho'i sems, 1.1.5 sems can gyi tshogs gsum du sdud pa)
- 1.1.2 གཉིས་པ་སྐྱེ་ཚུལ་རྟེན་འབྲེལ་གྱི་རང་བཞིན། (2 parts: 1.1.2.1 dngos open; expected next 1.1.2.2 ཞར་བྱུང་སྲིད་པ་བཞིའི་ཁྱད་པར་ལ་དཔྱད་པ)
- 1.1.2.1 དང་པོ་དངོས། (3 parts: 1.1.2.1.1 done, 1.1.2.1.2 open; expected next 1.1.2.1.3 "ཉོན་མོངས་པ་གསུམ་དཔེས་མཚོན་ཚུལ་གྱི་སྒོས་དོན་བསྡུ་བ")
- 1.1.2.1.2 གཉིས་པ་གྲུབ་པའི་འཁོར་བ་རྒྱས་པར་བཤད་པ། (2 parts: bye brag tu smra ba'i lugs [1.1.2.1.2.1, open] and mdo sde pa'i lugs [expected next as 1.1.2.1.2.2])
- 1.1.2.1.2.1 དང་པོ་བྱེ་བྲག་ཏུ་སྨྲ་བའི་ལུགས། (announced 3 parts rdzogs tshul 1.1.2.1.2.1.1, bsdu ba .2, 'khor tshul .3: all three done; then the editorial E node .4 is open)
- 1.1.2.1.2.1.4 ཡན་ལག་སོ་སོའི་མཚན་ཉིད་དབྱེ་བ། (E, 12 limbs; children 4.1 to 4.6 done; the text is currently inside limb 6 reg pa, which ends on 3250 or at the start of 3252; expected next 1.1.2.1.2.1.4.7 tshor ba (3252), 4.8 sred pa (3252), 4.9 len pa (3252), 4.10 srid pa (3253), 4.11 skye ba, 4.12 rga shi)

After the twelve limbs finish, close 1.1.2.1.2.1.4 and 1.1.2.1.2.1 and move to 1.1.2.1.2.2 (mdo sde pa'i lugs) if the text indeed turns to the Sautrantika view, then 1.1.2.1.3, 1.1.2.2, 1.1.3 and so on.

---

## c3-2

### c3-2 notes (ch.3, lines 3251-3670)

Node count: 57 (all type A; no E nodes added in this chunk). Ids continue c3-1 exactly (first node 1.1.2.1.2.1.4.7 at 3252, verified).

## Structure found
- 1.1.2.1.2.1.4 (E, 12 limbs of the Vaibhashika presentation): limbs 7 to 12 (3252, 3252, 3252, 3253, 3254, 3255). Limb 12 (rga shi) ends at 3257 with the quotation of the rnam 'byed sutra.
- 1.1.2.1.2.2 mdo sde pa'i lugs (3258), announced "ལ ... གཉིས": 2.1 skabs babs rten 'brel bzhi'i rang bzhin, 2.2 lhag ma bshad 'chad la ltos par bstan pa (3376). 2.1 has 4 parts as announced at 3258 (ma rig pa 3258, ming 3282, reg pa 3292, tshor ba 3316).
  - 2.1.4 (tshor ba, 3316) is announced "བཞི་པ་ལ། སྤྱིར་བསྟན་པ་དང༌། ཡིད་ཚོར་བྱེ་བྲག་ཏུ་བཤད་པ་གཉིས": 4.1 (3316), 4.2 (3321). 4.2 is announced (3321) as 3 parts: grangs kyi sgo nas mdor bstan (3321), yul la 'jug tshul gyi sgo nas rgyas par bshad (3331), ngo bo'i sgo nas don bsdu (3366). The middle part has 3 parts announced at 3331 ('dod pa, gzugs, gzugs med); the gzugs part has 2 announced at 3335 (bsam gtan dang po gnyis 3335, phyi ma gnyis 3348).
- 1.1.2.1.3 (3390) "ཉོན་མོངས་དཔེས་མཚོན་ཚུལ": 3 parts announced and found (3390, 3395, 3397).
- 1.1.2.2 (3399) "སྲིད་པ་བཞིའི་ཁྱད་པར་ལ་དཔྱད་པ": no sub-division announced; left whole (discussion of the 4 srid pa, skye srid being nyon mongs can, mtshams sbyor, 'chi 'pho / bar srid, to 3417).
- 1.1.3 (3418) announced 3 parts: zas kyi byed las mdor bstan (3418), so sor rgyas par bshad (3428), grangs nges kyi don bsdu (3454). 1.1.3.2 announced 3 parts, found: gzugs can gyi zas (3428), gzugs can ma yin pa'i zas (3437), zhar byung bar srid kyi rnam grangs (3443).
- 1.1.4 (3471) announced 4 parts, found: sems gang gis 'chi (3471), tshor ba gang gis 'chi zhar byung dang bcas pa (3476), lus kyi phyogs gang nas 'chi (3486), gnad gcod kyi rgyu (3504).
- 1.1.5 (3513) "སེམས་ཅན་གྱི་ཚོགས་གསུམ་དུ་སྡུད་པ": the three tshogs are numbered by the author ("ཚོགས་དང་པོ ... ཚོགས་གཉིས་པ ... ཚོགས་གསུམ་པ") at 3514, 3516, 3519 (mid-line). Marked A, but the three-fold count is stated only in the heading phrase, not in an enumeration sentence.
- 1.2 (3534) ཕྱི་སྣོད་ཀྱི་འཇིག་རྟེན། announced 2 parts at 3536: spyir bshad pa (1.2.1) and gzhung gi don bye brag tu bshad pa (1.2.2). 1.2.1 has 3 announced parts (3536: theg chen mdo sde nas; gong 'og thun mong gi lugs; mdzod lugs kyi 'jig rten chags pa'i go rim), found at 3536, 3538, 3538.
- 1.2.2 (3557) announces 9 parts: (1) rten gyi dkyil 'khor gsum, (2) brten pa ri mtsho gling gsum, (3) tsha grang dmyal ba'i gnas, (4) nyi zla'i 'char tshul dang tshad, (5) lha rnams kyi gnas, (6) stong gsum ngos bzung ba, (7) 'gro ba rnams kyi lus dang tshe tshad, (8) tshad de gzhal thabs, (9) snod bcud kyi khyad chos bye brag tu bshad pa. Only (1) and the start of (2) are in this chunk; (3) to (9) are expected in later chunks as 1.2.2.3 to 1.2.2.9. (1) has 3 announced parts (rlung, chu, sa dkyil), found 3557, 3565, 3572. (2) is announced at 3608 with 4 parts (ri dgu 3608; mtsho brgyad 3642; gling bzhi gling phran brgyad; 'dzam bu'i gling gi yon tan); parts 1 and 2 found.

## Doubts and judgement calls
- 1.1.2.1.2.2 title and place: the mdo sde pa part is the second of the two parts of 1.1.2.1.2 (the first, bye brag tu smra ba'i lugs, is 1.1.2.1.2.1). The two parts of 1.1.2.1.2.2 are announced at 3258 together.
- 1.1.2.1.2.2.1.1 to .3 (ma rig pa, ming, reg pa): each begins with "དང་པོ་འཆད་པར", "གཉིས་པ་མིང་འཆད་པར", "གསུམ་པ་རེག་པའི་རྟེན་འབྲེལ་འཆད་པར", with root-verse quotations; the following passages are syllogisms ("ཟུར་དང་པོ་གྲུབ་སྟེ" etc.) and objections ("དེ་ལ་ཁོ་ན་རེ"), kept inside. No sub-nodes.
- 1.1.2.1.2.2.1.4.2.1 (3321) is the first of three announced parts, but its body contains a long discussion of the meaning of "ཉེ་བར་རྒྱུ་བ" (3322-3330, bye smra / slob dpon positions); not announced, left inside. The 3-part split of 4.2 is given in the line 3321 as "གཉིས་པ་ལ་གྲངས་ཀྱི་སྒོ་ནས་མདོར་བསྟན་པ། ཡུལ་ལ་འཇུག་ཚུལ་གྱི་སྒོ་ནས་རྒྱས་པར་བཤད་པ། ངོ་བོའི་སྒོས་དོན་བསྡུ་བ་དང་གསུམ".
- 1.1.2.1.2.2.1.4.2.3 (3366): lines 3368-3375 continue it (the author's own view that mdo's meaning of "nye 'gyu" differs; 36 nye rgyu mentioned at 3374); unannounced, kept inside.
- Interlude verses (not nodes): 3377-3389 "སྨྲས་པ། སྲིད་པའི་རྩེ་མོར ..." closed "བར་སྐབས་ཀྱི་གློ་བུར་དགའ་བའི་ཚིགས་སུ་བཅད་པ"; 3519-3533 "སྨྲས་པ། མུན་བཤད་རྡོ་ཡི ..." closed "བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ" (inside 1.1.5.3); 3660-3672 "སྨྲས་པ། རོལ་མཚོ་རང་རང ..." closed "བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ" (inside 1.2.2.2.2).
- 1.1.2.1.3: the summary at 2833 (per c3-1 notes) says "ཉོན་མོངས་པ་གསུམ་དཔེས་མཚོན་ཚུལ་གྱི་སྒོས་དོན་བསྡུ་བ"; the detailed announcement at 3390 says "ཉོན་མོངས་དཔེས་མཚོན་ཚུལ"; detailed form used. Its three parts are named by the object illustrated: nyon mongs kyi nyon mongs (5 examples), las kyi kun nas nyon mongs pa (3 examples), gzhi'i kun nas nyon mongs pa (1 example), each introduced by "དང་པོ་ནི", "གཉིས་པ་འཆད་པར", "གསུམ་པ་འཆད་པར".
- 1.1.2.2 (3399): the passage 3405-3417 contains a dispute on which nyon mongs join with the skye srid (Abhidharmika vs. the author's own system) and a note on the 4 srid pa across the 3 realms; unannounced, kept inside, no nodes.
- 1.1.3.3 (3454): mtha' dpyad passages from 3463 ("མཐའ་དཔྱད་པ་ལ་ཁ་ཅིག་ན་རེ" ... to 3470) are not an announced division; kept inside 1.1.3.3 (same practice as c3-1 for unannounced mtha' dpyad).
- 1.1.4.4 (3504): the discussion of the gods' death signs (3509-3512, two sets of five) is unannounced; kept inside.
- 1.1.4.1 at 3471: the announcement "ལ། སེམས་གང་གིས་འཆི་བ་ ... གནད་གཅོད་ཀྱི་རྒྱུ་བཞི་ལས། དང་པོ་ནི" is on the same line as 1.1.4 itself; 1.1.4.1 and 1.1.4 share 3471.
- 1.2.1.2 title "གོང་འོག་ཐུན་མོང་གི་ལུགས་དུ་མས་སྡེས་བཤད་ཚུལ" is copied as announced (3536); the body of the second part (3538) speaks of ས་སྡེའི་ལུགས (the sa sde system), so "དུ་མས་སྡེས" may be a corruption of "ས་སྡེས". Title kept as in the announcement.
- 1.2.1 title shortened to "སྤྱིར་བཤད་པ" (the full announced phrase is "ཐེག་པ་གོང་འོག་བཞེད་ཚུལ་མི་འཁྲུལ་བའི་ཕྱིར་དུ་སྤྱིར་བཤད་པ").
- 1.2.1.1 pointer 3536 and 1.2.1 pointer 3536: the first part runs at 3536; the "གཉིས་པ་གྲུབ་སྟེ" at 3536 end is the second proof of a syllogism, not the second part.
- 1.2.2.1.3 title "ས་དཀྱིལ་བཤད་པ" is as announced at 3557; its body (3572-3607) in fact treats the gser dkyil (gser 'gyur), plus a long mtha' dpyad from 3583 (unannounced, kept inside).
- 1.2.2.2.1 (3608): inside it the text uses ordinals only within syllogisms/proofs (e.g. 3639-3641 "གཉིས་པ་གཤོལ་མདའ་འཛིན", "གསུམ་པ་སེང་ལྡེང་ཅན", i.e. the 7 mountains one by one); not announced divisions of the part, kept inside.
- 1.2.2.2.2 (3642): contents seen so far: the 7 rol mtsho (3642-3659), then an interlude verse (3660-3672), then the 'phyi'i rgya mtsho' (the outer sea) from 3673. The rol mtsho / outer sea are not announced as separate parts; kept inside 1.2.2.2.2.

## Enumerations whose counts match
All announced counts match the parts found: 3258 (2 and 4), 3316 (2), 3321 (3), 3331 (3), 3335 (2), 3390 (3), 3418 (3), 3428 (3), 3471 (4), 3536 (3), 3608 (4, only two reached).

## Not placed
Nothing unplaced; every line from 3251 to 3670 lies inside a node listed above or c3-1's open nodes.

## OPEN PATH
Last line of range = 3670 (inside the interlude verse of 3660-3672, which sits in the mtsho brgyad part; the next prose line, 3673, is "མུ་ཁྱུད་འཛིན་དང་ཁོར་ཡུག་གི་བར་གྱི་རྒྱ་མཚོ" = the outer sea, still the same part).

Open nodes at the end of the chunk, outermost first:
- 1 དང་པོ་ཤེས་བྱ་སྡུག་བསྔལ་གྱི་བདེན་པ་གཏན་ལ་དབབ་པ། (chapter part 1 of 3; its 1.1 done, 1.2 open; after 1 close: 2 kun 'byung bden pa, 3 'gog lam bden pa, announced at 2833, not yet begun)
- 1.2 གཉིས་པ་ཕྱི་སྣོད་ཀྱི་འཇིག་རྟེན་བཤད་པ། (2 parts: 1.2.1 done, 1.2.2 open; no more parts after 1.2.2)
- 1.2.2 གཉིས་པ་གཞུང་གི་དོན་བྱེ་བྲག་ཏུ་བཤད་པ། (9 parts: 1.2.2.1 done, 1.2.2.2 open; expected after it 1.2.2.3 tsha grang dmyal ba'i gnas, then 1.2.2.4 nyi zla'i 'char tshul dang tshad, 1.2.2.5 lha rnams kyi gnas, 1.2.2.6 stong gsum ngos bzung ba, 1.2.2.7 'gro ba rnams kyi lus dang tshe tshad, 1.2.2.8 tshad de gzhal thabs, 1.2.2.9 snod bcud kyi khyad chos bye brag tu bshad pa)
- 1.2.2.2 གཉིས་པ་བརྟེན་པ་རི་མཚོ་གླིང་གསུམ་བཤད་པ། (4 parts: 1.2.2.2.1 ri dgu done, 1.2.2.2.2 mtsho brgyad open; expected next 1.2.2.2.3 གླིང་བཞི་གླིང་ཕྲན་བརྒྱད་ཀྱི་ཚད་དབྱིབས་བཤད་པ, then 1.2.2.2.4 འཛམྦུའི་གླིང་གི་ཡོན་ཏན་བྱེ་བྲག་ཏུ་བཤད་པ)
- 1.2.2.2.2 གཉིས་པ་མཚོ་བརྒྱད་ཀྱི་ཚད་དབྱིབས་བཤད་པ། (leaf so far: no announced children; the text is in the interlude verse after the 7 rol mtsho and before the outer sea at 3673; the next announced sibling is 1.2.2.2.3)

---

## c3-3

### c3-3 notes (ch.3, lines 3671-4090)

Node count: 34 (all type A, no E). Ids continue c3-2 exactly (first node 1.2.2.2.3 at 3678). Format checks passed (4 fields, pointers non-decreasing, shad endings, sibling numbering contiguous).

## Structure found
- 1.2.2.2.2 (mtsho brgyad) continues to 3677 (the outer sea "ཕྱིའི་རྒྱ་མཚོ" from 3673, still inside it, no node).
- 1.2.2.2.3 (3678) "གསུམ་པ་གླིང་བཞི་གླིང་ཕྲན་བརྒྱད་ཀྱི་ཚད་དབྱིབས་བཤད་པ": no announced sub-division; the four continents and eight minor continents are treated in sequence by "ཆོས་ཅན" statements, not numbered; left whole.
- 1.2.2.2.4 (3708) "འཛམྦུའི་གླིང་གི་ཡོན་ཏན་བྱེ་བྲག་ཏུ་བཤད་པ": no announced sub-division (Kailash/Mapam lake, four rivers, trees, Sala tree, countries, the dispute on Gangs can/Ti se); left whole. The interlude verse 3762-3779 ("སྨྲས་པ། མདོ་རྒྱུད་སོ་སོའི་བཤད་སྲོལ ..." closed "བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ") lies inside it.
- 1.2.2.3 (3780) "ཚ་གྲང་དམྱལ་བའི་གནས་བཤད་པ": no announced division. Inside, unnumbered: the eight hot hells, the surrounding hells, the eight cold hells, hell guardians, the neighbouring hells (ཉི་ཚེ་བ), hungry ghosts (3802), animals (3813), asuras (3815). Left whole. Interlude verse 3824-3832 inside.
- 1.2.2.4 (3833) "ཉི་ཟླའི་འཆར་ཚུལ": announced 2 parts: dngos (3833) and dus tshigs kyi rnam gzhag bshad pa (3852).
  - 4.1 dngos: announced at 3834 as "ཉི་ཟླའི་རྟེན་གྱི་དང༌། མཐོ་དམན་གྱི་དང༌། ཚད་ཀྱི་དང༌། ངོ་བོ་དང༌། བྱེད་ལས་དང༌། གླིང་བཞིར་བྱ་བ་བྱེད་ཚུལ་གྱི་ཁྱད་པར་ཏེ་དྲུག": six parts found (3834, 3837 "ཁྱད་པར་གཉིས་པ", 3840 "གསུམ་པ", 3842 "བཞི་པ", 3848 "ལྔ་པ", 3849 "དྲུག་པ"). Part 4 (ngo bo) also contains the star measure/number (3848 start "སྐར་མའི་ཚད་དང་གྲངས"), kept inside (it precedes the explicit "ལྔ་པ").
  - 4.2 dus tshigs: announced at 3854 "འདི་ལ་ཚིག་དོན། སྤྱི་དོན། མཐའ་དཔྱད་པ་གསུམ། དང་པོ་ནི": 4.2.1 tshig don (3854), 4.2.2 spyi don (3867 "གཉིས་པ་སྤྱི་དོན་ལ"), 4.2.3 mtha' dpyad pa (3980). 4.2.2 is announced with 3 parts (dus tshigs gang las byung ba, byed po yod med, dus tshigs so sor bshad pa): found at 3867, 3872, 3878.
- 1.2.2.5 (4024) announced 4 parts: sa dang 'brel ba'i gnas (4024), ma 'brel ba'i gnas (4079), sems can gyi khyad chos (4082), gong 'og bar gyi thag tshad (not yet begun; expected as 1.2.2.5.4). 5.1 has 2 parts (rgyal chen bzhi 4026; sum cu rtsa gsum pa'i gnas 4032). 5.1.2 is "བསྟན་བཤད་གཉིས": bstan pa (4032), rgyas bshad (4036), the latter announced with 5 parts (gnas, tshal, sa gzhi, shing, 'dun sa): found at 4036, 4048, 4053, 4056, 4062. 5.3 is announced at 4082 with 3 parts ('dod pa la spyod pa; 'dod gzugs kyi lha'i skye tshul; 'dod pa dang bde ba skye ba'i khyad par): first (4082), second (4089) found; the third ("གསུམ་པ་ནི། རྩ་བར། འདོད་པ་སྐྱེ་བ་གསུམ་པོ་ནི" at 4098) is in the next chunk. 5.3.2 is announced at 4090 as 2 parts ('dod lha skye tshul; gzugs kyi lha skye tshul): the first at 4090 (first node of this kind in my range); the second begins at 4095 (outside my range).

## Doubts and judgement calls
- Titles: 1.2.2.2.4 uses the spelling "འཛམྦུའི" of the announcement at 3608 (the body at 3708 writes "འཛམ་བུ"). 1.2.2.4 title is the detailed form "ཉི་ཟླའི་འཆར་ཚུལ" (summary at 2833 said "ཉི་ཟླའི་འཆར་ཚུལ་དང་ཚད་བཤད་པ").
- 1.2.2.4.1.4 ngo bo at 3842: the second sentence block (3846-3847) criticises "bod rgan rnams" on me shel/chu shel; kept inside.
- 1.2.2.4.2.1 tshig don (3854-3866): contains unnumbered "ཤེས་བྱ་ཆོས་ཅན" topics (the length of day/night, the time and cause, why the moon looks waning on the third); left inside, no nodes.
- 1.2.2.4.2.2.3 (3878): the discussion of the year (names of the year, three kinds of year, the twelve houses, the beginning of the year, seasons in 3, 4, 5, 6, leap days and months) is not announced as separate parts; left whole. Interlude verse is not here but inside 4.2.3 (4006-4023, closed "བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ").
- 1.2.2.4.2.3 (3980): the author says only "མཐའ་དཔྱད་པ་ལ་ཁ་ཅིག་ན་རེ" with no ordinal; it is the third of the three announced at 3854. The pointer is taken at 3980. Uncertain: the preceding sentence 3978-3979 ("གཞན་སླ། ... ལྷག་མ་གཞན་དུ་བཤད་ཟིན་ཏོ") closes 4.2.2.3.
- 1.2.2.5.1.1 (4026): the announcement at 4024 ends "དང་པོ་ལ་རྒྱལ་ཆེན་བཞི་དང༌། སུམ་ཅུ་རྩ་གསུམ་པའི་གནས་གཉིས།" and the first part begins at 4026 with "དང་པོ་ནི། འདི་ལ་བང་རིམ་བཞི་ཡོད་དེ། ། ནས ... ཞེས་ཚིགས་བཅད་གཉིས་བྱུང༌།"; pointer is 4026 (not 4024), as its own text starts there.
- 1.2.2.5.1.2.2.1 (gnas, 4036): shares line 4036 with 1.2.2.5.1.2.2 itself; the root verse ("ཕྱོགས་མཚམས་བརྩེགས་པ་བཞི་ལ་ནི") is at the end of that line; the body is 4038-4047.
- 1.2.2.5.1.2.2.3 (sa gzhi, 4053) begins mid-line ("གསུམ་པ་ནི། རྩ་བར། དེ་དག་གི་ནི") after the end of the tshal part.
- 1.2.2.5.1.2.2.4 (shing, 4056) title: "ཤིང༌།" (the tree Yongs 'du); 1.2.2.5.1.2.2.5 'dun sa is the Chos bzang hall (4062).
- Interlude verse 4066-4078 ("སྨྲས་པ། ལྷ་ཡུལ་མ་ཕྱིན ...", closed "བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ") sits inside 1.2.2.5.1.2.2.5; not a node.
- 1.2.2.5.2 (4079): the root-verse quoted at 4079 ("དེ་སྟེང་ལྷ་རྣམས་གཞལ་མེད་ཁང༌།"); no announced division; left whole (to 4081).
- 1.2.2.5.3.2 (4089): at 4090 the author announces "འདི་ལ་འདོད་ལྷ་སྐྱེ་ཚུལ་དང༌། གཟུགས་གྱི་ལྷ་སྐྱེ་ཚུལ་གཉིས། དང་པོ་ནི།" (the typo "གཟུགས་གྱི་" is the source's). The first part begins on the same line 4090 (mid-line, after the quoted verse range "ནས། ཀུན་རྫོགས་གོས་དང་བཅས་པ་ཉིད། ཞེས་བྱུང༌།"); pointer 4090.

## Counts
All announced counts match the parts found, except those whose last items fall in the next chunk (1.2.2.5.4; 1.2.2.5.3.3; 1.2.2.5.3.2.2; and 1.2.2.6 to 1.2.2.9 of 1.2.2).

## Not placed
Nothing unplaced; all lines 3671-4090 lie inside the nodes listed (or the open nodes of c3-2).

## OPEN PATH
Last line of range = 4090 (the first line of 1.2.2.5.3.2.1, 'dod lha skye tshul, which continues on 4091 onwards: "ལྷ་ཕོ་མོ་གང་གི་བང་བར ..." and the root verse at 4092-4094). The second part of 5.3.2 begins at 4095 ("ཤེས་བྱ་ཆོས་ཅན། གཟུགས་ཁམས་ཀྱི་ལྷ་རིམ་གྱིས་སྐྱེ་བ་མ་ཡིན་ཏེ" ... root "གཟུགས་ཅན་རྣམས། ཀུན་རྫོགས་གོས་དང་བཅས་པ་ཉིད།"); the third part of 5.3 begins at 4098 ("གསུམ་པ་ནི། རྩ་བར། འདོད་པ་སྐྱེ་བ་གསུམ་པོ་ནི།").

Open nodes at the end of the chunk, outermost first:
- 1 དང་པོ་ཤེས་བྱ་སྡུག་བསྔལ་གྱི་བདེན་པ་གཏན་ལ་དབབ་པ། (chapter part 1 of 3; after it close: 2 kun 'byung bden pa, 3 'gog lam bden pa, announced at 2833, not yet begun)
- 1.2 གཉིས་པ་ཕྱི་སྣོད་ཀྱི་འཇིག་རྟེན་བཤད་པ། (2 parts: 1.2.1 done, 1.2.2 open; no more parts after 1.2.2)
- 1.2.2 གཉིས་པ་གཞུང་གི་དོན་བྱེ་བྲག་ཏུ་བཤད་པ། (9 parts: 1.2.2.1 to 1.2.2.4 done, 1.2.2.5 open; expected after it 1.2.2.6 stong gsum ngos bzung ba, 1.2.2.7 'gro ba rnams kyi lus dang tshe tshad, 1.2.2.8 tshad de gzhal thabs, 1.2.2.9 snod bcud kyi khyad chos bye brag tu bshad pa)
- 1.2.2.5 ལྔ་པ་ལྷ་རྣམས་ཀྱི་གནས་བཤད་པ། (4 parts: 5.1 and 5.2 done, 5.3 open; expected after it 1.2.2.5.4 གོང་འོག་བར་གྱི་ཐག་ཚད, no node of mine yet)
- 1.2.2.5.3 གསུམ་པ་སེམས་ཅན་གྱི་ཁྱད་ཆོས། (3 parts: .1 done, .2 open; expected next 1.2.2.5.3.3 འདོད་པ་དང་བདེ་བ་སྐྱེ་བའི་ཁྱད་པར, ~4098)
- 1.2.2.5.3.2 གཉིས་པ་འདོད་གཟུགས་ཀྱི་ལྷའི་སྐྱེ་ཚུལ། (2 parts: .1 'dod lha skye tshul open (4090), expected next 1.2.2.5.3.2.2 "གཉིས་པ་གཟུགས་ཀྱི་ལྷ་སྐྱེ་ཚུལ", ~4095)
- 1.2.2.5.3.2.1 དང་པོ་འདོད་ལྷ་སྐྱེ་ཚུལ། (leaf so far: no announced children)

---

## c3-4

### c3-4 notes (ch.3, lines 4091-4513; colophon at 4512)

Node count: 71 (68 type A, 3 type E). Ids continue c3-3 exactly (first node 1.2.2.5.3.2.2 at 4095). `perl check.pl parts/c3-1.txt parts/c3-2.txt parts/c3-3.txt parts/c3-4.txt` run on the four files together: errors 0 (4 fields, pointers non-decreasing, shad endings, sibling numbering contiguous, parents present). Run on c3-4.txt alone it reports only the expected "continuation" complaints (the first ids are siblings of nodes in c3-3).

## Structure found
- 1.2.2.5.3.2 (gzugs kyi lha'i skye tshul, announced 2 parts at 4090): 2nd part at 4095 (gzugs khams kyi lha ... "ཤེས་བྱ་ཆོས་ཅན། གཟུགས་ཁམས་ཀྱི་ལྷ་རིམ་གྱིས་སྐྱེ་བ་མ་ཡིན་ཏེ", mid-line, preceded on 4095 by a sentence on Indra/Shacī that closes the 'dod-lha part). Title uses "གཟུགས་ཀྱི་" (the announcement at 4090 has the typo "གཟུགས་གྱི་").
- 1.2.2.5.3.3 (4098, "གསུམ་པ་ནི། རྩ་བར། འདོད་པ་སྐྱེ་བ་གསུམ་པོ་ནི།"): 'dod pa skye ba gsum and bde ba skye ba gsum treated by "ཤེས་བྱ་ཆོས་ཅན" statements, no announced division; left whole (to 4100).
- 1.2.2.5.4 (4100, mid-line at the end of the line: "བཞི་པ་བར་གྱི་ཐག་རིང་ཐུང་ནི། རྩ་བར། གནས་ནས་གནས་འོག་ཇི་སྲིད་པར། །"): the 4th of the 4 parts announced at 4024 ("གོང་འོག་བར་གྱི་ཐག་ཚད"). Title is the announced form from 4024. Includes the verse of 4103-4116, the comment of 4118-4120. 5 closes here (4120).
- 1.2.2.6 (4121) "དྲུག་པ་སྟོང་གསུམ་ངོས་བཟུང་བ་ནི": no announced division (stong spyi phud, stong gnyis pa bar ma, stong chen po treated in "ཤེས་བྱ་ཆོས་ཅན" blocks); left whole to 4129.
- 1.2.2.7 (4129, mid-line) "བདུན་པ་འགྲོ་བ་རྣམས་ཀྱི་ལུས་ཚེའི་ཚད་ལ། ལུས་ཚད་དང༌། ཚེ་ཚད་བཤད་པ་གཉིས།":
  - 7.1 lus tshad (4129) announced "མིའི་དང༌། ལྷའི་ལུས་ཚད་གཉིས": 7.1.1 mi'i (4129), 7.1.2 lha'i (4131, "གཉིས་པ་ལྷའི་ལུས་ཚད་ལ། འདོད་ལྷའི་ཚད་དང༌། གཟུགས་ཁམས་པའི་ཚད་གཉིས") with 7.1.2.1 'dod lha (4131) and 7.1.2.2 gzugs khams pa (4133).
  - 7.2 tshe tshad (4138, "གཉིས་པ་ཚེ་ཚད་ལ། བདེ་འགྲོའི་ཚེ་ཚད། ངན་འགྲོའི་ཚེ་ཚད། མ་ངེས་པའི་འཆི་བ་ཡོད་མེད་དཔྱད་པ་གསུམ།"): 7.2.1 bde 'gro (4138) with 2 parts (mi'i 4138; lha'i 4140, "གཉིས་པ་ལ། འདོད་ལྷའི་ཚེ་དང༌། གཟུགས་ཁམས་པའི་ཚེ། གཟུགས་མེད་ཀྱི་ཚེ་ཚད་གསུམ" found 4140, 4145, 4154); 7.2.2 ngan 'gro (4167, 4 parts announced "ཚ་དམྱལ་བའི་ཚེ། དུད་འགྲོའི་ཚེ། ཡི་དྭགས་ཀྱི་ཚེ། གྲང་དམྱལ་གྱི་ཚེ་ཚད་དང་བཞི": found 4169, 4178, 4181, 4184); 7.2.3 ma nges pa'i 'chi ba yod med dpyad pa (4187).
- 1.2.2.8 (4200, "བརྒྱད་པ་ཚད་དེ་གཞལ་ཐབས་རྩོམ་བྱེད་ཀྱི་གཞི་དང༌། བརྩམས་པའི་འཇལ་བྱེད་བཤད་པ་གཉིས།"): 8.1 rtsom byed kyi gzhi (4200); 8.2 brtsams pa'i 'jal byed bshad pa (4207, "གཉིས་པ་ལ། ཡུལ་གྱི་ཚད་དང༌། དུས་ཀྱི་ཚད་བཤད་པ་གཉིས"): 8.2.1 yul gyi tshad (4207); 8.2.2 dus kyi tshad (4214, "གཉིས་པ་ལ། ལོ་བཤད་པ་དང༌། བསྐལ་བ་བཤད་པ་གཉིས") with 8.2.2.1 lo bshad pa (4214) and 8.2.2.2 bskal ba bshad pa (4262, "གཉིས་པ་ལ་མདོར་བསྟན་དང༌། རྒྱས་བཤད་གཉིས"): .1 mdor bstan (4262), .2 rgyas bshad (4263, announced 5 parts "འཇིག་བསྐལ་དང༌། ཆགས་བསྐལ་དང༌། གནས་བསྐལ་དང༌། ཞིག་ནས་འདུག་པའི་བསྐལ་པ་དང༌། བསྐལ་ཆེན་བཤད་པ་དང་ལྔ"): found 4265, 4267, 4270, 4307, 4309.
  - gnas bskal (4270) announced 5 parts ("བར་བསྐལ་གྱི་ཚད་ཡ་ཐོག་བཤད་པ། བར་གྱི་ཁུག་པ་བཅོ་བརྒྱད་བཤད་པ། མཐའི་མ་ཐོག་བཤད་པ། ཡར་འཕེལ་བཅུ་དགུའི་མཚམས་བསྟན་པ། དེ་རྣམས་གནས་བསྐལ་དུ་བཤད་པ་ལྔ"): found at 4272, 4274, 4279, 4283, 4286. The long disputes at 4288-4306 ("ཁ་ཅིག ... ཟེར་ན", rdul phra etc.) lie inside the fifth part (4286-4306), no nodes.
  - bskal chen bshad pa (4309) announced 2: bskal chen ngos bzung ba (4309), zhar byung sangs rgyas sogs 'byung tshul (4312, 3 parts "སངས་རྒྱས། རང་སངས་རྒྱས། འཁོར་བསྒྱུར་འབྱུང་ཚུལ་གསུམ"): 4312, 4348, 4353. The first part (sangs rgyas, 4312-4347) contains the long number-name list (grangs med ... 4315-4344), unannounced, inside.
  - 'khor los bsgyur ba'i rgyal po 'byung tshul (4353): "ཚིག་དོན། སྤྱི་དོན་གཉིས"; tshig don has 4 announced parts ("འབྱུང་དུས། དབྱེ་བ། འཁོར་ལོས་བསྒྱུར་ཚུལ། སངས་རྒྱས་དང་འཁོར་བསྒྱུར་གྱི་མཚན་གྱི་ཁྱད་པར་བཞི"): 4353, 4356, 4371, 4376. spyi don (4382, mid-line) has 5 announced parts ("རྒྱུ། དུས། འབྱུང་ཚུལ། དེའི་ཕུན་ཚོགས་ཀྱི་ཁྱད་པར། འབྱུང་བའི་དགོས་པ་དང་ལྔ"): 4382, 4394, 4398, 4399, 4420. The interlude verse 4433-4440 ("སྨྲས་པ། བགྲང་བས་ནམ་ཡང་མི་ཟད ... བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ") sits inside the fifth part (.2.5).
- 1.2.2.9 (4441, line start) "དགུ་པ་སྣོད་བཅུད་ཀྱི་ཁྱད་ཆོས་ལ་དངོས་དང༌། འཇིག་བསྐལ་བྱེ་བྲག་ཏུ་བཤད་པ་གཉིས།": 9.1 dngos (4441) with 3 announced parts ("བསྐལ་བ་དང་པོའི་ཁྱད་པར། དེ་ལས་འགྲིབ་ཚུལ་དང༌། འགྲིབ་པའི་མཐར་ཇི་ལྟར་འབྱུང་ཚུལ་གསུམ"): 4441, 4443, 4454; 9.2 'jig bskal bye brag tu bshad pa (4465, mid-line, "ལ། འཇིག་བྱེད་ཀྱི་རྐྱེན་དང༌། འཇིག་བྱ་གང་ཡིན། འཇིག་པའི་རྒྱུ་མཚན། ཇི་ལྟར་འཇིག་པའི་ཚུལ་དང་བཞི་ལས། དང་པོ་ནི།"): 4465, 4471, 4475, 4487. The ways of burning/flooding/wind (4491-4495) and the Bhāvya/Gaṅspel remarks (4495-4498) are unnumbered and lie inside 9.2.4.
- Lines 4499-4511 are the closing verse of the chapter ("སྨྲས་པ། དགེ་དང་མི་དགེ་ཏིང་འཛིན་སོ་སོ་ལ། ..."), inside 1.2.2.9.2.4; 4512 is the colophon ("ཅེས་ཆོས་མངོན་པ་མཛོད་ཀྱི་གནས་གསུམ་པ་ལེགས་པར་བཤད་ཟིན་ཏོ"). Not nodes.

## Doubts and judgement calls
- E nodes 1.2.2.8.2.2.2.2.5.2.3.2.4.1 to .3 (rgyal srid rin chen sna bdun 4399; nye ba'i rin chen bdun 4406; yo byad kyi rin chen bdun 4415): the reason for 'byor ba phun tshogs at 4399 lists three sets ("འབྱོར་བའི་གཙོ་བོ་རྒྱལ་སྲིད་རིན་ཆེན་སྣ་བདུན་དང༌། ཉེ་བའི་རིན་ཆེན་བདུན་དང༌། ཡོ་བྱད་རིན་ཆེན་བདུན་རྣམས་སོགས") and each is then proved in order by "དང་པོ་གྲུབ་སྟེ" (4399), "གཉིས་པ་གྲུབ་སྟེ" (4406), "གསུམ་པ་ཡོ་བྱད་ཀྱི་རིན་ཆེན་བདུན་ཡོད་དེ" (4415). Earlier chunks kept such syllogism-proof ordinals inside; I made these E because the three sets are named in the sentence. Delete if the stricter practice is wanted.
- 1.2.2.8.2.2.2.2.4: the enumeration at 4263 calls it "ཞིག་ནས་འདུག་པའི་བསྐལ་པ"; the body at 4307 says "བཞི་པ་སྟོང་བསྐལ་ནི" (the root verse quotes "ཞིག་ནས་འདུག་པ"). Title uses the enumeration's form.
- 1.2.2.8.2.2.2.2.5.1 shares line 4309 with its parent 5 (the announcement and "དང་པོ་ནི" are on the same line; the root verse is at 4311).
- 1.2.2.8.2.2.2.2.3 'gnas bskal' pointer 4270: the announcement of its five parts begins at the end of 4270 and ends on 4272; 3.1 pointer = 4272 (where "དང་པོ་ནི" stands).
- 1.2.2.8.2.1 yul gyi tshad (4207): the body 4209-4213 enumerates the dust grains (rdul phra rab ... sor mo ... rgyang grags ... dpag tshad) without announced division; left whole.
- 1.2.2.8.2.2.1 lo bshad pa (4214): contains the "དང་པོ་གྲུབ་སྟེ / གཉིས་པ་གྲུབ་སྟེ / རྩ་རྟགས་གསུམ་པ་གྲུབ་སྟེ" proofs (4218-4252) on the six leftover days (zhag lhag/zla shol) and the author's own address to critics (4251-4253), and the interlude verse of 4253-4261 ("སྨྲས་པ། ཉི་ཟེར་ཕྲ་ཡང ... བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ"); all unnumbered, kept inside.
- 1.2.2.7.2.1.2.3 gzugs med kyi tshe (4154): the dispute 4161-4166 ("དེ་ལ་ཁ་ཅིག་ན་རེ། ཚངས་ཆེན་པའི་ཚེ་ཚད ...", ending "འཁོར་གསུམ། ... དགག་པ་མ་སྤྲོས་སོ།") on the lifespan of Brahma/the gzugs khams beings follows it; no ordinals, kept inside it (it could equally be seen as a tail of 2.1.2.2).
- 1.2.2.7.2.1.2 pointer 4140: the "གཉིས་པ་ལ།" of the lha'i tshe tshad is mid-line after the end of the mi'i tshe tshad (4139-4140); its first child shares 4140.
- 1.2.2.7.2.1.2.3 introduced as "གསུམ་ནི།" (4154), a slip for "གསུམ་པ་ནི"; titled "གསུམ་པ་གཟུགས་མེད་ཀྱི་ཚེ་ཚད།".
- 1.2.2.7.2.3 (4187): announced at 4138 as "མ་ངེས་པའི་འཆི་བ་ཡོད་མེད་དཔྱད་པ"; the body at 4187 says "ཞར་བྱུང་ངེས་མ་ངེས་ཡོད་མེད་ལ་དཔྱད་པ". The announced form is used. The interlude verse 4188-4199 ("སྨྲས་པ། ཤིན་ཏུ་གནག་དཀའི་ངན་སོང ... བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ") closes this part.
- 1.2.2.8 title is "ཚད་དེ་གཞལ་ཐབས" (as announced at 3557, with "བཤད་པ" dropped); its two children take the names of the announcement at 4200.
- 1.2.2.9.1.2 (de las 'grib tshul, 4443): the paragraph 4449-4453 on the origin of the classes (rigs lhag ma) and the las lam is unnumbered, inside.

## Counts
All announced counts match the parts found: 4098/4100 (4 parts of 1.2.2.5), 4129 (2), 4131 (2), 4138 (3), 4138 (2), 4140 (3), 4167 (4), 4200 (2), 4207 (2), 4214 (2), 4262 (2), 4263 (5), 4270 (5), 4309 (2), 4312 (3), 4353 (2), 4353 (4), 4382 (5), 4441 (2), 4441 (3), 4465 (4). The 1.2.2 enumeration of 9 parts is complete (1.2.2.1 to 1.2.2.9). 1.2 has 2 parts, 1 has 2 parts (1.1, 1.2): complete. The chapter-level summary at 2833 announces three parts (shes bya sdug bsngal gyi bden pa; spang bya kun 'byung gi bden pa; 'thob bya 'gog lam gyi bden pa): only the first is treated in chapter 3.

## Not placed
Nothing unplaced; all lines 4091-4513 lie inside the nodes listed.

## OPEN PATH
The chapter's text ends at 4512 (colophon "ཅེས་ཆོས་མངོན་པ་མཛོད་ཀྱི་གནས་གསུམ་པ་ལེགས་པར་བཤད་ཟིན་ཏོ"). Within chapter 3 nothing is left open: all nodes of 1.2.2 (1.2.2.1 to 1.2.2.9), 1.2 and 1 are complete.

Chapter-level remark for the coordinator: chapter 3's own summary (2833) announced three top-level parts (1 shes bya sdug bsngal gyi bden pa gtan la dbab pa; 2 spang bya kun 'byung gi bden pa gtan la dbab pa; 3 'thob bya 'gog lam gyi bden pa gtan la dbab pa). The text of chapter 3 contains only part 1 (ids 1 to 1.2.2.9.2.4 in c3-1 to c3-4). Parts 2 and 3 are not developed in chapter 3: the announcement "གཉིས་པ་སྤང་བྱ་ཀུན་འབྱུང་གཏན་ལ་དབབ་པ་ལ། །" first appears in chapter 4's range (line 4523), after the verses at 4516-4522, so there is no ch3 node 2 or 3 in my range (the c4-1 file starts with its own "1 ལས་ཀྱི་ཀུན་འབྱུང" at 4525). No nodes were added for ch3 parts 2 and 3.

---

## c4-1

### c4-1 notes (chapter 4, lines 4515-4970)

78 nodes written to parts/c4-1.txt (ids relative to chapter 4; chapter itself is the implicit root).

## Structure recovered
- Opening summary (4523-4525): the chapter treats 'ལས་ཀྱི་ཀུན་འབྱུང་' (id 1) and 'ཉོན་མོངས་པའི་ཀུན་འབྱུང་' (id 2, announced at 4524, not yet reached; expected in a later chunk of this chapter or as the continuation after id 1 closes). Id 1 is divided into 3 (4525): 1.1 མདོར་བསྟན་པ, 1.2 རྒྱས་པར་བཤད་པ, 1.3 རྣམ་གྲངས་ཀྱི་དོན་བསྡུ་བ.
- 1.1 (4526) has 2: ཚིག་དོན (4528), མཐའ་དཔྱད་པ (4530).
- 1.2 (4539) has 2 announced: 1.2.1 བསྟན་བཅོས་ནས་བཤད་པའི་རྣམ་བཞག, 1.2.2 མདོ་ལས་གསུངས་པའི་ལས་ཀྱི་རྣམ་གྲངས. Only 1.2.1 reached so far; 1.2.2 not yet reached.
- 1.2.1 has 2: 1.2.1.1 སྤྱིར་བསྟན་པ, 1.2.1.2 རྣམ་རིག་མ་ཡིན་པ་བྱེ་བྲག་ཏུ་བཤད་པ.

## Doubtful / editorial decisions
- 1.2.1.2.2.1.2.1.6 'སྒྲ་བཤད' (4777): announced in the 7-part list at 4763 but never introduced by an ordinal; the 5th (རྣམ་གྲངས, 4773 'ལྔ་པ་ནི') and the sgra bshad share one passage, and the 7th is introduced by 'བདུན་པ་རྟེན་ནི' (4778). Marked A at 4777 ('དྲུག་པོ་དེ་དྲུག་གི་སྒྲ་དོན་ཡོད་དེ'), to keep the announced count of 7 without a gap.
- 1.2.1.2.2.2.1.1.1.1-4 (four kinds of ldan tshul: so thar, sdom min, bsam gtan, zag med; 4826-4833): announced as 'ལྡན་ཚུལ་བཞི་ཡོད་དེ། འདི་ལ་... དང་...'; the first two are not introduced by ordinals (first at 'ཤེས་བྱ་ཆོས་ཅན། སོ་ཐར་སྡོམ་པའི་...' 4826, second at 'སྡོམ་མིན་གྱི་དེ་ཆོས་ཅན' 4829), the 3rd and 4th by 'གསུམ་པ' (4830) and 'བཞི་པ་ནི' (4833). Kept as A nodes; remove if the merge wants fewer levels.
- 1.2.1.2.2.2.2.1.2.2.1 'དུས་ཀྱི་ཁྱད་པར': the author only writes 'དུས་ཀྱི་'; 'ཁྱད་པར' added to match the sixth item 'བསླབ་བྱའི་ཁྱད་པར'. Pointer 4956 is the line with 'དང་པོ་ནི། རྩ་བར། ཇི་སྲིད་འཚོ'; the six-fold announcement is on 4954.
- Pointers shared by parent and first child (e.g. 1.2.1, 1.2.1.1, 1.2.1.1.1 all 4539) because they are announced in one run-on sentence on that line.
- Enumerations deliberately NOT turned into nodes (proof/example lists, not sections): the 'དང་པོ་གྲུབ་སྟེ། གཉིས་པ་གྲུབ་སྟེ...' proofs of the reasons in syllogisms (4638-4646, 4655-4658, 4686-4697, 4869-4881, 4907-4942); the four examples of the mu bzhi (4816, 4869); the ten kinds of bsnyen par rdzogs pa listed at 4910 (explained at 4912-4929 as 'དང་པོ་ཡིན་ཏེ / གཉིས་པ་གྲུབ་སྟེ ...', treated as proof of the quotation, not as divisions); 'ལྡན་ཚུལ་ལྔ་ཡོད་དེ' at 4840 (not a division); the three 'སྨྲས་པ། ...' interlude verses (4712-4719, 4783-4799, 4882-4896, closing 'བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ'), which are not divisions.
- Long dpyad sections (objections 'ཡང་ཁ་ཅིག་ན་རེ...' inside 1.1.2 4530-4538, 1.2.1.1.1.3 4552-4577, 4741-4762, 4925-4953, 4963-4973) were kept inside their parent.
- No node for the title/homage verses 4515-4524.

## Count mismatches
- None inside the range; counts announced = parts found for every closed enumeration. Still pending: 1 has 3 parts (1.3 not reached), 1.2 has 2 (1.2.2 not reached), the chapter has 2 top-level parts (2 not reached).

## OPEN PATH
Text stands (line 4970) inside the dus-kyi item of the six-fold 'bye brag tu bshad pa' of the so thar sdom pa's 'rgyu gang la brten pa'. Open nodes (outermost first):
- 1 དང་པོ་ ལས་ཀྱི་ཀུན་འབྱུང༌། (3 parts; 1.3 still to come after 1.2)
- 1.2 གཉིས་པ་ རྒྱས་པར་བཤད་པ། (2 parts; 1.2.2 'མདོ་ལས་གསུངས་པའི་ལས་ཀྱི་རྣམ་གྲངས' still to come after 1.2.1)
- 1.2.1 དང་པོ་ བསྟན་བཅོས་ནས་བཤད་པའི་རྣམ་བཞག །(2 parts, both started; 1.2.1.2 is the current one)
- 1.2.1.2 གཉིས་པ་ རིག་བྱེད་མ་ཡིན་པ་བྱེ་བྲག་ཏུ་བཤད་པ། (2 parts, both started)
- 1.2.1.2.2 གཉིས་པ་ རྒྱས་བཤད། (2 parts: 1.2.1.2.2.1 closed; current is 1.2.1.2.2.2)
- 1.2.1.2.2.2 གཉིས་པ་ ཐམས་ཅད་ཐུན་མོང་དུ་བཤད་པ། (4 parts announced at 4821: ལྡན་པའི་ཚུལ། འཐོབ་པའི་ཚུལ། གཏོང་པའི་རྒྱུ། ལྡན་པའི་གང་ཟག ; 1.2.1.2.2.2.1 closed, current is 1.2.1.2.2.2.2; still to come 1.2.1.2.2.2.3 གཏོང་བའི་རྒྱུ and 1.2.1.2.2.2.4 ལྡན་པའི་གང་ཟག)
- 1.2.1.2.2.2.2 གཉིས་པ་ འཐོབ་པའི་ཚུལ། (2 parts announced at 4897: 1 རྒྱུ་གང་ལ་བརྟེན་པ, 2 གཞི་གང་ལ་བརྟེན་པ; current is 1; next after it: 1.2.1.2.2.2.2.2 'གཞི་གང་ལ་བརྟེན་པ')
- 1.2.1.2.2.2.2.1 དང་པོ་ རྒྱུ་གང་ལ་བརྟེན་པ། (2 parts: 1.1 བསམ་གཏན་ཟག་མེད་ closed; current is 1.2)
- 1.2.1.2.2.2.2.1.2 གཉིས་པ་ སོ་ཐར་གྱི་སྡོམ་པ། (2 parts: .1 སྤྱིར་བསྟན་པ closed; current is .2)
- 1.2.1.2.2.2.2.1.2.2 གཉིས་པ་ བྱེ་བྲག་ཏུ་བཤད་པ། (SIX parts announced at 4954: 1 དུས་ཀྱི་, 2 བསྙེན་གནས་ཀྱི་, 3 དགེ་བསྙེན་གྱི་, 4 ཆེ་ཆུང་གི་, 5 ཐམས་ཅད་ཀྱི་རྟེན་སྐྱབས་འགྲོ, 6 བསླབ་བྱའི་ཁྱད་པར)
- 1.2.1.2.2.2.2.1.2.2.1 དང་པོ་ དུས་ཀྱི་ཁྱད་པར། (the current item; it runs to the end of my range, 4970, and appears to continue past it: 4971-4973 still discuss the time of sdom min and the word 'གྲགས', i.e. the end of the dus kyi item)

Expected next: close 1.2.1.2.2.2.2.1.2.2.1 (dus kyi) where the text moves to the second item; line 4974 reads 'གཉིས་པ་ལ། ལེན་ཚུལ་དང༌། བསླབ་བྱ་དང༌། ལེན་པའི་གང་ཟག་གི་ཁྱད་པར་བཤད་པ་གསུམ། དང་པོ་ནི། དམའ་བར་འདུག་སྨྲས་བཟླས་པ་ཡིས།'. That is **1.2.1.2.2.2.2.1.2.2.2 'གཉིས་པ་ བསྙེན་གནས་ཀྱི་ཁྱད་པར།'** (pointer 4974, per my reading of the line; the item is not named there but the 3 sub-parts ལེན་ཚུལ། བསླབ་བྱ། ལེན་པའི་གང་ཟག་གི་ཁྱད་པར are announced there), with children 1.2.1.2.2.2.2.1.2.2.2.1-3, the first starting at 'དམའ་བར་འདུག' on 4974. Next chunk agent should verify that 4974 really opens the bsnyen gnas item before numbering it (my range stops at 4970; I read to 4974 only).

---

## c4-2

### c4-2 notes (chapter 4, lines 4971-5430)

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

---

## c4-3

### c4-3 notes (chapter 4, lines 5431-5890)

55 nodes written to parts/c4-3.txt (ids continue c4-1/c4-2; chapter is the implicit root). check.pl on c4-1.txt + c4-2.txt + c4-3.txt: 0 errors. Every pointer verified with sed -n + grep -F against the announcing phrase.

## Verification of the OPEN PATH from c4-2
- Line 5431 is mid-paragraph of the white/black karma explanation, as predicted (1.2.2.1.1.3.2.1 continues to 5442).
- 1.2.2.1.1.3.2 had 3 parts announced at 5422: .2 'ཟག་མེད་ཀྱི་ལས' opens at 5443 ('གཉིས་པ་ནི། ཆོས་བཟོད་འདོད་ཆགས་བྲལ་བ་ཡི།'), .3 'གཞན་གྱི་འདོད་པ' at 5464 ('གསུམ་པ་ནི། གཞན་ནི་དམྱལ་བ་མྱོང་འགྱུར་དང༌།'). Count agrees (3). 1.2.2.1.1 closes at 5469.

## Structure recovered
- 1.2.2.1.2 'ལས་ཀྱི་རྣམ་གྲངས་དུ་མ་བསྟན་པ' (5470): 2 parts announced (དབྱེ་བ་སྤྱིར་བསྟན་པ / ལས་ལམ་བྱེ་བྲག་ཏུ་བཤད་པ): .1 at 5470 (root verses 5470-5478 on the three thub pa'i las / legs spyod / nyes spyod; its commentary 5479-5491 not further divided), .2 at 5492.
- 1.2.2.1.2.2 (ལས་ལམ་བྱེ་བྲག་ཏུ་བཤད་པ, 5492): 2 parts (མདོར་བསྟན་པ 5492 / རྒྱས་པར་བཤད་པ 5608). .2.2.1 has 2 (ཚིག་དོན 5495, མཐའ་དཔྱད་པ 5498). The mtha' dpyad runs 5498-5591 and is closed by the interlude verses 5592-5607 ('ཞེས་པའང་བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པས་སྤྲོ་བར་བྱས་པའོ། །' — not a node).
- 1.2.2.1.2.2.2 (རྒྱས་པར་བཤད་པ, 5608): announced 4 parts: (1) རིག་བྱེད་དང་རིག་བྱེད་མ་ཡིན་པ་ངོས་བཟུང་ 5608 [2 children: དངོས་གཞི་ལ་དོགས་པ་དཔྱད་པ 5608, སྦྱོར་མཇུག་ལ་དོགས་པ་དཔྱད་པ 5621], (2) རྩ་བ་གསུམ་དུ་བསྟན་པ 5634, (3) རྫོགས་བྱེད་གསུམ་དུ་བསྟན་པ 5644 [2: ཉོན་མོངས་གང་གིས་མཐར་ཕྱིན་པ 5644, གང་ཞིག་གང་ལ་བརྟེན་ནས་བྱུང་བ 5652], (4) སོ་སོའི་ངོ་བོ་ཞར་བྱུང་བཅས་པ 5659 [4 children]. All four found; count agrees.
- (4) has 4: ལས་ལམ་སོ་སོའི་ངོ་བོ 5661; སེམས་པ་གང་ལས་ལམ་དུ་དང་ལྷན་ཅིག་འབྱུང་དཔྱད་པ 5757; འགྲོ་བ་གང་ན་ལས་ལམ་དུ་ཡོད་དཔྱད་པ 5779; ལས་ཀྱི་འབྲས་བུ་ཞར་བྱུང་དང་བཅས་པ་བཤད་པ 5806.
  - (4.1) 3 parts (5661): ལུས་ཀྱི་ལས 5663 [3: སྲོག་གཅོད 5663, མ་བྱིན་ལེན 5676, ལོག་གཡེམ 5678]; ངག་གི་ལས 5684 [4: རྫུན 5684 (2: དངོས 5684, ཞར་བྱུང 5688), ཕྲ་མ 5695, ཚིག་རྩུབ 5698, ངག་འཁྱལ 5700]; ཡིད་ཀྱི་ལས 5711 [3: བརྣབ་སེམས 5711, གནོད་སེམས 5718, ལོག་ལྟ 5719 (2: དངོས 5719, ཞར་བྱུང 5728 (2: དེ་གཅོད་ཚུལ 5728, མཚམས་སྦྱར་ཚུལ 5751))].
  - (4.2) 2 (5757): མི་དགེ་བའི་དུ་འབྱུང་ 5757, དགེ་བའི་དུ་འབྱུང་ 5759.  (4.3) 2 (5779): མི་དགེ་བའི་དུ་ཡོད་དཔྱད་པ 5779, དགེ་བའི་དུ་ཡོད་དཔྱད་པ 5791.  (4.4) 2 (5806): ལས་ཀྱི་འབྲས་བུ 5806, ཞར་བྱུང་ (= ལོག་འཚོ) 5824.
- 1.2.2.1.3 'ལས་གང་གིས་འབྲས་བུ་གང་འགྲུབ་ཚུལ' (5830): 2 parts (མདོར་བསྟན 5830 / རྒྱས་པར་བཤད་པ 5839); the latter has 5 announced at 5839, all found: དགེ་སོགས་ 5839, དུས་གསུམ་ 5850, ཁམས་གསུམ་ 5858, སློབ་སོགས་ 5870, མཐོང་སྤང་སོགས་ 5879. Count agrees.
- 1.2.2.1.4 'ལས་ཀྱི་རྣམ་གྲངས་གཞན་བཤད་པ' (5890: 'བཞི་པ་ལས་ཀྱི་རྣམ་གྲངས་གཞན་བཤད་པ་ནི། རིགས་མིན་སྐྱེད་པ་ཉོན་མོངས་ཅན། །'). It opens on my last line; the next chunk (5891-) starts with the rest of its root verse.

## Doubtful / editorial decisions
- 1.2.2.1.2.2.2.4.4.2 'ཞར་བྱུང༌།' (5824): text says only 'ཞར་བྱུང་' in the announcement (5806); the content is ལོག་འཚོ (wrong livelihood, verse 'ལོག་འཚོ་སྦྱངས་དཀའི་ཕྱིར་ལོགས་ཤིག'). Title kept as announced. The two other ཞར་བྱུང་ nodes (…4.1.2.1.2 at 5688 = the sixteen ཐ་སྙད, …4.1.3.3.2 at 5728 = cutting/rejoining of virtuous roots) likewise.
- 1.2.2.1.2.2.2.1 title: taken from the announcement at 5608 ('རིག་བྱེད་དང་རིག་བྱེད་མ་ཡིན་པ་ངོས་བཟུང་'); the content is the དངོས་གཞི and སྦྱོར་མཇུག of the ten karma-paths regarding vijñapti/avijñapti, so the title is wider than the content of its two children's own wording. Kept as announced.
- 1.2.2.1.2.2.2.3 'རྫོགས་བྱེད་གསུམ་དུ་བསྟན་པ': the announcement at 5608 says 'རྫོགས་བྱེད', the opening sentence at 5644 says 'རྫོགས་པར་འགྲུབ་བྱེད་གསུམ་དུ་བསྟན་པ'; I used the former.
- 1.2.2.1.2.2.2.4.1.1.1-3 and …1.2.2.-4: the ordinals are explicit ('དང་པོ་ནི', 'གཉིས་པ་ནི', 'གསུམ་པ་ནི', 'བཞི་པ་ནི') except the 1st of each three/four, which follows its parent's announcement directly ('དང་པོ་ནི། སྔ་དང་མཉམ་དུ…' 5663; 'དང་པོ་ནི། རྫུན་ཚིག…' 5684).
- Pointer 5688 for …4.1.2.1.2: the sentence 'གཉིས་པ་ནི།' is the last words of line 5688; its verse begins on 5690 (5689 blank).
- Pointers shared by parent and first child: 5470, 5492, 5608 (4 levels), 5644, 5663, 5684, 5711, 5719, 5728, 5757, 5779, 5806, 5830, 5839.
- 1.2.2.1.2.2.2.4.1.3.3.1 'དངོས' (5719): includes the discussion 5724-5727 on whether 'brnab sems etc.' are karma paths / karma; not subdivided.

## Enumerations / passages deliberately NOT turned into nodes
- 5767-5778 'འདིར་མཐའ་ཅུང་ཟད་དཔྱད་ན' (an unannounced dpyad inside …4.2.2, objection 'ཁ་ཅིག་ན་རེ… / འོ་ན…' and 'གཞན་ཡང༌' replies): kept inside the parent, no E node (it is not a wrapper of an announced division).
- 5436-5442, 5498-5591, 5705-5710, 5743-5746: ཁ་ཅིག་ན་རེ / ཡང་ཁ་ཅིག་ objections, 'དང་པོ་གྲུབ་སྟེ / གཉིས་པ་གྲུབ་སྟེ' proofs (5451-5462, 5466-5470, 5538-5588, 5614-5620, 5715, 5759-5766, 5812-5821, 5841-5849, 5860-5870): reason lists, not divisions.
- 5480-5491: the three thub pa'i las, three legs spyod, three nyes spyod, three yid kyi legs spyod, explained by 'ཡོད་དེ' inside …2.1; not announced as parts.
- 5694-5695: the sixteen ཐ་སྙད (བཅུ་དྲུག) — content of …4.1.2.1.2, not subdivided. 5782-5788: the 'དམྱལ་བ་ན་ནི', 'སྒྲ་མི་སྙན་ན', 'འདོད་པ་གཞན་ན' (three cases) inside …4.3.1: explained by 'དང་བོ… / གཉིས་པ་ནི…' as a verse commentary; not announced with a count, so kept inside the parent.
- 5812-5820: 'སྦྱོར་དངོས་མཇུག་གསུམ' and the three fruits (rnam smin / rgyu mthun / bdag po) inside …4.4.1; 5857-5890: the zag bcas / zag med case-lists in …3.2.3, …3.2.4, …3.2.5 ('དང་པོ་… གཉིས་པ་… གསུམ་པ་…' per karma-type, e.g. 5872-5876, 5881-5889: 'གཉིས་པ་མི་སློབ་པའི་ལས', 'གསུམ་པ་སློབ་མི་སློབ་…') — each explains one root verse per case, not announced divisions.
- Interlude verses: 5592-5606 only (a 'སྨྲས་པ།' verse block closed by 'བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ'); not a node.
- 1.2.2.1.3.1 'མདོར་བསྟན' (5830): the root verses 'དྲིར་བཅས་སྤོང་བའི་ལམ་དག་གི…' explained at 5831-5838 by three 'ཆོས་ཅན' cases; not divided.

## Count mismatches
- None for closed enumerations (2/2, 3/3, 4/4, 5/5 as above). Still pending: 1.2.2.1 had 4 parts (all four now reached); 1.2.2 has 2 parts (.2 not yet reached); 1 has 3 (1.3 not yet reached).

## OPEN PATH
Text stands (line 5890, the first line of the 4th part of 1.2.2.1) at the opening of 'ལས་ཀྱི་རྣམ་གྲངས་གཞན་བཤད་པ' with its root verse 'རིགས་མིན་སྐྱེད་པ་ཉོན་མོངས་ཅན། ཁ་ཅིག་ཆོ་ག་ཉམས་པའང་ཞེའོ། གཅིག་གིས་སྐྱེ་བ་གཅིག་འཕེན་ཏེ། ཡོངས་རྫོགས་བྱེད་པ་དུ་མ་ཡིན། སེམས་མེད་སྙོམས་པར་འཇུག་པ་དག །འཕེན་བྱེད་མ་ཡིན་ཐོབ་པའང་མིན།' (5890-5894), followed by its commentary (5895ff, e.g. the explanation 'རིགས་པ་མ་ཡིན་པས་བསྐྱེད་པ་…' and the dpyad 'གཅིག་གིས་སྐྱེ་བ་གཅིག་འཕེན་' 5897-5899+). No sub-division of it has been announced in my range (nothing counted in 5890-5899). Open nodes (outermost first):
- 1 དང་པོ་ ལས་ཀྱི་ཀུན་འབྱུང༌། (3 parts; 1.1 and 1.2 started; 1.3 'རྣམ་གྲངས་ཀྱི་དོན་བསྡུ་བ' still to come after 1.2)
- 1.2 གཉིས་པ་ རྒྱས་པར་བཤད་པ། (2 parts: 1.2.1 closed; current is 1.2.2)
- 1.2.2 གཉིས་པ་ མདོ་ལས་གསུངས་པའི་ལས་ཀྱི་རྣམ་གྲངས། (2 parts announced at 5266: ཐུན་མོང་དུ་བཤད་པ / སོ་སོར་བཤད་པ; 1.2.2.1 current; still to come 1.2.2.2 'གཉིས་པ་ སོ་སོར་བཤད་པ།' after 1.2.2.1 closes)
- 1.2.2.1 དང་པོ་ ཐུན་མོང་དུ་བཤད་པ། (4 parts: .1, .2, .3 closed; current is .4)
- 1.2.2.1.4 བཞི་པ་ ལས་ཀྱི་རྣམ་གྲངས་གཞན་བཤད་པ། (current; runs on past 5890; no announced children so far)

Expected next: the next chunk (5891-) is the continuation of 1.2.2.1.4 (the rest of the verse and its commentary, then perhaps a further structure). When 1.2.2.1.4 ends, close 1.2.2.1 and open **1.2.2.2 'གཉིས་པ་ སོ་སོར་བཤད་པ།'** (second of the two announced at 5266: the ཐུན་མོང་ / སོ་སོར་ pair), then 1.3 'གསུམ་པ་ རྣམ་གྲངས་ཀྱི་དོན་བསྡུ་བ།' after 1.2 closes. The chapter's top-level part 2 (ཉོན་མོངས་པའི་ཀུན་འབྱུང) is treated in the next chapter from line 6347; do not output nodes for it unless chapter 4 itself develops it.

---

## c4-4

### c4-4 notes (chapter 4, lines 5891-6345)

51 nodes written to parts/c4-4.txt (ids continue c4-1/c4-2/c4-3; chapter is the implicit root). check.pl on the concatenation c4-1+c4-2+c4-3+c4-4: 0 errors (c4-4.txt alone reports 4 sibling/parent errors only because it continues earlier ids). Every pointer verified against the pointed line (ordinal word present; 5975 has 'གསུམ་པ།' with shad, not tsheg).

## Verification of the OPEN PATH from c4-3
- 1.2.2.1.4 'ལས་ཀྱི་རྣམ་གྲངས་གཞན་བཤད་པ' (opened 5890) runs 5891-5938: the root verse (5890-5894), the three-fold 'རིགས་པ་མ་ཡིན་པས་བསྐྱེད་པ…' ངོས་འཛིན, the dpyad on 'གཅིག་གིས་སྐྱེ་བ་གཅིག་འཕེན' (5897-5920), 'འོ་ན་ལས་ཁོ་ན་འཕེན་བྱེད་ཡིན་ནམ' (5921-5929), closed by the interlude verses 5930-5937 and 'ཞེས་པའང་བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པའོ' (5938). No announced division inside; it gets no children. 1.2.2.1 closes at 5938.
- 5939 'གཉིས་པ་སོ་སོར་བཤད་པ་ལ། སྤང་བྱ་སྒྲིབ་པ་གསུམ་དང༌། བསྟེན་བྱ་བསོད་ནམས་ཀྱི་གསུམ་དང༌། ཆ་མཐུན་གྱི་དགེ་བ་གསུམ་བཤད་པ་གསུམ།' = 1.2.2.2 with 3 parts (1.2.2.2.1 at 5939, .2 at 6159, .3 at 6308). Count agrees.

## Structure recovered
- 1.2.2.2.1 (5939): 3 announced: སྤྱིར་བསྟན་པ 5939 (verse 'མཚམས་མེད་པ་ཡི་ལས་རྣམས་དང' + commentary to 5942-5943), འགྲོ་བ་གང་ན་སྒྲིབ་པ་དུ་ཡོད 5943 ('གཉིས་པ་ནི། མཚམས་མེད་གླིང་གསུམ་དག་ན་ཡོད', last words of line 5943), ལས་སྒྲིབ་བྱེ་བྲག་ཏུ་བཤད་པ 5954. Count agrees.
- 1.2.2.2.1.3 (5954): 2 announced (མཚམས་མེད་བཤད་པ / ཉེ་བའི་མཚམས་མེད་ཞར་བྱུང་དང་བཅས་པ). First has 4 announced (5954): དགེ་འདུན་གྱི་དབྱེན 5954, དེ་དག་མཚམས་མེད་པའི་རྒྱུ་མཚན 6023, དེ་ལ་གཞན་གྱི་དོགས་སྤངས 6032 ('གསུམ་པ་དོགས་གཅོད་ནི'), དགེ་མི་དགེའི་འབྲས་བུ་ཆེ་ཚད་བསྟན་པ 6076 ('བཞི་པ་…ངོས་བཟུང་བ་ནི'). The first of these has 3 (5954): ངོས་བཟུང་ 5954, འཁོར་ལོའི་དབྱེན་གྱི་མཚམས་མེད་ངོས་བཟུང་བ 5969, དེའི་ཁྱད་ཆོས 5975; the last has 5 (5975): འབྲས་བུའི་ཁྱད་པར 5975, གང་ཟག་གི་ཁྱད་པར 5985, ཚུལ་ཇི་ལྟར 5987, གནས་ཀྱི་ཁྱད་པར 6007, དུས་ནམ་གྱི་ཚེ་བྱེད་པ 6016. All counts agree (2/2, 4/4, 3/3, 5/5).
- 1.2.2.2.1.3.2 (6082): 3 announced: ཉེ་བའི་མཚམས་མེད 6082, ལས་ལམ་གྱི་གེགས་ངོས་བཟུང་བ 6086, བྱང་སེམས་ངེས་གནས་བཤད་པ 6088; the last has 2 (6088): བྱང་སེམས་ངེས་གནས་ཀྱི་ཁྱད་ཆོས 6088 and སྔོན་བྱུང་སྟོན་པའི་རྣམ་ཐར 6123 (2 children announced at 6123: བསོད་ནམས་བསགས་ཚུལ 6123, ཕར་ཕྱིན་རྫོགས་ཚུལ 6140). Counts agree.
- 1.2.2.2.2 (6159): 'བསྟན་བཤད་ཞར་བྱུང་དང་གསུམ': བསྟན་པ 6159 (verse 'གསུམ་པོ་བསོད་ནམས་བྱ་བ་དང་' + its commentary to 6167); བཤད་པ 6168 (3 gzhi announced: སྦྱིན་པ 6168, ཚུལ་ཁྲིམས 6267, བསྒོམ་པ 6290); ཞར་བྱུང་ 6300 (2 announced: ཚངས་པའི་བསོད་ནམས 6300, མཆོད་སྦྱིན་ངོས་བཟུང་བ 6304). The first gzhi has 4 announced at 6168 (ངོ་བོ 6168, དབྱེ་བ 6176, ཁྱད་ཆོས 6180 [2: བསྟན་པ 6180, བཤད་པ 6182 (3: སྦྱིན་བདག 6182, དངོས་པོ 6194, ཞིང 6204)], ཞར་བྱུང་ 6230 [3 announced at 6230: ལས་ཆེ་ཆུང་གི་ཁྱད་པར 6230, བསགས་མ་བསགས་ཀྱི་ཁྱད་པར 6237, ལས་ཀྱི་འབྲས་བུ་ལ་དོགས་པ་དཔྱོད་པ 6251]). All counts agree.
- 1.2.2.2.3 (6308) 'ཆ་མཐུན་གྱི་དགེ་བ་གསུམ' to 6310: the three (བསོད་ནམས་ / ཐར་པ་ / ངེས་འབྱེད་ཆ་མཐུན) are explained by 'ཡོད་དེ' inside, not as numbered parts; no children.
- 1.3 (6310) 'གསུམ་པ་ལས་ཀྱི་རྣམ་གྲངས་བསྟན་པ་ལ། འཇིག་རྟེན་པའི་ལས་ཀྱི་རྣམ་གྲངས་དངོས་དང༌། ཆོས་ཀྱི་རྣམ་གྲངས་གཞན་བསྟན་ནས་མཇུག་བསྡུ་བ་གཉིས།' is the third of the three announced at 4525 (མདོར་བསྟན་པ / རྒྱས་པར་བཤད་པ / རྣམ་གྲངས་ཀྱི་དོན་བསྡུ་བ). I used the title from the 4525 enumeration, as the BRIEF says; the sentence at 6310 itself names it 'ལས་ཀྱི་རྣམ་གྲངས་བསྟན་པ'. Children: 1.3.1 at 6310 ('དང་པོ་ནི། རིགས་པས་རབ་ཏུ་བཅུག་པའི་ལས'), 1.3.2 at 6320 ('གཉིས་པ་ནི། བསྒྲིབས་ངན་ཁ་ན་མ་ཐོ་བཅས').

## Doubtful / editorial decisions
- Three ཞར་བྱུང་ titles: 1.2.2.2.2.2.1.4 (6230) and 1.2.2.2.2.3 (6300) are announced only as 'ཞར་བྱུང་' (the first with the broken spelling 'ཞར་བྱུང༌ལ་' at 6230); I kept the bare title like the earlier ཞར་བྱུང་ nodes.
- 1.2.2.2.2.2.1 / .2 / .3 titles ('སྦྱིན་པ་ལས་བྱུང་བའི་བསོད་ནམས་བྱ་བའི་གཞི' etc.): 6168 announces only 'སྦྱིན་པ་ཚུལ་ཁྲིམས་བསྒོམ་པའི་གཞི་གསུམ'; the longer wording is taken from the openers at 6267 ('ཚུལ་ཁྲིམས་ལས་བྱུང་བའི་བསོད་ནམས་བྱ་བའི་གཞི་ནི') and 6290 ('བསྒོམ་པ་ལས་བྱུང་བའི་བསོད་ནམས་བྱ་བའི་གཞི་ནི'), applied to the first for parallelism.
- 1.2.2.2.1.3.1.1.3.2 'གང་ཟག་གི་ཁྱད་པར': the enumeration at 5975 has the truncated 'གང་ཟག་གི་'; I completed it with 'ཁྱད་པར' (cf. 'གནས་ཀྱི་ཁྱད་པར'). Likewise 1.2.2.2.1.3.1.1.3.3 'ཚུལ་ཇི་ལྟར' and .5 'དུས་ནམ་གྱི་ཚེ་བྱེད་པ' are given as announced. The content of .3 (5987-6006) is the place 'other than where the Buddha stays' + the people ('གཞན་དུའོ། བྱིས་པ་རྣམས། སྟོན་དང་ལམ་གཞན་ལ་བཟོད་པ། ཕྱེ་བའོ།') plus, at 6001, the duration of the schism ('དེའི་ཡུན་ཚད་'), unnumbered; kept inside, no sub-nodes.
- 1.2.2.2.1.3.1.1.1 / .1.2 pointers equal those of their parents (5954); 1.2.2.2.1.3.1, .1.3.1, 1.2.2.2.1.3.2.1/2.3.1/2.3.2.1, 1.2.2.2.2.1, 2.2.1.1, 2.2.1.3.1, 2.2.1.4.1, 2.3.1, 1.3.1 likewise share a line with their parents.
- 6049-6075 'འདིར་མཐའ་དཔྱད་པ་ལ་ཁ་ཅིག་ན་རེ…' (a dpyad of several 'ཡང་ཁ་ཅིག་ན་རེ' objections inside 1.2.2.2.1.3.1.3 དོགས་སྤངས) not made a node (unannounced, objection/answer form).

## Enumerations / passages deliberately NOT turned into nodes
- 5939-5953: the three subtopics inside 'སྤྱིར་བསྟན་པ' (ལས་སྒྲིབ / ཉོན་སྒྲིབ / རྣམ་སྨིན་གྱི་སྒྲིབ་པ) are explained by 'ཡོད་དེ' inside, no count announced.
- 5975-6022: the 'ཚུལ་ཇི་ལྟར' and 'དུས་ནམ་གྱི་ཚེ' detail (six occasions where no wheel-schism arises, 'དང་པོ་གྲུབ་སྟེ… དྲུག་པ་གྲུབ་སྟེ' 6022-6023): proof lists, not divisions.
- 6088-6122: the six qualities of the bodhisattva-nges-gnas ('ཡོན་ཏན་དྲུག') and the six distinctions of the cause of the marks ('དྲུག་དང་ལྡན་པ' 6098; 'དང་པོ་གྲུབ་སྟེ… དྲུག་པ་གྲུབ་སྟེ' 6099-6110); the four ways of counting 'བརྒྱར་འདྲེན་ཚུལ' (6111-6121): inside the item, no node.
- 6209-6220: the three 'ཡུལ་རྟེན' mchog, the eight sbyin pa, the five 'གཞལ་དུ་མེད་པ' recipients: inside 1.2.2.2.2.2.1.3.2.3 (ཞིང); the 'དང་པོ་ནི། … གཉིས་པ་གྲུབ་ཏེ། … གསུམ་པ་གྲུབ་སྟེ' there are proofs of three claims.
- 6237-6251 the seven 'ཁྱད་པར' of བསགས་པའི་ལས ('ཁྱད་པར་དང་པོ་གྲུབ་སྟེ … བདུན་པ་གྲུབ་སྟེ'): proof lists; not nodes.
- 6267-6289: the 4 yon tan of pure ཚུལ་ཁྲིམས ('ཡོན་ཏན་བཞི་དང་ལྡན'): inside 1.2.2.2.2.2.2.
- 6290-6299: the two ཆེ་ཆུང་ distinctions (ཚུལ་ཁྲིམས་ vs བསྒོམ་པ, 6300): inside 1.2.2.2.2.2.3.
- 6310-6319: the three rigs-pa 'འཇུག་པའི་ལས' (ཡིག་འབྲུ་དང་རྒྱ་ / བགྲང་བ་དང་སྙན་ངག / གྲངས་): explained by 'དང་པོ་གྲུབ་སྟེ…' proofs inside 1.3.1; 6320-6331: the four rnam grangs (བསྒྲིབས་ངན་ཁ་ན་མ་ཐོ་བཅས / དྲི་མེད་གྱ་ནོམ / འདུས་བྱས་དགེ་བསྟེན་བྱ / ཐར་པ་བླ་ན་མེད་པ) explained by 'ཡོད་དེ' inside 1.3.2; not announced as numbered parts.
- 6332-6342 concluding verses ('སྨྲས་པ།' block, 8 + the dedication verses) and the colophon 6343-6345 ('ཞེས་ཆོས་མངོན་པ་མཛོད་ཀྱི་མཐའ་དཔྱོད་… ལས་གནས་བཞི་བའི་ཚིག་དོན་ལེགས་པར་བཤད་ཟིན་ཏོ། །', 'དགེ་བར་གྱུར་ཅིག'): kept inside 1.3.2 (the 'མཇུག་བསྡུ་བ' of the title); no node.

## Count mismatches / part 2 of the chapter
- None among the announced counts above. 1.2.2 has 2 parts (both reached); 1.2 has 2 (both reached); 1 has 3 (1.1, 1.2, 1.3 all reached).
- The chapter's top-level part 2 'ཉོན་མོངས་པའི་ཀུན་འབྱུང' (announced at 4524) is not treated in lines 4515-6345; chapter 4 text ends at the colophon 6343-6345 and part 2 is treated in the next chapter from 6347. No nodes for it, as instructed.

## OPEN PATH
Empty: the chapter is complete. The text stands at the colophon (6343-6345) inside the last node 1.3.2 'གཉིས་པ་ ཆོས་ཀྱི་རྣམ་གྲངས་གཞན་བསྟན་ནས་མཇུག་བསྡུ་བ།' of 1.3 (which closes the top-level part 'དང་པོ་ ལས་ཀྱི་ཀུན་འབྱུང༌།' with 1.1, 1.2, 1.3 all found). Nothing remains open for the next chunk of this chapter; the next chunk (6347-) belongs to chapter 5.

---

## c5-1

### c5-1 notes (chapter 5, lines 6347-6845)

Ids are chapter-relative. 65 nodes. Pointers checked non-decreasing; sibling numbering without gaps; shad endings checked by script.

## Structure as announced
- Opening summary (6356): chapter ("གཉིས་པ་ཉོན་མོངས་པའི་ཀུན་འབྱུང་བཤད་པ") is announced in 4 parts: 1 མཚམས་སྦྱར་བ, 2 སྤང་བྱ་ཕྲ་རྒྱས, 3 ཇི་ལྟར་སྤོང་ཚུལ, 4 སྤངས་པའི་འབྲས་བུ་ཡོངས་ཤེས. Parts 1 and 2 are covered here; 3 and 4 are still to come (next chunk).
- Node 1 (6356-6403): 3 sub-parts announced at 6357 ("འདི་ལ་སྤྱི་དོན། མཐའ་དཔྱད། ཡན་ལག་གི་དོན་གསུམ"); 1.1 has 4 (mtshan nyid, sgra bshad, byed las, dbye ba). Node 1 itself has no "ལ་N" announcement of its own, its three children are announced by "འདི་ལ". The mtshams sbyor part quotes the root line "ལས་ལས་འཇིག་རྟེན་སྣ་ཚོགས་སྐྱེ" and moves straight into the general account of kleshas.
- Node 2 (6404): "ཕྲ་རྒྱས་དངོས་བཤད་པ་ལ" announces 7 (ངོ་བོའི་དབྱེ་བ, རྣམ་པའི་རབ་དབྱེ, སེམས་ཕྲ་རྒྱས་དང་བཅས་ཚུལ, ཉོན་མོངས་སྐྱེ་ཚུལ, ཉོན་མོངས་ཀྱི་རྣམ་གྲངས, གང་དང་མཚུངས་པར་ལྡན་པ, སྒྲིབ་པ་ལྔ་བྱེ་བྲག་ཏུ་བཤད་པ). Found in this chunk: 2.1 to 2.5 (five of seven). 2.6 and 2.7 still to come. Titles for 2.1 to 2.5 follow the wording of that list; node 2's own title uses the summary's "སྤང་བྱ་ཕྲ་རྒྱས".

## Doubtful nodes and count mismatches
- 2.2.2 (6578) announces 3 parts: ཟག་མེད་ལ་དམིགས་པ, ཟག་མེད་ལ་མ་དམིགས་པ, རྒྱས་འགྱུར་གྱི་བྱེ་བྲག. Only the first two are children of 2.2.2 (2.2.2.1, 2.2.2.2). The third ("གསུམ་པ་རྒྱས་འགྱུར་གྱི་བྱེ་བྲག་ལ", 6607) is placed as sibling 2.2.3, because the 5-part list of 2.2 ("རྒྱུད། དམིགས་པ། རྒྱས་འགྱུར་གྱི་བྱེ་བྲག། ངོ་བོ། དུས") has it as its third part and the text's ordinals ("གསུམ་པ" at 6607, "བཞི་པ་ངོ་བོ" at 6635) agree with that. So 2.2.2 shows 2 children against an announced 3 (overlap in the author's wording).
- 2.2.5 (6664): the text writes "བཞི་པ་དུས་ལ་ལྟོས་པའི་ལྡན་ཚུལ" but it is the 5th of 2.2's list (the 2.2 summary says "དུས་ལ་ལྟོས་པའི་ལྡན་ཚུལ་བཤད་པ་དང་ལྔ"; the "བཞི་པ" looks like a slip for "ལྔ་པ"). Numbered 2.2.5; title uses ལྔ་པ.
- 2.2.4.3.1 to 2.2.4.3.4 (all on line 6664, announced 6662 "དྲི་བ་བཞི་ཡོད་དེ"): the four question types, each introduced by "དང་པོ་ཡོད་དེ / གཉིས་པ་ཡོད་དེ / གསུམ་པ་ཡོད་དེ / བཞི་པ་ཡོད་དེ". Counted as A, but they are short proof-clauses rather than full sections. Could be dropped by the assembler if too fine. Same-line pointers with 2.2.5 and 2.2.5.1 on 6664.
- 2.2.5.2.1.1 to 2.2.5.2.1.4: the four views on how time differs (announced 6704 "དུས་སྨྲ་ལུགས་བཞི་ཡོད་དེ"), each introduced with the ordinal of the four bhadanta's views (6705, 6706, 6712, 6715). Placed as children of 2.2.5.2.1 (ཡུལ་དུས་གསུམ་རྫས་སུ་གྲུབ་པ). Lines 6717-6718 (critique of the four, preference for the third) stay in the last child's span; no separate node.
- 2.2.5.3.2: the three "ཆོས་བཅུ་དྲུག" listings (རང་གི་གསུམ། གཟུགས་གཏོགས་གཅིག། "གསུམ་པ་དྲི་མེད་སོགས་" at 6764) are not announced as a division, so not nodes. Title shortened from "ཆོས་བཅུ་དྲུག་ལས་གང་ཞིག་གང་གི་ཡུལ་ཡིན་དཔྱད་པ" to "ཆོས་བཅུ་དྲུག་གང་གི་ཡུལ་ཡིན་དཔྱད་པ".
- 2.1.2 (6469): "གཉིས་པ་ལ" (the "ཞར་བྱུང" of 2.1) announces 6: མཐོང་སྒོམ་གྱི་སྤང་བྱའི་ངེས་པ, ལྟ་བ་སོ་སོའི་མཚན་ཉིད, ལྟ་བ་ཐ་མ་དང་འབྲེལ་བའི་རྩོད་སྤོང, ཕྱིན་ཅི་ལོག་གི་རབ་དབྱེ, ང་རྒྱལ་གྱི་དབྱེ་བ་སྤྲོས་པ་དང་བཅས་པ, འཕགས་པས་མ་སྤངས་ཀྱང་མངོན་དུ་མི་འགྱུར་བའི་རྒྱུ་མཚན. All 6 found, count matches. 2.1.2.4 pointer 6518 is the line "བཞི་པ་ནི།" alone on its line.
- 2.5.1 (6838): "དང་པོ་ལ། ཟག་པ། ཆུ་སྦྱོར། ཉེར་ལེན། དེ་དག་གི་ངེས་བཞི" is read as 4 parts (ཟག་པ, ཆུ་སྦྱོར, ཉེར་ལེན, དེ་དག་གི་ངེས) with "བཞི" as the count; only the first is opened in this chunk (see OPEN PATH).
- Lines 6821-6837 are an interlude verse ("བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ") inside 2.4.2; not a node.
- Many arguments here are headed "དང་པོ་གྲུབ་སྟེ / གཉིས་པ་གྲུབ་སྟེ" (proof of reasons) and "ཁོ་ན་རེ ... ཟེར་ན"; these are not divisions and were kept inside their parents.
- Line 6836-6837 verse and line 6838's leading "།" are at the 2.4/2.5 boundary: 2.5 begins on 6838.

## Not placed
Nothing left unplaced. Lines 6347-6355 (homage verses) and the title line 6347 skipped, no divisions announced there.

## OPEN PATH
Text at the last line of the range (6845, within the root verse for 2.5.1.1.2; its commentary continues from 6846 "ཞེས་བྱུང༌། གཟུགས་དང་གཟུགས་མེད་པའི་ཁམས་ན...") stands inside:

- 2  གཉིས་པ་སྤང་བྱ་ཕྲ་རྒྱས། (7 parts announced; 2.1 to 2.5 opened; 2.5 open; after 2.5: 2.6 གང་དང་མཚུངས་པར་ལྡན་པ, 2.7 སྒྲིབ་པ་ལྔ་བྱེ་བྲག་ཏུ་བཤད་པ)
  - 2.5  ལྔ་པ་ཉོན་མོངས་ཀྱི་རྣམ་གྲངས། (2 parts announced: 2.5.1 མདོ་ལས་གསུངས་པའི་རྣམ་གྲངས done-open, 2.5.2 བསྟན་བཅོས་ལས་གསུངས་པའི་རྣམ་གྲངས next after 2.5.1)
    - 2.5.1  དང་པོ་མདོ་ལས་གསུངས་པའི་རྣམ་གྲངས། (4 parts announced: ཟག་པ, ཆུ་སྦྱོར, ཉེར་ལེན, དེ་དག་གི་ངེས; 2.5.1.1 is open; next after it: 2.5.1.2 ཆུ་སྦྱོར, 2.5.1.3 ཉེར་ལེན, 2.5.1.4 དེ་དག་གི་ངེས)
      - 2.5.1.1  དང་པོ་ཟག་པ། (3 parts announced: འདོད་པའི་ཟག་པ, སྲིད་པའི་ཟག་པ, མ་རིག་པའི་ཟག་པ)
        - 2.5.1.1.2  གཉིས་པ་སྲིད་པའི་ཟག་པ། is the node standing at the last line (6843 root verse, 6846 commentary on it). Next expected: 2.5.1.1.3 "གསུམ་པ" (མ་རིག་པའི་ཟག་པ), then close 2.5.1.1 and go to 2.5.1.2 (ཆུ་སྦྱོར).

After chapter part 2 (7 parts) closes, chapter parts 3 (ཇི་ལྟར་སྤོང་ཚུལ) and 4 (སྤངས་པའི་འབྲས་བུ་ཡོངས་ཤེས) remain to be found (ids 3 and 4).

---

## c5-2

### c5-2 notes (chapter 5, lines 6846-7341)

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

---

## c6-1

### c6-1 notes (chapter 6, lines 7343-7845; 104 nodes)

Ids are relative to chapter 6 (the chapter itself is the implicit root). Titles are written as "ordinal + space + name + shad" (e.g. `དང་པོ་ ལམ་གྱི་ངོ་བོ།`; after ག a space before །). E nodes carry no ordinal.

## Top-level frame (line 7353, opening summary)
"གསུམ་པ་ཐོབ་བྱ་འགོག་ལམ་གྱི་བདེན་པ་གཏན་ལ་དབབ་པ་ལ། ལམ་གྱི་རྣམ་བཞག །དེའི་རྟེན་གང་ཟག་གི་རྣམ་བཞག །ལམ་གྱི་ཁྱད་ཆོས་གཞན་བཤད་པ་དང་གསུམ།" gives:
1 ལམ་གྱི་རྣམ་བཞག (written here, 1.1-1.3); 2 དེའི་རྟེན་གང་ཟག་གི་རྣམ་བཞག (NOT yet reached); 3 ལམ་གྱི་ཁྱད་ཆོས་གཞན་བཤད་པ (NOT yet reached).
The next chunk must create ids 2 and 3 itself when the text announces them (it is not known whether they are introduced by "གཉིས་པ་"/"གསུམ་པ་" lines after node 1 closes).
The leading "གསུམ་པ་" in the same line is the chapter's own ordinal among the four truths (the chapter itself); ignored.

## Counts that differ from, or are not stated in, the text
- 1.3.1 (line 7409 "ལམ་ལ་འཇུག་ཚུལ་གྱི་སྒོ་ནས་མདོར་བསྟན"): the four steps (ཚུལ་ཁྲིམས་ / ཐོས་པ / བསམ་པ / བསྒོམ་པ) are not announced by count; they are listed in sequence at 7415 and then taken up as "དང་པོ་ཡིན་ཏེ / གཉིས་པ་ཡིན་ཏེ / གསུམ་པ་ཡིན་ཏེ / བཞི་པ་ཡིན་ཏེ" (7415, 7419, 7430, 7432). Titles are my short names for them.
- 1.3.2.2.1.1.2 (སྤྱི་དོན) announces six (མཚན་ཉིད། དབྱེ་བ། སོ་སོའི་རང་བཞིན། གྲངས་ངེས། གོ་རིམ། ཐུན་མོང་གི་རྣམ་བཞག) and all six are found. The sixth (7501) has no ordinal word in the text ("ལམ་ཐུན་མོང་གི་རྣམ་བཞག་ཡོད་དེ"), position is certain.
- 1.3.2.2.1.2.2.2 (དྲུག): ordinals 1-6 are found, ordered as the commentary treats them (བགྲང་ / རྗེས་འགྲོ / འཇོག་པ / ཉེ་བར་རྟོག་པ / བསྒྱུར་བ / ཡོངས་དག); the root verse's own order of names differs slightly (རྟོགས, ཡོངས་སུ་གྱུར་པ), titles follow the commentary's names.
- 1.3.2.2.2.3.2.2.1 (སྡེ་པ་སོ་སོའི་འདོད་ཚུལ): the text lists FIVE views (1, 4, 8, 12, 16 moments); the commentary only proves four ("དང་པོ། གཉིས་པ། གསུམ་པ། བཞི་པ་གྲུབ་སྟེ", 7829-7835); the fifth (ཁ་ཆེ་བ, 16) has no separate part here and is treated in 1.3.2.2.2.3.2.2.2. Only four children are created.

## Series built from "X་གྲུབ་སྟེ" (proof of each stated feature) - possibly prunable
Created where the parts are named features announced together and proved one by one with ordinals:
1.3.2.2.1.2.1.2.1-4 (7531-7537), 1.3.2.2.1.2.1.2.5.1-3 (7542-7546), 1.3.2.2.1.2.2.1.1-6 (7551-7559), 1.3.2.2.2.1.1.4.1-4 (7634-7637), 1.3.2.2.2.3.2.2.1.1-4 (7829-7835).
Not made into nodes (left inside the parent, argument steps rather than topics): the long "དང་པོ་གྲུབ་སྟེ ... བཅུ་པ་གྲུབ་སྟེ" proof series inside བཟོད་པ་ (7665-7699, counting the 119 moments), the nested pair at 7698-7699, and the "དང་པོ་གྲུབ་སྟེ / གཉིས་པ་གྲུབ་སྟེ" proofs in བྲལ་ཐོབ་ཀྱི་ཁྱད་པར (7754-7758).

## Doubtful / editorial nodes
- 1.3.2.2.1.2.1.2.5 (E, 7542, "གཞན་ཡང། ... ཁྱད་པར་གསུམ"): an extra enumeration of three (དུས། དམིགས་ཚུལ། ཐོབ་ཚུལ) that follows the four features; not part of the announced four. Its third child begins at 7546 with "ཕྱི་མ་གཉིས་གྲུབ་སྟེ" (covers both sub-cases of ཐོབ་ཚུལ).
- 1.3.2.2.2.1.1.1-3 (7611, 7618, 7620): "རང་བཞིན། འབྲེལ་བ། དམིགས་པ་" announced "གསུམ་ཡོད་དེ" with the parts introduced by name, ordinals imposed by me.
- 1.3.2.2.2.1.1.4 (E, 7630): groups the unannounced "གོ་རིམ" paragraph (7630) and the "བཞིར་གྲངས་ངེས" paragraph (7632) whose four antidotes are proved "དང་པོ་གྲུབ་སྟེ ... བཞི་པ་གྲུབ་སྟེ" (7634-7637). First child pointer is 7634 though the E node starts 7630.
- 1.3.2.2.2.2.1.1.1-4 (E, 7648/7653/7658/7729): དྲོད / རྩེ་མོ / བཟོད་པ / ཆོས་མཆོག་ཀྱི་སྐྱེ་ཚུལ, the four lines of the root verse, each introduced by "...སྐྱེ་ཚུལ་ཡོད་དེ" without ordinals or a stated count. Optional; delete if only announced divisions are wanted.
- 1.3.2.2.1.2.1.1.1-3 (7528-7529): "ལས་དང་པོ་བ། ཡོངས་སུ་སྦྱངས་པ་བྱས་པ། ཡིད་ལ་བྱེད་པ་རྫོགས་པ་" announced "གསུམ་ཡོད་དེ" and taken as "དང་པོའི་/གཉིས་པའི་/གསུམ་པའི་སྒོམ་ཚུལ་ཡོད་དེ"; 1.3.2.2.1.2.1.1.2 and .3 share line 7529 with 1.3.2.2.1.2.1.2 (7529).
- 1.3.2.2.2.3.2.1.1-3 (7822/7824/7828): the three མངོན་རྟོགས (མཐོང་བ། དམིགས་པ། བྱ་བ) announced at 7819 and explained by name; the preceding "སེམས་བཅུ་དྲུག" paragraph (7816-7818) stays in 1.3.2.2.2.3.2.1.
- Pointers shared on one line (non-decreasing, by design): 7353 (1, 1.1), 7366 (1.2, 1.2.1, 1.2.1.1), 7409, 7443, 7482, 7485, 7518, 7529, 7542, 7548, 7572, 7593, 7646, 7735, 7737, 7807, 7829. Where two parts start mid-line in the same line, pointer = that line.
- Line 7443 begins with a stray "།" before "གཉིས་པ་ལ་" (the start of 1.3.2).
- Unnumbered sub-passages left inside their parent (root-verse line-by-line commentary): 1.1 debates ("ཁ་ཅིག་ན་རེ"), 1.2.2 definitions of ཀུན་རྫོབ/དོན་དམ, 1.3.2.1.3 (verse lines མ་ཆགས / འཕགས་རིགས / གསུམ་ཆོག་ཤེས / ཚུལ་བསྟན་ཐ་མའི་ལས / སྲེད་པ་སྐྱེ་བའི་གཉེན་པོ), the five-path definitions inside 1.3.2.2.1.1.2.3, the verse lines of 1.3.2.2.1.2.2.3 (7579-7593), and the closing verse 7794-7806 ("བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ").

## OPEN PATH
Last line of range: 7845, inside the debate on "བཅུ་དྲུག་ཏུ་འདོད་པའི་བརྩད་ཚུལ" (Chos-srung-pa / Kashmiri objections and answers, no further divisions announced yet).

Open nodes (outermost to innermost):
- 1 ལམ་གྱི་རྣམ་བཞག (3 children announced: 1.1, 1.2, 1.3; 1.1, 1.2 closed)
- 1.3 གསུམ་པ་ ལམ་སྒོམ་ཚུལ (1.3.1 and 1.3.2 both done/opened; 1.3 has exactly two children)
- 1.3.2 གཉིས་པ་ ལམ་སྒོམ་ཚུལ་གྱི་སྒོས་རྒྱས་པར་བཤད་པ (two children 1.3.2.1 closed, 1.3.2.2 open)
- 1.3.2.2 གཉིས་པ་ སྒོམ་པའི་ཚུལ་དངོས (two children 1.3.2.2.1 closed, 1.3.2.2.2 open)
- 1.3.2.2.2 གཉིས་པ་ ལྷག་མཐོང་སྒོམ་ཚུལ (three children; 1.3.2.2.2.1 and .2 closed, 1.3.2.2.2.3 open)
- 1.3.2.2.2.3 གསུམ་པ་ བདེན་པ་མངོན་རྟོགས་བཅུ་དྲུག་བསྒོམ་ཚུལ (FOUR children announced at 7807: སྐྱེ་རིམ། གྲངས་ངེས། ས་གང་ལ་རྟེན། སྤོངས་གཉེན་གྱི་ལམ་གང་ཡིན་བཤད་པ; 1.3.2.2.2.3.1 and .2 written)
- 1.3.2.2.2.3.2 གཉིས་པ་ གྲངས་ངེས (two children: 1.3.2.2.2.3.2.1 closed, 1.3.2.2.2.3.2.2 open)
- 1.3.2.2.2.3.2.2 གཉིས་པ་ སྤྱི་དོན (two children announced: 1.3.2.2.2.3.2.2.1 closed, 1.3.2.2.2.3.2.2.2 open)
- 1.3.2.2.2.3.2.2.2 གཉིས་པ་ བཅུ་དྲུག་ཏུ་འདོད་པའི་བརྩད་ཚུལ (opened at 7841 "གཉིས་པ་ནི། ཆོས་སྲུངས་པ་སོགས་ན་རེ..."; it has no children yet, its debate continues past 7845 at 7846 "ཁ་ཆེ་བ་སོགས་ན་རེ། འོ་ན། ...")

Expected next, in order, as the text continues (the first two lines of the next chunk still belong to the open debate 1.3.2.2.2.3.2.2.2):
1. After the debate ends, 1.3.2.2.2.3.3 = "གསུམ་པ་" ས་གང་ལ་རྟེན (3rd of the four at 7807).
2. Then 1.3.2.2.2.3.4 = "བཞི་པ་" སྤོངས་གཉེན་གྱི་ལམ་གང་ཡིན་བཤད་པ.
3. After that, 1.3.2.2.2.3 / 1.3.2.2.2 / 1.3.2.2 / 1.3.2 / 1.3 / 1 close, and the next top-level node is 2 (དེའི་རྟེན་གང་ཟག་གི་རྣམ་བཞག), then 3 (ལམ་གྱི་ཁྱད་ཆོས་གཞན་བཤད་པ).

---

## c6-2

### c6-2 notes (chapter 6, lines 7846-8350; 93 nodes)

Ids continue c6-1 (relative to chapter 6). Checked with perl: sibling numbering without gaps, parents before children, pointers non-decreasing from 7873 to 8333, titles end in shad (ག: space+།; ང: ང༌།). The chapter is complete (colophon at 8349).

## What the chunk contains
- 7846-7872: still inside 1.3.2.2.2.3.2.2.2 (Kashmiri / Vaibhasika debate on the 16 moments); no divisions announced; nothing new.
- 7873: the 3rd and 4th of the four announced at 7807: 1.3.2.2.2.3.3 (སེམས་རྟེན, 7873 "གསུམ་པ་སེམས་རྟེན་ནི") and 1.3.2.2.2.3.4 (སྤོངས་གཉེན་གྱི་ལམ, mid-line 7873 "བཞི་པ་གཉེན་པོ་དང་སྤོངས་ལམ་གང་ཡིན་བཤད་པ་ལ"). Titles follow the 7807 enumeration. 1.3.2.2.2.3.4 ends mid-7881 ("ཕྱིར། གཉིས་པ་གང་ཟག་གི་རྣམ་བཞག་ལ།").
- 7881: top-level 2 (title taken from the 7353 enumeration "དེའི་རྟེན་གང་ཟག་གི་རྣམ་བཞག"; the text at 7881 says "གང་ཟག་གི་རྣམ་བཞག"). 7881 announces 3 parts (2.1 ཞུགས་གནས་ཀྱི་རྣམ་བཞག་སྤྱིར་བསྟན་པ / 2.2 ནང་ཚན་གྱི་སྒོ་ནས་བདུན་དུ་དབྱེ་བ / 2.3 གཞི་རིགས་བསྡུས་པ).
- 8224: top-level 3 (ལམ་གྱི་ཁྱད་ཆོས་གཞན་བཤད་པ), three parts announced and all found.

## Doubts (please review)
1. **2.2 and 2.3 placement (8204).** The three parts announced at 7881 are only partly marked in the text. 2.1 runs 7881-8203 (the four ཞུགས་གནས་ ... the arhat distinctions, ending with the 7th "དགྲ་བཅོམ་དགུར་དབྱེ་བ", 8197). 2.2 has NO ordinal in the text: I take the passage "ཉན་ཐོས་བདུན་པོ་དག་སྦྱོར་བ་དང་དབང་པོ་སྙོམས་འཇུག ..." (mid-line 8204, the "གང་ཟག་བདུན་པོ" verse) as the "བདུན་དུ་དབྱེ་བ". 2.3 = mid-8204 "གསུམ་པ་གང་ཟག་གི་རིགས་བསྡུ་བ་དྲུག་དང་། རྣམ་གྲོལ་གྱི་ཁྱད་པར་གཉིས།" (explicit ordinal and the same words as the announced "གཞི་རིགས་བསྡུས་པ"), children 2.3.1 / 2.3.2 (both mid-8204, "དང་པོ་ནི། ... གཉིས་པ་ནི། འགོག་ཐོབ་གཉིས་ཀ་ལས་རྣམ་གྲོལ"). Pointer of 2.2/2.3/2.3.1/2.3.2 are all 8204.
2. **2.4 (8208) "བཞི་པ་ཞར་ལ་ཡན་ལག་གི་རྫོགས་ཚུལ"**: a 4th part, although 7881 announced three; it is introduced with "ཞར་ལ" (incidentally). Kept as A with the author's ordinal; it could be demoted to an E node without ordinal. The closing verse 8211-8223 ("སྨྲས་པ། ...བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ") stays inside 2.4.
3. **2.1.2.2.3.2.2 (the five ཕྱིར་མི་འོང་ ཞུགས་འབྲས་ types, announced at 7943: གཟུགས་སུ་ཉེར་འགྲོ / གཟུགས་མེད་ཉེར་འགྲོ / མཐོང་ཆོས་ཞི / ཚེ་ཡོངས་གྱུར / ལུས་མངོན་བྱེད).** Text ordinals: 1 (7943), 2 (7954), 3 (7955), then "བཞི་པ་ལ་དགུར་བཤད་པ་དང་དེའི་ཁྱད་པར་གཉིས" (7958), "ལྔ་པ་དམ་པའི་འགྲོ་བ་བདུན་ནི" (7963), then again "བཞི་པ་ཚེ་ཡོངས་གྱུར" (7976) and "ལྔ་པ་ཕྱིར་མི་འོང་ལུས་མངོན་བྱེད" (8004). The author's ordinals 4/5 at 7958/7963 clash with the announced list. I kept the five announced parts as .1 .2 .3 .6 .7 (titles with author's ordinals 1,2,3,4,5) and put the two interposed passages (the nine གཟུགས་སུ་ཉེར་འགྲོ, and the seven དམ་པའི་འགྲོ་བ) as **E nodes .4 and .5** (ids .4 and .5 therefore hold E nodes, and the 4th/5th announced parts have ids .6/.7). .4 has children .4.1 / .4.2 (7958 "དང་པོ་ནི", 7962 "གཉིས་པ་ནི"). If the reviewer prefers, .4 and .5 can be merged into .1 conceptually, but then pointers would decrease, so they stay here.
4. **2.1.2.2.1.1 (7927)** "དང་པོ་ ཞུགས་པ།": the text only says "དང་པོ་ལ་གཉིས་ཀྱི་ཞུགས་པ་བཤད་ཟིན། གཉིས་པ་འབྲས་གནས་ལ།" (the ཞུགས་པ was already explained under 2.1.1); the node has no text of its own, pointer = the line of the sentence. Same pointer 7927 as its parent and sibling.
5. **2.1.2.2.3.2.2.6.2.1 (7987)** "དང་པོ་ བསམ་གཏན་བཞི་པ་སྤེལ་བ": first of four verse-line explanations in the བསམ་གཏན་སྤེལ་སྒོམ section; it has no ordinal word of its own ("དང་པོར་བཞི་པ་སྤེལ་བར་བྱེད"); the others (7995, 7998, 8000) have "གཉིས་པ / གསུམ་པ / བཞི་པ". Count not announced.
6. **2.1.2.2.4.2.2 (8024)** "གཉིས་པ་ལ་" is the 2nd of the three at 8022; its own two parts (ཆགས་བྲལ་གྱི་རྣམ་བཞག, དགེ་སྦྱོང་ཚུལ་གྱི་རྣམ་བཞག) are announced at 8024; the second is headed in the text "དགེ་སྦྱོང་ཚུལ་གྱི་འབྲས་བུ" (8078) and my title follows that heading. Its first part has 4 parts announced at 8026 (the 4th is announced as "འཇིག་རྟེན་པའི་ལམ་གྱི་དམིགས་རྣམ་བཤད་པ་" but headed at 8059 "ལམ་གྱི་དམིགས་རྣམ" with two children; I used the 8059 heading).
7. **2.1.2.2.4.2.3 (8133)** seven parts announced (as I read the list: དྲུག་ཏུ་དབྱེ / གཉིས་སུ་བསྡུ / རིགས་དང་འབྲས་བུ་གང་ལས་ཉམས་པ / རིགས་ཀྱི་དབྱེ་བ་གཞན་ལའང་སྦྱར་བ / ཉམས་པའི་དབྱེ་བ / དབང་པོ་འཕོ་ཚུལ / དགྲ་བཅོམ་དགུར་དབྱེ་བ), all seven found with ordinals 1-7 in the text.
8. 3.2 (8237): six parts announced and found (ordinals at 8239, 8249, 8268, 8276, 8277, 8283). 3.3 (8294): four announced and found. 3.3.3 (8319): its three ཁམས་ are announced at 8322 and explained with "དང་པོ་ཡོད་དེ / གཉིས་པ་ཡོད་དེ / གསུམ་པ་ཡོད་དེ" (8326, 8329, 8331); titles are mine, from the announced names.
9. Not made into nodes (inside their parents): the "དང་པོ་གྲུབ་སྟེ / གཉིས་པ་གྲུབ་སྟེ" proof pairs (e.g. 7877, 8069-8073, 8122-8125, 8152-8154, 8164-8166, 8233-8236, 8309-8311), the five reasons at 8098-8100, the four aspects (ལམ། ངོ་བོ། རྟེན། ས) in 8182, the three kinds of decline in 8173, the 7958 and 8003 sub-lists (nine / five types of རྒྱུ་སྤེལ), the 1.3.2.2.2.3.2.2.2 debate (7846-7872), the 8183-8195 verse passages, and the closing verses 8211-8223 and 8338-8348.
10. Pointer reuse on one line (non-decreasing by design): 7873 (two nodes), 7881 (2, 2.1, 2.1.1), 7916 (2.1.2, 2.1.2.1), 7927 (4 nodes), 7931, 7935, 7942, 7943 (3 nodes), 7958, 7976, 7987, 8015, 8022, 8024, 8059, 8078, 8161, 8204 (4 nodes), 8294, 8306, 8319 none besides 8306 (3.3.2, 3.3.2.1).

## OPEN PATH
The chapter is complete: line 8349 is the colophon of the sixth place ("...གནས་དྲུག་པའི་ཚིག་དོན་དང་དཀའ་གནད་ཉུང་ངུར་ལེགས་པར་བཤད་ཟིན་ཏོ།"), line 8351 opens chapter 7.

Nothing remains open. Last node written: 3.3.4 "བཞི་པ་ ཡིད་འབྱུང་དང་ཆགས་བྲལ་ཁྱད་པར།" (8333), the 4th of the four parts of 3.3 announced at 8294; it has no children and the text of the chapter ends inside it (verse 8338-8348, colophon 8349). Top-level nodes of chapter 6: 1, 2, 3 (all three announced at 7353 found).

---

## c7-1

### c7-1 notes (chapter 7 'gnas bdun pa', lines 8351-8780)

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

---

## c7-2

### c7-2 notes (chapter 7, lines 8781-9212; last chunk of the chapter)

41 nodes (ids 4 to 4.2.2.2.3.2.3), all type A. Pointers verified against the source; sibling numbering, non-decreasing pointers, 4 fields and shad endings checked by script. The first id (4) continues c7-1, which ended with ids 1, 2, 3 and expected 4.

## How the c7-1 OPEN PATH preview was checked
- Node 4 starts at 8784 (not 8783: 8783 is still the closing line of the interlude verse "ཞེས་པའང་བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པའོ།", and 8781-8783 are the tail of c7-1's last verse). c7-1 wrote 8783 loosely; here the opening sentence "བཞི་པ་ཁྱད་པར་གྱི་ཆོས་ལ། ..." is on line 8784.
- The preview was right: 4 = 4.1 (ཐུན་མོང་མ་ཡིན་པའི་ཡོན་ཏན) + 4.2 (ཐུན་མོང་གི་ཡོན་ཏན); 4.1 = 3 (མདོར་བསྟན་པ། རྒྱས་པར་བཤད་པ། དོན་བསྡུ་བ); 4.1.2 = four (སྟོབས། མི་འཇིགས་པ། དྲན་པ་ཉེར་བཞག །ཐུགས་རྗེ་ཆེན་པོ) at 8792.

## Announced counts versus parts found (all agree)
- 4: 2 (4.1, 4.2). 4.1: 3. 4.1.2: 4. 4.1.2.1: 2 (མཁྱེན་པའི་སྟོབས། སྐུའི་སྟོབས). 4.1.2.1.1: 3 (སོ་སོའི་ངོ་བོ། ས་གང་ན་ཡོད། སྒྲ་བཤད).
- 4.2: 2 (མདོར་བསྟན། རྒྱས་པར་བཤད་པ). 4.2.2: 2. 4.2.2.1: 5 (announced at 8898 "ཉོན་མོངས་མེད་པའི་ཏིང་འཛིན་དང༌། སྨོན་ནས་ཤེས་དང༌། སོ་སོ་ཡང་དག་རིག་པ་བཞི་དང། དེ་དག་ཐོབ་ཚུལ་དང༌། ཞར་བྱུང་བསམ་གཏན་གྱི་རབ་མཐའ་ངོས་བཟུང་བ་དང་ལྔ").
- 4.2.2.2: 3 (མངོན་ཤེས་ཀྱི་དབྱེ་བ། ངོ་བོ། ཆོས་ཀྱི་ཁྱད་པར). 4.2.2.2.3: 2. 4.2.2.2.3.1: 5 (announced 9009: སའི་ཁྱད་པར། དྲན་པ་ཉེར་བཞག་གི་ཁྱད་པར། ངོ་བོའི་ཁྱད་པར། རིག་པའི་ཁྱད་པར། ཆོ་འཕྲུལ་གསུམ་གྱི་ཁྱད་པར).
- 4.2.2.2.3.2: 3 (announced 9067: རྫུ་འཕྲུལ་གྱི་མངོན་ཤེས། ལྷའི་མིག་དང་རྣ་བ་བཤད་པ། སྐྱེས་ཐོབ་སོགས་ཀྱི་ཁྱད་པར་བཤད་པ). 4.2.2.2.3.2.1: 4 (ངོ་བོ་འབྲས་བུ་དང་བཅས་པ། སྤྲུལ་སེམས་ཡུལ་དང་བཅས་པ། སྤྲུལ་བ་བྱེད་ཚུལ་ཞར་བྱུང་དང་བཅས་པ། རྫུ་འཕྲུལ་གྱི་དབྱེ་བ).

## Doubtful nodes / decisions
- 4.2.2.2.3 (line 9009): the source reads "ཁྱད་བར་གྱི་ཆོས" (typo for ཁྱད་པར); I wrote ཁྱད་པར.
- 4.2.2.2.3.1.3 title "ངོ་བོའི་ཁྱད་པར" follows the announcement at 9009, although the passage (9032-9039) is about virtue vs. neutral (དགེ་བ / ལུང་མ་བསྟན) of the six abhijna; no other name is given.
- 4.2.2.2.3.2.1.3 (9111): the source line is "གསུམ་སྤྲུལ་པ་བྱེད་ཚུལ་ཞར་བྱུང་དང་བཅས་པ་ནི། ..." (ordinal "གསུམ་" without པ); I used གསུམ་པ.
- 4.2.2.2.3.2.2 (9146) and 4.2.2.2.3.2.3 (9168): the ordinals "གཉིས་པ་ནི། / གསུམ་པ་ནི།" open on the same line as the verse that begins the part; the title is the announced name from 9067.
- 4.1.2.1.1.3 "སྒྲ་བཤད" is the announced name; the passage (8817-8822) explains why the stobs are called "stobs" (thogs med).
- 4.1.2.3 and 4.1.2.4 start on lines 8843 and 8844 respectively, each at the end of a long line (the sentence "གསུམ་པ་དྲན་པ་ཉེར་བཞག་གསུམ་ནི། ..." closes line 8843).

## Deliberately NOT made into nodes
- The "དང་པོ་གྲུབ་སྟེ། གཉིས་པ་གྲུབ་སྟེ། ..." proof series (8801-8814, 8902-8910, 8949-8959, 8980-8982, 8993-9004, 9013-9031, 9033-9038): they prove clauses of a thesis.
- 4.1.2.2 (four fearlessnesses, 8838-8843) and the details inside 4.1.2.4 (five distinctions, eight differences, 8848-8853): lists inside the passage, introduced by "ཡོད་དེ", not by ordinals.
- The "ཟུར་དང་པོ་ནི། / ཟུར་གཉིས་པ་ནི།" glosses at 9109-9110 and 9156-9157 (side-comments on lines of the root verse).
- Series of "རྒྱུ་ཕུན་ཚོགས་བཞི / འབྲས་བུ་ཕུན་ཚོགས་བཞི / ཕན་འདོགས་ཕུན་ཚོགས་བཞི" (8863), the six abhijna list (8990-8992), the four/eight kinds of emanation (9091-9101), the five kinds of rdzu 'phrul (9146): enumerations of contents, not announced divisions.
- Interlude verse 8876-8888 (བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པ་སེམས་ཀྱིས་ངལ་གསོ་བ) and the closing prayer verses 9193-9208 ("སྨྲས་པ། ཆོས་མངོན་ས་ལམ་..."), the colophon 9209-9211.
- Quoted root verses and the Vaibhashika / other-school debates ("བྱེ་སྨྲ་ན་རེ", "ཁོ་ན་རེ", "སྡེ་བ་གཞན་དག་ན་རེ").
- 4.1.3 ends where 8889 starts 4.2 (after the interlude verse); 4.1.1 is only the root verse and a few lines (8784-8791).

## Chapter completeness
The chapter ends at the colophon (9209-9211: "...ལས་གནས་བདུན་པ་ཡེ་ཤེས་བསྟན་པའི་ཚིག་དོན་ལེགས་པར་བཤད་པ་འདིས་ཀྱང་..."); line 9213 begins chapter 8. Chapter 7 contains four top-level nodes (1, 2, 3 in c7-1 and 4 here) as announced at 8360.

## OPEN PATH
Empty. Chapter 7 is complete: all four announced top-level parts (1-4) are closed. The last node, 4.2.2.2.3.2.3 (line 9168), runs to the closing verses (9193-9208) and colophon (9209-9211). Nothing is open; the next chunk begins at the chapter 8 heading (line 9213).

---

## c8-1

### c8-1 notes (chapter 8, lines 9213-9520)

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

---

## c8-2

### c8-2 notes (chapter 8, lines 9521-9826; colophon 9827 not included)

25 nodes, all type A. Checks: 4 tab fields, pointers non-decreasing, shad endings, every pointer verified with sed.
Continues c8-1 exactly: 2.1.3 starts at 9521 (first line of range), then 2.1.4, 2.2, 2.3, 2.4, then top-level 3 and 4. Chapter 8 is complete.

## Structure
- 2.1.3 (9521): the four kinds (ཉམས་ ཆ་མཐུན། གནས་ཆ་མཐུན། ཁྱད་པར་ཆ་མཐུན། ངེས་འབྱེད་ཆ་མཐུན) are explained in the root-verse order (dbye ba / ngo bo / mjug thogs) without numbering; no children.
- 2.1.4 (9534, "བཞི་པ་ཞར་བྱུང་ཐོད་རྒལ་ནི།"): at 9538-9540 the author announces 4 parts "སྦྱོར་བ། དངོས་གཞི། སྒྲ་བཤད། རྟེན་བཞི།" (cut by a blank line 9539), then 1st "དང་པོ་ལ་རིང་སྦྱོར་ཉེ་སྦྱོར་གཉིས་ལས།". The four parts are not marked with ordinals in the body; entered by their lead sentences: སྦྱོར་བ 9538, དངོས་གཞི "དངོས་གཞིའི་སྙོམས་འཇུག་ཡོད་དེ" 9546, སྒྲ་བཤད "ཐོད་རྒལ་གྱི་སྙོམས་འཇུག་ཅེས་བརྗོད་པའི་རྒྱུ་མཚན་ཡོད་དེ" 9548, རྟེན "དེ་དང་པོར་མངོན་དུ་བྱེད་པའི་རྟེན།" 9549. 2.1.4.1 splits in two (རིང་སྦྱོར "རིང་སྦྱོར་ཡོད་དེ" 9540, ཉེ་སྦྱོར "ཉེ་སྦྱོར་ཡོད་དེ" 9543, mid-line). Pointers 9546/9548/9549 are inside long lines that begin with the closing quote of the previous part ("ཞེས་གསུངས་པའི་ཕྱིར།").
- 2.2 (9550) "གཉིས་པ་ཐོབ་ཟིན་མངོན་དུ་བྱེད་ཚུལ་ནི།" is mid-line of 9550 (the first sentences of that line close 2.1.4.4).
- 2.3 (9559) no announced sub-parts; the explanation of the two lines (བསམ་གཏན་... / གཟུགས་མེད་...) is by root verse, left unnumbered.
- 2.4 (9565, mid-line) announces 3: "སྤང་བྱ་སྤོང་ཚུལ། ཉེར་བསྡོགས་ཀྱི་དབྱེ་བ། བསམ་གཏན་གྱི་སྙོམས་འཇུག་ཁྱད་པར་ཅན་བཤད་པ་གསུམ། དང་པོ་ནི།" -> 2.4.1 (9565, ordinal at end of the line), 2.4.2 (9572, "གཉིས་པ་ནི།"), 2.4.3 (9585, "གསུམ་པ་ནི།"), all found. The title of 2.4 uses the c8-1 announcement (2.4 title "སྤང་བྱ་སྤོང་ཚུལ་ཉེར་བསྡོགས་དང་བཅས་པ"). The "ཡིད་ལ་བྱེད་པ་བདུན" (9577-9579) in 2.4.2 is a list inside the explanation, not a division.
- 3 (9595): title taken from the opening announcement (9226 per c8-1 notes: "ཏིང་ངེ་འཛིན་གསུམ་གྱི་དབྱེ་བ།"); the line itself announces 4 ("ཁམས་ཀྱི་སྒོས་རྟོག་བཅས་སོགས་གསུམ། ལམ་གྱི་སྒོས་རྣམ་ཐར་སྒོ་གསུམ། ལམ་སུན་འབྱིན་པའི་སྒོས་གསུམ། བྱེད་པའི་སྒོས་མཐོང་ཆོས་ལ་བདེ་བར་འགྱུར་བ་སོགས་བཞིར་བཤད་པ་བཞི") -> 3.1 (9595, "དང་པོ་ནི།" at end of line), 3.2 (9597, "གཉིས་པ་ནི།" at end of line), 3.3 (9619, "གསུམ་པ་ནི།"), 3.4 (9640, "བཞི་པ་ནི།"). All four found.
- 4 (9660, mid-line, "བཞི་པ་དེ་ལ་བརྟེན་པའི་ཡོན་ཏན་ལ་..."): title from the opening announcement ("དེ་ལ་བསྟེན་པའི་ཡོན་ཏན་བཤད་པ"). It announces 5: "ཚད་མེད་དང༌། རྣམ་ཐར་དང༌། ཟིལ་གནོན་དང༌། ཟད་པར་དང༌། དེ་དག་གི་ཐོབ་ཚུལ་རྟེན་དང་བཅས་པ་ལྔ། དང་པོ་ནི།" -> 4.1 (9660), 4.2 (9715 "གཉིས་པ་རྣམ་ཐར་ནི།"), 4.3 (9753 "གསུམ་པ་ནི།"), 4.4 (9768 "བཞི་པ་ནི།", mid-line), 4.5 (9787 "ལྔ་པ་ནི།"). All five found.

## Doubts
- 3.3: the enumeration calls the 3rd "ལམ་སུན་འབྱིན་པའི་སྒོས་གསུམ"; the body of 3.3 (9619-9638) treats three other samadhis (སྟོང་ཉིད་སྟོང་ཉིད། སྨོན་མེད་སྨོན་མེད། མཚན་མེད་མཚན་མེད) and mentions that the one 'མི་གཡོ་' arhat is not harmed ("ལམ་སུན་འབྱིན་མི་བྱེད") at 9636. I used the enumeration's title (as the brief says) and did not make children for the three samadhis (not numbered in the text).
- 3.1, 3.2, 3.4 and 4.1-4.5: internal proofs ("དང་པོ་གྲུབ་སྟེ། གཉིས་པ་གྲུབ་སྟེ...") and the points on each are argument steps of root-verse explanations, not announced divisions; left unnumbered. Also the three/four-fold properties inside 4.2 (e.g. 9727, 9732 "ཁྱད་ཆོས་གསུམ་དང་ལྡན་"), 4.3 (9759-9763) and 4.4 (9771-9782) are enumerations of features, not parts of the node; 4.2 lists eight liberations (9726) with no numbered parts; 4.4 lists ten kasina-bases (9771).
- 4.5 (9797): announces "ཐོབ་ཚུལ" with two modes (འདོད་ཆགས་བྲལ་བས། སྦྱོར་བས།) followed by "རྟེན་གྱི་ཁྱད་པར" (9799), "ཡོད་དེ། དང་པོ་གྲུབ་སྟེ། གཉིས་པ་གྲུབ་སྟེ" are proof steps; no children made.
- 2.1.4 children carry no ordinals in the text (4 parts entered by lead sentences, as above); ordinals in the titles come from the enumeration order.
- Lines 9814-9826 are the author's closing verse of the chapter ("ཞེས་པའང་བར་སྐབས་ཀྱི་ཚིགས་སུ་བཅད་པའོ།"), not a division; no node. 9827 is the colophon (not mine).

## Announced counts vs found
All match: 2.4 (3/3), 3 (4/4), 4 (5/5), 2.1.4 (4/4), 2.1.4.1 (2/2). Chapter-8 top level: 1, 2, 3, 4 all present now (1 and 2 from c8-1, 3 and 4 here). Node 2 announced 4 parts (2.1-2.4): all present.

## OPEN PATH
(empty) Chapter 8 is complete; all levels are closed at line 9826. Nothing is expected next.

---

## ct

### ct notes (lines 9827-9947)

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

