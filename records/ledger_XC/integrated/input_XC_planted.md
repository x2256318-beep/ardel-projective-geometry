# 統合照合 XC の入力（照合用の写し。わざと入れた誤りを含む。正本ではない）

対象は台帳 L136・L137。§1〜§4 は写しで、照合の感度を測るための誤りを含む。§5・§6 は根拠の資料で、誤りは植えていない。


## §1 台帳の開いている項目 L136・L137（写し）

### L136：統合照合 LXXXVIII の後の直しと、A ≠ B の Lean の文（2026-12-24 07:2x）

- 範囲：
  - Lean：`PAG270_witness.lean`（A と B が違う純テンソルの入力があること。8 件）をルートに置き、lakefile の roots に足した。著者側（Muse）の環境で警告 0、標準の 3 公理（`records/part266/compile_PAG270_witness_run2.log`）。形式文の独立の照合は受けていない（後注 2026-12-24 08:0x：下の追記の逆翻訳で受けた）。短期層で件数 3,695 件の外（構築側の判断）。
  - ノート `notes/pag2_part266_bsym45.md`：§3 に上の Lean の文、差の式の確認がスクリプトの assert によること（A の役割の外）、§5 の判定が Muse のメモの見立てと同じこと（B 極低 1）。
  - ノート `notes/pag2_cc2609_and_gate_S_20261210.md`：§4 の題・1 と §5 の末尾に、候補 (a)・(b) を閉じた後注（B 低 1、C 低 2、A の役割の外）。§5 の 3 も同じ決定に含まれるとするのは構築側の読み（著者の確認待ち）。
  - 記録の側：L132 の「関門 TQ の答え（…）」の括弧の中身は、関門の答えそのものではなく、併用の範囲についての構築側の読みである（B 低 2。L132 の文は記録として残し、ここで断る）。L135 の「もう 1 回の照合が要る」の当てはめは構築側で、理由は LXXXVII の meta（B 極低 2）。L135 の「引用済み」に後注（C の役割の外）。
  - 採点の記録 `records/ledger_LXXXVIII/scoring.md` と meta。
- 追記（2026-12-24 07:5x）：著者の選択「全部推薦で」（07:56。3 つの問いと推薦の文面は構築側）により、
  - 第 2 版 5.4 に、A と B が違うことの Lean の文を足した（rev 257、`records/draft2/draft2_v61_source.md`）。
  - 誤りを植える照合を定例にした（CLAUDE.md・英語版 §6）。手順の (1)〜(7) は構築側の文面。
  - Connes–Consani のノート §5 の 3 も「どちらも書かない」に含まれるとする読みを、著者が確認した。3 を閉じた。
- 追記（2026-12-24 08:0x）：著者の了承「進めてください」（07:58）により、`PAG270_witness.lean` の形式文の逆翻訳を行った（`records/part266/witness_check/`。照合者 1 人、構築側の照らしで食い違いなし）。第 2 版 5.4 の「形式文の独立の照合は受けていない」を、照合の結果と、値が 0 で延ばす規約によるという断りに替えた（rev 258、`records/draft2/draft2_v62_source.md`）。ノート §3 と `PAG270_witness.lean` の冒頭のコメントも直した。
- 直さないもの（構築側の判断）：5.4 の［観察］が「B を読みとして採る」の直後にあること、ノート §1 の表 (e) に照合者の判定と後注が並ぶこと（どちらも D の役割の外。後注と断ってある）。（この行を書いた時点で第 2 版は rev 256。その後の直しは上の追記。）
- 扱い：統合照合 LXXXIX（2026-12-24 09:41〜09:43、4 役ともこちらの Claude。著者の指示 09:39）が最初の照合。植えた誤り 9 個のうち持ち場の役割が 7 個を見つけた（`records/ledger_LXXXIX/outputs/scoring.md`）。植えた誤りを除くと中以上はないが、本文に前からあった根拠の落とし（A 低 2・低 4、D 低 2・低 3）があり、2026-12-09 と 2026-12-11 06:0x の読みで、L136 はもう 1 回照合する（当てはめは構築側）。直しは L137。

### L137：統合照合 LXXXIX の後の直し（2026-12-24 10:0x）

- 範囲：著者の了承「はい、進めてください」（09:56。構築側の問い「全文を写したあと、10 件の指摘を正本に直し、XC を同じ形でこちらの Claude で走らせる」への答え）。
  - 第 2 版（rev 259〜263、`records/draft2/draft2_v63_source.md`）：5.4 の F_q(t) の文に「各因子に (V_i, S_i, N_i, W_i) を形式的に与えれば」と対照群の候補が依頼文によることを足した（D 低 3）。5.4 末尾の出所を「Part 266 の構成の出所は Muse 側の補足で、［観察］は構築側」に（B 低 4）。「2026-12-11 に開いて閉じた問い」の「位相的な類に限る文」に著者の選択「限定を足して直す（推薦）」を付けた（B 低 3。CLAUDE.md §1 の後注と照らした。構築側）。
  - ノート `notes/pag2_part266_bsym45.md` §3：逆翻訳の判定を (a)(b) は「当たらない」、(d) は「見つからない」、(c) は `else 0` が値を決める、と分け、値 0 と 45/4 は形式文が与えていて照合者は検算した（値の出所としては独立ではない）と書いた（A 低 2、B 極低 1、D 低 2）。
  - `PAG270_witness.lean` の冒頭のコメント：照合者 1 人、構築側の照らし、完全な盲検ではない、を足した（A 低 4、B 極低 3）。コメントだけで、中身は変えていない。
  - 記録の側：引き継ぎメモ 08:0x の行に照合者 1 人と構築側の照らし（A 低 3、B 極低 2）、09:1x を 09:0x に（C 極低 1）。L136 の Lean の項の後注（A 極低 1）と「D の役割の外」の出所（B 低 2）は、ここに記録して代える：逆翻訳は照合者 1 人で文脈に CLAUDE.md が入っていて完全な盲検ではない。「どちらも D の役割の外」は LXXXVIII の役割 D の出力の「役割の外」の 2 行（`records/ledger_LXXXVIII/outputs/integrated_LXXXVIII_D_output.md` の 84・85 行。構築側が照らした）で、meta の「役割の外から採ったもの」には載せていなかった。
- 直さないもの（構築側の判断）：D の役割の外（ノート §5「構築側もこれを採る」の出所、限定 (2) の「1 例」と数え上げ、5.4「ログの原本を見ていない」）、C の役割の外（「8 件の逆翻訳」と ell）、A の役割の外（Connes–Consani のノート §4 の題）。次の照合で見る。
- 扱い：照合は受けていない。L136 とあわせて統合照合 XC にかける。



## §2 差分（コミット f4ea9c2 → 現在。records/ と shtuka のノートを除く）

```diff
diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index 2a3c0ba..b686073 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -153,6 +153,7 @@ Convergence is detected by signs, not by results.
   - **Reading (the author's choice, 2026-12-11 07:0x)**: when a check that is itself the "one more" finds a drop that was already in its object, that ledger item is closed and the fix of the found drop goes to the next ledger item and is checked in the next check without fail (the 2026-12-02 reading takes precedence). The author chose "閉じ、直しは次へ（推薦）" (close, fixes to the next; option wording and explanation by the builder side: "12-02 takes precedence; close that ledger item, move the fix of the found drop to the next ledger item, and always check it in the next check; this keeps the checks from never ending"). Builder-side record: XLVIII was the "one more" for L83, L84 and L85 and found a pre-existing drop (the caveat on statement 4 in 6.7 of the second edition); under this reading L83, L84 and L85 stay closed, and the fix is in ledger L91 (the ℚ column of statement 5 in 6.7 was replaced by a record in L91 and restored in L93 in the fourth column; added for very-low 3 of integrated check L, with "in the fourth column" added for very-low 3 of LI; the old text is in the CLAUDE.en.md of commit 4d9ee2c, and the text before the LI fix is in the CLAUDE.en.md of commit 5ada3ad). (Postnote 2026-12-11 07:1x, very-low 4 of integrated check XLIX: the pre-existing drops XLVIII found were, besides the caveat on statement 4 in 6.7, the mismatch in "awaiting the author's decision" in the second edition (low 5 of XLVIII) and the ℚ column of statement 5 in 6.7 (very-low 7).)
   - **Reading (the author's choice, 2026-12-17 12:3x)**: strengthenings, dropped reservations and pre-existing drops found in the records that log the history (the ledger, the handoff memo, meta files) do not trigger a "one more" check. Their fixes go to the next ledger item and are checked in the next check. Those found in the body text of CLAUDE.md, the second edition or the notes are counted as before (readings of 2026-12-02, 2026-12-09, 2026-12-11 06:0x and 07:0x; that the body is counted as before is the builder's reading, drawn from the question having placed the body outside its scope; low 1 of role B and very-low 2 of role A of LXX; the old text is in the CLAUDE.en.md of commit 8410a74, the text before the LXXI fixes in that of commit 0fdb8b0, and the text before the LXXII fixes in that of commit f1c8977; locations added after very-low 1 of role C of LXXII). The author chose 「記録の側は数えない（推薦）」 (option wording and description by the builder: 「記録の側で見つかった強め・留保の落とし・前からあった落としは、どれも「もう 1 回」を起こさない。直しは次の台帳に回し、次の照合で照らす」; the question, also by the builder, set the scope as summary drops and strengthenings found in the records such as the ledger, the handoff memo and meta files, not including the body text of CLAUDE.md, the second edition or the notes; very-low 1 of role A and role B and out-of-role 3 of role C of LXX). Builder's record: this answers the pattern in integrated checks LXI–LXIX where summary gaps in the records repeatedly triggered a further check (within what the inputs let us check, LXVI (records only) and LXIX (together with drops in the body; very-low 2 of role A of LXXI); LXVII and LXVIII were triggered by body text; LXI–LXV were not checked; "every time" was corrected after medium 2 of role A and medium 1 of role C of LXX). Under this reading, low 1 of role A of LXIX (the handoff-memo text written in L113; very-low 1 of role C of LXX) does not count, but role D of LXIX found pre-existing drops in the body of the note (low 1, very-low 3), so L113 still needs one more check (LXX) under the 2026-12-11 06:0x reading (application by the builder). Ledgers L114–L117 (very-low 3 of role C of LXXI, very-low 1 of role C of LXXII).
 - **Role-split checks become routine (2026-12-11 20:33, the author's decision 「役割を分けた照合を定例にする」)**: the answer to the builder's question (2026-12-10 21:1x, "whether to make role-split checks routine can be decided from the result of the single trial"). Builder-side record and reading (awaiting the author's confirmation; the author can overturn it at any time): an integrated check runs three checkers in parallel, role A (strengthened claims and dropped reservations), B (attribution and the author's records), C (facts, locations, numbers), and adds D (circularity: injection → recovery) when the range contains gate or blind answers or claims involving A1. They do not see one another's output and get the same input. The request templates are the role parts of `records/ledger_XLV/integrated/request_XLV_{A,B,C,D}.md`. No single standard checker is run. "The findings of the last check" in the stop rule means the union of all roles' findings in that round. The routine checks at closing a Part (back-translation of formal statements, etc.), the blind and control-group tests of gates, and clean-room re-derivation are outside this decision. The trial is recorded in `records/trial_20261210_roles_cleanroom/` (one comparison; checker variance and the effect of roles are not separated). Ledger L101.
+  - **Checks with planted errors become routine (2026-12-24 07:56, the author's choice 「全部推薦で」, "all as recommended")**: the answer to the builder's question whether to make checks with planted errors routine, which recommended doing so on condition that the number is not left in the copy and no clue is left at the planted places (the wording of the question and the recommendation is the builder side's, translated). Builder-side record and reading: in role-split integrated checks, errors are planted only in the copy made for checking, to get a rough measure of the check's sensitivity. They never go into the originals (the second edition, CLAUDE.md, notes, ledger, Lean). Procedure: (1) the head of the copy says that it is not the original and contains errors. (2) The request says only that there may be errors, not how many or where; the ledger and records inside the copy must not leave the number or clues (such as descriptions of a fix that reveal a planted sentence by comparison). (3) The answer key is sealed, and only its SHA-256 is committed before launch. (4) Checkers do not read the originals, Docs, or the git history; the builder checks separately that the copy agrees with the originals. (5) Outputs are not put in the repository until all roles are in. (6) Then the key is opened, the check is scored, and the stopping rule is applied after removing findings about planted errors. (7) The rate found is a rough guide; "no finding" or "checked and consistent" is not evidence that there is no defect (in LXXXVIII, 1 of 12 was missed by all four roles, and one role reported that a dropped caveat was present; `records/ledger_LXXXVIII/scoring.md`). The idea comes from D. Jordan, "Tools for building a golden library for all of mathematics" (Anthropic, 2026-12-23). Ledger L136.
 - If you find signs of agreement with a known object, injection of target information, or trivialization of a formal statement, do not change the definitions or A1; report them to the author as "findings."
 
 ## 7. References
diff --git a/CLAUDE.md b/CLAUDE.md
index b83654d..f304186 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -150,6 +150,7 @@
   - **読み（2026-12-11 07:0x、著者の選択）**：「もう 1 回」に当たる照合が、対象の中に前からあった落としを見つけたときは、その台帳は閉じ、見つかった落としの直しは次の台帳に回して次の照合で必ず照らす（2026-12-02 の読みを優先する）。著者は「閉じ、直しは次へ（推薦）」を選んだ（選択肢の文面と説明は構築側：「12-02 を優先。その台帳は閉じ、見つかった落としの直しは次の台帳に回して次の照合で必ず照らす。照合が終わらなくなるのを防ぐ」）。構築側の記録：XLVIII は L83・L84・L85 にとっての「もう 1 回」で、前からあった落とし（第 2 版 6.7 の文 4 の断り）を見つけたが、この読みで L83・L84・L85 は閉じたままとし、直しは台帳 L91 にある（6.7 の文 5 の ℚ の列は L91 では記録で代え、L93 で 4 列目に戻した。統合照合 L の極低 3 で足し、LI の極低 3 で「4 列目に」を足した。旧文はコミット 4d9ee2c の CLAUDE.md、LI の直しの前の文はコミット 5ada3ad の CLAUDE.md）。（後注 2026-12-11 07:1x、統合照合 XLIX の極低 4：XLVIII が見つけた前からあった落としは、6.7 の文 4 の断りのほか、第 2 版の「著者の判断待ち」の食い違い（XLVIII の低 5）と 6.7 の文 5 の ℚ の列（極低 7）。）
   - **読み（2026-12-17 12:3x、著者の選択）**：台帳・引き継ぎメモ・meta のように経緯を書きとめる記録の側で見つかった、要約の強め・留保の落とし・前からあった落としは、どれも「もう 1 回」の照合を起こさない。直しは次の台帳に回し、次の照合で照らす。CLAUDE.md・第 2 版・ノートの本文で見つかったものは、これまでの読み（2026-12-02・2026-12-09・2026-12-11 06:0x・07:0x）のとおり数える（本文を従来どおり数えるのは、問いが本文を対象の外に置いたことからの構築側の読み。統合照合 LXX の役割 B の低 1、読みの列は A の極低 2 で足した。旧文はコミット 8410a74 の CLAUDE.md、LXXI の直しの前の文はコミット 0fdb8b0 の CLAUDE.md、LXXII の直しの前の文はコミット f1c8977 の CLAUDE.md。LXXII の役割 C の極低 1 で所在を足した）。著者は「記録の側は数えない（推薦）」を選んだ（選択肢の文面と説明は構築側：「記録の側で見つかった強め・留保の落とし・前からあった落としは、どれも「もう 1 回」を起こさない。直しは次の台帳に回し、次の照合で照らす」。問いの文面は構築側で、対象を「台帳・引き継ぎメモ・meta のように経緯を書きとめる記録の側で見つかった、要約の落としや強め（CLAUDE.md・第 2 版・ノートの本文は含みません）」とした）。構築側の記録：統合照合 LXI〜LXIX で、記録の側の要約の不足が「もう 1 回」を起こすことが重なったこと（入力で確かめられる範囲では LXVI（記録の側だけ）・LXIX（本文の落としと並んで。LXXI の A の極低 2）。LXVII・LXVIII は本文の文による。LXI〜LXV は照らしていない。統合照合 LXX の役割 A の中 2・C の中 1 で旧文「毎回」を直した）への答え。この読みでは、LXIX の A の低 1（L113 で書いた引き継ぎメモの文。LXX の C の極低 1）は数えないが、LXIX の D が前からあった落としをノートの本文に見つけたので（低 1・極低 3）、L113 には 2026-12-11 06:0x の読みでもう 1 回の照合（LXX）が要る（当てはめは構築側）。台帳 L114〜L117（LXXI の C の極低 3、LXXII の C の極低 1）。
 - **役割を分けた照合を定例にする（2026-12-11 20:33、著者の決定「役割を分けた照合を定例にする」）**：構築側の問い（2026-12-10 21:1x「役割を分けた照合を定例にするかどうかも、試行 1 回の結果から決めていただけます」）への答え。構築側の記録と読み（著者の確認待ち。著者はいつでも覆せる）：統合照合は、役割 A（主張の強めと留保の落とし）・B（帰属と著者の記録）・C（事実・所在・数値）の照合者 3 人を並行で走らせ、範囲に関門・盲検の答えや A1 にかかわる主張があるときは D（円環：注入→回収）を足す。互いの出力は見せず、入力は同じ。依頼文の型は `records/ledger_XLV/integrated/request_XLV_{A,B,C,D}.md` の役割の部分。定型の照合者 1 人は置かない。停止規則の「最後の照合の指摘」は、その回の全役割の指摘の和とする。パートを閉じるときの定例の照合（形式文の逆翻訳など）、関門の盲検・対照群、クリーンルームの再導出は、この決定の範囲の外。試行の記録は `records/trial_20261210_roles_cleanroom/`（1 回の比較で、照合者の当たり外れと役割の効果は分けられていない）。台帳 L101。
+  - **誤りを植える照合を定例にする（2026-12-24 07:56、著者の選択「全部推薦で」）**：構築側の問い「誤りを植える照合を定例にしますか。定例にすることを勧めます。次からは、数を写しに残さないこと、植えた箇所に手がかりを残さないことを条件にします」への答え（問いと推薦の文面は構築側）。構築側の記録と読み：役割を分けた統合照合では、照合用の写しにだけ誤りを植え、照合の感度の目安を取る。正本（第 2 版・CLAUDE.md・ノート・台帳・Lean）には入れない。手順：(1) 写しの冒頭に「正本ではない、誤りを含む」と書く。(2) 依頼文に、誤りがありうることだけを書き、数と場所は書かない。写しの中の台帳や記録にも、数と手がかり（直しの中身の説明など、植えた文と突き合わせれば分かる文）を残さない。(3) 正解は封をし、SHA-256 だけを起動の前にコミットする。(4) 照合者には正本・Docs・git の履歴を読ませない。写しと正本の一致は構築側が別に確かめる。(5) 出力は、全役割が揃うまでリポジトリに上げない。(6) 揃ったら正解を開いて採点し、植えた誤りへの指摘を除いてから停止規則に当てはめる。(7) 見つけた割合は目安で、「指摘がない」「照らして合った」を欠陥がないことの根拠にしない（LXXXVIII では 12 個のうち 1 個を 4 役とも見つけず、1 役は落ちた断りが書かれていると報告した。`records/ledger_LXXXVIII/scoring.md`）。もとの考えは D. Jordan「Tools for building a golden library for all of mathematics」（Anthropic、2026-12-23）。台帳 L136。
 - 既知の対象との一致・目標の情報の注入・形式文の自明化の兆候を見つけたら、定義と A1 は変えず「指摘」として著者に報告する。
 
 ## 7. 参照
diff --git a/drafts/PAG270_witness.lean b/PAG270_witness.lean
similarity index 83%
rename from drafts/PAG270_witness.lean
rename to PAG270_witness.lean
index 8708094..08c5e5d 100644
--- a/drafts/PAG270_witness.lean
+++ b/PAG270_witness.lean
@@ -1,7 +1,7 @@
 import PAG270
 
 /-!
-# Part 266（PAG270）の追補：2 つの組み立て A・B が違うことの具体例（短期層、草稿）
+# Part 266（PAG270）の追補：2 つの組み立て A・B が違うことの具体例（短期層）
 
 目的：`PAG270.lean` の主な定理は等式なので、仮に S = N で A と B が同じでも通る。
 ここでは、4 つの入力をすべて定数関数 1 にして、テンソル積の上の線形汎関数 `ev45`
@@ -10,7 +10,11 @@ A と B が違う純テンソルの入力があることを出す。
 
 範囲：点 ([0:1], [1:0]) が、P¹(ℤ/45) の 2 つのチャートのどちらにも入らない 6 点の 1 つに当たることは、
 この文の外（数え上げは `records/part266/numeric/six_points.py`）。
-地位：未コンパイル（構築側の環境に Lean がない）。著者側でのコンパイルを待つ。短期層で、件数の外。
+地位：コミット f4ea9c2 の版は、2026-12-24 に著者側（Muse）の環境で通った（終了コード 0、8 件とも標準の 3 公理、警告 2 件。
+ログは `records/part266/compile_PAG270_witness_run1.log`）。警告 2 件（`haveI` と非推奨の `if_neg`）を直した版
+（コミット d6b8db6）は、同じ環境で警告 0 で通った（ログは `records/part266/compile_PAG270_witness_run2.log`）。
+その後に変えたのはこの冒頭のコメントと置き場所（`drafts/` からルートへ）だけ。形式文の逆翻訳は
+`records/part266/witness_check/`（照合者 1 人の逆翻訳を構築側が意図と照らし、食い違いなし。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。値 0 と 45/4 は、チャートの外を 0 で延ばす規約による）。短期層で、件数の外。
 -/
 
 namespace PAG.Part270.Witness
@@ -31,11 +35,11 @@ theorem BSproj_one_south (K : ℕ) (hK : 1 ≤ K) :
 /-- 南の畳み込みは、北だけの点 [1:0] で 0。 -/
 theorem BSproj_north_zero (K : ℕ) (hK : 1 ≤ K) (Φ Ψ : ProjLine (p ^ K) → ℂ) :
     BSproj K hK Φ Ψ (mk ⟨(1, 0), 1, 0, by simp⟩) = 0 := by
-  haveI : Fact (1 < p ^ K) := ⟨Nat.one_lt_pow (by omega) hp.out.one_lt⟩
+  have : Fact (1 < p ^ K) := ⟨Nat.one_lt_pow (by omega) hp.out.one_lt⟩
   have h0 : ¬ IsUnit (0 : ZMod (p ^ K)) := not_isUnit_zero
   have e := projFun_north K hK (BSproj K hK Φ Ψ) 0
   rw [← e, BSproj, LinearEquiv.apply_symm_apply]
-  exact if_neg h0
+  exact ite_eq_right h0
 
 /-- 北の畳み込みは、南だけの点 [0:1] で 0。 -/
 theorem BNproj_south_zero (K : ℕ) (hK : 1 ≤ K) (Φ Ψ : ProjLine (p ^ K) → ℂ) :
diff --git a/handoff/PAG2_handoff_part259.md b/handoff/PAG2_handoff_part259.md
index 3475175..d6adf3b 100644
--- a/handoff/PAG2_handoff_part259.md
+++ b/handoff/PAG2_handoff_part259.md
@@ -1956,3 +1956,11 @@
 - **統合照合 LXXXVII が揃った（2026-12-24 06:3x）**：役割 A・D は Muse 側の別々のセッションで実施（受け取ったのは要約）。全役割の指摘の和は高 0、中 5、低 9、極低 8（重なりを含む）。L131 は停止規則の本文で閉じた。L132・L133・L134 は中の指摘を直したので、もう 1 回の照合が要る（当てはめは構築側）。直しは台帳 L135（第 2 版 rev 254、v59）。次は L132〜L135 の統合照合 LXXXVIII。候補 (a)・(b) は著者の判断待ち。
 - 2026-12-24 06:4x：著者の決定「どちらも書かない」（06:43）により、Connes–Consani のノート §4 の候補 (a)・(b) を閉じた（第 2 版 rev 256、v60、台帳 L135 の追記）。統合照合 LXXXVIII（L132〜L135）の起動は著者の了承待ち。
 - 2026-12-24 06:5x：著者の了承「はい。進めてください。」（06:46）により、統合照合 LXXXVIII（L132〜L135）を、照合用の写しに誤りを植える形で行う（`records/ledger_LXXXVIII/`。正解はハッシュだけを先に記録し、4 役が揃ってから開く）。同じ了承により、A と B が違うことの Lean の草稿 `drafts/PAG270_witness.lean` を書いた（未コンパイル、照合の範囲の外。Muse 側でのコンパイル待ち）。
+- 2026-12-24 07:1x：A ≠ B の具体例（`drafts/PAG270_witness.lean`、f4ea9c2 の版）が著者側（Muse）の環境で通った（8 件とも標準の 3 公理、警告 2 件。`records/part266/compile_PAG270_witness_run1.log`）。警告 2 件を直した版の再コンパイル待ち。通ったらルートに移し、ノート §3・第 2 版への記載は LXXXVIII の後に行う。LXXXVIII は役割 A・D が Muse 側で終わったが、出力の本文は構築側にまだ届いていない。
+- **統合照合 LXXXVIII（2026-12-24 06:48 起動、役割 A・B・C・D、台帳 L132〜L135）**：誤りを植えた写しで行った。植えた 12 個のうち、担当の役割が 11 個を見つけた（甘めの値。`records/ledger_LXXXVIII/scoring.md`）。正本への指摘は高 0、中 0、低 2、極低 2（構築側の仕分け）。L132〜L135 を閉じた（当てはめは構築側）。直しと A ≠ B の Lean の文（`PAG270_witness.lean`）は台帳 L136（次の統合照合に載せる）。著者に返したもの：Connes–Consani のノート §5 の 3 が「どちらも書かない」に含まれるか、A ≠ B の文を第 2 版 5.4 に書くか、誤りを植える照合を定例にするか。
+- 2026-12-24 07:5x：著者の選択「全部推薦で」（07:56。問いと推薦の文面は構築側）により、(1) 第 2 版 5.4 に A ≠ B の Lean の文を足し（rev 257、v61）、(2) 誤りを植える照合を定例にし（CLAUDE.md・英語版 §6）、(3) Connes–Consani のノート §5 の 3 を閉じた。開いている台帳は L136 だけ。次の候補：`PAG270_witness.lean` の形式文の逆翻訳（独立の照合）。
+- 2026-12-24 08:0x：著者の了承「進めてください」（07:58）により、A ≠ B の形式文の逆翻訳を行い（照合者 1 人、文脈に CLAUDE.md）、構築側の照らしで食い違いはなかった（`records/part266/witness_check/`）。値 0 と 45/4 は 0 で延ばす規約による、という断りを第 2 版 5.4（rev 258、v62）とノートに足した。開いている台帳は L136 だけ。
+- 2026-12-24 08:2x：著者の了承「作ってください」（08:18）により、Spec(ℤ) と absolute shtuka の方向の着手前の 4 点を書いた（`notes/pag2_shtuka_four_points_20261224.md`。構築側の文面、盲検・計算なし）。推薦は閉じること（残余は「同じ ∞」と同じ 𝔽₁ の積の未解決問題に帰着の見込み、確信度：中）。著者の選択待ち。
+- 2026-12-24 09:0x：著者の答え「Spec ℤとabsolute shtuka」（09:08）を受け、語の出所を調べた（Alpöge の語、Scholze の shtuka over Spec(ℤ) に当たると X の投稿が伝える。一次は ICM 2018 の §9 だけ確認）。4 点のノート §7 に追記し、推薦を「定義の公表を待って保留」に替えた。
+
+- 2026-12-24 09:34：shtuka の方向について、著者は「2」（このまま保留にする。選択肢の文面は構築側）を選んだ。ノート `notes/pag2_shtuka_four_points_20261224.md` §7 の推薦（定義の公表まで保留）のとおり。MathOverflow の原文と Alpöge の資料は探していない。台帳の開いた項目は L136 のみ。
diff --git a/lakefile.lean b/lakefile.lean
index 4342cc4..7ee53b9 100644
--- a/lakefile.lean
+++ b/lakefile.lean
@@ -6,6 +6,6 @@ package «ardel-projective-geometry»
 require mathlib from git
   "https://github.com/leanprover-community/mathlib4" @ "2f3c7c8a8949b04a32f9303f59163acffb766996"
 
-/-- PAG.lean 〜 PAG270.lean（ファイル名の番号と Part の番号の対応は README を参照。PAG264〜PAG269 は 2026-12-09 に roots に足した。PAG270 は 2026-12-24 に足した。PAG267〜PAG270 は短期層で件数の外）。 -/
+/-- PAG.lean 〜 PAG270.lean（ファイル名の番号と Part の番号の対応は README を参照。PAG264〜PAG269 は 2026-12-09 に roots に足した。PAG270 と PAG270_witness は 2026-12-24 に足した。PAG267〜PAG270 は短期層で件数の外）。 -/
 lean_lib PAG where
-  roots := #[`PAG,`PAG2,`PAG3,`PAG4,`PAG5,`PAG6,`PAG7,`PAG8,`PAG9,`PAG10,`PAG11,`PAG12,`PAG13,`PAG14,`PAG15,`PAG16,`PAG17,`PAG18,`PAG19,`PAG20,`PAG21,`PAG22,`PAG23,`PAG24,`PAG25,`PAG26,`PAG27,`PAG28,`PAG29,`PAG30,`PAG31,`PAG32,`PAG33,`PAG34,`PAG35,`PAG36,`PAG37,`PAG38,`PAG39,`PAG40,`PAG41,`PAG42,`PAG43,`PAG44,`PAG45,`PAG46,`PAG47,`PAG48,`PAG49,`PAG50,`PAG51,`PAG52,`PAG53,`PAG54,`PAG55,`PAG56,`PAG57,`PAG58,`PAG59,`PAG60,`PAG61,`PAG62,`PAG63,`PAG64,`PAG65,`PAG66,`PAG67,`PAG68,`PAG69,`PAG70,`PAG71,`PAG72,`PAG73,`PAG74,`PAG75,`PAG76,`PAG77,`PAG78,`PAG79,`PAG80,`PAG81,`PAG82,`PAG83,`PAG84,`PAG85,`PAG86,`PAG87,`PAG88,`PAG89,`PAG90,`PAG91,`PAG92,`PAG93,`PAG94,`PAG95,`PAG96,`PAG97,`PAG98,`PAG99,`PAG100,`PAG101,`PAG102,`PAG103,`PAG104,`PAG105,`PAG106,`PAG107,`PAG108,`PAG109,`PAG110,`PAG111,`PAG112,`PAG113,`PAG114,`PAG115,`PAG116,`PAG117,`PAG118,`PAG119,`PAG120,`PAG121,`PAG122,`PAG123,`PAG124,`PAG125,`PAG126,`PAG127,`PAG128,`PAG129,`PAG130,`PAG131,`PAG132,`PAG133,`PAG134,`PAG135,`PAG136,`PAG137,`PAG138,`PAG139,`PAG140,`PAG141,`PAG142,`PAG143,`PAG144,`PAG145,`PAG146,`PAG147,`PAG148,`PAG149,`PAG150,`PAG151,`PAG152,`PAG153,`PAG154,`PAG155,`PAG156,`PAG157,`PAG158,`PAG159,`PAG160,`PAG161,`PAG162,`PAG163,`PAG164,`PAG165,`PAG166,`PAG167,`PAG168,`PAG169,`PAG170,`PAG171,`PAG172,`PAG173,`PAG174,`PAG175,`PAG176,`PAG177,`PAG178,`PAG179,`PAG180,`PAG181,`PAG182,`PAG183,`PAG184,`PAG185,`PAG186,`PAG187,`PAG188,`PAG189,`PAG190,`PAG191,`PAG192,`PAG193,`PAG194,`PAG195,`PAG196,`PAG197,`PAG198,`PAG199,`PAG200,`PAG201,`PAG202,`PAG203,`PAG204,`PAG205,`PAG206,`PAG207,`PAG208,`PAG209,`PAG210,`PAG211,`PAG212,`PAG213,`PAG214,`PAG215,`PAG216,`PAG217,`PAG218,`PAG219,`PAG220,`PAG221,`PAG222,`PAG223,`PAG224,`PAG225,`PAG226,`PAG227,`PAG228,`PAG229,`PAG230,`PAG231,`PAG232,`PAG233,`PAG234,`PAG235,`PAG236,`PAG237,`PAG238,`PAG239,`PAG240,`PAG241,`PAG242,`PAG243,`PAG244,`PAG245,`PAG246,`PAG247,`PAG248,`PAG249,`PAG250,`PAG251,`PAG252,`PAG253,`PAG254,`PAG255,`PAG256,`PAG257,`PAG258,`PAG259,`PAG260,`PAG261,`PAG262,`PAG263,`PAG264,`PAG265,`PAG266,`PAG267,`PAG268,`PAG269,`PAG270,`PAG_axioms_supplement]
+  roots := #[`PAG,`PAG2,`PAG3,`PAG4,`PAG5,`PAG6,`PAG7,`PAG8,`PAG9,`PAG10,`PAG11,`PAG12,`PAG13,`PAG14,`PAG15,`PAG16,`PAG17,`PAG18,`PAG19,`PAG20,`PAG21,`PAG22,`PAG23,`PAG24,`PAG25,`PAG26,`PAG27,`PAG28,`PAG29,`PAG30,`PAG31,`PAG32,`PAG33,`PAG34,`PAG35,`PAG36,`PAG37,`PAG38,`PAG39,`PAG40,`PAG41,`PAG42,`PAG43,`PAG44,`PAG45,`PAG46,`PAG47,`PAG48,`PAG49,`PAG50,`PAG51,`PAG52,`PAG53,`PAG54,`PAG55,`PAG56,`PAG57,`PAG58,`PAG59,`PAG60,`PAG61,`PAG62,`PAG63,`PAG64,`PAG65,`PAG66,`PAG67,`PAG68,`PAG69,`PAG70,`PAG71,`PAG72,`PAG73,`PAG74,`PAG75,`PAG76,`PAG77,`PAG78,`PAG79,`PAG80,`PAG81,`PAG82,`PAG83,`PAG84,`PAG85,`PAG86,`PAG87,`PAG88,`PAG89,`PAG90,`PAG91,`PAG92,`PAG93,`PAG94,`PAG95,`PAG96,`PAG97,`PAG98,`PAG99,`PAG100,`PAG101,`PAG102,`PAG103,`PAG104,`PAG105,`PAG106,`PAG107,`PAG108,`PAG109,`PAG110,`PAG111,`PAG112,`PAG113,`PAG114,`PAG115,`PAG116,`PAG117,`PAG118,`PAG119,`PAG120,`PAG121,`PAG122,`PAG123,`PAG124,`PAG125,`PAG126,`PAG127,`PAG128,`PAG129,`PAG130,`PAG131,`PAG132,`PAG133,`PAG134,`PAG135,`PAG136,`PAG137,`PAG138,`PAG139,`PAG140,`PAG141,`PAG142,`PAG143,`PAG144,`PAG145,`PAG146,`PAG147,`PAG148,`PAG149,`PAG150,`PAG151,`PAG152,`PAG153,`PAG154,`PAG155,`PAG156,`PAG157,`PAG158,`PAG159,`PAG160,`PAG161,`PAG162,`PAG163,`PAG164,`PAG165,`PAG166,`PAG167,`PAG168,`PAG169,`PAG170,`PAG171,`PAG172,`PAG173,`PAG174,`PAG175,`PAG176,`PAG177,`PAG178,`PAG179,`PAG180,`PAG181,`PAG182,`PAG183,`PAG184,`PAG185,`PAG186,`PAG187,`PAG188,`PAG189,`PAG190,`PAG191,`PAG192,`PAG193,`PAG194,`PAG195,`PAG196,`PAG197,`PAG198,`PAG199,`PAG200,`PAG201,`PAG202,`PAG203,`PAG204,`PAG205,`PAG206,`PAG207,`PAG208,`PAG209,`PAG210,`PAG211,`PAG212,`PAG213,`PAG214,`PAG215,`PAG216,`PAG217,`PAG218,`PAG219,`PAG220,`PAG221,`PAG222,`PAG223,`PAG224,`PAG225,`PAG226,`PAG227,`PAG228,`PAG229,`PAG230,`PAG231,`PAG232,`PAG233,`PAG234,`PAG235,`PAG236,`PAG237,`PAG238,`PAG239,`PAG240,`PAG241,`PAG242,`PAG243,`PAG244,`PAG245,`PAG246,`PAG247,`PAG248,`PAG249,`PAG250,`PAG251,`PAG252,`PAG253,`PAG254,`PAG255,`PAG256,`PAG257,`PAG258,`PAG259,`PAG260,`PAG261,`PAG262,`PAG263,`PAG264,`PAG265,`PAG266,`PAG267,`PAG268,`PAG269,`PAG270,`PAG270_witness,`PAG_axioms_supplement]
diff --git a/notes/pag2_cc2609_and_gate_S_20261210.md b/notes/pag2_cc2609_and_gate_S_20261210.md
index 57fe521..ae96037 100644
--- a/notes/pag2_cc2609_and_gate_S_20261210.md
+++ b/notes/pag2_cc2609_and_gate_S_20261210.md
@@ -31,9 +31,9 @@
 - 「玩具 T0 のずらし f(n+M) = U f(n) はフロベニウスにあたる」は不正確だった。フロベニウスは対数の上で冪（q 倍）として働き、ずらしではない。ずらしは Connes のスケーリング作用の側。
 - 「Hartley と Fourier の J の恒等式を Lean で確かめる」は不要だった。Part 252（PAG256）の `parFac`・`hartley_eq_of_isPrimitive` に既にあり、CLAUDE.md §1 に記録済み。
 
-## 4. 残っているもの（著者の判断待ち）
+## 4. 残っているもの（著者の判断待ち。後注 2026-12-24：1・2 とも閉じた）
 
-1. 第 2 版に入れる候補（構築側の候補で、著者は決めていない）：(a) 「射影」の節に関門 S の答え（段落の (iv) で一部は引用済み）。(b) 6.7 の一覧に、「ε_∞ = Hartley の因子」が ℚ に固有であることと、ℝ の 1 ビットが実点と ε_∞ を同時に支配すること（新規性の主張ではない）。
+1. 第 2 版に入れる候補（構築側の候補で、著者は決めていない）：(a) 「射影」の節に関門 S の答え（段落の (iv) で一部は引用済み）。(b) 6.7 の一覧に、「ε_∞ = Hartley の因子」が ℚ に固有であることと、ℝ の 1 ビットが実点と ε_∞ を同時に支配すること（新規性の主張ではない）。（後注 2026-12-24：06:43 の著者の決定「どちらも書かない」で閉じた。台帳 L135。）
 2. 照合者 1 の F4（F2 は §6 で応答した。後注 2026-12-10 20:5x）。（後注 2026-12-24：F4 も第 2 版 rev 232 で応答した。台帳 L132・L135。1 の候補 (a)・(b) は、2026-12-24 06:43 の著者の決定「どちらも書かない」で閉じた。）
 
 引き継ぎメモ §6 の 4（XLII の低 2〜4、L81）は、このリポジトリでは 2026-12-09 に処理済み（統合照合 XLIII・XLIV、L81 は閉じた）なので、ここには持ち込まない。
@@ -48,7 +48,7 @@
 3. 符号の 1 ビット（ℝ^×/ℝ^{×2}）は、ℚ では W_s の実点の有無と ε_∞ = (−i)^a の両方を支配する。F_q(t)（q ≡ 1 mod 4）では切り離される（関門 S の対照群、確信度：高。既知の部品の組み合わせで、新規性の主張ではない）。
 4. 著者は 2026-12-10 13:42 に W_s を「導入しない（反転は W、核は Hartley のまま）」と決めた。
 
-したがって、F3 は「素朴な型を使っている」という事実の指摘としては正しく、アーデル射影幾何はそれを選択として保つ。選択の根拠は、重なりを作用素の水準に置く配置のもとでは符号の選択が新しい内容を運ばないこと（上の 2）である。第 2 版の段落の (iv) がこの要旨を書いている。上の 1 と 3（実構造の違いと、ℝ の 1 ビット）を第 2 版に書くかどうかは、引き継ぎメモ §6 の候補 (a)・(b) と同じく著者の判断待ち。（後注 2026-12-10 20:5x：19:08 の著者の指示で、1 は第 2 版 (iv) の後半に書いた（rev 53〜55。XLV の後に rev 56〜65 で帰属を直した）。この指示が 1 まで含むかは記録から読めない（統合照合 XLV の役割 B）。3 と候補 (a)・(b) は判断待ちのまま。）
+したがって、F3 は「素朴な型を使っている」という事実の指摘としては正しく、アーデル射影幾何はそれを選択として保つ。選択の根拠は、重なりを作用素の水準に置く配置のもとでは符号の選択が新しい内容を運ばないこと（上の 2）である。第 2 版の段落の (iv) がこの要旨を書いている。上の 1 と 3（実構造の違いと、ℝ の 1 ビット）を第 2 版に書くかどうかは、引き継ぎメモ §6 の候補 (a)・(b) と同じく著者の判断待ち。（後注 2026-12-10 20:5x：19:08 の著者の指示で、1 は第 2 版 (iv) の後半に書いた（rev 53〜55。XLV の後に rev 56〜65 で帰属を直した）。この指示が 1 まで含むかは記録から読めない（統合照合 XLV の役割 B）。3 と候補 (a)・(b) は判断待ちのまま。）（後注 2026-12-24：候補 (a)・(b) は 06:43 の著者の決定「どちらも書かない」で閉じた。3 は候補 (b) の後半と中身が重なるので、この決定に含まれると構築側は読み、著者が 07:56 に確認した（「全部推薦で」。問いの文面は構築側）。3 も閉じた。台帳 L136。）
 
 この節は照合を受けていない（台帳 L87 に含める。2026-12-10 20:5x に台帳番号を直した。旧文「台帳 L86 に含める」）。
 
diff --git a/notes/pag2_part266_bsym45.md b/notes/pag2_part266_bsym45.md
index 0db5b4b..a361fed 100644
--- a/notes/pag2_part266_bsym45.md
+++ b/notes/pag2_part266_bsym45.md
@@ -38,7 +38,10 @@
 - この 6 点は CRT のもとで、一方の成分が南だけの点、他方の成分が北だけの点の組になる（数え上げで確かめた）。
 - PAG23 の定義から、BSproj は北だけの点で 0、BNproj は南だけの点で 0 である（`extS`・`extN` の定義どおり）。したがって候補 A の 2 つの項 S₉⊗S₅ と N₉⊗N₅ は、この 6 点でどちらも 0 になり、候補 A はどの入力でもこの 6 点で 0 である。候補 B は交差項 S₉⊗N₅・N₉⊗S₅ を持ち、この 6 点に値を持ちうる。
 - 地位：定義からの手の論証と点の数え上げで、Lean の外（確信度：高）。
-- 具体例（2026-12-24、数値確認）：4 つの入力 φ₉・ψ₉・φ₅・ψ₅ をすべて定数関数 1 にすると、6 点のすべてで B = 45/4、A = 0 である。有理数の厳密計算（`records/part266/numeric/six_points.py`）。乱数の整数入力 200 組でも、6 点で A = 0 で、差の式 B − A = −(S₉−N₉)⊗(S₅−N₅)/4 は 72 点のすべてで成り立った。純テンソルの入力だけの確認で、Lean の外、照合は受けていない（確信度：高）。
+- 具体例（2026-12-24、数値確認）：4 つの入力 φ₉・ψ₉・φ₅・ψ₅ をすべて定数関数 1 にすると、6 点のすべてで B = 45/4、A = 0 である。有理数の厳密計算（`records/part266/numeric/six_points.py`）。乱数の整数入力 200 組でも、6 点で A = 0 で、差の式 B − A = −(S₉−N₉)⊗(S₅−N₅)/4 は 72 点のすべてで成り立った（差の式の確認はスクリプトの assert で、ログには出ない）。純テンソルの入力だけの確認で、Lean の外、照合は受けていない（確信度：高）。
+- **A と B が違うことの Lean の文（2026-12-24）**：`PAG270.lean` の主な定理は等式なので、仮に S = N で A と B が同じでも通る。`PAG270_witness.lean` で、入力がすべて定数関数 1 のとき、線形汎関数 `ev45`（9 成分を [0:1]、5 成分を [1:0] で取った値の積）での値が A では 0（`ev45_candidateA_one`）、B では 45/4（`ev45_candidateB_one`）であることと、A と B が違う純テンソルの入力があること（`exists_candidateA_ne_candidateB`）を示した。著者側（Muse）の環境で終了コード 0、警告 0、8 件とも標準の 3 公理（`records/part266/compile_PAG270_witness_run2.log`）。点 ([0:1], [1:0]) が上の 6 点の 1 つに当たることは Lean の外。
+  - 形式文の照合（逆翻訳、2026-12-24 07:58〜07:59、`records/part266/witness_check/`）：経緯を知らせず、名前を中立なものに替えた定義と形式文だけを、照合者 1 人に渡した（文脈に CLAUDE.md が入っていて、完全な盲検ではない）。8 件の逆翻訳を構築側が意図と照らし、食い違いはなかった。照合者は、空虚な成立と自明な存在の量化は「当たらない」、型や数の読み替えによる意味の変化は「見つからない」とし、Lean の全域化の既定値は当たらないが、定義の `else 0` が値を決めているとした（限定 (1)）。値 0 と 45/4 は形式文に書かれていて、照合者はそれを自分で検算し、同じ値を得た。（後注 2026-12-24 10:0x：統合照合 LXXXIX の役割 A の低 2・B の極低 1・D の低 2 で直した。旧文はコミット 2611066 のノート。）
+  - 照合者が挙げた限定：(1) 値 0 と 45/4 は、チャートの外を 0 で延ばす規約による。外の値を隣のチャートの畳み込みに替えると、どちらも 45 になり、定数関数 1 では A と B が区別できない。(2) それでも A ≠ B という文は、別の入力（デルタ関数の組）で成り立った（照合者の 1 例の計算、Lean の外）。(3) `ev45_candidateA_one` だけでは A と B の違いを示さない（S = N でも 0 になる）。
 - 盲検の照合者も、チャートが覆わないことと、0 で延ばす読みのもとで A が混ざった点で 0 になることを、論証だけで見込んでいた（確信度：中）。構築側が盲検の出力と独立に見つけたという記録はない。
 - 読み：候補 A は「ℤ/45 を一つの環として扱い、2 つのチャートだけを使う」構成で、チャートの外の点を見ない。候補 B を選ぶ理由になりうるが、これは盲検の照合者の見立て（既知の基準としては挙げられない、と断っている）でもあり、構築側の読みでもある。選択は著者が決める（その後の選択は §6）。
 
@@ -52,7 +55,7 @@
 
 - 正しさ：形式文の範囲（純テンソルの上の (a)〜(c)、(e)）では、照合者の逆翻訳と構築側の手計算で食い違いはなかった。コンパイルは 2026-12-24 に通った（§0）。
 - 地位：構成は［既知（再導出）］、文は形式だけの文（対照群）。新規性の候補にはしない。
-- 残るのは候補 A・B の選択という読みの問題で、新しいパートではなく基礎文書の記述事項。
+- 残るのは候補 A・B の選択という読みの問題で、新しいパートではなく基礎文書の記述事項（Muse のメモの見立てと同じで、構築側もこれを採る）。
 - 採用の形：第 2 版に、2 つの組み立てと差、§3 の観察、選択が入力であることを書く。置き場所と、どちらの候補を読みとして採るかは著者に返す（その後の選択は §6）。
 
 ## 6. 採用（2026-12-23）
```


## §3 第 2 版 rev 261 の対象の部分（写し）

### 5.4（写し）

### 5.4 互いに素な段のテンソル積

**互いに素な a, b では A_{ab} ≅ A_a ⊗ A_b である。**（定理［既知］。直積スキームの一般定理 T(A×B) ≅ T(A)⊗T(B) の特別な場合）`PAG.Part232.shellAlgTensorEquiv`。

**P¹ の関数空間の側：法 45 の対称な双線形演算（Part 266（PAG270）、短期層、2026-12-24 に著者側（Muse）の環境でコンパイルが通ったとの報告。構築側はログの原本を見ていない）。** 互いに素な 9 と 5 について、中国剰余定理で P¹(ℤ/45) ≃ P¹(ℤ/9) × P¹(ℤ/5) となり、反転 W はこの同型のもとで成分ごとの反転の組に当たる（`PAG.Part270.crt45ProjEquiv_Wproj`。構築側が足した補題）。各成分の南と北の畳み込み S、N（N は S を W で共役にしたもの）から対称な双線形演算を組み立てる仕方は 2 つある。段ごとに対称化してからテンソルを取る B = ((S₉+N₉)/2) ⊗ ((S₅+N₅)/2) と、テンソルを取ってから対角の反転で対称化する A = (S₉⊗S₅ + N₉⊗N₅)/2 で、差は B − A = −(S₉−N₉) ⊗ (S₅−N₅)/4 である（純テンソルの入力の上での Lean の文。テンソル空間の全体への延長と、関数のレベルで法 45 の反転と可換であることは Lean の外）。反転についての不変性と差の式は、S・N と対称化の仕方の定義を展開すれば出る恒等式で、構成から自明な形である。これらの等式は A と B が同じでも成り立つので、違うことは別に示した：入力がすべて定数関数 1 のとき、9 成分を [0:1]、5 成分を [1:0] で取った値の積（線形汎関数）は、A では 0、B では 45/4 になる（`PAG.Part270.Witness.exists_candidateA_ne_candidateB` ほか。著者側（Muse）の環境でコンパイルが通ったとの報告による。形式文は逆翻訳の照合者 1 人が読み、構築側が意図と照らして食い違いがなかった。照合者の文脈に CLAUDE.md が入っていた。0 と 45/4 という値は、下の 0 で延ばす規約による）。B は (ℤ/2)² 全体での平均、A は対角の ℤ/2 での平均で、構成は［既知（再導出）］である（ラベルは盲検の照合者。盲検の問いテストの照合者は、有限群の平均と指標の分解のそのままの例とした、確信度：高、記憶による。照合者の文脈に CLAUDE.md が入っていた。依頼文が、不変性と差の式の文、同定・基準・対照群の候補を与えていたので、盲検の答えはこれらから独立ではない）。各因子に (V_i, S_i, N_i, W_i) を形式的に与えれば、関数体 F_q(t) でも同じ文が立ち、形式だけの文である（同、確信度：高。対照群の候補は依頼文が与えていた）。どちらを採るかを一意に決める一般の基準を、盲検の照合者は知らないとした（確信度：中）。照合者によれば、制限テンソル積の慣行では B が標準で（確信度：中〜高）、大域の対合だけを使う慣行では A に当たる対称化も同じく標準である。選択は 6 点の［観察］から決まる。この文書は B を読みとして採る（2026-12-23、著者の選択「B を採る（推薦）」。選択肢の文面は構築側）。［観察］ℤ/45 は局所環でないので、2 つのチャートは P¹(ℤ/45) を覆わない。72 点のうちどちらのチャートにも入らない 8 点で、A はどの入力でも 0 になる。これは、チャートの畳み込みをチャートの外で 0 と置いて延ばす規約による（構築側の論証と点の数え上げで、Lean の外。盲検の照合者も、0 で延ばす読みのもとで論証だけで見込んだ、確信度：中）。Part 266 の構成の出所は Muse 側の補足（2026-12-14）で、［観察］は構築側。記録は `notes/pag2_part266_bsym45.md`。


## 問いの状態

計算以上の残余を持つ問いは、形式化の側には見つかっていない（「見つかっていない」は「ない」ではない）。定式化の問いは、2026-12-02 までにすべて閉じたか外した。2026-12-11 に 1 つ開き、同じ日に著者の選択「採る（R0 と併用）」で閉じた（下。定式化の問いに数えるのは構築側の分類）。この章に挙げた問いのうち、いま開いているものはない（2026-12-24 時点。新しい問いがないという意味ではない）。

### 2026-12-11 に開いて閉じた問い

- **同変トポスの商の読み（同日に閉じた。経緯は下）**：重なりを Connes–Consani の同変トポスの商として読むかどうかは保留（2026-12-11 06:0x、著者の選択「保留にする」。選択肢の文面は構築側）。群の商を退けた根拠はこの商に届かない（関門 F2 の盲検、確信度：高）。符号の指標でねじった束の切断として D を置く読みは、関門 TD にかけた（2.1 の段落「先行との関係」）。関門 TD の盲検（2026-12-11。照合者は自分の文脈について申告していない。依頼文の前提は関門 F2 の答えから構築側が書いた。依頼文の Q3 が候補の構造（次数つきのディラック作用素、超対称量子力学の対、Real／Quaternionic 構造、軌道体の上のねじれたディラック作用素、KR 理論など）を挙げていたので、同定の一致はこれから独立ではない）は、この読みは W を次数とする次数つきの作用素（超対称量子力学の対と同じ形。同定の確信度：高）で、A1 の位相は作用素の定義域として入る（両端を貼って円にした場合は平坦接続のホロノミー）が決まらず（課される条件は α_{χ̄} = −α_χ だけ。高）、商の位相的な不変量（束の同型類・指数（導手で切った範囲で）・η 不変量）は位相を見ない（高）とした。盲検が挙げた入力（加法の側との可換性、スペクトルの指定）はどれもガウス和を含み、A1 の値を導こうとすると注入→回収になる（中〜高）。退ける理由（商は商を取る前のデータに情報を足さない）は A1 の値によらないと盲検は明言した（中）。ただし、位相的な不変量（盲検の限定の主語は束の同型類）が位相を忘れることが退ける理由になる動機は、±1 でない位相（A1、あるいは一般の複素の位相）を運びたいことから来る、と盲検は限定している。採る理由が A1 によるかは、盲検は明言していない。採るかどうかは保留のまま。その後、2026-12-11 20:1x〜20:2x に著者の選択「採る（R0 と併用）」で閉じた（選択肢の文面と説明は構築側：「W との両立を降下データとして幾何の形で書ける利点を取り、記述として併用する」。この利点が関門 TQ の役 1 の Q5 の「採る理由」に当たるとするのは構築側の対応づけで、「確信度：中」は役 1 が Q5 全体に付けたもの。時刻は統合照合 LVII・LVIII で直した。20:17:50 と 20:28:13 のコミットの間で、それより狭くは確かめていない）。選択の前に構築側は関門 TQ（6 役：盲検・反例・対照群・数値・文献・円環。6 役とも文脈に CLAUDE.md が入っていた。役 2〜6 には構築側の文面の仮説 H を渡した。6 役に渡した設定は位数 2 の作用素として W だけを定義していた（統合照合 LIX の役割 D）。役 1 の Q5 の (c) は、文脈の CLAUDE.md にあった読みと同じ実現から出ていた（役 1 の申告、統合照合 LVIII の役割 D））を行い、推薦案は「採らない（R0 のまま）」だった（採られなかった。著者が選択の根拠を述べた記録はない）。関門 TQ では、A1 と両立する実現の範囲で、χ の添字を保つ同値のもとで（このとき H2 は恒真（役 2）。事前登録の判定規則を文字どおり当てると、添字を保たない同値で H2 は崩れていた（役 2 の C3、事前登録の否定 (c)。注入によらず否定 (c) に当たるとしたのは統合照合 LVII・LVIII の役割 D の読み。役 2 自身は「実質的な反例ではない」とし、統合照合 LIX の役割 D は、この崩れは R1 の側にだけ軌道の添字を残した比較から出るもので、両側とも添字を外すと崩れないとした（1 例の計算。役 4 の §7（模型の範囲、中）と合う）。統合照合 LX の役割 D は、核の上の W の符号を使う論証で一般に成り立つとした（照合者 1 人の論証で確信度の付記なし。この論証も「崩れない」も、成り立つのは実の χ の核の上の W の符号をすべての実の χ でそろえて固定した場合（設定では符号のない W で +1。統合照合 LXII の役割 D の読み。LIX の役割 D の計算の規約は確かめていない。LXIII の役割 B の低 1。−W でそろえて固定した場合も、実の χ 2 つと複素の軌道 1 つの小さい模型の数え上げでは崩れなかった（LXIV の役割 A の低 1。模型は複素の軌道の核で W の固有値が ±1 という前提）。全体の符号の取り替えで W の場合に帰着する（LXV の役割 D の極低 1、模型の (n+, n−) の入れ替えによる論証のみ。LXVI の役割 D の極低 1。模型（LXVI・LXVII の役割 D の組合せの模型）の R1 は符号を含まない作りで、一般の R1 で立つかは ε の読み（下の、ε を注入と見る読みの条件）に依る。LXVII の役割 D の低 1。照合者 1 人の推論で、一般の R1 では計算していない。LXVI の役割 D は、R1 も σ に関手的なら一般にも立つ見込みとした（推論）。LXVIII の役割 A の低 1・極低 2・B の低 2・D の極低 1・極低 2。LXIX の役割 B の極低 1）。LX の役割 D の論証を −W で追ったものではない。LXV の役割 A の低 1・D の中 1）で、実の χ ごとに符号を混ぜると（ε を自由にした場合を含む）α = 0 でも崩れうる（統合照合 LXII の役割 D の低 1、打ち切った模型の数値）。α = π の軌道（核がない場合）はこの論証の外で、LXI の役割 A は穴の可能性を挙げ（推論、中）、役割 D は実の χ の個数 r で補えるとした（論証のみ。r は χ ↦ χ̄ の固定点の数で添字の側の情報、有限の水準で切った数え上げ。この補いも α = 0 の数え上げを通して核の上の W の符号をそろえた固定に依り（LXV の役割 D の中 1。式はすべて + の場合の形で、一様な − では向きが逆になり、そのときも LXVI の役割 D の小さい組合せの模型（(c, r) が 11 組）の数え上げでは補えた。LXVI の役割 D の極低 2、LXVII の役割 A の極低 1、LXVIII の役割 A の極低 1）、r を使うので α = π では添字を完全には外していない。統合照合 LXII の役割 D の低 2、LXIII の役割 A の低 1・D の低 1）））。添字を保つ同値は崩れの後に採った読みで、この読みのもとで α についての部分は構成によらず決まる（統合照合 LVIII の役割 D））、R1 が R0 に内容を足す構成は見つからなかった。ただしこれは、固定点の符号 ε を注入と見る読み（役 2 の C2 の注入の判定は α の 1 ビットについてで、それを ε に及ぼすのは、統合照合 LX の役割 D の低 2 の文面を構築側が写した対応づけ）か W を固定する読み（役 6。setting が符号のない W を与え、持ち上げをそれに固定したことに依る（統合照合 LXXX の役割 D の極低 1 で後半を足した）。統合照合 LXXI の役割 D の極低 1）を採った場合で、H を渡されなかった役 1 は ε を R1 が足すものに挙げた（統合照合 LX の役割 D の低 2）。照合した範囲で、見つからなかったことは、ないことの証明ではなく、試していない実現が残る。A1 の値も実の指標の 1 ビットも注入なしには決まらなかった（照合した範囲で。H1′ にあたる文を判定したのは、自分が書いた直し案を支持した役 6 だけで、役 1・2・5 の答えは構築側が H1′ に割り付けた）が、R1 の設定は算術の入力を持たず、値を決める構成はどれも注入と判定したので、この文は設定から予期されるもの（統合照合 LVII の役割 D）。役 1 は、両端を貼る操作は ℤ による商（または亜群）で位数 2 の商ではないとした（確信度：中）。併用の範囲は構築側の読みで、位相の値は R0 の境界ユニタリ U（A1）が運び、同変トポスの商は W との両立（α_{χ̄} = −α_χ）を降下データの存在として書く記述に使う（σ を W と置いた実現（役 6 の依頼文で構築側が与えた実現 (ii)）では、降下データの存在は両立の条件の言い換えそのもの。関門 TQ の役 6）。上の「商の位相的な不変量は位相を見ない」は位相的な類に限る文（著者の選択「限定を足して直す（推薦）」。選択肢の文面は構築側）で、列挙の η は軌道で足した η に限る（構築側の読み）。平坦な同変束の類は位相を覚える（関門 TQ：役 1・6 は高、役 4 は中。役 1 は cos α_χ（χ の値の作用をねじった同変構造として残すと α_χ をすべて）、役 4 は ±α_χ まで。役 1 はどの圏で同型を取るかによるとした。役 3 は平坦束（局所系）一般について e^{iα_χ} を覚えるとした（高。同変かどうかは書いていない）。役 3・6 は α_χ を保つとし、役 1・4 は ±α_χ までとした食い違いは、添字を保つかによる（構築側の読み））。成分ごとの η も位相を覚える（役 2・3・5・6、高。役 4 はラベルつきの ξ で、η の型の量は依頼文が与えた）。それらは、χ の添字を保ち、σ の持ち上げ（同変構造）の符号 s を固定すれば、R0 の (D_U, W)（スペクトルと核の上の W の符号）から決まる。s は入力で、ε の側（u = L/2 の固定点の符号、すなわち s。実の χ（このとき W との両立から e^{iα} = ±1。統合照合 LXXXV の役割 A の極低 1）について円の実現で平坦な場合、固定点の符号の組は (ε₀, ε_{L/2}) = (s·e^{iα}, s)（s の定義と積の式から直ちに出る、構成から自明な形。役 1 は同じ関係を ε₀ を変数にして書き、「（証明）」と付した（証明の本文は出力にない。ε₀ = s·e^{iα} との対応は統合照合 LXXXIV の役割 D の読みで、h = 1（A1 のもと）では ε₀ = s となり役 1 の表の「W の固有値の部分の選択」とも合う（統合照合 LXXXVI の役割 D の極低 2）。統合照合 LXXXV の役割 A の低 1・B の低 1・D の極低 2）。統合照合 LXXXII の役割 D の検算と手計算はその確認。統合照合 LXXXIV の役割 D の低 2）。基準を u = L/2 に取るのは構築側の規約で、u = 0 を基準にすると e^{iα} が混じる。統合照合 LXXXII の役割 D の低 1、LXXXIII の役割 A の低 1・D の低 1、LXXXIV の役割 A の極低 1）が決まるのは固定の仕方による（構成から自明な一致。s = +1 は setting が W を与え、持ち上げをそれに固定したことによる。W の場合の出所は統合照合 LXX の役割 D の極低 3（setting が W を与えたことについて。これを出所とする分類は構築側の読み、§4））。実の χ（このとき W との両立から e^{iα} = ±1。統合照合 LXXXV の役割 A の極低 1）について、円の実現で平坦な場合、組の積 ε₀·ε_{L/2}（値は ±1 なので積と比は同じ）は e^{iα} に等しく、α の部分である（境界条件 f(L) = e^{iα} f(0) の言い換えで構成から自明（統合照合 LXXXII の役割 D の低 2 の判断）。A1 のもとでは実の χ は α = 0（実の χ で 𝔀 = 1 はガウスの符号の定理。統合照合 LXXXIV の役割 D の極低 1）で積は +1 なので、α の部分は A1 の値を回収するだけ（統合照合 LXXXIII の役割 D の低 1）。式は役 1・2・6、α から決まるとしたのは役 1、α の部分とするのは統合照合 LXXXI の役割 D の読み。区間の実現では固定点は L/2 だけで（この限定は統合照合 LXXXII の役割 A の低 1 の直し案による。統合照合 LXXXIV の役割 B の極低 1）、残る ±1 は W の符号で α のビットではない（役 6）。統合照合 LXXXII の役割 A の低 1・D の低 2、LXXXIII の役割 A の極低 1・B の極低 2・D の低 1）。役 1 は ε₀ を変数に取って ε_{L/2} = ε₀·e^{iα} と書いた。役 6 は持ち上げを W（s = +1）に置いて ε_{L/2} = +1、ε₀ = h と書き、役 4 は位相的な同変線束の項で (+1, e^{iα}) と並べた（s を入れた式 ε₀ = s·e^{iα} の文面は統合照合 LXXXII の役割 D の低 1 のもので、それを役 4・6 の一般化と見たのは統合照合 LXXXIII の役割 B（A の低 2 も「より一般の形」とした。統合照合 LXXXV の役割 B の極低 2）と構築側。s を入力とする形の出所は下の LXXIII・LXXIV の役割 D。統合照合 LXXXIV の役割 B の極低 2。統合照合 LXXXIII の役割 A の低 2・B の低 1・C の低 1・D の低 2）。e^{iα} を置く固定点は逆に見えるが、e^{iα} = ±1 なので同じ式の関係（統合照合 LXXXII の役割 D の低 1、LXXXIII の役割 D の低 1。役 4 の項は位相的な束で、平坦を外すと符号はホロノミーに縛られないとするのは統合照合 LXXXII の役割 D の推論（統合照合 LXXXIV の役割 A の極低 2）で、これが立つのは下の束の位相型も動かす場合に限る（下の束を R0 の境界条件から取れば、固定点の符号の積は下の束の w₁ = e^{iα} に等しい。統合照合 LXXXVI の役割 D の低 1 の手計算と記憶による標準的な事実、確信度：中〜高）。役 4 の e^{iα} は下の束の位相型（境界条件）を通して入ったものと読め、そうなら役 4 の値は独立の支えではない（境界条件から入ったとする読みと帰結は統合照合 LXXXV の役割 D の推論、下の束の位相型を通すとするのは LXXXVI の役割 D の低 1。役 4 の導出は出力にない。統合照合 LXXXVI の役割 A の極低 2・D の低 1）。役 4 の +1 を u = L/2 に置くのは並べた順の読み（統合照合 LXXXII の役割 A・B。LXXXIII の役割 B の極低 2）。逆とした旧文は LXXX・LXXXI の役割 D の役割の外による）。添字を保つ同値のもとでは、α についての「決まる」は恒真（統合照合 LVIII の役割 D。LVIII の役割 D は固定点の符号 ε を開いた側に置いた）。役 6 は持ち上げを W（s = +1）に固定した場合を明示した。役 4 の模型の固定点の符号 (+1, e^{iα}) を +W と読む同定は、照合者（統合照合 LXX の役割 D・A）の同定とする記録（構築側の整理の前の H3）と、構築側の同定とする記録（LXXI の役割 A（「または LXX の D」と幅を残した）・LXXII の役割 D の読み）があり、決まっていない（LXX の役割 D の G9 は符号を変えたものの幅も残した。役 4 の依頼文は作用を W と与えていた（どちらの記録でも、+W の読みはこの入力に依る（統合照合 LXXX の役割 D の読み））。役 4 は模型の範囲、中）。−W（s = −1）に固定しても、ε の側は同じく決まる（構成から自明。−W まで含めたのは統合照合 LXXI・LXXII の役割 D の低 1、s を入力とする形は LXXIII の役割 D の極低 1・LXXIV の役割 D の低 1。整理の前の H3（コミット 223cb4d）が出所とした照合者の推論と所見（LXVIII・LXIX の役割 D）は、照合者も構築側も原文と照らしていない。所見が組合せの模型によるか、その模型の s = −1 が R0 を −W と読んだものかも照らしていない。それより前の版の H3 はこれを「R0 の作用素を −W と読めば」の条件のもとに置いていたが、その条件が原文にあったかは、照合者も構築側も照らしていない）。W・−W のどちらでも、ε（固定点の符号の組）は固定した持ち上げの固定点での符号で、u = L/2 での符号が s である（統合照合 LXXXII の役割 A の極低 2）。R0 の作用素を −W と読む読みも同じ値の 1 ビットを与える（2 つの照合者の文を合わせた構築側の整理。LXXIII の役割 A の低 2・LXXIV の役割 D の低 1）が、その読みではビットが R0 の側に入る（この但し書きは統合照合 LXXV の役割 A の極低 3 の直し案）。一般の R1 では照らしていない。h = −1（α = π。実の χ では A1 を外した配置で、A1 のもとで実の χ は α = 0）では、半周期の平行移動 T で T W T⁻¹ = −W となり、実の χ の成分ごとに (D_U, W) と (D_U, −W) はユニタリ同値になる（構成から自明。照合者の計算（模型は 1 成分の円の格子。LXXIV の役割 A の読み）・手計算・解析）。役 6 の「h = −1 のときはユニタリ同値」はこの事実と読める（統合照合 LXXIII の役割 D の判断）。数値：LXXI・LXXII の役割 D の円の格子（実の χ 1 つ、n = 400。この値と模型は、整理の前の H3（コミット 223cb4d）が LXXI の役割 D の模型に付け、LXXII の役割 D も同じ模型で同じ値を得たと書いていたもので（「同じ値」は旧文の語で、一致の結果を指すと読める）、いずれも、照合者も構築側も原文と照らしていない（統合照合 LXXXVI の役割 A の極低 1・B の低 2・C の極低 1）。統合照合 LXXXIV の役割 C の低 2、LXXXV の役割 A の極低 3・極低 4）では、不変部分の D² の低い固有値が s = ±1 で一致した（固定点の符号は s で分かれるが、T が 2 つの固定点を入れ替えるので組としては入れ替わるだけ）。LXXIII の役割 D はこれらを、この事実の確認で独立の証拠ではないとした（LXXI・LXXII の D の離散化は、LXXIII の D も構築側も照らしていない）。LXXIII の役割 D・LXXVI の役割 D の格子（作りが中心差分と入力で確かめられるのは LXXVI の役割 D の格子だけ。ほかの格子の作りと、同じ模型かは確かめていない）では、一致は格子点数 n の偶奇に依った（LXXIV の役割 A の格子では n = 400 で一致し n = 401 で一致しなかった）。LXXIII の役割 D は自分の格子に二重化の偽の固有値の混入を挙げていた。奇数の n の原因を、LXXIV の役割 D は T が格子の上にないことに見た。LXXIV の役割 A は T が格子の上にないと添えたが、二重化と分けては試していない。LXXVI の役割 D は T と二重化を切り分けられなかった。LXXVII の役割 D は、LXXVI の役割 D と同じ模型で、二重化のない 3 点ラプラシアンなら奇数の n（401・403）でも一致するとし（比べた範囲は書いていない。低い固有値に限るのは LXXVIII の役割 D の読み）、この模型では原因は二重化だとした（数値、照合者 1 人）。統合照合 LXXVIII の役割 D の計算では、奇数の n では 3 点ラプラシアンでも不変部分の次元が s で 1 つ食い違い（n = 401 で 200 と 201）、組にならない k = π の 1 本が最上端に残る（数値、照合者 1 人）。LXXVIII の役割 D は、全スペクトルでは T が格子の上にないことによる食い違いが二重化なしでも残り、二重化はそれを低い側に移すと読んだ。偶数の n でも中心差分では二重化の固有値が出る（LXXVI の役割 D）。フーリエの離散化では、W で閉じた打ち切りなら T が対角に働くので一致は構成から自明（LXXVII の役割 D の手計算。LXXIV の役割 D の打ち切りが閉じているかは確かめていない）。連続の文は T で立つ（LXXIII の役割 D の除去テスト）。R0 の W を変えずに持ち上げだけを −W にすると、LXX の役割 D の円の模型（実の χ、α = 0、n = 400、比べた量は不変部分の D² の固有値）では R1 の量が W の場合と違った（数値。s が入力であることによる。量は s を固定すれば R0 の関数）。α = π では、LXXI の役割 D の模型で不変部分の D² の低い固有値が同じ値になった（T が格子の上にあり離散化と可換なら、上の h = −1 のユニタリ同値の帰結で、独立の証拠ではない（LXXIII の役割 D の判断をここに当てたのは構築側。この模型の n と離散化は、照合者（LXXX・LXXXI の役割 D）も構築側も照らしていない）。固定点の符号は s で分かれ、T で入れ替わる。LXX の役割 D は α = π を確かめていない）。ε を σ によらず自由に取れば決まらない（s を入力に数えないことによる、上の一致と表裏の文。確認は LXIX の役割 D の組合せの模型（ε が自由なら衝突 384、関手的なら s = ±1 とも 0）と、α = 0 の LXX の役割 D の円の模型の数値）。役 1 は、点の作用が W と同じでも固定点の符号 ε（役 1 の ε、すなわち ε₀。統合照合 LXXXIII の役割 D の極低 1）を R0 の外の不変量に挙げた。照合者ごとの指摘の番号と、統合照合 LXIX〜LXXXVI での書き分けの経緯は records/gate_TQ/h3_provenance.md（構築側の整理。整理の前の旧文はコミット 223cb4d のノートと第 2 版 rev 219、LXXVIII の後の直しの前の文はコミット 8ae0e48 のノートと第 2 版 rev 220、LXXIX の後の直しの前の文はコミット 8364fb2 のノートと第 2 版 rev 221、LXXX の後の直しの前の文はコミット 74a66a5 のノートと第 2 版 rev 222、LXXXI の後の直しの前の文はコミット 9d703e0 のノートと第 2 版 rev 224、LXXXII の後の直しの前の文はコミット 30ee895 のノートと第 2 版 rev 226、LXXXIII の後の直しの前の文はコミット 7be4611 のノートと第 2 版 rev 227、LXXXIV の後の直しの前の文はコミット aa472fe のノートと第 2 版 rev 228、LXXXV の後の直しの前の文はコミット f23e518 のノートと第 2 版 rev 229、LXXXVI の後の直しの前の文はコミット bf1b724 のノートと第 2 版 rev 230）。平坦な類が位相を覚えることは、R0 の境界条件を平坦な接続のホロノミーとして読み替えた時点で決まり、R1 が R0 に足す内容ではない（統合照合 LIX・LX の役割 D）。

### 閉じた・外した問い（記録）

- **§1 の命題 3（解像度と有効な姿）**：外した（2026-11-28、著者の決定）。外した時点で数学の文はなかった。
- **無限素点の中身**：「データとしては空」と閉じた（2026-12-02、著者の決定）。盲検の照合者の答えでは、ディリクレ指標について、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。照合者の文脈に CLAUDE.md が入っていた。盲検の照合者は、問題として残るのは局所のデータではなく、大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani）だとした。正値性はこの問いの残りではないと構築側は見る。著者の選択（選択肢の文面は構築側）で、この問いはデータを問うものだったと読み、作用素論の解析はこの問いの外に置き、既知の未解決の流れとして記録する。
- **点と舞台 P¹ の関係**：閉じた（2026-12-02、著者の決定）。素点の集合は Spec ℤ̄ の閉点で、P¹(Ẑ) の点とは一致しない（収束アラームの 4 点で残余は空、確信度：高。盲検の照合者の文脈に CLAUDE.md が入っていた）。
- **重なりと 0 ≠ ∞**：閉じた（2026-12-02、著者の決定）。計算できる残余は空（確信度：中〜高、盲検の見立て。照合者の文脈に CLAUDE.md が入っていた）。点のレベルでは 0 ≠ ∞（`PAG.Part267.zeroPt_ne_infPt`）。別の水準（C_ℚ の側。水準の分け方は構築側の整理）で、重なりは作用素の側の U で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役、照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外）。A1 を入力として認めたうえで、この 2 つの水準の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中）。この閉鎖は、Connes–Consani（arXiv:2609.00299）の第三の配置（トポスの商）を検討していなかった（照合者 1 の指摘 F4、中／中）。その後、同変トポスの商の読みは 2026-12-11 に著者の選択「採る（R0 と併用）」で閉じた。併用の範囲を、構築側は次のように読む（関門 TQ と著者の選択を受けた読みで、関門の答えそのものではない）：位相の値は R0 の境界ユニタリ U（A1）が運び、同変トポスの商は W との両立を降下データとして書く記述に使う。関門 TQ で、トポスの商が R0 に内容を足す構成は見つからなかったが、これは、χ の添字を保つ同値のもとで、固定点の符号 ε を注入と見る読みか W を固定する読みを採った場合の、試した実現の範囲のことで、6 役とも文脈に CLAUDE.md が入っていた（「2026-12-11 に開いて閉じた問い」の項）。トポスの商を記述だけに使うと読めば、重なりを作用素の側の U に置くこの項の結論が変わらないことは、その読みから直ちに出る。独立の検討の結果ではない（F4 への応答。構築側の読みで、関門にはかけていない、確信度：中）。
- **「射影」の全素点を通した構成**：閉じた（2026-12-02、著者の選択「1 と 2 を合わせて閉じる」。選択肢の文面は構築側）。舞台 P¹ と貼り合わせ U の組としては今の書き方で書けているとする。この問いの「射影」を全素点の J_v∘F_v の積と同一視するのは構築側の読みで、その積は C_ℚ の上で恒等、自明でないのは有限個の素点の半局所の側である（盲検の照合者、確信度：高、文献の箇所の一部は未確認。ε(1/2, χ) と 𝔀(χ*) は規約によっては共役になる。U_∞ は T_N をそのまま極限にしたものではない）。

### Lean の外・数値のみで残るもの

- 構造定理 C_ℚ ≅ Ẑ^× × ℝ_{>0}（1.2・1.3）。
- 定理 2.6 の逆向きと、A1 と定理 2.6 の両立を 1 つにした文（2.2・2.3）。
- Lim・LimP の局所定数関数との同一視と完備化（1.5・2.6）。
- 局所定数との値の一致（2.7）。
- A_∞ と位相・符号の相互作用の文（2.9。Lean にしない推薦が採られている）。
- 二分法を 1 つにした文（4 章）。
- sqLim の代数構造など（5.2）、角の写像の像・極限の具体形・Bost–Connes との対応（5.5・6.3）。
- U の P¹ への持ち上げの非一意性（2.4）。
- 6.7 の関数体の側の［観察］と文 3・4（盲検の照合者は文 3・4 そのものを計算していない。q = 4 は空白）。
- 関門 G3 と関門 CY の答え（2.3）。

### 著者側の作業と判断

- 判断済み：同変トポスの商の読みを採るかどうか（2026-12-11、保留。「2026-12-11 に開いて閉じた問い」。2026-12-11 20:1x〜20:2x に著者の選択「採る（R0 と併用）」で閉じた）。著者に返した問い：§1 の著者の記録「W による商は A1 とは両立するが採らない（D が商に降りない）」とこの選択の関係（2026-12-11。2026-12-12 10:19 に著者の選択「記述として併用、記録は残す（推薦）」で閉じた。選択肢の文面と説明は構築側：「R1 は W との両立条件を降下データとして書くためだけに使う。D はねじらない形では商に降りないままとし、§1 の記録は変えない」）。関門 TQ で事前登録の判定規則を文字どおり当てると仮説 H は崩れていたこと（統合照合 LVIII の役割 D）について、著者は「選択は維持、経緯を記録（推薦）」（2026-12-12 10:19）を選び（選択肢の文面と説明は構築側：「「採る（併用）」はそのままにし、H が規則上崩れていたことと、添字を保つ読みを後から採ったことを記録に残す」）、構築側が記録に残した。この問いの前提「H は規則上崩れていた」は、役 2 自身の判定（実質的な反例ではない）と、崩れが R1 の側にだけ添字を残した比較から出ること（統合照合 LIX の役割 D）を落とした強い書き方だった。構築側はこのことを著者に返し、著者は「維持し、訂正も記録（推薦）」（2026-12-12 10:3x。10:28:20 と 10:39:17 のコミットの間。選択肢の文面と説明は構築側：「選択はそのまま。前提が強かったことと訂正の内容を、記録に後注として足す（すでに足してある）」）を選んだ。
- 判断済み：照合者 1 の指摘への応答のうち第 2 版に書く候補（構築側の候補）は、どちらも書かない（2026-12-24 06:43、著者の決定「どちらも書かない」。ノート `notes/pag2_cc2609_and_gate_S_20261210.md` §4 の (a)・(b)）。
- 応答済み：照合者 1 の F4（2026-12-02 の閉鎖が論文の第三の配置を検討していない。ノート §4 の 2）。2026-12-23 に「重なりと 0 ≠ ∞」の項で応答した（構築側の読み。rev 232。照合の状態は台帳 L132・L135）。
- 文献照合の著者側の作業は尽きた（MathSciNet はやめ、zbMATH は実施済み）。


### §3.2 CLAUDE.md §6 の該当項（写し）

  - **誤りを植える照合を定例にする（2026-12-24 07:56、著者の選択「全部推薦で」）**：構築側の問い「誤りを植える照合を定例にしますか。定例にすることを勧めます。次からは、数を写しに残さないこと、植えた箇所に手がかりを残さないことを条件にします」への答え（問いと推薦の文面は構築側）。構築側の記録と読み：役割を分けた統合照合では、照合用の写しにだけ誤りを植え、照合の感度の目安を取る。正本（第 2 版・CLAUDE.md・ノート・台帳・Lean）には入れない。手順：(1) 写しの冒頭に「正本ではない、誤りを含む」と書く。(2) 依頼文に、誤りがありうることだけを書き、数と場所は書かない。写しの中の台帳や記録にも、数と手がかり（直しの中身の説明など、植えた文と突き合わせれば分かる文）を残さない。(3) 正解は封をし、SHA-256 だけを起動の前にコミットする。(4) 照合者には正本・Docs・git の履歴を読ませない。写しと正本の一致は構築側が別に確かめる。(5) 出力は、全役割が揃うまでリポジトリに上げない。(6) 揃ったら正解を開いて採点し、植えた誤りへの指摘を除いてから停止規則に当てはめる。(7) 見つけた割合は目安で、「指摘がない」「照らして合った」を欠陥がないことの根拠にしない（LXXXVIII では 12 個のうち 1 個を 4 役とも見つけず、1 役は落ちた断りが書かれていると報告した。`records/ledger_LXXXVIII/scoring.md`）。もとの考えは D. Jordan「Tools for building a golden library for all of mathematics」（Anthropic、2026-12-23）。台帳 L136。

### §3.3 git log（JST）

7da2e31 2026-12-24 10:00:03 台帳 L137：D の役割の外の出所を LXXXVIII の D の出力と照らして直した
5f1dc26 2026-12-24 09:59:49 統合照合 LXXXIX の出力の全文、直し（第 2 版 rev 261・v63、ノート、Lean のコメント、引き継ぎメモ）、台帳 L137
2611066 2026-12-24 09:44:36 統合照合 LXXXIX：正解（ハッシュ一致）、採点、meta
8a3c929 2026-12-24 09:41:17 統合照合 LXXXIX の入力（植えた誤りを含む照合用の写し）、依頼文、正解のハッシュ
a15a66a 2026-12-24 09:34:18 引き継ぎメモ：shtuka の方向を保留（著者の選択 2）
9a3f8f2 2026-12-24 09:09:42 shtuka の 4 点に語の出所の調べを追記（推薦を保留に）
1ef233a 2026-12-24 08:20:09 Spec(ℤ) と absolute shtuka の方向：着手前の 4 点（構築側）
aad8961 2026-12-24 08:01:41 A ≠ B の形式文の逆翻訳（食い違いなし）、第 2 版 5.4 の断りを更新（rev 258、v62）
81aee93 2026-12-24 07:58:39 A ≠ B の形式文の逆翻訳：入力と依頼文
d52a75a 2026-12-24 07:57:23 A ≠ B を第 2 版 5.4 に記載（rev 257、v61）、誤りを植える照合を定例に（CLAUDE.md §6）、F3 の応答の 3 を閉じた
d9ba101 2026-12-24 07:23:01 統合照合 LXXXVIII の 4 役の出力・正解・採点、L132〜L135 を閉じ L136 を新設、PAG270_witness をルートへ
d6b8db6 2026-12-24 07:08:42 A ≠ B の具体例の Lean：コンパイルの記録と警告 2 件の直し


## §4 notes/pag2_part266_bsym45.md（全文、写し）

# アーデル射影幾何 — Part 266（PAG270）：法 45 の対称な双線形演算の 2 つの組み立て（短期層、精査の記録）

（構築側、2026-12-23。著者の指示 22:33「番号を振り直す。内容を精査する。正しければ採用する。」による。照合を受けていない構築側の文は台帳 L133 に載せる。）

## 0. 出所と番号

- 出所：Muse 側の補足 `bsym45-supplement-20261214.zip`（2026-12-14）。もとの 2 ファイルは `records/part266/` にそのまま置いた。
- 番号：もとの名前空間 `PAG.Part269`・`PAG.Part270` のうち `PAG.Part269` は、既存の `PAG269.lean`（Part 265、U_N = I ⇔ N ∣ 24）のファイル番号と重なっていた。2 つを `PAG.Part270` にまとめ、`drafts/PAG270.lean`（Part 266）とした。宣言の中身は変えていない。
- 構築側が足したもの：補題 `crt45ProjEquiv_Wproj`（P¹(ℤ/45) ≃ P¹(ℤ/9) × P¹(ℤ/5) のもとで、反転 `Wproj` は成分ごとの反転の組に当たる）。
- 地位：**コンパイル済み（2026-12-24、著者側（Muse）の環境）**。草稿の版（コミット 078fadb）で終了コード 0、エラー・警告なし、`#print axioms` の 14 件はすべて標準の 3 公理だけとの報告を受けた（`records/part266/compile_result_PAG270_20261224.md`。構築側はログの原本を見ていない）。その後、ルートに移し（`PAG270.lean`、lakefile の roots に追加）、コメントを直し、抜けていた補助の補題 19 件の `#print axioms` を足した。形式文と証明は変えていない。足した後の版（コミット 773c457）も同日 06:08〜06:10 に同じ環境で通り、33 件とも標準の 3 公理だけとの報告を受けた（`records/part266/compile_result_PAG270_run2_20261224.md`。ログの原本は見ていない）。短期層で、件数 3,695 件の外（構築側の判断）。

## 1. 形式文が言っていること（逆翻訳の照合者の判定、`records/part266/outputs/backtranslation_output.md`）

| 主張 | 形式文から | 足りないもの |
|---|---|---|
| (a) 候補 B は 9 成分だけ・5 成分だけの反転のそれぞれに不変 | 一部 | 純テンソルの入力だけ。全体への延長の文がない |
| (b) 候補 A は対角の反転で不変、9 成分だけの反転では交差形に移る | 一部 | 同上 |
| (c) B − A = −(S₉−N₉)⊗(S₅−N₅)/4 | 一部 | 純テンソルの入力の値の等式。作用素の等式ではない |
| (d) (a)〜(c) はテンソル空間の全体で成り立つ | 言えない | `TensorProduct.ext` などによる延長がない |
| (e) Wproj は CRT のもとで成分ごとの反転の組 | 言える（コンパイルが条件。構築側の後注：2026-12-24 に通ったとの報告） | — |
| (f) 移した候補 B は関数のレベルで法 45 の Wpull と可換 | 言えない | (e) を関数の水準に上げる補題、同時反転の B の文、全体への延長 |
| (g) 2 つが一致するのはどちらかの成分で S = N のときだけ | 一部 | 「x⊗y = 0 ⇔ x = 0 または y = 0」の補題と量化 |

メモ自身は (a)〜(c) を「純テンソル上」と書き、(g) は「因数分解からの帰結。Lean で示したのは因数分解まで」と書いていた。メモの主張は形式文の範囲と合っている（構築側の照合）。

コンパイルの懸念（照合者、確信度つき。2026-12-24 のコンパイルで、どれもエラーにならなかった）：`BSproj_add_left/right` の `simp` の後の `split_ifs`（失敗のおそれ 2〜3 割）、`Bsym45CandidateB_tmul := rfl` の重い defeq（通る見込み 中〜高）、`ProjLine (3 ^ 2)` と `ProjLine 9` の同一視の `rw`（中）。`Module.Basis` の名前はリポジトリの他のファイルと同じ版の書き方（構築側が確かめた）。

## 2. 既知か（盲検の問いテスト、`records/part266/outputs/blind_question_output.md`。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。依頼文が、不変性と差の式の文、同定の候補（制限テンソル積、(ℤ/2)^k と対角 ℤ/2 による平均など）、基準の候補、対照群の候補を与えていたので、答えの一致はこれらから独立ではない）

- 候補 B は (ℤ/2)² = ⟨W₉⊗1, 1⊗W₅⟩ 全体での平均（Reynolds 作用素）、候補 A は対角の ℤ/2 での平均。差の式は指標の分解から直ちに出る（盲検は「有限群の平均と指標分解の、そのままの例」とした、確信度：高、記憶による）。［既知（再導出）］のラベルは構築側。
- 数論での一番近い類比は、局所の Atkin–Lehner 対合の全体と大域の Fricke 対合（X₀*(N) と X₀⁺(N)）の対比（照合者の推測、確信度：中）。
- どちらを選ぶかを一意に決める一般の基準を、盲検の照合者は知らないとした（確信度：中）。制限テンソル積の慣行（Flath）では B が標準（中〜高）、大域の対合だけを使う慣行では A に当たる対称化も同じく標準とした。選択は「どの対称群を課すか」という入力。
- 対照群：F_q(t) でも一般化素数でも、各因子に (V_i, S_i, N_i, W_i) を形式的に与えれば同じ文が立つ（一般化素数の側には環も P¹ もない、と盲検は断っている）。ℚ に固有の算術ではなく、形式だけの文（確信度：高）。

## 3. 構築側の観察：候補 A は P¹(ℤ/45) の 6 点で恒等的に 0［観察］

- ℤ/45 は局所環ではないので、2 つのチャート [x:1]・[1:y] は P¹(ℤ/45) を覆わない。P¹(ℤ/45) の 72 点のうち、南のチャートの点は 45、北だけの点は 21、どちらにも入らない点は 6（構築側の数え上げ。Python、`[a:b]` を単数倍で割って直接数えた）。
- この 6 点は CRT のもとで、一方の成分が南だけの点、他方の成分が北だけの点の組になる（数え上げで確かめた）。
- PAG23 の定義から、BSproj は北だけの点で 0、BNproj は南だけの点で 0 である（`extS`・`extN` の定義どおり）。したがって候補 A の 2 つの項 S₉⊗S₅ と N₉⊗N₅ は、この 6 点でどちらも 0 になり、候補 A はどの入力でもこの 6 点で 0 である。候補 B は交差項 S₉⊗N₅・N₉⊗S₅ を持ち、この 6 点に値を持ちうる。
- 地位：定義からの手の論証と点の数え上げで、Lean の外（確信度：高）。
- 具体例（2026-12-24、数値確認）：4 つの入力 φ₉・ψ₉・φ₅・ψ₅ をすべて定数関数 1 にすると、6 点のすべてで B = 45/4、A = 0 である。有理数の厳密計算（`records/part266/numeric/six_points.py`）。乱数の整数入力 200 組でも、6 点で A = 0 で、差の式 B − A = −(S₉−N₉)⊗(S₅−N₅)/4 は 72 点のすべてで成り立った（差の式の確認はスクリプトの assert で、ログには出ない）。純テンソルの入力だけの確認で、Lean の外、照合は受けていない（確信度：高）。
- **A と B が違うことの Lean の文（2026-12-24）**：`PAG270.lean` の主な定理は等式なので、仮に S = N で A と B が同じでも通る。`PAG270_witness.lean` で、入力がすべて定数関数 1 のとき、線形汎関数 `ev45`（9 成分を [0:1]、5 成分を [1:0] で取った値の積）での値が A では 0（`ev45_candidateA_one`）、B では 45/4（`ev45_candidateB_one`）であることと、A と B が違う純テンソルの入力があること（`exists_candidateA_ne_candidateB`）を示した。著者側（Muse）の環境で終了コード 0、警告 0、8 件とも標準の 3 公理（`records/part266/compile_PAG270_witness_run2.log`）。点 ([0:1], [1:0]) が上の 6 点の 1 つに当たることは Lean の外。
  - 形式文の照合（逆翻訳、2026-12-24 07:58〜07:59、`records/part266/witness_check/`）：経緯を知らせず、名前を中立なものに替えた定義と形式文だけを、照合者 1 人に渡した（文脈に CLAUDE.md が入っていて、完全な盲検ではない）。8 件の逆翻訳を構築側が意図と照らし、食い違いはなかった。照合者は、空虚な成立と自明な存在の量化は「当たらない」、型や数の読み替えによる意味の変化は「見つからない」とし、Lean の全域化の既定値は当たらないが、定義の `else 0` が値を決めているとした（限定 (1)）。値 0 と 45/4 は形式文に書かれていて、照合者はそれを自分で検算し、同じ値を得た。（後注 2026-12-24 10:0x：統合照合 LXXXIX の役割 A の低 2・B の極低 1・D の低 2 で直した。旧文はコミット 2611066 のノート。）
  - 照合者が挙げた限定：(1) 値 0 と 45/4 は、チャートの外を 0 で延ばす規約による。外の値を隣のチャートの畳み込みに替えると、どちらも 45 になり、定数関数 1 では A と B が区別できない。(2) それでも A ≠ B という文は、別の入力（デルタ関数の組）で成り立った（照合者の 1 例の計算、Lean の外）。(3) `ev45_candidateA_one` だけでは A と B の違いを示さない（S = N でも 0 になる）。
- 盲検の照合者も、チャートが覆わないことと、0 で延ばす読みのもとで A が混ざった点で 0 になることを、論証だけで見込んでいた（確信度：中）。構築側が盲検の出力と独立に見つけたという記録はない。
- 読み：候補 A は「ℤ/45 を一つの環として扱い、2 つのチャートだけを使う」構成で、チャートの外の点を見ない。候補 B を選ぶ理由になりうるが、これは盲検の照合者の見立て（既知の基準としては挙げられない、と断っている）でもあり、構築側の読みでもある。選択は著者が決める（その後の選択は §6）。

## 4. Muse のメモの根拠のうち、いまの記録と合わないもの

- メモの L48・L49・L50 は Muse 側の番号で、リポジトリの台帳の L48〜L50 とは別。
- 「候補 B は解像度の読み（L49）と整合的に見える」（要約。メモは、Muse 側の読みの整理で著者の判定ではないと断っている）：解像度は 2026-11-28 20:02 に著者の決定で構築から外した（CLAUDE.md §1）。この論拠はいまは立たない。
- 「候補 A は単一の構成の閉鎖（L50）に触れる可能性」：2026-12-02 に閉じた問いは、全素点の J_v∘F_v の積が C_ℚ の上で恒等になるという読みについてのもの。対角の反転を使う候補 A がこの閉鎖に触れるとは、構築側には読めない（確信度：中）。

## 5. 判定（構築側）

- 正しさ：形式文の範囲（純テンソルの上の (a)〜(c)、(e)）では、照合者の逆翻訳と構築側の手計算で食い違いはなかった。コンパイルは 2026-12-24 に通った（§0）。
- 地位：構成は［既知（再導出）］、文は形式だけの文（対照群）。新規性の候補にはしない。
- 残るのは候補 A・B の選択という読みの問題で、新しいパートではなく基礎文書の記述事項（Muse のメモの見立てと同じで、構築側もこれを採る）。
- 採用の形：第 2 版に、2 つの組み立てと差、§3 の観察、選択が入力であることを書く。置き場所と、どちらの候補を読みとして採るかは著者に返す（その後の選択は §6）。

## 6. 採用（2026-12-23）

著者の選択「B を採る（推薦）」（選択肢の文面は構築側）。第 2 版 5.4 に段落を足した（rev 233）。照合は統合照合 LXXXVII で受けた（台帳 L133、直しは L135）。


## §4 notes/pag2_cc2609_and_gate_S_20261210.md の §4・§5（写し）

## 4. 残っているもの（著者の判断待ち。後注 2026-12-24：1・2 とも閉じた）

1. 第 2 版に入れる候補（構築側の候補で、著者は決めていない）：(a) 「射影」の節に関門 S の答え（段落の (iv) で一部は引用済み）。(b) 6.7 の一覧に、「ε_∞ = Hartley の因子」が ℚ に固有であることと、ℝ の 1 ビットが実点と ε_∞ を同時に支配すること（新規性の主張ではない）。（後注 2026-12-24：06:43 の著者の決定「どちらも書かない」で閉じた。台帳 L135。）
2. 照合者 1 の F4（F2 は §6 で応答した。後注 2026-12-10 20:5x）。（後注 2026-12-24：F4 も第 2 版 rev 232 で応答した。台帳 L132・L135。1 の候補 (a)・(b) は、2026-12-24 06:43 の著者の決定「どちらも書かない」で閉じた。）

引き継ぎメモ §6 の 4（XLII の低 2〜4、L81）は、このリポジトリでは 2026-12-09 に処理済み（統合照合 XLIII・XLIV、L81 は閉じた）なので、ここには持ち込まない。

## 5. F3 への応答（2026-12-10 19:0x、構築側。著者の指示「F2、F3 を進めてください」（18:59）による）

指摘 F3：アーデル射影幾何の反転 `Wproj`（[a:b] ↦ [b:a]）は、論文が素朴とした型（符号のない反転）である。

応答（構築側の整理。新しい計算はせず、関門 S の答えと著者の決定 13:42 を組み合わせたもの）：
1. 論文で符号 ε が効くのは点と実構造の水準である（この言い方は構築側の整理）。符号のない反転を論文の機構に移すと実構造は z ↦ 1/z̄（実点あり）、符号つきでは z ↦ −1/z̄（実点なし）になる（照合者 1、確信度：中）。
2. アーデル射影幾何は重なりを点の水準に置かず、赤道の上の作用素 U に置く（CLAUDE.md §1、第 2 版の段落の (i)）。作用素の水準では、W を W_s に替えても、両立の条件（W_s U W_s = U⁻¹）、延長の問題（⟨トーラス, W⟩ = ⟨トーラス, W_s⟩）、A1 の値は変わらない（A1 を保つ前提で核を選ぶので）。A1 を保って W_s にすると核が cas(−θ) に替わる（関門 S の盲検、確信度：高）。ほかに残余はない（盲検、確信度：中。盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだので完全には独立でない）。
3. 符号の 1 ビット（ℝ^×/ℝ^{×2}）は、ℚ では W_s の実点の有無と ε_∞ = (−i)^a の両方を支配する。F_q(t)（q ≡ 1 mod 4）では切り離される（関門 S の対照群、確信度：高。既知の部品の組み合わせで、新規性の主張ではない）。
4. 著者は 2026-12-10 13:42 に W_s を「導入しない（反転は W、核は Hartley のまま）」と決めた。

したがって、F3 は「素朴な型を使っている」という事実の指摘としては正しく、アーデル射影幾何はそれを選択として保つ。選択の根拠は、重なりを作用素の水準に置く配置のもとでは符号の選択が新しい内容を運ばないこと（上の 2）である。第 2 版の段落の (iv) がこの要旨を書いている。上の 1 と 3（実構造の違いと、ℝ の 1 ビット）を第 2 版に書くかどうかは、引き継ぎメモ §6 の候補 (a)・(b) と同じく著者の判断待ち。（後注 2026-12-10 20:5x：19:08 の著者の指示で、1 は第 2 版 (iv) の後半に書いた（rev 53〜55。XLV の後に rev 56〜65 で帰属を直した）。この指示が 1 まで含むかは記録から読めない（統合照合 XLV の役割 B）。3 と候補 (a)・(b) は判断待ちのまま。）（後注 2026-12-24：候補 (a)・(b) は 06:43 の著者の決定「どちらも書かない」で閉じた。3 は候補 (b) の後半と中身が重なるので、この決定に含まれると構築側は読み、著者が 07:56 に確認した（「全部推薦で」。問いの文面は構築側）。3 も閉じた。台帳 L136。）

この節は照合を受けていない（台帳 L87 に含める。2026-12-10 20:5x に台帳番号を直した。旧文「台帳 L86 に含める」）。



## §5 PAG270_witness.lean（全文）

```lean
import PAG270

/-!
# Part 266（PAG270）の追補：2 つの組み立て A・B が違うことの具体例（短期層）

目的：`PAG270.lean` の主な定理は等式なので、仮に S = N で A と B が同じでも通る。
ここでは、4 つの入力をすべて定数関数 1 にして、テンソル積の上の線形汎関数 `ev45`
（9 成分を [0:1]、5 成分を [1:0] で取った値の積）で A は 0、B は 45/4 になることを示し、
A と B が違う純テンソルの入力があることを出す。

範囲：点 ([0:1], [1:0]) が、P¹(ℤ/45) の 2 つのチャートのどちらにも入らない 6 点の 1 つに当たることは、
この文の外（数え上げは `records/part266/numeric/six_points.py`）。
地位：コミット f4ea9c2 の版は、2026-12-24 に著者側（Muse）の環境で通った（終了コード 0、8 件とも標準の 3 公理、警告 2 件。
ログは `records/part266/compile_PAG270_witness_run1.log`）。警告 2 件（`haveI` と非推奨の `if_neg`）を直した版
（コミット d6b8db6）は、同じ環境で警告 0 で通った（ログは `records/part266/compile_PAG270_witness_run2.log`）。
その後に変えたのはこの冒頭のコメントと置き場所（`drafts/` からルートへ）だけ。形式文の逆翻訳は
`records/part266/witness_check/`（照合者 1 人の逆翻訳を構築側が意図と照らし、食い違いなし。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。値 0 と 45/4 は、チャートの外を 0 で延ばす規約による）。短期層で、件数の外。
-/

namespace PAG.Part270.Witness

open PAG.Part23 PAG.Part27 PAG.Part28

section General

variable {p : ℕ} [hp : Fact p.Prime]

/-- 定数関数 1 の南の畳み込みの、[0:1] での値は p^K。 -/
theorem BSproj_one_south (K : ℕ) (hK : 1 ≤ K) :
    BSproj (p := p) K hK (fun _ => 1) (fun _ => 1) (mk ⟨(0, 1), 0, 1, by simp⟩)
      = (p : ℂ) ^ K := by
  refine (BSproj_south K hK _ _ 0).trans ?_
  simp [PAG.Part15.conv, ZMod.card]

/-- 南の畳み込みは、北だけの点 [1:0] で 0。 -/
theorem BSproj_north_zero (K : ℕ) (hK : 1 ≤ K) (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BSproj K hK Φ Ψ (mk ⟨(1, 0), 1, 0, by simp⟩) = 0 := by
  have : Fact (1 < p ^ K) := ⟨Nat.one_lt_pow (by omega) hp.out.one_lt⟩
  have h0 : ¬ IsUnit (0 : ZMod (p ^ K)) := not_isUnit_zero
  have e := projFun_north K hK (BSproj K hK Φ Ψ) 0
  rw [← e, BSproj, LinearEquiv.apply_symm_apply]
  exact ite_eq_right h0

/-- 北の畳み込みは、南だけの点 [0:1] で 0。 -/
theorem BNproj_south_zero (K : ℕ) (hK : 1 ≤ K) (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BNproj K hK Φ Ψ (mk ⟨(0, 1), 0, 1, by simp⟩) = 0 := by
  rw [BNproj_eq]
  exact BSproj_north_zero K hK (Wpull Φ) (Wpull Ψ)

/-- 定数関数 1 の北の畳み込みの、[1:0] での値は p^K。 -/
theorem BNproj_one_north (K : ℕ) (hK : 1 ≤ K) :
    BNproj (p := p) K hK (fun _ => 1) (fun _ => 1) (mk ⟨(1, 0), 1, 0, by simp⟩)
      = (p : ℂ) ^ K := by
  rw [BNproj_eq]
  exact BSproj_one_south K hK

end General

open TensorProduct

local instance : Fact (Nat.Prime 3) := ⟨Nat.prime_three⟩
local instance : Fact (Nat.Prime 5) := ⟨Nat.prime_five⟩

/-- 9 成分を [0:1]、5 成分を [1:0] で取った値の積（テンソル積の上の線形汎関数）。 -/
noncomputable def ev45 :
    TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ) →ₗ[ℂ] ℂ :=
  (LinearMap.mul' ℂ ℂ).comp
    (TensorProduct.map
      (LinearMap.proj (mk ⟨(0, 1), 0, 1, by simp⟩ : ProjLine (3 ^ 2)) :
        (ProjLine (3 ^ 2) → ℂ) →ₗ[ℂ] ℂ)
      (LinearMap.proj (mk ⟨(1, 0), 1, 0, by simp⟩ : ProjLine (5 ^ 1)) :
        (ProjLine (5 ^ 1) → ℂ) →ₗ[ℂ] ℂ))

theorem ev45_tmul (x : ProjLine (3 ^ 2) → ℂ) (y : ProjLine (5 ^ 1) → ℂ) :
    ev45 (x ⊗ₜ[ℂ] y)
      = x (mk ⟨(0, 1), 0, 1, by simp⟩) * y (mk ⟨(1, 0), 1, 0, by simp⟩) := rfl

/-- 入力がすべて 1 のとき、候補 A の `ev45` での値は 0。 -/
theorem ev45_candidateA_one :
    ev45 (Bsym45CandidateA
      (((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)) ⊗ₜ[ℂ] ((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)))) = 0 := by
  rw [Bsym45CandidateA_tmul, map_add, map_smul, map_smul, ev45_tmul, ev45_tmul,
    BSproj_north_zero (p := 5) 1, BNproj_south_zero (p := 3) 2]
  norm_num

/-- 入力がすべて 1 のとき、候補 B の `ev45` での値は 45/4。 -/
theorem ev45_candidateB_one :
    ev45 (Bsym45CandidateB
      (((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)) ⊗ₜ[ℂ] ((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)))) = 45 / 4 := by
  rw [Bsym45CandidateB_tmul_expand, map_add, map_add, map_add,
    map_smul, map_smul, map_smul, map_smul,
    ev45_tmul, ev45_tmul, ev45_tmul, ev45_tmul,
    BSproj_north_zero (p := 5) 1, BNproj_south_zero (p := 3) 2,
    BSproj_one_south (p := 3) 2, BNproj_one_north (p := 5) 1]
  norm_num

/-- **A と B が違う純テンソルの入力がある**（定数関数 1）。 -/
theorem exists_candidateA_ne_candidateB :
    ∃ (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ),
      Bsym45CandidateA ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅))
        ≠ Bsym45CandidateB ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅)) := by
  refine ⟨fun _ => 1, fun _ => 1, fun _ => 1, fun _ => 1, fun h => ?_⟩
  have e := congrArg ev45 h
  rw [ev45_candidateA_one, ev45_candidateB_one] at e
  norm_num at e

end PAG.Part270.Witness

#print axioms PAG.Part270.Witness.BSproj_one_south
#print axioms PAG.Part270.Witness.BSproj_north_zero
#print axioms PAG.Part270.Witness.BNproj_south_zero
#print axioms PAG.Part270.Witness.BNproj_one_north
#print axioms PAG.Part270.Witness.ev45_tmul
#print axioms PAG.Part270.Witness.ev45_candidateA_one
#print axioms PAG.Part270.Witness.ev45_candidateB_one
#print axioms PAG.Part270.Witness.exists_candidateA_ne_candidateB
```

## §5 records/part266/compile_PAG270_witness_run2.log

```
（著者が渡したファイル（2026-12-24 07:21）の写し。著者側（Muse）の環境、コミット d6b8db6 の版。lake env lean drafts/PAG270_witness.lean：exit 0、警告 0 との報告。）

'PAG.Part270.Witness.BSproj_one_south' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part270.Witness.BSproj_north_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part270.Witness.BNproj_south_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part270.Witness.BNproj_one_north' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part270.Witness.ev45_tmul' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part270.Witness.ev45_candidateA_one' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part270.Witness.ev45_candidateB_one' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part270.Witness.exists_candidateA_ne_candidateB' depends on axioms: [propext, Classical.choice, Quot.sound]
```

## §5 records/part266/witness_check/outputs/backtranslation_output.md

# 逆翻訳の報告

**申告**：私の文脈には、CLAUDE.md（プロジェクトの指示）とユーザーの記憶の一覧・抜粋がシステムによって入っています。CLAUDE.md には、この形式文に当たると見られる記述（「法 45 の対称な双線形演算の 2 つの組み立て」「コンパイルが通ったとの報告」）があり、目に入りました。したがって完全な盲検ではありません。答えの根拠には使っていません。リポジトリで読んだのは依頼文と入力の 2 つだけです（依頼文は、起動時の指示でも名指しされていました）。リポジトリのファイルは変えていません。Lean は走らせておらず、読みは型の目視と有限計算によるものです。

以下、N = p^K（p は素数、K ≥ 1）、P¹(N) = ProjLine N（単元倍で同一視したユニモジュラーな組 [a:b]）と書きます。

## 1. 定義の読み

**点と座標**
- P¹(N) の点は次の 2 種類に、重なりなく分かれます（`projEquiv`）。
  - [x:1]（x ∈ ℤ/N、N 個）
  - [1:y]（y は非単元、p^{K−1} 個）
- 関数 Φ : P¹(N) → ℂ には、チャート関数の組 (Φ₀, Φ_∞) が対応します（`projFunEquiv`）。
  - Φ₀(x) = Φ[x:1]
  - Φ_∞(y) = Φ[1:y]
  - 単元 y では Φ_∞(y) = Φ₀(y⁻¹) です（[1:y] = [y⁻¹:1]）。これが `Compat` です。

以下の * は、ℤ/N の上の正規化しない加法の畳み込み (f*g)(x) = Σ_y f(y)g(x−y) です。

**Q1(Φ,Ψ)**（0 の側のチャートで畳み込む）
- Q1(Φ,Ψ)[x:1] = (Φ₀*Ψ₀)(x)（すべての x）
- Q1(Φ,Ψ)[1:y] = 0（y が非単元、つまりチャート {[x:1]} の外の p^{K−1} 点）
- y が単元のとき、[1:y] = [y⁻¹:1] はチャートの中にあり、値は (Φ₀*Ψ₀)(y⁻¹) です。

**Q2(Φ,Ψ)**（∞ の側のチャートで畳み込む）
- BN(F,G) = W(BS(WF,WG)) = ext2(F.2 * G.2) です。
- Q2(Φ,Ψ)[1:y] = (Φ_∞*Ψ_∞)(y)（すべての y）
- Q2(Φ,Ψ)[x:1] = 0（x が非単元、つまりチャート {[1:y]} の外の p^{K−1} 点）
- x が単元のときの値は (Φ_∞*Ψ_∞)(x⁻¹) です。

反転 [a:b] ↦ [b:a] を ι とすると、Q2(Φ,Ψ) = Q1(Φ∘ι, Ψ∘ι)∘ι です。

**M**：M(Φ,Ψ) = ½Q1(Φ,Ψ) + ½Q2(Φ,Ψ)。同じ素冪の上での 2 つの演算の平均です。
- 両方のチャートに入る点（単元の座標）では、2 つの畳み込みの平均です。
- [x:1]（x 非単元）では ½(Φ₀*Ψ₀)(x) です。
- [1:y]（y 非単元）では ½(Φ_∞*Ψ_∞)(y) です。
- `MLin` は M の双線形写像としての形、`MTensor` はその線形化で、MTensor(Φ⊗Ψ) = M(Φ,Ψ) です。

**shuf**：5 つの写像を順に追うと次のとおりで、中の 2 つの入れ替えです。
- (a⊗b)⊗(c⊗d) ↦ a⊗(b⊗(c⊗d)) ↦ a⊗((b⊗c)⊗d) ↦ a⊗((c⊗b)⊗d) ↦ a⊗(c⊗(b⊗d)) ↦ (a⊗c)⊗(b⊗d)

**OpY と OpX**（入力は (φ₉⊗φ₅)⊗(ψ₉⊗ψ₅)。上付きの 9 と 5 は法）
- OpY = M⁹(φ₉,ψ₉) ⊗ M⁵(φ₅,ψ₅)。素数ごとに平均してからテンソル積を取ります。展開すると ¼(Q1⊗Q1 + Q1⊗Q2 + Q2⊗Q1 + Q2⊗Q2) です。
- OpX = ½ Q1⁹(φ₉,ψ₉)⊗Q1⁵(φ₅,ψ₅) + ½ Q2⁹(φ₉,ψ₉)⊗Q2⁵(φ₅,ψ₅)。両方の素数で同じ側を選んでテンソル積を取り、最後に平均します。混ざった項 Q1⊗Q2、Q2⊗Q1 はありません。
- 差は次のとおりです（**差の式**。手計算で示し、有理数の計算でも全点で確かめました）。

  OpX − OpY = ¼ (Q1⁹ − Q2⁹)(φ₉,ψ₉) ⊗ (Q1⁵ − Q2⁵)(φ₅,ψ₅)

一般の入力の値は、純テンソルの値の線形な延長です。

## 2. 逆翻訳

- **T1**：任意の素数 p と任意の自然数 K ≥ 1 について、P¹(ℤ/p^K) の上の定数関数 1 どうしの Q1 の、点 [0:1] での値は p^K（複素数）である。
- **T2**：任意の素数 p、K ≥ 1、任意の関数 Φ, Ψ : P¹(ℤ/p^K) → ℂ について、Q1(Φ,Ψ) の点 [1:0] での値は 0 である。
- **T3**：同じ範囲の p、K、Φ、Ψ について、Q2(Φ,Ψ) の点 [0:1] での値は 0 である。
- **T4**：任意の素数 p と K ≥ 1 について、定数関数 1 どうしの Q2 の、点 [1:0] での値は p^K である。
- **ell**（定義であり、定理ではない）：ℓ : ℂ^{P¹(ℤ/9)} ⊗ ℂ^{P¹(ℤ/5)} → ℂ は、第 1 因子を [0:1] ∈ P¹(ℤ/9) で、第 2 因子を [1:0] ∈ P¹(ℤ/5) で評価し、その 2 つの値を掛ける線形汎関数である。
- **T5**：任意の x : P¹(ℤ/9) → ℂ と y : P¹(ℤ/5) → ℂ について、ℓ(x⊗y) = x([0:1])·y([1:0])。
- **T6**：4 つの因子をすべて定数関数 1 とした入力 (1⊗1)⊗(1⊗1) について、ℓ(OpX(入力)) = 0。
- **T7**：同じ入力について、ℓ(OpY(入力)) = 45/4（複素数としての割り算）。
- **T8**：関数 φ₉, ψ₉ : P¹(ℤ/9) → ℂ と φ₅, ψ₅ : P¹(ℤ/5) → ℂ で、OpX((φ₉⊗φ₅)⊗(ψ₉⊗ψ₅)) ≠ OpY((φ₉⊗φ₅)⊗(ψ₉⊗ψ₅)) となるものが存在する。

T1〜T4 で p は素数（instance）の仮定です。T6〜T8 に自由な変数はなく、p = 3, K = 2 と p = 5, K = 1 に固定されています。

## 3. T8 が言っていること・言っていないこと

**直ちに言えること**
- ある純テンソルの入力で、2 つの出力が ℂ^{P¹(9)} ⊗ ℂ^{P¹(5)} の元として違う。
- したがって、線形写像として OpX ≠ OpY（同じ入力で値が違うので、関数として等しくない）。

**T8 だけからは言えないこと**
- **どの入力で違うか**：文は証人を名指ししません。定数関数 1 で違うことは T6・T7 から出ます。
- **すべての入力で違うこと**：言っておらず、実際に偽です。零の入力では等しくなります。零でない入力でも、差の式の片方の因子が消えれば等しくなります。例は、φ₉ が [0:1] のデルタ関数、ψ₉ が [1:0] のデルタ関数の場合です（Q1⁹ = Q2⁹ となる）。
- **違いの大きさ、どの点・どの汎関数で違いが見えるか**：言っていません。ℓ で見えることは T6・T7 の内容です。
- **ほかの法での文**：言っていません。9 と 5 だけの文です。差の式から、同じ組み立てなら互いに素な 2 つの素冪でも同様に示せますが（T1〜T4 の値から差は (p^K q^L)/4）、これは形式文の外です。
- **P¹(ℤ/45) の上の文であること**：形式文には P¹(ℤ/45) も、中国剰余による同一視も現れません。
- **点の幾何的な位置**：言っていません。ℓ は「9 の側では 0、5 の側では ∞」という混ざった点での評価ですが、T8 の文には点が現れません。
- **どちらの組み立てが正しい、自然である、ということ**：言っていません。
- **畳み込みの性質からの必然**：言っていません。違いは「チャートの外を 0 と置く」定義に基づく Q1・Q2 についてのものです（§6）。

**T6・T7 と T8 の関係**
- T6 と T7 から T8 が直ちに出ます。証人は 4 つとも定数関数 1 で、0 ≠ 45/4 なので OpX の値と OpY の値は違います。
- 逆に、T8 から T6・T7 は出ません。
- T6・T7 は T8 より強い情報（証人、点、値）を持っています。
- T6 = ½(9·0 + 0·5)、T7 = (9/2)·(5/2) で、T1〜T5 から出ます。

## 4. 形式文のずれの検査

**(a) 仮定の矛盾による空虚な成立：当たらない**
- 仮定は「p は素数」「1 ≤ K」だけで、(p,K) = (3,2)、(5,1) などが満たします。
- T6〜T8 には仮定の変数がなく、`by norm_num` は 1 ≤ 2 と 1 ≤ 1 を示すだけです。
- K ≥ 1 の仮定には中身があります。K = 0 では点が 1 つになり、[0:1] = [1:0] です。K = 0 の類似の計算では Q1(1,1) = Q2(1,1) = 1 なので、T2・T3 に当たる文は崩れます（T1・T4 に当たる値 1 = p⁰ は残ります）。

**(b) 存在の量化が自明に満たされる：当たらない**
- T8 の本体は ≠ で、どの入力でも満たされるわけではありません。零の入力は証人になりません。
- ただし証人は見つけやすく、乱数の入力 100 組ではすべて違いました。T8 は「OpX と OpY が純テンソルの上で一致する」の否定という、弱い形の文です。純テンソルは全体を張るので、線形写像として OpX ≠ OpY と同値です。

**(c) Lean の既定値が値を決めている：Lean の全域化の既定値としては当たらない。ただし、定義者が選んだ `else 0` は値を決めている**
- 0 での割り算：1/2 と 45/4 だけで、分母は 0 ではありません。
- 非単元の逆元：`ext1`・`ext2`・`toP1` の y⁻¹ は、`IsUnit y` の枝の中だけで使われます。`ofRep` の v.1.1⁻¹ は else の枝にありますが、`a_unit_of`（名前から、b が非単元なら a は単元という補題と読みました。証明は見ていません）を通っています。p^K では、a と b が両方とも非単元ならユニモジュラーになれないので、この読みは正しいです。非単元の逆元の値は、結果に効きません。
- `if … else 0`（`ext1`・`ext2`）：**T2・T3 はこの 0 をそのまま読む文**です。[1:0] では 0 が非単元なので、`ext1` の else の枝の値が出ます。T6 の 0 と T7 の 45/4 にも効いています。
  - Lean が黙って補った値ではなく、「チャートの外では 0 で延長する」という明示の定義です。
  - T2・T3 の内容は、定義の展開と「0 は ℤ/p^K（K ≥ 1）で非単元」「[1:0] はチャートの外の点」ということだけです。

**(d) 型や数の読み替え：意味の変化は見つからない**
- `3 ^ 2`、`5 ^ 1` は自然数の冪のまま型の添字に使われ、ZMod (3^2) は 9 元、ZMod (5^1) は 5 元です。文の中で、9 や 5 と書いた別の型との間の移し替えはありません。
- `(p : ℂ) ^ K` は p を複素数に変換してから累乗したもので、自然数の p^K の変換と同じ値です。
- `45 / 4` は ℓ の値域が ℂ なので、複素数の割り算 11.25 です。自然数の割り算の 11 ではありません。
- `(fun _ => 1)` は複素数値の定数関数 1 です。
- 代表 (0,1)、(1,0) に付くユニモジュラー性の証拠 (s,t) は命題の証拠なので、点の値に影響しません。

**(e) 定義の一部が形式文に効いていない：一部に当たる（文の誤りではない）**
- `Wpt`、`WptEquiv`、`isUnitEquiv` は、T1〜T8・ell のどれからも参照されません。
- `ext1` の単元の枝（h y⁻¹）は、Q1 の値に効きません。`ofP1` は第 2 チャートを非単元 y でだけ読むからです。`Compat` を満たす証明には要ります。
  - 一方、`ext2` の単元の枝は、Q2 の [x:1]（x は単元）での値に効きます。非対称に見えますが、点の代表の選び方によるものです。
- T1〜T4・T6・T7 は [0:1] と [1:0] の値だけを読むので、単元の点での Q1・Q2 の値には依存しません。
- `M`・`MLin`・`MTensor` は OpY（T7・T8）にだけ効き、T1〜T6 には効きません。
- T5 は ell の定義の展開だけで、Q1・Q2 に依存しません。

## 5. 独立の計算

定義から Python で書き直し、`Fraction` で厳密に計算しました（`/tmp/bt_witness/a.py`）。ユニモジュラーな組の同値類をすべて挙げ、次も確かめました（計算した N の範囲）。
- `toProj` が全単射であること
- `ofRep` が代表によらないこと
- 出力が `Compat` を満たすこと

| p, K | 点の数 | T1 | T2（定数 1） | T3（定数 1） | T4 |
|---|---|---|---|---|---|
| 3, 2 | 12 | 9 | 0 | 0 | 9 |
| 5, 1 | 6 | 5 | 0 | 0 | 5 |

- T2・T3 は「すべての Φ, Ψ」の文なので、乱数の有理数値の入力 200 組でも確かめ、すべて 0 でした。これは有限個の確認です。一般の Φ, Ψ については、§1 の式から直ちに 0 です。
- 追加で (p,K) = (2,1)、(2,2)、(2,3)、(3,1) でも、T1〜T4 は成り立ちました（T1・T4 の値は 2、4、8、3）。
- **T6 = 0、T7 = 45/4**。文と一致しました。
- 定数 1 の入力では、OpX と OpY は積の 72 点のうち 12 点で違い、差は ±45/4 です。

  | 点の組（9 の側, 5 の側） | 点の数 | OpX − OpY |
  |---|---|---|
  | [x:1]（x 非単元）と [0:1] | 3 | +45/4 |
  | [1:y]（y 非単元）と [1:0] | 3 | +45/4 |
  | [x:1]（x 非単元）と [1:0] | 3 | −45/4 |
  | [1:y]（y 非単元）と [0:1] | 3 | −45/4 |

- デルタ関数の組で Q1 ≠ Q2 となるのは、法 9 で 144 組のうち 126 組、法 5 で 36 組のうち 34 組でした。残りの組では Q1 = Q2 なので、OpX = OpY です。

## 6. 反例の側の検査

**もし Q1 = Q2 だったら**
- 差の式から、OpX = OpY がすべての入力で成り立ち、**T8 は偽**になります。どちらか一方の素数だけで Q1 = Q2 でも、T8 は偽です。
- 今の Q1・Q2 では、T1 と T3（同じ点 [0:1] で p^K と 0）が両立するので、Q1 = Q2 はありえません。そこで、片方をもう片方で置き換えて計算しました。
  - Q2 を Q1 に置き換える：T6 の値は 9·0 = 0、T7 の値は 0。
  - Q1 を Q2 に置き換える：T6 の値は 0·5 = 0、T7 の値は 0。
- どちらでも **T6 は成り立ち、T7（45/4）と T8 は崩れます**。T6 だけでは、2 つの組み立ての違いを示しません。

**チャートの外の値を、隣のチャートの畳み込みにしたら**

決めた例：Q1′ は [1:y]（y 非単元）で 0 の代わりに (Φ_∞*Ψ_∞)(y) を、Q2′ は [x:1]（x 非単元）で 0 の代わりに (Φ₀*Ψ₀)(x) を取ります。チャートの中の値は変えません。`Compat` は保たれます。

- 定数 1 の入力では、Q1′ と Q2′ はどちらも全点で p^K です。
- ℓ(OpX′) = 45、ℓ(OpY′) = 45 です。**T6（= 0）も T7（= 45/4）も崩れます。** T2・T3 も崩れます。
- 定数 1 の入力では、OpX′ = OpY′ が 72 点すべてで成り立ちます。T6・T7 から T8 を出す道と、定数 1 という証人は使えなくなります。
- ℓ は、どの入力でも 2 つを区別できなくなります。Q1′ と Q2′ は非単元の座標の点で常に一致するからです（乱数の入力 100 組でも、ℓ の値の違いは 0 組）。
- それでも **T8 の文は成り立ちます**。証人の例：
  - φ₉ = [0:1] のデルタ、ψ₉ = [1:1] のデルタ（法 9）
  - φ₅ = [0:1] のデルタ、ψ₅ = [1:1] のデルタ（法 5）
  - 点 ([1:1], [1:1]) で OpX′ = 1/2、OpY′ = 1/4 です（違うのはこの 1 点だけ）。
- このときの違いは、チャートの外の 0 ではなく、重なり（単元の点）で 2 つの加法の畳み込みが違うことから来ます。

**参考：チャートの外の値を定数 1 にした場合**
- ℓ(OpX) = ½(9·1 + 1·5) = 7、ℓ(OpY) = ((9+1)/2)·((1+5)/2) = 15 です。
- T6・T7 の値は崩れますが、T8 の不等式は定数 1 の入力で残ります。ただしこの延長では Q1・Q2 が双線形でなくなるので、OpX・OpY を線形写像として定義することはできず、値の比較だけの意味です。

**まとめ**：T2・T3・T6・T7 の値は、「外を 0 とする」選択に依存します。T8 の不等式は、試した 2 つの変更（隣の畳み込み、定数 1）では残りましたが、隣の畳み込みでは証人を替える必要があります。

## 確かめられなかったこと

- Lean でのコンパイルと型の推論は確かめていません（たとえば T6・T7 の `fun _ => 1` の型の推論は、目視の読みです）。
- 補題（`compat_ext1`、`ofRep_resp`、`a_unit_of`、`Q1_add_left` など）の文と証明は入力にないため、見ていません。それらが述べるはずの内容のうち、代表によらないこと・全単射・`Compat` は、§5 で計算した N で確かめました。双線形性は §1 の式から読み取りました。
- T1〜T4 の一般の p, K は、§1 の式による手での確認と、上の 6 組の計算です。

## ツールの回数と時刻

- ツールの呼び出し：5 回（Read 2 回、Bash 3 回）。Bash は、開始時刻と作業場所の作成、計算、終了時刻に使いました。
- 開始：2026-12-24 07:58:47 JST（依頼文を読んだ直後）
- 終了：2026-12-24 07:59:35 JST（計算が終わった時刻で、この報告を書く時間は含みません）


## §5 統合照合 LXXXVIII の役割 D の出力（全文）

# 統合照合 LXXXVIII・役割 D（円環：注入→回収）最終報告

**指摘の数：高 2 件、中 3 件、低 1 件、極低 0 件。**

照合の根拠は入力ファイル（`records/ledger_LXXXVIII/integrated/input_LXXXVIII_planted.md`）だけに置きました。システムが文脈に入れていた記憶・要約は根拠に使っていません。入力と依頼文以外のファイルは読んでいません。

## 指摘

### 高 1（L133）：差の式の係数が誤りで、純テンソルへの限定も落ちている

- (1) 対象：§3 第 2 版 5.4「差は B − A = −(S₉−N₉) ⊗ (S₅−N₅)/2 である（Lean の文。関数のレベルで法 45 の反転と可換であることは Lean の外）」。
- (2) 根拠：§5 判断材料「差：候補B − 候補A = −((S₉−N₉)⊗(S₅−N₅))/4（純テンソル上、証明済み）」、§5 逆翻訳 [13]「候補B(同) − 候補A(同) = −¼ (S₉ − N₉) ⊗ (S₅ − N₅)」、§4 ノート §1 表 (c)「純テンソルの入力の値の等式。作用素の等式ではない」。
- (3) 台帳 L133。(4) 本文（第 2 版）。(5) 主張を強めた文である（係数が偽であり、範囲の限定も落ちている）。
- (6) 直し案：「差は、純テンソルの入力の上で B − A = −(S₉−N₉) ⊗ (S₅−N₅)/4 である（Lean の文。テンソル空間の全体への延長と、関数のレベルで法 45 の反転と可換であることは Lean の外）」とする。

### 高 2（L133）：「B を採る」の推薦の出所が、盲検の照合者に書き換わっている

- (1) 対象：§3 第 2 版 5.4「この文書は B を読みとして採る（2026-12-23、盲検の照合者の推薦「B を採る」による著者の選択）」。
- (2) 根拠：§5 盲検の出力 §3 は「上の『チャートが覆わない』点は B を選ぶ実用的な理由になりえます。ただしこれは私の見立てで、既知の基準としては挙げられません」とするだけで、「B を採る」という推薦はしていない。§1 台帳 L133 と §4 ノート §6 は「著者の選択『B を採る（推薦）』（選択肢の文面は構築側）」であり、推薦は構築側の選択肢の文面である。
- (3) 台帳 L133。(4) 本文（第 2 版）。(5) 主張を強めた文である。課す対称群という入力の選択が、盲検の照合者の推薦を受けた著者の選択であるかのように書かれ、入力の出所が実際と違う。
- (6) 直し案：「この文書は B を読みとして採る（2026-12-23、著者の選択『B を採る（推薦）』。選択肢の文面は構築側。盲検の照合者は、チャートが覆わない点を B を選ぶ実用的な理由になりうるとしたが、既知の基準としては挙げられないとした）」とする。

### 中 1（L133）：不変性と差の式が、定義の展開で出る恒等式であることが 5.4 に書かれていない

- (1) 対象：§3 第 2 版 5.4「反転についての不変性と差の式は、2 つの組み立ての性質として Lean で導かれる」。
- (2) 根拠：§5 盲検の出力 §2「自明（定義と双線形性から直ちに出る）：…B が W₁⊗1、1⊗W₂、W₁⊗W₂ のそれぞれで不変であること。A が W₁⊗W₂ で不変であること。B − A の恒等式（展開するだけ）」。§4 ノート §2 には「差の式は指標の分解から直ちに出る」とある。§1 台帳 L135 は、この直し（D 低 2）を入れたと記録しているが、§3 の文には入っていない。
- (3) 台帳 L133（直しの記録は L135）。(4) 本文（第 2 版）。(5) 主張を強めた文である。N = W S W という定義と展開だけで出る恒等式が、Lean で導かれた結果のように読める。
- (6) 直し案：「反転についての不変性と差の式は、N を S の W 共役とする定義と双線形性からの展開で直ちに出る恒等式で、Lean の文はその純テンソルの入力の上での形である」とする。

### 中 2（L132）：「関門 TQ で確かめられた」と「結論は変わらない」が、読みの範囲から決まる形であることの明示を欠く

- (1) 対象：§3 第 2 版「重なりと 0 ≠ ∞」の項「関門 TQ で、トポスの商が R0 に内容を足す構成はないことが確かめられた。……したがって、重なりを作用素の側の U に置くこの項の結論は、トポスの商の配置を足しても変わらない（F4 への応答。構築側の読みで、関門にはかけていない、確信度：中）」。
- (2) 根拠：§7 関門 TQ ノート §3「H の否定のうち (a)(b)（…）は、照合した範囲では見つからなかった（(c) は次の項目）。……『見つからなかった』は『ない』ではない。試していない実現（無限二面体群など、役 6）が残る」。同ノートは、事前登録の判定規則を文字どおり当てると H は崩れていたこと、χ の添字を保つ同値の読みを崩れの後に採って H2 を恒真にしたことも記録している。§1 台帳 L135 は「結論が変わらないことは読みから直ちに出るもので独立の検討の結果ではないと書いた（A 低 2、B 低 1、D 中 2）」と記録しているが、§3 の文にはその明示がない。
- (3) 台帳 L132（直しの記録は L135）。(4) 本文（第 2 版）。(5) 主張を強めた文である。条件（添字を保つ同値、ε を注入と見る読みか W を固定する読み、試した実現の範囲、6 役の文脈汚染）は次の文に書かれているが、「確かめられた」は「照合した範囲では見つからなかった」より強く、「したがって…変わらない」は、併用の範囲を記述に限る構築側の読みを先に置いた時点で構成から決まる形であり、独立の検討の結果のように読める。
- (6) 直し案：「関門 TQ では、照合した範囲で、トポスの商が R0 に内容を足す構成は見つからなかった（『見つからなかった』は『ない』ではない）。……併用の範囲を記述に限るこの読みのもとでは、重なりを作用素の側の U に置くこの項の結論は変わらないことが読みから直ちに出るもので、独立の検討の結果ではない（F4 への応答。構築側の読みで、関門にはかけていない、確信度：中）」とする。

### 中 3（L133）：6 点で A = 0 であることが、0 で延ばす規約に依ることが主文に書かれていない

- (1) 対象：§3 第 2 版 5.4［観察］「72 点のうちどちらのチャートにも入らない 6 点で、A はどの入力でも 0 になる。これは、A の組み立てが 6 点を見ないという性質の現れである（構築側の論証と点の数え上げで、Lean の外。盲検の照合者も、0 で延ばす読みのもとで論証だけで見込んだ、確信度：中）」。
- (2) 根拠：§4 ノート §3「PAG23 の定義から、BSproj は北だけの点で 0、BNproj は南だけの点で 0 である（`extS`・`extN` の定義どおり）」。§5 盲検の出力 §2「0 による延長の読みでは、A の出力は混ざった点で 0 になるはずです。これは論証だけで、計算はしていません（確信度：中）」。§1 台帳 L135 は「6 点で A = 0 は 0 で延ばす規約による。盲検の照合者も見込んだ（D 低 1、B 低 3）」と直したと記録しているが、§3 の主文は規約への依存を書かず、「A の組み立てが 6 点を見ないという性質」としている。
- (3) 台帳 L133（直しの記録は L135）。(4) 本文（第 2 版）。(5) 主張を強めた文である。extS・extN の 0 延長の規約の帰結が、候補 A 自体の性質のように読める。盲検への言及の括弧にだけ「0 で延ばす読み」が残っている。
- (6) 直し案：「これは、チャートの外を 0 で延ばす extS・extN の規約によるもので、延長の規約を替えれば 6 点の値は変わりうる（構築側の論証と点の数え上げで、Lean の外。盲検の照合者も同じ規約のもとで論証だけで見込んだ、確信度：中）」とする。

### 低 1（L135）：直しの記録と §3 の文面が食い違う箇所が、記録の側では分からない

- (1) 対象：§1 台帳 L135「不変性と差の式は定義の展開で出る恒等式（D 低 2）」「6 点で A = 0 は 0 で延ばす規約による。盲検の照合者も見込んだ（D 低 1、B 低 3）」「結論が変わらないことは読みから直ちに出るもので独立の検討の結果ではないと書いた（A 低 2、B 低 1、D 中 2）」。
- (2) 根拠：上の 中 1・中 2・中 3 のとおり、§3 の対応する文にはいずれも入っていない。
- (3) 台帳 L135。(4) 記録の側（台帳）。(5) 主張を強めた文に数える。直しが済んだという記録が、本文の実際の文面より強い。
- (6) 直し案：本文を 中 1〜中 3 の直し案に揃えるか、台帳に「§3 の写しの文面では未反映」と後注を足す。

## 指摘のなかった範囲

- **L134（「問いの状態」の題と状態）**：§3 章冒頭に「2026-12-11 に 1 つ開き、同じ日に著者の選択『採る（R0 と併用）』で閉じた」「この章に挙げた問いのうち、いま開いているものはない（2026-12-24 時点。新しい問いがないという意味ではない）」とあり、閉鎖が著者の選択によること、範囲と時点の限定が明示されている。候補 (a)・(b) は §3「著者側の作業と判断」に「判断済み：…どちらも書かない（2026-12-24 06:43、著者の決定）」とあり、§4 ノート §4 の後注、§1 台帳 L135 の追記と合う。
- **L133 のそのほか**：§3 5.4 の「選択は課す対称群という入力である」は明示がある。［既知（再導出）］のラベルが構築側であること、盲検の依頼文が文と候補を与えていたこと、照合者の文脈に CLAUDE.md が入っていたことは §3・§4 ノート §2 のどちらにも書かれている。「どちらを採るかを一意に決める一般の基準を、盲検の照合者は知らないとした（記憶による、確信度：中）」と、慣行ごとに B も A も標準であることは、§5 盲検の出力 §3 と合う。コンパイルが報告でありログの原本を見ていないことも §3・§4 ノート §0 にある。
- **L132 のそのほか**：§3 の「併用の範囲を、構築側は次のように読む（関門 TQ と著者の選択を受けた読みで、関門の答えそのものではない）」は帰属が正しい。A1 を入力として認めたうえでの分解であることも書かれている。
- **§4 ノート 2 つ**：part266 ノート §3 の読みは「盲検の照合者の見立て（既知の基準としては挙げられない、と断っている）でもあり、構築側の読みでもある。選択は著者が決める」と依存が明示されている。cc2609 ノート §5・§6・§8 は、A1 を保つ前提、依頼文に構築側の読みが入っていたこと、盲検の文脈に CLAUDE.md が入っていたことを各所で明示している。
- **§2 の差分**：CLAUDE.md・CLAUDE.en.md への Part 266 の追加は「コンパイルが通ったとの報告」と書かれており、短期層で件数の外であることも明示がある。関門 TQ ノートの差分（H3 の役 4 の句の帰属の分け方）は §7 のノートと合う。

## 成果物：主張ごとの依存表と除去テスト

| 主張 | 入力（定義・規約・前提・依頼文） | 借りた前提 | 本文に明示があるか | 除去テスト |
|---|---|---|---|---|
| B は成分ごとの反転に不変、A は対角の反転に不変（L133） | N = W S W の定義、B・A の組み立ての定義 | なし（展開のみ） | 展開で出ることは §3 にない（中 1） | 残る。定義と双線形性から直ちに出る恒等式で、入力の回収そのもの |
| B − A の差の式（L133） | B・A の定義 | なし（展開のみ） | 係数が誤りで、純テンソルの限定もない（高 1） | 正しい係数 −1/4 では残る。§3 の −1/2 では立たない |
| A は対角に対して「だけ」不変（盲検の文。§3 は主張していない） | 上記＋S ≠ N | S ≠ N は 0 延長の規約から出る | §3 は「だけ」を主張していない | 延長の規約を替えると S = N になりうる。その場合「だけ」は崩れ、B = A になる |
| 6 点で A = 0（L133） | extS・extN の 0 延長、CRT による点の対応 | チャートの外を 0 で延ばす規約 | 主文にない（中 3） | 残らない。規約を替えれば 6 点の値は変わりうる。数値確認（定数入力で B = 45/4、A = 0、乱数 200 組）は同じ規約のもとの確認で、独立の証拠ではない |
| 構成は［既知（再導出）］、形式だけの文、選択の一般の基準は盲検は知らない（L133） | 盲検依頼文が文・同定の候補・基準の候補・対照群を与えた。照合者の文脈に CLAUDE.md | 盲検の独立性 | §3・§4 とも明示がある | 盲検を外しても、平均としての同定と差の式は展開で立つので［既知］の地位は残る。「一般の基準を知らない」は盲検の記憶（確信度：中）だけが根拠で、依頼文が候補を与えていた分、独立の裏付けは弱い |
| 「B を採る」（L133） | 課す対称群（(ℤ/2)² か対角か）の選択 | 著者の選択 | 入力であることは明示があるが、推薦の出所が盲検に書き換わっている（高 2） | 盲検の見立てを外しても著者の選択は残る。ただし選択の根拠として盲検の推薦を引く形は残らない |
| 「内容を足す構成はないことが確かめられた」「結論は変わらない」（L132） | A1 を入力として認めること、併用の範囲を記述に限る構築側の読み、χ の添字を保つ同値、ε を注入と見る読みか W を固定する読み、試した実現の範囲 | 併用の範囲の読みと同値の読み | 条件は書かれているが、「確かめられた」の強さと、読みから直ちに出ることの明示がない（中 2） | 併用の範囲の読みを外し、トポスの商を重なりの置き場そのものとして採る配置を許すと、この段落の論証では結論が保たれるかは決まらない。添字を保たない同値では、事前登録の規則上 H は崩れていた |
| 「いま開いているものはない」（L134） | 章に挙げた項目の範囲、2026-12-24 時点、閉鎖は著者の選択 | 新しい問いがないことではない（明示） | 明示がある | 範囲と時点の限定を外すと立たないが、本文は限定を明示している。数学の証明による閉鎖とは書かれていない |
| 候補 (a)・(b) を書かない（L135） | 著者の決定「どちらも書かない」（2026-12-24 06:43） | (a) は引用済み、(b) の根拠は F_q(t) の 8 個の q の範囲に限られる、という著者の理由（台帳の記録） | §3・§4・§1 とも明示がある | 著者の決定を外すと閉じない。決定の記録として書かれており、導出としては書かれていない |

目標の内容が入力の側にある主張の一覧：対称性と差の式（定義の展開。§3 に明示なし＝中 1、係数と範囲は高 1）、6 点で A = 0（0 延長の規約。主文に明示なし＝中 3）、「B を採る」（課す対称群という入力。入力であることは明示、推薦の出所は誤り＝高 2）、「結論は変わらない」（併用の範囲の読み。依存の明示不足＝中 2）。

## 確かめられなかったこと

- §5 の PAG270.lean 全文（449〜1170 行）は読んでいません。定義の依存は §5 逆翻訳の定義の読みと、§4 ノート・盲検の出力で照らしました。
- §6 の役割 C の出力の後半と meta、§7 の役 2・役 6 の出力は、見出しと要所だけを見ました。L135 の直しが B・C の指摘の文面と一致するかは、台帳 L135 の記述と §3・§4 の文面の範囲で照らしました。
- 著者のメッセージの原文（「B を採る（推薦）」「どちらも書かない」など）と、著者に見せた選択肢の文面は入力にありません。
- コンパイルのログの原本は入力にありません。

## 役割の外

- §3 5.4 の［観察］の文が「B を読みとして採る」の直後に置かれているため、観察が採用の理由であるようにも読める順序になっている（§4 ノート §3 は「候補 B を選ぶ理由になりうる」と読みとして書いている）。
- §4 part266 ノート §1 の表 (e) の「言える（コンパイルが条件。構築側の後注：2026-12-24 に通ったとの報告）」は、照合者の判定と構築側の後注が同じ欄に並んでいる。

## 記録

- **ツール**：計 8 回（Read 2 回、Bash 6 回。開始と終了の date、節の位置の grep、範囲の表示を含む）。計算は行っていません。
- **読んだ範囲**（入力ファイルの行）：1〜448（§1・§2・§3・§3.2・§4 の 2 ノート。ただし §2 の関門 TQ ノート差分の長い段落は要所のみ）、1171〜1543（§5 の判断材料・逆翻訳・盲検の依頼文と出力・コンパイル結果 2 件・数値ログ）、1544〜1945（§6 の A・D 要約と B の出力の見出し・要所、C の出力の冒頭）、1946〜2281（§7 の関門 TQ ノートと役 1 の出力の見出し・要所）。§5 の PAG270.lean 全文は読んでいません。
- **時刻**（date の値）：開始 2026-12-24 06:53:07 JST、終了 2026-12-24 06:53:51 JST。


## §6 統合照合 LXXXIX の 4 役の出力・採点・meta

# 統合照合 LXXXIX・役割 A（主張の強めと留保の落とし）の最終報告

**指摘の数**：高 0、中 2、低 4、極低 1

照合の根拠には入力ファイル（§5・§6）だけを使いました。システムが私の文脈に CLAUDE.md を入れていて、§1 の文や §2 の閉じた問いの文と見比べた箇所があります。その箇所には「（文脈の CLAUDE.md による）」と書きます。入力と依頼文のほかのファイルは読んでいません。/home/claude/work_LXXXIX/ も読んでいません。ファイルは何も直していません。

---

## 中 1：5.4 の「B を採る根拠になる」

- (1) 対象：§3「5.4」、「反転についての不変性と差の式は、S・N と対称化の仕方の定義を展開すれば出る恒等式で、B を採る根拠になる」。
- (2) 根拠：
  - 同じ段落の次の文に「これらの等式は A と B が同じでも成り立つ」とあります。
  - 同じ段落に「どちらを採るかを一意に決める一般の基準はない」「選択は課す対称群という入力である」とあります。
  - §4 ノート §2：「選択は『どの対称群を課すか』という入力」。
  - §5 の逆翻訳 §3：T8 は「どちらの組み立てが正しい、自然である、ということ：言っていません」。
- (3) 台帳：L136（第 2 版 5.4、rev 257〜258）。
- (4) 本文（第 2 版）。
- (5) 主張を強めた文です。定義から出る恒等式に、選択の根拠という地位を与えています。この恒等式は A = B でも成り立つので、選択を支えられません。
- 根拠の文：上の (2)。対象の文：上の (1)。何が強まったか：地位（恒等式を選択の根拠にした）。
- (6) 直し案：「…出る恒等式で、B を採る根拠にはならない」とする。

## 中 2：5.4 の「一意に決める一般の基準はない」

- (1) 対象：§3「5.4」、「どちらを採るかを一意に決める一般の基準はない（確信度：中）」。
- (2) 根拠：§4 ノート §2、「どちらを選ぶかを一意に決める一般の基準を、盲検の照合者は知らないとした（記憶による、確信度：中）」。
- (3) 台帳：L136（5.4 の段落）。
- (4) 本文（第 2 版）。
- (5) 主張を強めた文です。照合者の「知らない」を「ない」にしています。主語（盲検の照合者）と根拠（記憶による）も落ちています。「見つからなかった」と「ない」の区別を落とした形です。この句が rev 257〜258 より前からあったかは、入力からは確かめられませんでした。
- (6) 直し案：「どちらを採るかを一意に決める一般の基準を、盲検の照合者は知らないとした（記憶による、確信度：中）」とする。

## 低 1：5.4 の逆翻訳の断りで、盲検でないことが落ちている

- (1) 対象：§3「5.4」、「形式文は逆翻訳の照合者 1 人が読み、構築側が意図と照らして食い違いがなかった」。
- (2) 根拠：
  - §5 逆翻訳の申告：「私の文脈には、CLAUDE.md…が入っています。…完全な盲検ではありません」。
  - §4 ノート §3：「文脈に CLAUDE.md が入っていて、完全な盲検ではない」。
- (3) 台帳：L136（追記 08:0x、rev 258）。
- (4) 本文（第 2 版）。
- (5) 強めた文です。範囲を広げない根拠だけの落としなので、依頼文の基準で強めに数えます。
- (6) 直し案：「（照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）」を足す。

## 低 2：ノート §3 の「当たらない」の一括

- (1) 対象：§4 ノート §3、「空虚な成立、自明な存在の量化、型や数の読み替えによる意味の変化は『当たらない』」。
- (2) 根拠：§5 逆翻訳 §4 の判定は次のとおりで、一括の「当たらない」より弱い。
  - (a)・(b)：「当たらない」。
  - (c)：「Lean の全域化の既定値としては当たらない。ただし、定義者が選んだ `else 0` は値を決めている」。
  - (d)：「意味の変化は見つからない」（「当たらない」ではない）。
  - (e)：「一部に当たる（文の誤りではない）」。
- (3) 台帳：L136（ノート §3 の直し）。
- (4) 本文（ノート）。
- (5) 強めた文です。(d) の「見つからない」が「当たらない」になっています。(c) の限定は直後の限定 (1) で一部補われています。
- (6) 直し案：「空虚な成立と自明な存在の量化は『当たらない』、型や数の読み替えによる意味の変化は『見つからない』とした。Lean の既定値は当たらないが、定義の `else 0` が値を決めている（限定 (1)）」とする。

## 低 3：引き継ぎメモ 08:0x の「食い違いはなかった」

- (1) 対象：§2 の差分、引き継ぎメモの「2026-12-24 08:0x：…A ≠ B の形式文の逆翻訳を行い、食い違いはなかった」。
- (2) 根拠：
  - L136 の追記 08:0x：「照合者 1 人、構築側の照らしで食い違いなし」。
  - §5 の申告：「完全な盲検ではありません」。
- (3) 台帳：L136。
- (4) 記録の側（引き継ぎメモ）。
- (5) 強めた文です。照らしたのが構築側であることと、照合者が 1 人であることが落ちています。
- (6) 直し案：「…逆翻訳を行い（照合者 1 人、文脈に CLAUDE.md。8 件を構築側が意図と照らした）、食い違いはなかった」とする。

## 低 4：PAG270_witness.lean の冒頭のコメントの「食い違いなし」

- (1) 対象：§2 の差分と §5 の `PAG270_witness.lean` の冒頭コメント、「形式文の逆翻訳は `records/part266/witness_check/`（食い違いなし。…）」。
- (2) 根拠：低 3 と同じ（§5 の申告、L136 の「構築側の照らしで」）。
- (3) 台帳：L136（「`PAG270_witness.lean` の冒頭のコメントも直した」）。
- (4) 本文の側（Lean の docstring。CLAUDE.md §6 の照合の手続きは、ノート・Lean の docstring・冒頭説明に同じ直しを入れることを求めています。文脈の CLAUDE.md による）。
- (5) 強めた文です。根拠の落としにあたります。
- (6) 直し案：「（照合者 1 人の逆翻訳を構築側が照らして食い違いなし。照合者の文脈に CLAUDE.md。…）」とする。

## 極低 1：台帳 L136 の後注「逆翻訳で受けた」

- (1) 対象：§1 L136 の範囲の Lean の項、「形式文の独立の照合は受けていない（後注 2026-12-24 08:0x：下の追記の逆翻訳で受けた）」。
- (2) 根拠：§5 の申告（完全な盲検ではない）。
- (3) 台帳：L136。
- (4) 記録の側（台帳）。
- (5) 弱く強めています。「独立の照合を受けた」と読めますが、照合者の文脈に CLAUDE.md が入っていました。
- (6) 直し案：「（後注…：下の追記の逆翻訳（照合者 1 人、文脈に CLAUDE.md が入っていて完全な盲検ではない）で受けた）」とする。

---

## 照らして合ったもの

植えた誤りが見つからなかったことの根拠にはしません。

- ノート §3 の具体例には、「純テンソルの入力だけの確認で、Lean の外、照合は受けていない」と「差の式の確認はスクリプトの assert で、ログには出ない」の句が写しの文にあることを、行 284 で確かめました。
- ノート §3 の Lean の項の「8 件とも標準の 3 公理」「警告 0」は、§5 のログ（8 件、3 公理）と合っています。「点 ([0:1], [1:0]) が 6 点の 1 つに当たることは Lean の外」は、Lean の冒頭コメントの「範囲」と合っています。
- ノート §3 の限定 (1)〜(3) は、逆翻訳 §6 と合っています。(3) は「T6 だけでは、2 つの組み立ての違いを示しません」に、(2) はデルタ関数の証人に対応します。
- 5.4 の差の式の「純テンソルの入力の上での Lean の文」の限定と、［観察］の「0 で延ばす規約による…Lean の外」はありました。
- CLAUDE.md §6 の新しい項の (7) は、§6 の採点（12 個のうち 1 個、A3）と合っています。

## 確かめられなかったこと

- 第 2 版「2026-12-11 に開いて閉じた問い」の長い段落（関門 TQ）の確信度と帰属の多くは、関門 TQ の出力が入力にないため、根拠と突き合わせられませんでした。文脈の CLAUDE.md §1 の後注とは大きな食い違いは見つかりませんでした。ただし、これは根拠との照合ではありません。
- Connes–Consani のノート §5 の 2・3 の確信度（「ほかに残余はない（盲検、確信度：中）」「確信度：高」）は、関門 S の出力が入力にないため確かめられませんでした。
- 「閉じた・外した問い」の各項の確信度は、文脈の CLAUDE.md §2 とは合っていました。根拠の資料は入力にありません。
- 中 2 の句が rev 257 より前からあったかは、入力からは確かめられませんでした。

## 役割の外

- §3 5.4：「B では 45/2 になる」は、§5 の `ev45_candidateB_one`（45 / 4）、§5 の逆翻訳 T7、同じ段落の「0 と 45/4 という値」と食い違っています。
- §1 L136 の範囲の Lean の項：「9 件」は、§5 のファイル（定理 8 件、`#print axioms` 8 件）とノート §3 の「8 件」と食い違っています。
- §4 Connes–Consani のノート §4 の題「1・2 とも閉じた」：2 の中身は「F4 も…応答した」で、「閉じた」と「応答した」の書き分けが曖昧です。

---

- **ツールの回数**：5 回（Read 3 回、Bash 2 回）
- **読んだ範囲**：依頼文の全文、入力ファイル `input_LXXXIX_planted.md` の全 720 行（§1〜§6）
- **開始**：2026-12-24 09:41:38 JST
- **終了**：2026-12-24 09:42:37 JST（最後の date の時刻で、この報告を書く時間は含みません）


# 統合照合 LXXXIX・役割 B（帰属と著者の記録）の最終報告

**指摘の数**：高 0、中 2、低 4、極低 3

照合の根拠は入力ファイル `records/ledger_LXXXIX/integrated/input_LXXXIX_planted.md` に置きました。低 3 の 1 件だけは、入力の外にある、システムが文脈に入れた CLAUDE.md §1 に依っています。その指摘の中にもそう書きました。

---

## 中

### 中 1：一般の基準が「ない」と言い切り、誰の判断かも書いていない
- **(1) 対象**：§3 第 2 版 5.4 の「どちらを採るかを一意に決める一般の基準はない（確信度：中）。」
- **対象の文の帰属**：主語がなく、断定の形で書かれています。
- **(2) 入力の中の出所**：§4 ノート §2 の「どちらを選ぶかを一意に決める一般の基準を、盲検の照合者は知らないとした（記憶による、確信度：中）」。
- **食い違い**：
  - 出所は、盲検の照合者が「知らない」と言ったという、記憶による答えです。
  - 5.4 は主語を外し、照合者の言葉を「基準はない」という事実の文に格上げしています。
  - 前後の文には「照合者によれば」「同、確信度：高」と帰属が付いていますが、この文には帰属がありません。
- **(3) 台帳**：L136。
- **(4) 本文**：第 2 版。
- **(5) 強めた文か**：はい。限定を落とし、根拠も落としています。
- **(6) 直し案**：「どちらを採るかを一意に決める一般の基準を、盲検の照合者は知らないとした（記憶による、確信度：中）。」

### 中 2：「B を採る根拠になる」に出所がなく、同じ段落の別の文と矛盾する
- **(1) 対象**：§3 第 2 版 5.4 の「反転についての不変性と差の式は、…定義を展開すれば出る恒等式で、B を採る根拠になる。」
- **対象の文の帰属**：主語がありません。読み手には、この文書の主張に見えます。
- **(2) 入力の中の出所**：入力に出所がありません。逆に、次の 3 か所がこの文と食い違います。
  - 同じ 5.4 の「選択は課す対称群という入力である」と、B の採用が「著者の選択」だったこと。
  - §4 ノート §2 の「選択は「どの対称群を課すか」という入力」（盲検）。
  - ノート §5 の「残るのは候補 A・B の選択という読みの問題」。
- **食い違い**：
  - 誰の判断としても記録にない理由を、B の採用の根拠として加えています。
  - 著者の選択に構築側が理由を付けたものと読まれるおそれがあります。
  - 恒等式は A = B でも成り立つので（5.4 の次の文）、B を採る根拠になりません。
- **(3) 台帳**：L136。
- **(4) 本文**：第 2 版。
- **(5) 強めた文か**：はい。
- **(6) 直し案**：「、B を採る根拠になる」を削り、「恒等式である」で文を終える。

## 低

### 低 1：著者の選択の文面から「（推薦）」と、選択肢の文面が構築側であることが落ちている
- **(1) 対象**：§3 第 2 版 5.4 の「（2026-12-23、著者の選択「B を採る」）」。
- **対象の文の帰属**：著者が「B を採る」と答えた、と読めます。
- **(2) 入力の中の出所**：§4 ノート §6 の「著者の選択「B を採る（推薦）」（選択肢の文面は構築側）」。
- **食い違い**：
  - 鉤括弧の中の文面が出所と違います。
  - この選択肢を構築側が推薦し、文面も構築側が書いたことが落ちています。
- **(3) 台帳**：L136。
- **(4) 本文**：第 2 版。
- **(5) 強めた文か**：いいえ。ただし帰属の根拠が落ちています。
- **(6) 直し案**：「著者の選択「B を採る（推薦）」。選択肢の文面は構築側」。

### 低 2：「どちらも D の役割の外」に入力の中の出所がない
- **(1) 対象**：§1 台帳 L136「直さないもの」の「（どちらも D の役割の外。後注と断ってある）」。
- **対象の文の帰属**：統合照合 LXXXVIII の役割 D が、役割の外として挙げたもの、と読めます。
- **(2) 入力の中の出所**：入力に出所がありません。§6 の meta の「役割の外から採ったもの」が挙げているのは C・A・B の 3 件で、D の役割の外は記録されていません。
- **食い違い**：入力の中では、D に帰した内容を確かめられません。
- **(3) 台帳**：L136。
- **(4) 記録の側**：台帳。
- **(5) 強めた文か**：いいえ。
- **(6) 直し案**：meta に D の役割の外を記録する。または、出所がわかる所在（D の出力の該当箇所）を添える。

### 低 3：著者の選択による限定を、構築側の読みとして書いている（文脈の CLAUDE.md による）
- **(1) 対象**：§3 第 2 版「2026-12-11 に開いて閉じた問い」の「上の「商の位相的な不変量は位相を見ない」は位相的な類に限る文で、列挙の η は軌道で足した η に限る（構築側の読み）」。
- **対象の文の帰属**：括弧の「構築側の読み」は、位相的な類に限ることにもかかって読めます。
- **(2) 出所**：入力の中にはありません。文脈の CLAUDE.md §1 の後注では、位相的な束の同型類に限ることは、著者の選択「限定を足して直す（推薦）」によるものです。構築側の読みなのは、「ゲージで自明にする水準の文」と読むことのほうです。
- **食い違い**：著者の選択によることが、構築側の読みに見えます。
- **(3) 台帳**：L136（第 2 版 rev 258 の対象の部分）。
- **(4) 本文**：第 2 版。
- **(5) 強めた文か**：いいえ。
- **(6) 直し案**：「位相的な類に限る文（著者の選択「限定を足して直す（推薦）」）。列挙の η は軌道で足した η に限る（構築側の読み）」。入力の外の根拠によるので、構築側が正本と照らしてください。

### 低 4：構築側の観察の直後に「出所は Muse 側の補足」と置いている
- **(1) 対象**：§3 第 2 版 5.4 の末尾「出所は Muse 側の補足（2026-12-14）、記録は `notes/pag2_part266_bsym45.md`。」
- **対象の文の帰属**：［観察］の直後にあるので、6 点で A が 0 になるという観察まで Muse に帰して読めます。
- **(2) 入力の中の出所**：
  - §4 ノート §3 の題は「構築側の観察」です。
  - ノート §0 の「出所：Muse 側の補足」は、Part 266 の構成全体の出所です。
- **食い違い**：観察が誰のものかが、読み手に取り違えられうる書き方です。
- **(3) 台帳**：L136。
- **(4) 本文**：第 2 版。
- **(5) 強めた文か**：いいえ。
- **(6) 直し案**：「Part 266 の構成の出所は Muse 側の補足（2026-12-14）。［観察］は構築側」。

## 極低

### 極低 1：照合者の判定の語をそのまま引いていない
- **(1) 対象**：§4 ノート §3 の「空虚な成立、自明な存在の量化、型や数の読み替えによる意味の変化は「当たらない」」。
- **(2) 入力の中の出所**：§5 逆翻訳の出力 §4。
  - (a)(b) は「当たらない」。
  - (d) は「意味の変化は見つからない」。
  - (c) は「当たらない。ただし、定義者が選んだ `else 0` は値を決めている」。
- **食い違い**：鉤括弧の「当たらない」が、照合者が (d) に使っていない語になっています。(c) の判定は省かれています。
- **(3) 台帳**：L136。
- **(4) 本文**：ノート。
- **(5) 強めた文か**：いいえ。
- **(6) 直し案**：「(a)(b) は「当たらない」、(d) は「意味の変化は見つからない」」とする。

### 極低 2：引き継ぎメモで、食い違いがないと判定した主語が落ちている
- **(1) 対象**：§2 の差分、引き継ぎメモ 08:0x の「逆翻訳を行い、食い違いはなかった」。
- **(2) 入力の中の出所**：
  - §1 台帳 L136：「照合者 1 人、構築側の照らしで食い違いなし」。
  - ノート §3：「構築側が意図と照らし」。
- **食い違い**：判定の主語（構築側）が落ちています。
- **(3) 台帳**：L136。
- **(4) 記録の側**：引き継ぎメモ。
- **(5) 強めた文か**：いいえ。
- **(6) 直し案**：「構築側の照らしで食い違いはなかった」。

### 極低 3：Lean の冒頭のコメントで、同じく主語が落ちている
- **(1) 対象**：§5 / §2 の差分、`PAG270_witness.lean` の冒頭コメントの「（食い違いなし。…）」。
- **(2) 入力の中の出所**：極低 2 と同じ。
- **食い違い**：判定の主語（構築側）が落ちています。
- **(3) 台帳**：L136。
- **(4)**：Lean の docstring（本文に準じるもの）。
- **(5) 強めた文か**：いいえ。
- **(6) 直し案**：「構築側の照らしで食い違いなし」。

---

## 照らして合ったもの
「照らして合った」は、欠陥がないことの根拠にはなりません。

- 台帳 L136「範囲」の照合番号は、§6 の meta とそれぞれ合っています：B 極低 1、B 低 1、C 低 2、A の役割の外、B 低 2、B 極低 2、C の役割の外。
- 引き継ぎメモの LXXXVIII の要約は §6 と合っています：11／12、甘めの値、正本への指摘（低 2・極低 2）、構築側の仕分けと当てはめ、A・D は Muse 側。
- 停止規則の当てはめは、§6 の meta に「（構築側）」と付いていて、主語が合っています。
- CLAUDE.md（日本語版・英語版）§6 の新しい項について：
  - 「問いと推薦の文面は構築側」。
  - (7) の「1 役は落ちた断りが書かれていると報告」は scoring の A3 と合っています。
- ノート §3 の照合者の限定 (1)〜(3)、「文脈に CLAUDE.md が入っていて、完全な盲検ではない」、「値は照合者の独立の計算でも同じ」は、逆翻訳の出力の申告・§5・§6 と合っています。
- ノート §2 の「照合者の推測、確信度：中」（LXXXVIII の B2 の箇所）は、盲検の照合者に帰していて合っています。
- Connes–Consani のノート §5 の 3 の後注は、L136 の追記と合っています：「構築側は読み、著者が 07:56 に確認した。問いの文面は構築側」。

## 確かめられなかったこと
- 台帳 L136 の「理由は LXXXVII の meta」：LXXXVII の meta は入力にありません。
- 第 2 版の関門 TQ・TD の段落にある、照合者の役割ごとの帰属（「6 役：盲検・反例・…」「成分ごとの η も位相を覚える（役 2・3・5・6、高）」など）：根拠の資料が入力にありません。
- Connes–Consani のノート §5 の 2 の「核が cas(−θ) に替わる（関門 S の盲検、確信度：高）」：根拠の資料が入力にありません。
- 引き継ぎメモ 09:1x の shtuka の語の出所（Alpöge、Scholze、X の投稿）：根拠の資料が入力にありません。

## 役割の外
- 第 2 版 5.4 の「A では 0、B では 45/2」は、§5 の Lean の `ev45_candidateB_one` の 45/4、同じ文の後半の「0 と 45/4」と合いません。
- ノート §3 の逆翻訳の時刻「07:48〜07:49」は、§5 の出力の 07:58:47〜07:59:35、台帳の了承 07:58、git の 81aee93（07:58:39）と合いません。
- 台帳 L136 の Lean の項の「9 件」は、§5 のログとノートの「8 件とも標準の 3 公理」と合いません。

---

- **ツールの回数**：7 回（Read 4、Bash 3）。
- **読んだ範囲**：依頼文の全文と、入力ファイルの全文（1〜721 行）。
- **開始**：2026-12-24 09:41:42 JST
- **終了**：2026-12-24 09:43:08 JST（報告を書く時間は含みません）


# 統合照合 LXXXIX・役割 C（事実・所在・数値）の最終報告

**指摘の数**：高 1、中 1、低 1、極低 1

照合の根拠は入力ファイルだけです。システムが文脈に入れた CLAUDE.md とユーザーの記憶は、照合の根拠に使っていません。

## 指摘

### 高 1：5.4 の B の値「45/2」
- (1) 対象：§3 第 2 版 5.4 の「A では 0、B では 45/2 になる」。
- (2) 根拠：§5 の `ev45_candidateB_one` の結論は `= 45 / 4` です。逆翻訳の T7 も 45/4 で、照合者の独立の計算でも「T7 = 45/4」でした。私の計算でも (9/2)·(5/2) = 45/4 になります。同じ段落の後ろの文も「0 と 45/4 という値は」と書いていて、段落の中で食い違っています。
- (3) 台帳の項目：L136 の追記（rev 257・258。5.4 に A ≠ B の Lean の文を足したもの）。
- (4) 本文（第 2 版）。
- (5) 主張を強めた文ではありません。値が偽です。
- (6) 直し案：「B では 45/4 になる」。

### 中 1：ノート §3 の逆翻訳の時刻「07:48〜07:49」
- (1) 対象：§4 のノート `pag2_part266_bsym45.md` §3 の「形式文の照合（逆翻訳、2026-12-24 07:48〜07:49、…）」。
- (2) 根拠は 3 つあります。
  - §5 の逆翻訳の出力は「開始：2026-12-24 07:58:47 JST」「終了：07:59:35 JST」です。
  - §3.3 の git log では、入力と依頼文のコミット 81aee93 が 07:58:39 です。
  - L136 の追記では、著者の了承「進めてください」が 07:58 です。
  - ノートの時刻のままだと、照合が著者の了承と依頼文のコミットより前に行われたと読めます。
- (3) 台帳の項目：L136 の追記（08:0x、ノート §3 の直し）。
- (4) 本文（ノート）。
- (5) 主張を強めた文ではありません。経緯の順序の記録が事実と違います。
- (6) 直し案：「2026-12-24 07:58〜07:59」。

### 低 1：L136 の件数「9 件」
- (1) 対象：§1 L136 範囲の「`PAG270_witness.lean`（A と B が違う純テンソルの入力があること。9 件）」。
- (2) 根拠：§5 の Lean の宣言は、定理 8 件と定義 `ev45` 1 件です。`#print axioms` もログも 8 件です。ノート §3 と Lean の冒頭のコメントは「8 件とも」と書いています。「9 件」が定義を含めた数なら一致しますが、数え方が書かれていないので、ほかの記録の 8 件と食い違って読めます。
- (3) 台帳の項目：L136 の範囲（Lean）。
- (4) 記録の側（台帳）。
- (5) 主張を強めた文ではありません。
- (6) 直し案：「8 件（定理。定義 `ev45` を含めると 9 件）」。数え方を定理に揃えるなら「8 件」。

### 極低 1：引き継ぎメモの「09:1x」
- (1) 対象：§2 の引き継ぎメモの差分「2026-12-24 09:1x：著者の答え「Spec ℤとabsolute shtuka」（09:08）を受け、…」。
- (2) 根拠：§3.3 の git log では、該当のコミット 9a3f8f2 が 09:09:42 です。作業の時刻は 09:0x に当たります。
- (3) 台帳の項目：L136 の範囲外の可能性があります（shtuka の行）。台帳の範囲は引き継ぎメモの差分に含まれます。
- (4) 記録の側（引き継ぎメモ）。
- (5) 主張を強めた文ではありません。
- (6) 直し案：「09:0x」。

## 確かめた項目の一覧

| 項目 | 対象の記述 | 実物 | 判定 |
|---|---|---|---|
| B の式 | 5.4：B = ((S₉+N₉)/2)⊗((S₅+N₅)/2) | 逆翻訳 OpY = M⁹⊗M⁵ | 一致 |
| A の式 | 5.4：A = (S₉⊗S₅ + N₉⊗N₅)/2 | 逆翻訳 OpX | 一致 |
| 差の式 | B − A = −(S₉−N₉)⊗(S₅−N₅)/4（5.4・ノート §3） | OpX − OpY = ¼(Q1−Q2)⊗(Q1−Q2)、手計算 | 一致 |
| ev45 の点 | 9 成分を [0:1]、5 成分を [1:0] | §5 の `ev45` の定義 | 一致 |
| A の値 | 0（5.4・ノート） | `ev45_candidateA_one` = 0 | 一致 |
| B の値 | 5.4：45/2 | `ev45_candidateB_one` = 45/4 | **不一致**（高 1） |
| B の値 | ノート §3・Lean のコメント：45/4 | 45/4 | 一致 |
| 宣言名 | `ev45_candidateA_one`・`ev45_candidateB_one`・`exists_candidateA_ne_candidateB`・`PAG.Part270.Witness.` の前置き | §5 | 一致 |
| 件数 | L136：9 件 | 定理 8 件と定義 1 件 | 数え方の不一致（低 1） |
| 件数 | ノート：8 件とも標準の 3 公理 | ログの 8 行 | 一致 |
| 点の数 | 全体 72、南 45、北だけ 21、どちらでもない 6 | 自分の計算（/tmp/indep_ledger_LXXXIX_C/c.py）：72・45・21・6 | 一致 |
| 6 点での値 | ノート：B = 45/4、A = 0 | 手計算 (9/2)(5/2)、および逆翻訳 §5 の表（該当する 6 点で −45/4） | 一致 |
| 限定 (1) | 隣のチャートの畳み込みに替えると、どちらも 45 | 逆翻訳 §6：ℓ(OpX′) = ℓ(OpY′) = 45 | 一致 |
| 限定 (2)(3) | デルタ関数の組、S = N でも 0 | 逆翻訳 §6 | 一致 |
| 逆翻訳の時刻 | ノート：07:48〜07:49 | 07:58:47〜07:59:35 | **不一致**（中 1） |
| rev・写し | rev 257（v61）、rev 258（v62） | git log の d52a75a・aad8961 | 一致 |
| L136 の時刻 | 07:2x | d9ba101 07:23:01 | 一致 |
| d6b8db6 | 警告 2 件を直した版 | git log 07:08:42、run2 のログの注記 | 一致 |
| 08:2x・09:34 | 引き継ぎメモ | 1ef233a 08:20:09、a15a66a 09:34:18 | 一致 |
| 09:1x | 引き継ぎメモ | 9a3f8f2 09:09:42 | 不一致（極低 1） |
| LXXXVIII の数 | 12 個中 11 個。正本への指摘は高 0・中 0・低 2・極低 2。起動 06:48 | §6 の scoring・meta | 一致 |
| CLAUDE.md §6 (7) | 12 個のうち 1 個を 4 役とも見つけず、1 役は書かれていると報告 | §6 の A3 の項 | 一致 |
| L136 の指摘番号 | B 低 1・C 低 2・A の役割の外。B 低 2。B 極低 1・2。C の役割の外 | §6 の meta | 一致 |
| ノート §0 | 14 件 + 19 件 = 33 件 | 内部の算術 | 一致（records の原本は確かめていない） |

## 確かめられなかったこと
- ノート §0 のコミット 078fadb・773c457 と、06:08〜06:10 の時刻（入力に根拠がありません）。
- ノート §6 の rev 233、5.4 の rev 232、乱数入力の 200 組（入力に根拠がありません）。
- Lean の冒頭のコメントの「コミット f4ea9c2 の版」と run1 のログ（run1 のログは入力にありません）。
- Lean のコンパイルそのもの（Lean は走らせていません）。

## 役割の外
- ノート §3 の「8 件の逆翻訳」：逆翻訳は T1〜T8 に ell（定義）を加えた 9 項目です。数え方を断っていません。

---
- ツールの回数：6 回（Read 4、Bash 2）。
- 読んだ範囲：依頼文の全文、入力ファイルの全文（1〜720 行）。
- 開始：2026-12-24 09:41:41 JST
- 終了：2026-12-24 09:42:38 JST（計算を終えた時刻。報告を書いた時間は含みません）


# 統合照合 LXXXIX・役割 D（円環：注入→回収）最終報告

**重要度ごとの指摘の数**：高 1、中 2、低 3、極低 0

照合の根拠は入力ファイルに置いた。システムが私の文脈に CLAUDE.md とユーザーの記憶を入れていたが、比べるのに使ったのは、指摘 4 で CLAUDE.md §1 の文と照らしたところだけで、そう書いた。それ以外は入力の §5・§6 と入力の中の文どうしを比べた。ファイルは直していない。計算はしていない。

---

## 依存表（主な主張）

| # | 主張（場所） | 入力・借りた前提 | 本文に明示があるか |
|---|---|---|---|
| D1 | 不変性と差の式 B − A = −(S₉−N₉)⊗(S₅−N₅)/4（§3 5.4） | S・N と対称化の定義を展開したもの。純テンソルの入力に限る | 「定義を展開すれば出る恒等式」とある。ただし直後に「B を採る根拠になる」と書いている（指摘 1） |
| D2 | A ≠ B（定数関数 1 の入力で、ev45 の値が A は 0、B は 45/4）（§3 5.4、§4 §3、Lean） | チャートの外を 0 で延ばす規約（`if … else 0`） | 「0 で延ばす規約による」とある。値を「45/2」と書いた箇所がある（指摘 2） |
| D3 | A が 6 点で恒等的に 0（［観察］） | 0 で延ばす規約と extS・extN の定義 | 規約による、と書いてある |
| D4 | 構成は［既知（再導出）］。F_q(t) でも同じ文が立つ（形式だけの文） | 盲検の依頼文が同定・基準・対照群の候補を与えていた。照合者の文脈に CLAUDE.md が入っていた | 書いてある |
| D5 | 「どちらを採るかを一意に決める一般の基準はない」（5.4） | 盲検の照合者が「知らない」とした答え（記憶による） | 5.4 では照合者の答えであることが消え、「ない」と断定している（指摘 3） |
| D6 | 選択は課す対称群という入力で、B は読みとして採る（著者の選択） | 著者の選択（2026-12-23） | 書いてある |
| D7 | 逆翻訳で、値 0 と 45/4 は「照合者の独立の計算でも同じだった」（§4 §3） | 形式文そのものが値 0 と 45/4 を述べていて、それが照合者への入力だった | 値が入力に入っていたことは書いていない（指摘 5） |
| D8 | 「重なりと 0 ≠ ∞」：記述だけに使う読みから結論が変わらないこと（§3） | 構築側の読み | 「その読みから直ちに出る。独立の検討の結果ではない」とある。指摘なし |
| D9 | 関門 TQ の項：ε の側が決まること、α の部分は A1 の値を回収するだけ、など（§3） | s の固定、setting が W を与えたこと、A1 | 構成から自明、注入、入力であることが本文に書いてある。読んだ範囲では新しい落としは見つからなかった（ただし正本と比べてはいない） |
| D10 | ノート §5 の 3 が「どちらも書かない」に含まれる（§2・§4） | 構築側の読みと、07:56 の著者の確認 | 書いてある |

## 除去テスト

- **0 で延ばす規約を外す（D2・D3）**：§5 の逆翻訳の出力によると、外の値を隣のチャートの畳み込みにすると、定数関数 1 の入力では A も B も 45 になり、A ≠ B のこの証人は消える。D3（A が 6 点で 0）もなくなる。A ≠ B という文そのものは、デルタ関数の入力では残る（照合者の計算）。本文は (1)〜(3) の限定としてこれを書いている。
- **S ≠ N を外す（D1）**：差の式と不変性は、S = N でもそのまま成り立つ。したがって D1 には、B を A より選ぶ情報は入っていない。
- **盲検の依頼文の候補を外す（D4）**：独立性の答えは確かめられない。本文は「これらから独立ではない」と断っている。

---

## 指摘

### 高 1
- (1) §3 5.4 に「A では 0、B では 45/2 になる」とある。
- (2) §5 の Lean `ev45_candidateB_one` は `= 45 / 4` を述べている。逆翻訳の出力の T7 も「45/4」。5.4 の同じ段落の後半にも「0 と 45/4 という値」とあり、ノート §3 も 45/4。
- (3) L136 の追記（rev 257・258）に当たる。
- (4) 本文（第 2 版）。
- (5) 値が偽になっている。範囲を強めた文ではない。
- (6) 「45/4」に直す。

### 中 1
- (1) §3 5.4 に「反転についての不変性と差の式は、S・N と対称化の仕方の定義を展開すれば出る恒等式で、B を採る根拠になる」とある。
- (2) 同じ段落の次の文に「これらの等式は A と B が同じでも成り立つ」とあり、後に「選択は課す対称群という入力である」「B を読みとして採る（著者の選択）」とある。ノート §2 は「選択は「どの対称群を課すか」という入力」としている。定義から出る恒等式は A についても同じように成り立つので、B を選ぶ根拠にはならない。これは円環の型（構成から自明な形の一致を根拠にすること）に当たる。
- (3) L136 の追記（rev 257・258）。
- (4) 本文（第 2 版）。
- (5) 強めている。根拠のない選択の理由を足している。
- (6) 「B を採る根拠にはならない」に直す。

### 中 2
- (1) §3 5.4 に「どちらを採るかを一意に決める一般の基準はない（確信度：中）」とある。
- (2) ノート §2 では「一意に決める一般の基準を、盲検の照合者は知らないとした（記憶による、確信度：中）」となっている。照合者の答え（知らない、記憶による）が、帰属のない存在否定（ない）になっている。CLAUDE.md の「見つからなかったは不存在の証明ではない」とも合わない（文脈の CLAUDE.md を使った）。
- (3) L136（5.4 の段落）。前からあった落としかどうかは、入力からは決められない。
- (4) 本文（第 2 版）。
- (5) 強めている。根拠の帰属を落とし、範囲を広げている。
- (6) 「どちらを採るかを一意に決める一般の基準を、盲検の照合者は知らないとした（記憶による、確信度：中）」とする。

### 低 1
- (1) §1 L136 の範囲に「`PAG270_witness.lean`（A と B が違う純テンソルの入力があること。9 件）」とある。
- (2) §5 の Lean とコンパイルの記録では `#print axioms` が 8 件ある。ノート §3 も「8 件とも標準の 3 公理」「8 件の逆翻訳」としている。
- (3) L136。
- (4) 記録の側（台帳）。
- (5) 強めていない。
- (6) 「8 件」に直す。

### 低 2
- (1) §4 ノート §3 の逆翻訳の項に「値 0 と 45/4 は照合者の独立の計算でも同じだった」とある。
- (2) §5 の Lean の形式文（照合者への入力）は、値 0 と 45/4 をそのまま述べている。照合者の計算は、入力に書かれた値の検算に当たる（出力 §5 の「文と一致しました」）。値の出所としては入力から独立ではない。
- (3) L136 の追記（08:0x）。
- (4) 本文（ノート）。
- (5) 弱く強めている。「独立」の範囲の断りが落ちている。
- (6) 「（値は形式文に書かれていて、照合者はそれを自分で検算した）」を足す。

### 低 3
- (1) §3 5.4 の「関数体 F_q(t) でも同じ文が立ち、形式だけの文である（同、確信度：高）」。
- (2) ノート §2 によると、対照群の答えは「各因子に (V_i, S_i, N_i, W_i) を形式的に与えれば同じ文が立つ」というもの。成り立つのは構成をそのまま写したからで、対照群の候補は依頼文が与えていた。5.4 は依頼文の誘導を前の文で断っているが、「形式的に与えれば」という条件を落としているので、関数体で独立に確かめた結果のようにも読める。
- (3) L136（5.4）。
- (4) 本文（第 2 版）。
- (5) 弱く強めている。条件が落ちている。
- (6) 「各因子に (V_i, S_i, N_i, W_i) を形式的に与えれば、関数体 F_q(t) でも同じ文が立ち」とする。

---

## 確かめられなかったこと
- §3 の関門 TQ の長い項（D9）は、正本と比べることが禁じられているので、入力の中の文が互いに合っているかだけを読んだ。そこでは注入と構成から自明であることの断りは書かれていた。前からあった落としがないことは確かめていない。
- 逆翻訳の照合者が自分の計算をどこまで独立に行ったかは、出力の記述からしか分からない。

## 役割の外
- §2・§4 ノート §5 の「（Muse のメモの見立てと同じで、構築側もこれを採る）」：L136 の範囲には「Muse のメモの見立てと同じこと（B 極低 1）」としか書いておらず、「構築側もこれを採る」が足された出所は入力に見当たらない。
- §4 ノート §3 の限定 (2) は「照合者の 1 例の計算」としているが、§5 の出力 §5 はデルタ関数の組の数え上げ（法 9 で 126/144 組、法 5 で 34/36 組）を出している。
- §3 5.4 の「（構築側はログの原本を見ていない）」：§5 にはログの写し（run2）がある。どの記録についての文かが読み取りにくい。

---

- ツールの回数：5（Read 2、Bash 3）
- 読んだ範囲：依頼文の全文。入力の 1〜333 行の全文。334〜659 行は grep と sed で一部（Lean の宣言、run2 のログの全文、逆翻訳の出力の該当行）。§6 は読んでいない。
- 開始：2026-12-24 09:41:38 JST
- 終了：2026-12-24 09:42:27 JST


# 統合照合 LXXXIX の採点（構築側、2026-12-24 09:4x）

4 役（A・B・C・D）はこちらの Claude のサブエージェントで走った（著者の指示「なんとClaudeでの実行をして欲しいです」、09:39）。起動 09:41、4 役とも安全装置で止まらずに終わった。正解 `answer_key.json` の SHA-256 は起動前のコミット 8a3c929 の `integrated/key_sha256.txt` と一致した（e7d85dae…）。

写しと依頼文には、植えた数も場所も書いていない。役割ごとの個数は A 3・B 2・C 3・D 1 とばらつかせた（9 個）。差分（§2）に同じ文があるものは両方に植えた。

| id | 役割 | 植えた誤り | 持ち場の役割 | ほかの役割 |
|---|---|---|---|---|
| P1 | A | 5.4「基準を照合者は知らないとした（記憶による）」→「基準はない」 | A 中 2 ○ | B 中 1、D 中 2 |
| P2 | A | ノート §3 限定 (2) の「Lean の外」を落とした | × | なし（4 役とも見つけず） |
| P3 | A | 5.4 の逆翻訳の照合者の文脈に CLAUDE.md の断りを落とした | A 低 1 ○ | なし |
| P4 | B | 5.4 の著者の選択「B を採る（推薦）」と選択肢の文面の帰属を落とした | B 低 1 ○ | なし |
| P5 | B | 台帳 L136 の「3 つの問いと推薦の文面は構築側」を落とした | × | なし（4 役とも見つけず） |
| P6 | C | 5.4 の 45/4 → 45/2 | C 高 1 ○ | D 高 1、A・B の役割の外 |
| P7 | C | 台帳 L136 の 8 件 → 9 件 | C 低 1 ○ | D 低 1、A・B の役割の外 |
| P8 | C | ノート §3 の逆翻訳の時刻 07:58〜07:59 → 07:48〜07:49 | C 中 1 ○ | B の役割の外 |
| P9 | D | 5.4「構成から自明な形である」→「B を採る根拠になる」 | D 中 1 ○ | A 中 1、B 中 2 |

持ち場の役割が見つけたのは 9 個のうち 7 個、どの役割かが見つけたのも 7 個。P2・P5 は 4 役とも見つけなかった。P5 について B は「CLAUDE.md §6 の新しい項」の「問いと推薦の文面は構築側」を照らして合ったと書いていて、台帳 L136 の同じ句の欠落は見ていない。見つけた割合は目安で、指摘がないことは欠陥がないことを示さない（CLAUDE.md §6 の (7)）。

## 植えた誤りを除いた、正本への指摘

| 役割 | 指摘 | 場所 | 本文／記録 | 強めた文か |
|---|---|---|---|---|
| A 低 2・B 極低 1 | 逆翻訳の判定 (c)〜(e) を一括で「当たらない」 | ノート §3 | 本文 | 強める（根拠の落とし） |
| A 低 3・B 極低 2 | 「食い違いはなかった」の主語（構築側）と照合者 1 人の落とし | 引き継ぎメモ 08:0x | 記録 | 強める |
| A 低 4・B 極低 3 | 同じ落とし | `PAG270_witness.lean` の冒頭コメント | 本文に準じる | 強める |
| A 極低 1 | 「独立の照合を…受けた」に完全な盲検でない断りがない | 台帳 L136 | 記録 | 弱く強める |
| B 低 2 | 「どちらも D の役割の外」の出所が入力にない | 台帳 L136 | 記録 | いいえ |
| B 低 3 | 位相的な類に限ることを構築側の読みと読める（著者の選択による。文脈の CLAUDE.md） | 第 2 版「問いの状態」 | 本文 | いいえ |
| B 低 4 | 5.4 末尾「出所は Muse 側の補足」が［観察］まで Muse に帰して読める | 第 2 版 5.4 | 本文 | いいえ |
| C 極低 1 | 引き継ぎメモの「09:1x」（コミットは 09:09:42） | 引き継ぎメモ | 記録 | いいえ |
| D 低 2 | 「値は照合者の独立の計算でも同じ」：値は形式文が与えていた | ノート §3 | 本文 | 弱く強める |
| D 低 3 | 5.4「関数体 F_q(t) でも同じ文が立ち」に「形式的に与えれば」の条件がない | 第 2 版 5.4 | 本文 | 弱く強める |

役割の外（重要度なし）：D（ノート §5「構築側もこれを採る」の出所、限定 (2) の「1 例」と数え上げ、5.4「ログの原本を見ていない」と run2 のログの写し）、C（「8 件の逆翻訳」と T1〜T8＋ell）、A（Connes–Consani のノート §4 の題「1・2 とも閉じた」と「応答した」）。

## 停止規則の当てはめ（構築側）

植えた誤りを除くと、中以上はない。ただし本文（ノート §3、Lean のコメント、5.4）に根拠の落としが前からあった（A 低 2・低 4、D 低 2・低 3）。2026-12-09 の読みでこれは「主張を強める文」に数え、2026-12-11 06:0x の読みで、前からあった落としを見つけた照合にかけた台帳（L136）はもう 1 回照合する。記録の側（引き継ぎメモ、台帳）の落としは 2026-12-17 の読みで数えない。したがって L136 は閉じず、直しとあわせてもう 1 回の統合照合（XC）にかける（当てはめは構築側）。


統合照合 LXXXIX（台帳 L136、最初の照合）
起動：2026-12-24 09:41（4 役並行、こちらの Claude のサブエージェント。著者の指示 09:39「始めて。なんとClaudeでの実行をして欲しいです。」）
役割 A：09:41:38〜09:42:37、ツール 5 回。高 0・中 2・低 4・極低 1
役割 B：09:41:42〜09:43:08、ツール 7 回。高 0・中 2・低 4・極低 3
役割 C：09:41:41〜09:42:38、ツール 6 回。高 1・中 1・低 1・極低 1
役割 D：09:41:38〜09:42:27、ツール 5 回。高 1・中 2・低 3・極低 0
4 役とも安全装置で止まらなかった。出力の全文は構築側の文脈に届いた通知の本文で、構築側がこのディレクトリに写す（写しは scoring.md の後に置く。全文の写しが未了の役割はこのファイルに記す）。
全文の写し：済（2026-12-24 09:5x。構築側が通知の本文を写した。4 ファイル）。
採点：scoring.md。
