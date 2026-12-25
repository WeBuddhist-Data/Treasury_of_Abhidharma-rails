# Task: independently review (and correct) the placement of root verses in this commentary

Vault: C:/Users/LENOVO/Obside/Treasury_of_Abhidharma-rails (cd there first). Read BRIEF.md in 0-INBOX/temp/TX-mtshan/ first: it explains the commentary, files and rules. There is no python: use perl and the Read/Grep/Write tools.

A first draft already exists: 0-INBOX/temp/TX-mtshan/units_<group>.json. It passes the mechanical check but nobody has verified that each verse sits where the commentary's words actually treat it. The user asked for this to be done very carefully: the root must be inserted according to the commentary's words, following the commentary's TOC tree, and never cut where there is no shad (།).

Do this for your group:
1. Read your whole commentary line range (long lines: use Read with offset/limit, or print one line at a time with perl) and your root file root_<group>.txt side by side.
2. Verify EVERY unit. For each stanza look for its own words in the commentary (lemmas, paraphrase, numbers, topics), not only near the draft position. Fix:
   - a verse placed before a passage that does not treat it, or after the passage that begins treating it;
   - a long "untreated" range that hides stanzas the commentary does gloss (split the range and put each glossed stanza before its own gloss);
   - a cut that would separate an explanation from its verse (cut at the start of the sentence that begins the explanation, after a shad);
   - a split stanza that is not really explained in separate places.
3. Stanzas the commentary really does not treat stay in sequence right before the next passage that treats a later stanza, but never inside a passage that is still explaining an earlier stanza.
4. Keep the JSON format. "note" (short English) only for doubtful or "untreated" units; remove notes that no longer apply. Edit only your own units_<group>.json.
5. Run  perl 0-INBOX/temp/TX-mtshan/check.pl <group>  until "errors 0".
6. Spot-check with a small perl script that prints each unit's first root line beside the first ~120 characters after its insertion point, and re-read the pairs.

Report very briefly: how many units you changed and why (the important ones, block and line), and what remains doubtful.
