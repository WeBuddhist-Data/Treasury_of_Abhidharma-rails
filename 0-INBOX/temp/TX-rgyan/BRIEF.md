# Task: place the root verses of the Abhidharmakosha inside Chim Jampaiyang's commentary མངོན་པའི་རྒྱན (ONE chunk)

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails   (cd there; forward slashes). There is NO python; use perl/awk and Read/Write.
You do exactly ONE chunk cC-K (chapter C, K-th part), given in your instructions.
  chunks (source line ranges): c1-1 1-411 | c1-2 412-700 ; c2-1 701-1052 | c2-2 1053-1330 ; c3-1 1331-1702 | c3-2 1703-2238 ;
  c4-1 2239-2544 | c4-2 2545-2851 | c4-3 2852-3193 ; c5-1 3194-3613 ; c6-1 3614-3916 | c6-2 3917-4179 ; c7-1 4180-4586 ; c8-1 4587-4908.
Files in 0-INBOX/temp/TX-rgyan/ :
  read/cC-K.txt   the commentary for your chunk: "N| text" (N = source line number; "N+ text" continues the same source line; zero-width spaces removed). Read ALL of it, in order, in portions.
  root_cC.txt     all root lines of your chapter:  key (chapter.stanza.line) <TAB> root line
  toc_cC-K.txt    the commentary's own sa bcad nodes opening in your range, with [[line]] = source line
  source-snapshot.md  exact commentary (check phrases against it; never edit it or anything in 1-SOURCES)
Chunks with K>1: first run  perl 0-INBOX/temp/TX-rgyan/next.pl C K  (first root key not yet placed, and the last units of the previous chunk). Stanzas the previous chunks never reached are yours.

## How this commentary uses the root
It usually does NOT quote whole stanzas as verse. It weaves the root's words into its own prose, word by word, often after raising the topic or an objection; a sa bcad node
normally corresponds to one or a few root stanzas. Its own mnemonic/summary verses, and verses quoted from sutras or other treatises, are NOT the root: only the Kosha stanza counts.

## The user's wishes (very important)
1. Each root stanza goes immediately BEFORE the passage that begins to quote/explain ITS words, following the meaning of the commentary and its sa bcad. A heading/lead-in sentence
   that announces the topic ("གཉིས་པ་...ནི།", a question "གང་ཞེ་ན།") may stay above the embed; put the embed as close before the explanation of the root words as a shad allows.
2. NEVER cut where there is no shad. A mid-line insertion point ("phrase") must have text before it ending in "།". A line start is allowed ONLY if the previous non-blank text ends
   with a shad (or ག་ཀ་ཤ, or is a heading) - otherwise use an earlier/later shad.
3. Prefer whole stanzas; consecutive stanzas treated at the same spot are one unit. Split a stanza into line ranges (or fragments of a line) ONLY when the commentary really treats the
   parts in clearly separate passages.
4. A stanza the commentary never treats is placed by position, right before the next later stanza's passage (note "untreated"). Keep root order; positions never go backwards unless the
   commentary really treats a stanza out of order ("ooo": true). Re-mentions of a stanza already placed are not embedded again.
5. Accuracy matters more than speed: identify each stanza by its own words in the passage, and read the text at every insertion point.

## Output  units_cC-K.json  (JSON array in document order, UTF-8, in 0-INBOX/temp/TX-rgyan/)
 range unit    {"first":"1.1.1","last":"1.2.4","line":10,"phrase":null,"toc":"","note":""}
 fragment unit {"key":"1.10.3","text":"exact piece of the root line","line":229,"phrase":null,"note":""}  (pieces of a line, in order, must give the whole line)
 chapter-end   {"block":"C-a","line":N,"phrase":...}  only in the LAST chunk of chapter C: right before the commentary's chapter colophon sentence (cut after the preceding shad).
 c1-1 also adds {"block":"0-1"},{"block":"0-2"},{"block":"0-3"} (root title, Sanskrit/Tibetan title, translator's homage; see the top of 1-SOURCES/Text/ཆོས་མངོན་པ་མཛོད།.md), placed near the start.
 c8-1 also adds {"block":"a-1"} and {"block":"b-1"} (root author's colophon, translators' colophon) where the commentary treats them, else before its own closing colophon, with a note.
"phrase" = exact substring occurring exactly ONCE on that source line (null for line start). "note" (short English) only for doubtful or untreated units.
Every unit's line must lie inside your range. A non-final chunk must NOT dump unreached stanzas at its end; the last chunk of a chapter must place every remaining stanza of the chapter.

## Check
  perl 0-INBOX/temp/TX-rgyan/check.pl C K          (checks chunks 1..K together)     last chunk of the chapter:  perl 0-INBOX/temp/TX-rgyan/check.pl C K final
Fix until "errors 0". Do not touch other chunks' files. Scratch files go in your own scratchpad.
Reply briefly: number of units, split stanzas, doubtful placements (key + line), next-expected key.
