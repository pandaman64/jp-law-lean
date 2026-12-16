import JpLaw.Basic
import JpLaw.Data.D047
import JpLaw.Data.D048
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_416M60000002018 : treeBelow 10000 T_416M60000002018 = true := by decide +kernel
/-- 公認会計士試験規則 3条3項: 「第一項」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_0218f8f3 : resolve T_416M60000002018 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 3条4項: 「第九条第二項」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_dd93487a : resolve T_416M60000002018 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 3条4項: 「第九条第三項」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_dbb27bc5 : resolve T_416M60000002018 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 5条3項: 「第一項」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_120661af : resolve T_416M60000002018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 6条2項: 「前項第一号」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_b0afe4d2 : resolve T_416M60000002018 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 6条2項: 「同項第二号」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_7f18fe8b : resolve T_416M60000002018 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 6条2項: 「第三号」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_36c0cac8 : resolve T_416M60000002018 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第三号」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_a6608ac6 : resolve T_416M60000002018 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第四号」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_199088b1 : resolve T_416M60000002018 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第十二号」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_5a49ce4f : resolve T_416M60000002018 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第一号」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_06a241f3 : resolve T_416M60000002018 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第二号」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_898e0477 : resolve T_416M60000002018 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第五号」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_3b9980a1 : resolve T_416M60000002018 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 7条2項: 「第十一号」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_f5543628 : resolve T_416M60000002018 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
/-- 公認会計士試験規則 10条1項: 「同条第三項」 → 公認会計士試験規則 -/
theorem fail_416M60000002018_bd6c8fd0 : resolve T_416M60000002018 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002018 (by decide +kernel)
theorem below_T_416M60000002019 : treeBelow 10000 T_416M60000002019 = true := by decide +kernel
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60000002019_7035bfe2 : resolve T_416M60000002019 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002019 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「第一項第二号」 → 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60000002019_b1f26ba7 : resolve T_416M60000002019 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002019 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「第二項第三号」 → 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60000002019_b6a5e2a5 : resolve T_416M60000002019 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002019 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第二項」 → 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60000002019_3720ddbf : resolve T_416M60000002019 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002019 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「同条第三項」 → 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60000002019_1d779d52 : resolve T_416M60000002019 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002019 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60000002019_303b3d1e : resolve T_416M60000002019 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002019 (by decide +kernel)
theorem below_T_416M60000002067 : treeBelow 10000 T_416M60000002067 = true := by decide +kernel
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_5a53bd16 : resolve T_416M60000002067 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第十条の二第一項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a0b2b140 : resolve T_416M60000002067 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第百一条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_ec65ccfb : resolve T_416M60000002067 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第十一条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_31fadf45 : resolve T_416M60000002067 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_946d88b4 : resolve T_416M60000002067 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a3e524ea : resolve T_416M60000002067 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第八十二条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_4daefeee : resolve T_416M60000002067 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第八十四条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_ddd7dadc : resolve T_416M60000002067 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第八十八条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_5328b169 : resolve T_416M60000002067 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第九十条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_1bbf8eba : resolve T_416M60000002067 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条2項: 「前項第五号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_51035fa5 : resolve T_416M60000002067 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条2項: 「第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_40eccae0 : resolve T_416M60000002067 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条2項: 「第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_4f41aa27 : resolve T_416M60000002067 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 5条1項: 「第三条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_4ae13f9c : resolve T_416M60000002067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 5条2項: 「第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a4ba4142 : resolve T_416M60000002067 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 5条2項: 「第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_728bfc4c : resolve T_416M60000002067 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 5条2項: 「第六号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_c5f54a88 : resolve T_416M60000002067 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 9条1項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_8d51a756 : resolve T_416M60000002067 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a588385f : resolve T_416M60000002067 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第一号の二」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_16e53ed3 : resolve T_416M60000002067 ⟨[10010,2], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第一号の三」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_af7b875c : resolve T_416M60000002067 ⟨[10010,2], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_7cf6d6a1 : resolve T_416M60000002067 ⟨[10010,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第四号の二」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_db996ab5 : resolve T_416M60000002067 ⟨[10010,2], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条2項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_0ab0a635 : resolve T_416M60000002067 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条2項: 「第二号の二」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a510f852 : resolve T_416M60000002067 ⟨[10010,2], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条2項: 「第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_0068a597 : resolve T_416M60000002067 ⟨[10010,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条3項: 「第二号の三」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_06b9bd52 : resolve T_416M60000002067 ⟨[10010,2], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条5項: 「第五号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_94dda17c : resolve T_416M60000002067 ⟨[10010,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条5項: 「第六号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_99edafba : resolve T_416M60000002067 ⟨[10010,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条7項: 「第一項第三号の二」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_1a0f9318 : resolve T_416M60000002067 ⟨[10010,2], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 14条1項: 「第三条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_854241ee : resolve T_416M60000002067 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 17条1項: 「第十五条第二項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_014c25b6 : resolve T_416M60000002067 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 19条1項: 「第二十一条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_d79d7dab : resolve T_416M60000002067 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 19条1項: 「次項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_0d2ecfd8 : resolve T_416M60000002067 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 22条1項: 「次条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_52b89859 : resolve T_416M60000002067 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 23条1項: 「第五十九条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_997af893 : resolve T_416M60000002067 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 23条1項: 「第六十条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_222612a9 : resolve T_416M60000002067 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 23条2項: 「第五号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_ee8581f6 : resolve T_416M60000002067 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 23条3項: 「第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_2d47a052 : resolve T_416M60000002067 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 24条1項: 「前条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_aa08df9d : resolve T_416M60000002067 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「次条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_43d56fea : resolve T_416M60000002067 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 26条1項: 「第三十条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_d37c9ba6 : resolve T_416M60000002067 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 26条1項: 「次項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_7d9b0275 : resolve T_416M60000002067 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第二十六条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_68fc00d3 : resolve T_416M60000002067 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_12a3c091 : resolve T_416M60000002067 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_38b3679d : resolve T_416M60000002067 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「次条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_3418631d : resolve T_416M60000002067 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 29条3項: 「第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_48bce807 : resolve T_416M60000002067 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 30条1項: 「第二十六条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_c39c091c : resolve T_416M60000002067 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第六号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_e1f0379b : resolve T_416M60000002067 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第四十二条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_4cda012d : resolve T_416M60000002067 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第四十八条第二項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_de1a64a3 : resolve T_416M60000002067 ⟨[10048], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第五十条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_711e0111 : resolve T_416M60000002067 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_be5a7034 : resolve T_416M60000002067 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_46f6acef : resolve T_416M60000002067 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第百条の六第五号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_5e2936d7 : resolve T_416M60000002067 ⟨[10100,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第三十四条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_07430765 : resolve T_416M60000002067 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 34条1項: 「第五条第一項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_e89244f5 : resolve T_416M60000002067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 34条2項: 「第五条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_ac1fa693 : resolve T_416M60000002067 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 38条1項: 「第九条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_2b9ce0ff : resolve T_416M60000002067 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 39条1項: 「第三十二条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_b6c829fc : resolve T_416M60000002067 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 39条1項: 「第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_99b96c3e : resolve T_416M60000002067 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 39条1項: 「第六号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_7a644486 : resolve T_416M60000002067 ⟨[10032], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 39条1項: 「第九号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_3d799a58 : resolve T_416M60000002067 ⟨[10032], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 39条1項: 「第三十二条第十二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_751e6177 : resolve T_416M60000002067 ⟨[10032], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 40条1項: 「第三十二条第八号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_2a552172 : resolve T_416M60000002067 ⟨[10032], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 47条1項: 「第三十九条第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_61e90529 : resolve T_416M60000002067 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 47条1項: 「第四十五条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_f0c50197 : resolve T_416M60000002067 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 52条1項: 「第四十八条第二項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_d32f1ff9 : resolve T_416M60000002067 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 52条1項: 「第四十八条第二項第五号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_e0c602a9 : resolve T_416M60000002067 ⟨[10048], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 54条1項: 「第百条の九第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_ac2721c9 : resolve T_416M60000002067 ⟨[10100,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 54条1項: 「次項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_5ef0fc86 : resolve T_416M60000002067 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 58条1項: 「次条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_0ecc2874 : resolve T_416M60000002067 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 58条1項: 「第六十条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_230ece52 : resolve T_416M60000002067 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 59条3項: 「第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_fbf6d612 : resolve T_416M60000002067 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 60条2項: 「第五十六条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_63eb404c : resolve T_416M60000002067 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 60条3項: 「第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_e83fe599 : resolve T_416M60000002067 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 61条1項: 「第五十九条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_f88a89fa : resolve T_416M60000002067 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 61条1項: 「前条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_3a9343e8 : resolve T_416M60000002067 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 62条1項: 「次条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_ddfd8282 : resolve T_416M60000002067 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 62条1項: 「第六十五条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_4b5a4384 : resolve T_416M60000002067 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 63条1項: 「第六十九条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_b0647b5c : resolve T_416M60000002067 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 63条1項: 「次項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_ca50f30e : resolve T_416M60000002067 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 65条2項: 「第五十六条第三項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_53289a9c : resolve T_416M60000002067 ⟨[10056], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 65条2項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_63333904 : resolve T_416M60000002067 ⟨[10056], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 66条1項: 「第六十二条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_0a98ab9a : resolve T_416M60000002067 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 66条1項: 「第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_d058db5a : resolve T_416M60000002067 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 66条1項: 「第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a1c54317 : resolve T_416M60000002067 ⟨[10062], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 66条1項: 「次条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_7157a475 : resolve T_416M60000002067 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 66条1項: 「第六十八条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_d0795796 : resolve T_416M60000002067 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 67条3項: 「第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_21487e07 : resolve T_416M60000002067 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 68条3項: 「第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_bb2e589e : resolve T_416M60000002067 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 69条1項: 「第六十三条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_1ff16994 : resolve T_416M60000002067 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 69条1項: 「第六十五条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_2be51959 : resolve T_416M60000002067 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 70条1項: 「第六十七条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_d1686857 : resolve T_416M60000002067 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 70条1項: 「第六十八条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_5c384c78 : resolve T_416M60000002067 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 71条2項: 「前項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_6b5117f4 : resolve T_416M60000002067 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 71条2項: 「前項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_9c1fb792 : resolve T_416M60000002067 ⟨[10071], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 71条2項: 「前項第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_4260adf0 : resolve T_416M60000002067 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 75条1項: 「第七十二条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_f1ebcfd3 : resolve T_416M60000002067 ⟨[10072], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 79条1項: 「第七十六条第二項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a6842d7a : resolve T_416M60000002067 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 79条1項: 「第七十六条第二項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_aa0d90f2 : resolve T_416M60000002067 ⟨[10076], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 79条1項: 「前条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a0843e3e : resolve T_416M60000002067 ⟨[10078], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 81条1項: 「第八十二条第一項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_884ae4d6 : resolve T_416M60000002067 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 81条1項: 「次項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_569f5f63 : resolve T_416M60000002067 ⟨[10081], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 82条1項: 「第八十一条第一項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_577a4c59 : resolve T_416M60000002067 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 83条1項: 「次条第一項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_0bd50a0f : resolve T_416M60000002067 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 84条1項: 「前条第一項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_05f55e54 : resolve T_416M60000002067 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 88条1項: 「第八十七条第一項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_6e6f35ed : resolve T_416M60000002067 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 88条2項: 「前項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_2148db54 : resolve T_416M60000002067 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 89条2項: 「第八十三条第三項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_69374961 : resolve T_416M60000002067 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 90条1項: 「前条第一項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_86824541 : resolve T_416M60000002067 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 90条2項: 「前項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_30798ced : resolve T_416M60000002067 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 91条1項: 「第八十七条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_e151c42f : resolve T_416M60000002067 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 91条1項: 「第八十九条第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_64093ff9 : resolve T_416M60000002067 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 92条1項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_b5382280 : resolve T_416M60000002067 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 93条1項: 「次条第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_3ec21a6f : resolve T_416M60000002067 ⟨[10093,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 93条1項: 「第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_89e8d603 : resolve T_416M60000002067 ⟨[10093,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 94条1項: 「第百条の三十六」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_3422c053 : resolve T_416M60000002067 ⟨[10100,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 97条1項: 「第九十二条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_6f5967b8 : resolve T_416M60000002067 ⟨[10092], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 97条1項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_055a1c22 : resolve T_416M60000002067 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 99条1項: 「前条第二項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_552800f7 : resolve T_416M60000002067 ⟨[10098], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_2条1項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_94846da7 : resolve T_416M60000002067 ⟨[10100,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_2条1項: 「第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_d0569036 : resolve T_416M60000002067 ⟨[10100,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_2条1項: 「次条第二項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_c7e2401f : resolve T_416M60000002067 ⟨[10100,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_5条1項: 「第十五条第二項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_2f685a9f : resolve T_416M60000002067 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_5条1項: 「第十九条第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_61dfda08 : resolve T_416M60000002067 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_5条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_2a0c2b2b : resolve T_416M60000002067 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_5条1項: 「第二十五条第七号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_333bb772 : resolve T_416M60000002067 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_5条1項: 「第二十六条第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a7b68594 : resolve T_416M60000002067 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_5条1項: 「第二十八条第五号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_54a52ab8 : resolve T_416M60000002067 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_5条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_d27ad53d : resolve T_416M60000002067 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_6条1項: 「第六号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_b443a1d2 : resolve T_416M60000002067 ⟨[10100,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_6条1項: 「次条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_2372c81a : resolve T_416M60000002067 ⟨[10100,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_6条1項: 「第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_ad884db4 : resolve T_416M60000002067 ⟨[10100,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_6条1項: 「第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_55b81881 : resolve T_416M60000002067 ⟨[10100,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_6条1項: 「次条第二項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_0286597b : resolve T_416M60000002067 ⟨[10100,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_8条1項: 「第百条の四第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_ebc538b1 : resolve T_416M60000002067 ⟨[10100,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_8条1項: 「第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_b00f11a8 : resolve T_416M60000002067 ⟨[10100,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_10条1項: 「第四十五条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_2d50b8f9 : resolve T_416M60000002067 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_10条1項: 「第四十八条第二項第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a0312401 : resolve T_416M60000002067 ⟨[10048], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_10条1項: 「第五十二条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_905d88bd : resolve T_416M60000002067 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_10条1項: 「第五十四条第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_77e75eaa : resolve T_416M60000002067 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_10条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_0d75c964 : resolve T_416M60000002067 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_10条1項: 「第六十二条第七号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_328159e4 : resolve T_416M60000002067 ⟨[10062], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_10条1項: 「第六十三条第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_1a32a5c3 : resolve T_416M60000002067 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_10条1項: 「第六十六条第五号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_42d74f03 : resolve T_416M60000002067 ⟨[10066], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_10条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_58a1ed2f : resolve T_416M60000002067 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_11条2項: 「第百条の十四第一項第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_f001e54f : resolve T_416M60000002067 ⟨[10100,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_14条1項: 「次条第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_5d46ed66 : resolve T_416M60000002067 ⟨[10100,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_14条2項: 「前項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_b46c29ab : resolve T_416M60000002067 ⟨[10100,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_14条2項: 「前項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_cfd016ac : resolve T_416M60000002067 ⟨[10100,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_16条1項: 「第七十六条第二項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_c2db597a : resolve T_416M60000002067 ⟨[10076], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_16条1項: 「第八十一条第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_f6c9b26d : resolve T_416M60000002067 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_16条1項: 「第八十六条第七号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_945943f0 : resolve T_416M60000002067 ⟨[10086], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_17条2項: 「次条第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_5422d7a4 : resolve T_416M60000002067 ⟨[10100,18], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_18条1項: 「次条第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_26a4b972 : resolve T_416M60000002067 ⟨[10100,19], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_20条1項: 「第七十八条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_9127a6aa : resolve T_416M60000002067 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_20条1項: 「第七十九条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_469671c0 : resolve T_416M60000002067 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_20条1項: 「第八十六条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_2e132622 : resolve T_416M60000002067 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_21条1項: 「第百条の二十五第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a9ce4f2d : resolve T_416M60000002067 ⟨[10100,25], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_22条1項: 「次条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_8a2da297 : resolve T_416M60000002067 ⟨[10100,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_22条1項: 「第百条の二十五第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_71d491e0 : resolve T_416M60000002067 ⟨[10100,25], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_22条1項: 「第百条の二十八第六号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_5f5c53d6 : resolve T_416M60000002067 ⟨[10100,28], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_28条1項: 「第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_6211679e : resolve T_416M60000002067 ⟨[10100,28], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条1項: 「次条第一項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_f5accb8f : resolve T_416M60000002067 ⟨[10100,32], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条1項: 「第二項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_cefd5bef : resolve T_416M60000002067 ⟨[10100,32], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_33条1項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a4e75b35 : resolve T_416M60000002067 ⟨[10100,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_37条1項: 「第九十八条第二項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_1f6dc42f : resolve T_416M60000002067 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 102条1項: 「第二条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_bb27d78a : resolve T_416M60000002067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 102条1項: 「第二条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_202d6bba : resolve T_416M60000002067 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 102条1項: 「同条第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a8eb11b9 : resolve T_416M60000002067 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 104条1項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_dda9a685 : resolve T_416M60000002067 ⟨[10104], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 105条1項: 「第百九条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_bfba3ea9 : resolve T_416M60000002067 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 105条1項: 「第百十条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_5f7d6b64 : resolve T_416M60000002067 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 108条1項: 「第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_45b7f480 : resolve T_416M60000002067 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 109条1項: 「第百十一条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_45916e82 : resolve T_416M60000002067 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 112条1項: 「第百四条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_56f3651f : resolve T_416M60000002067 ⟨[10104], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 112条1項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_9ebeba7f : resolve T_416M60000002067 ⟨[10104], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 113条2項: 「第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_89751935 : resolve T_416M60000002067 ⟨[10104], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 114条1項: 「前条第二項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_4b9f1e2c : resolve T_416M60000002067 ⟨[10113], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 114条1項: 「前条第二項第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_cb63dd7e : resolve T_416M60000002067 ⟨[10113], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_3条1項: 「第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_dab7aa52 : resolve T_416M60000002067 ⟨[10104], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_4条1項: 「第百五条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_4d2b61dd : resolve T_416M60000002067 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_4条1項: 「第百十五条」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_11e9a947 : resolve T_416M60000002067 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_4条1項: 「第百十三条第二項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_7502488b : resolve T_416M60000002067 ⟨[10113], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_5条1項: 「第百十五条の七第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_d552894a : resolve T_416M60000002067 ⟨[10115,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_5条1項: 「第百十五条の十一第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_aea1d733 : resolve T_416M60000002067 ⟨[10115,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_5条1項: 「第百十五条の十二第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_e5d52651 : resolve T_416M60000002067 ⟨[10115,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_5条1項: 「第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_1b1468ea : resolve T_416M60000002067 ⟨[10115,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_7条1項: 「第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_afe6cfdc : resolve T_416M60000002067 ⟨[10115,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_8条2項: 「前項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_775e0b50 : resolve T_416M60000002067 ⟨[10115,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_8条2項: 「前項第五号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_a5282cd2 : resolve T_416M60000002067 ⟨[10115,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_8条2項: 「第六号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_0d00da05 : resolve T_416M60000002067 ⟨[10115,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_10条1項: 「第百十五条の十二第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_d798a060 : resolve T_416M60000002067 ⟨[10115,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_14条1項: 「第百十五条の八第一項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_3e065a2d : resolve T_416M60000002067 ⟨[10115,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_14条1項: 「第百十五条の八第二項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_894e8557 : resolve T_416M60000002067 ⟨[10115,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_14条1項: 「同項第二号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_1d31739a : resolve T_416M60000002067 ⟨[10115,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_16条1項: 「前条第二項第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_e3e07eaf : resolve T_416M60000002067 ⟨[10115,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_16条1項: 「前条第二項第四号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000002067_ae97ce5e : resolve T_416M60000002067 ⟨[10115,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 21条1項: 「第二十六条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000102007_43d56fea : resolve T_416M60000002067 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第三条第二項」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000102007_4ae13f9c : resolve T_416M60000002067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第三十二条第七号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000102007_21d14d2b : resolve T_416M60000002067 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 47条1項: 「第六十三条第一項第三号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000102007_ddfd8282 : resolve T_416M60000002067 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_6条1項: 「第百条の六第七号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000102007_5b1368e4 : resolve T_416M60000002067 ⟨[10100,6], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 82条1項: 「第百一条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000102007_a2b94e85 : resolve T_416M60000002067 ⟨[10101], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 60条1項: 「第百一条第一号」 → 金融機能の強化のための特別措置に関する内閣府令 -/
theorem fail_416M60000202007_a2b94e85 : resolve T_416M60000002067 ⟨[10101], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002067 (by decide +kernel)
theorem below_T_416M60000002098 : treeBelow 10000 T_416M60000002098 = true := by decide +kernel
/-- 外国軍用品審判規則 1条1項: 「次項第一号」 → 外国軍用品審判規則 -/
theorem fail_416M60000002098_e8458702 : resolve T_416M60000002098 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002098 (by decide +kernel)
/-- 外国軍用品審判規則 1条1項: 「第四条」 → 外国軍用品審判規則 -/
theorem fail_416M60000002098_5f4032d4 : resolve T_416M60000002098 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002098 (by decide +kernel)
/-- 外国軍用品審判規則 2条1項: 「第十七条第二項第二号」 → 外国軍用品審判規則 -/
theorem fail_416M60000002098_5af5b682 : resolve T_416M60000002098 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002098 (by decide +kernel)
/-- 外国軍用品審判規則 11条1項: 「第十五条」 → 外国軍用品審判規則 -/
theorem fail_416M60000002098_975f7c7b : resolve T_416M60000002098 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002098 (by decide +kernel)
/-- 外国軍用品審判規則 12条1項: 「第二条第一項第一号」 → 外国軍用品審判規則 -/
theorem fail_416M60000002098_16a2337a : resolve T_416M60000002098 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002098 (by decide +kernel)
/-- 外国軍用品審判規則 16条1項: 「第十一条」 → 外国軍用品審判規則 -/
theorem fail_416M60000002098_84d7bdf2 : resolve T_416M60000002098 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002098 (by decide +kernel)
/-- 外国軍用品審判規則 23条1項: 「第十条第三項」 → 外国軍用品審判規則 -/
theorem fail_416M60000002098_74ca4bda : resolve T_416M60000002098 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002098 (by decide +kernel)
theorem below_T_416M60000002107 : treeBelow 10000 T_416M60000002107 = true := by decide +kernel
/-- 銀行法施行規則 13_5条4項: 「第七十八条」 → 信託業法施行規則 -/
theorem fail_357M50000040010_ede0159a : resolve T_416M60000002107 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 1条1項: 「第四十条第二項」 → 信託業法施行規則 -/
theorem fail_357M50000040016_787da106 : resolve T_416M60000002107 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条1項: 「第三十条の二第一項第一号」 → 信託業法施行規則 -/
theorem fail_357M50000040016_f445a20a : resolve T_416M60000002107 ⟨[10030,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 12条4項: 「第七十八条」 → 信託業法施行規則 -/
theorem fail_405M50000240001_ede0159a : resolve T_416M60000002107 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条4項: 「第七十八条」 → 信託業法施行規則 -/
theorem fail_405M50000240002_ede0159a : resolve T_416M60000002107 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 保険業法施行規則 52_13_2条1項: 「第三十条の二第一項第一号」 → 信託業法施行規則 -/
theorem fail_408M50000040005_f445a20a : resolve T_416M60000002107 ⟨[10030,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 農林中央金庫法施行規則 62条4項: 「第七十八条」 → 信託業法施行規則 -/
theorem fail_413M60000202016_ede0159a : resolve T_416M60000002107 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第三十六条第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e98367c4 : resolve T_416M60000002107 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第三十七条第一項第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e18afe94 : resolve T_416M60000002107 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第三十八条第一号の二」 → 信託業法施行規則 -/
theorem fail_416M60000002107_50816456 : resolve T_416M60000002107 ⟨[10038], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第七号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_09a2591d : resolve T_416M60000002107 ⟨[10038], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第八号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_baa036e2 : resolve T_416M60000002107 ⟨[10038], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第四十一条第一項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_4c5ff314 : resolve T_416M60000002107 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第三項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a46ea737 : resolve T_416M60000002107 ⟨[10041], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第七項第一号の二」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a1327191 : resolve T_416M60000002107 ⟨[10041], some 7, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ba95c5d5 : resolve T_416M60000002107 ⟨[10041], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第四十一条の四」 → 信託業法施行規則 -/
theorem fail_416M60000002107_fc9b8d99 : resolve T_416M60000002107 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 2条1項: 「第六十八条第一項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_4af75c1c : resolve T_416M60000002107 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 4条1項: 「第五十三条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_117c42bd : resolve T_416M60000002107 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 4条1項: 「第五十四条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_dc0036fb : resolve T_416M60000002107 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 4条1項: 「第五十八条第一項第三号の二」 → 信託業法施行規則 -/
theorem fail_416M60000002107_1cc8b393 : resolve T_416M60000002107 ⟨[10058], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 4条1項: 「第六十三条第一項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_390518cb : resolve T_416M60000002107 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 4条3項: 「第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d5d3aa6d : resolve T_416M60000002107 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 4条4項: 「第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e4e737f4 : resolve T_416M60000002107 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第二十八条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_5365f4ce : resolve T_416M60000002107 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第十三条第一号の二」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f320734c : resolve T_416M60000002107 ⟨[10013], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第四十八条第一項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2636c2b1 : resolve T_416M60000002107 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第八十条の五第三項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_5a2cd23f : resolve T_416M60000002107 ⟨[10080,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第五十四条第二項第七号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_fb45161a : resolve T_416M60000002107 ⟨[10054], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第六十三条第一項第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_b74efa03 : resolve T_416M60000002107 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第四十条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_787da106 : resolve T_416M60000002107 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a109128c : resolve T_416M60000002107 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第八号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_6b33da35 : resolve T_416M60000002107 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第九号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_c315f620 : resolve T_416M60000002107 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第十一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_3bda2d13 : resolve T_416M60000002107 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第十二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_6b1647c4 : resolve T_416M60000002107 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第十四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_1e1d0e3b : resolve T_416M60000002107 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第十三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_46cfea25 : resolve T_416M60000002107 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第三十七条第一項第七号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d3778534 : resolve T_416M60000002107 ⟨[10037], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第五十一条の七第一項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_cb7345fd : resolve T_416M60000002107 ⟨[10051,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 7条1項: 「第四十条第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_5c72d0de : resolve T_416M60000002107 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 7条1項: 「第二十八条第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_fbe5b11e : resolve T_416M60000002107 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 7条1項: 「同項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f5d45498 : resolve T_416M60000002107 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 8条1項: 「第四十二条第二項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_dfe3edbb : resolve T_416M60000002107 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 8条1項: 「第四十三条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_9e77f464 : resolve T_416M60000002107 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 8条3項: 「第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_02204367 : resolve T_416M60000002107 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 8条3項: 「第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_4c0b2dbe : resolve T_416M60000002107 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 11条3項: 「第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_9829116d : resolve T_416M60000002107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 13条1項: 「第五条第二項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d2cc0966 : resolve T_416M60000002107 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 13条1項: 「第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_3cd5d515 : resolve T_416M60000002107 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 13条1項: 「第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_c270b97a : resolve T_416M60000002107 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 13条1項: 「第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_770d025e : resolve T_416M60000002107 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 13条1項: 「第九号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a870d0e6 : resolve T_416M60000002107 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 13条1項: 「第五条第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_5bad1846 : resolve T_416M60000002107 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 13条1項: 「第五条第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e7505e61 : resolve T_416M60000002107 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 14条1項: 「第六条第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_70b1e472 : resolve T_416M60000002107 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 14条2項: 「第六条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_8790ccb3 : resolve T_416M60000002107 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 16条1項: 「第八条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_01bc3622 : resolve T_416M60000002107 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 22条1項: 「第三十七条第一項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_4631b78b : resolve T_416M60000002107 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 22条1項: 「前条第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_7e84f6af : resolve T_416M60000002107 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 24条3項: 「第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_3735fc5e : resolve T_416M60000002107 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 25条1項: 「同条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_652fb983 : resolve T_416M60000002107 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 26条3項: 「第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_6f5f7290 : resolve T_416M60000002107 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 27条4項: 「第五十二条第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_dbe81a00 : resolve T_416M60000002107 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 27条4項: 「第六十一条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_3167e889 : resolve T_416M60000002107 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 27条5項: 「第一項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_25b3e6bb : resolve T_416M60000002107 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 28条3項: 「第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_b07a2e32 : resolve T_416M60000002107 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 28条6項: 「第四項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a3ead302 : resolve T_416M60000002107 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 29_2条1項: 「第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_94d0668c : resolve T_416M60000002107 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 29_2条1項: 「次項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ccf00de1 : resolve T_416M60000002107 ⟨[10029,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 29_2条1項: 「第三十条の二十三第一項第十号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_b50040fd : resolve T_416M60000002107 ⟨[10030,23], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 29_2条1項: 「次項第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_09c99345 : resolve T_416M60000002107 ⟨[10029,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 29_2条3項: 「第一項第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_cc675214 : resolve T_416M60000002107 ⟨[10029,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_2条2項: 「前項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f445a20a : resolve T_416M60000002107 ⟨[10030,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_5条1項: 「第三十条の七の二」 → 信託業法施行規則 -/
theorem fail_416M60000002107_cd1d7882 : resolve T_416M60000002107 ⟨[10030,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_6条2項: 「前項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_83137db2 : resolve T_416M60000002107 ⟨[10030,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_6条2項: 「同項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_12b294cb : resolve T_416M60000002107 ⟨[10030,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_7条1項: 「前条第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d4b7b0bc : resolve T_416M60000002107 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_7条1項: 「第三十条の七の三第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_70c2a9a4 : resolve T_416M60000002107 ⟨[10030,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_7_3条3項: 「第一項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a828a88e : resolve T_416M60000002107 ⟨[10030,7,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_8条1項: 「次条第二項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_9e7d6051 : resolve T_416M60000002107 ⟨[10030,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_8条1項: 「第三十条の十」 → 信託業法施行規則 -/
theorem fail_416M60000002107_aeb58969 : resolve T_416M60000002107 ⟨[10030,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_8条2項: 「次条第二項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_677d0067 : resolve T_416M60000002107 ⟨[10030,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_9条1項: 「第三十条の十の二」 → 信託業法施行規則 -/
theorem fail_416M60000002107_24cadcda : resolve T_416M60000002107 ⟨[10030,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_11条1項: 「第五十二条第四項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e09e92f3 : resolve T_416M60000002107 ⟨[10052], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_11条2項: 「第五十二条第一項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_4035edde : resolve T_416M60000002107 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_11条2項: 「第四項第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ec0b3ad9 : resolve T_416M60000002107 ⟨[10052], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_11条2項: 「第七号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_41b98d2c : resolve T_416M60000002107 ⟨[10052], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_11条2項: 「第六項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_1538ab2e : resolve T_416M60000002107 ⟨[10052], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「次条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d309b8c9 : resolve T_416M60000002107 ⟨[10030,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第三十条の十四第二項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_489dc700 : resolve T_416M60000002107 ⟨[10030,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第三十条の十四の二」 → 信託業法施行規則 -/
theorem fail_416M60000002107_c5bb4bd3 : resolve T_416M60000002107 ⟨[10030,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第三十条の十四」 → 信託業法施行規則 -/
theorem fail_416M60000002107_cfa0c2f3 : resolve T_416M60000002107 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第三十条の二十七第六号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_86903e71 : resolve T_416M60000002107 ⟨[10030,27], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第三十七条第一項第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_3594bb3c : resolve T_416M60000002107 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_13条1項: 「次条第二項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_1f70205e : resolve T_416M60000002107 ⟨[10030,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_14条1項: 「第三十条の十四の三」 → 信託業法施行規則 -/
theorem fail_416M60000002107_513e296a : resolve T_416M60000002107 ⟨[10030,14,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_15条1項: 「第三十条の十八第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e73c740a : resolve T_416M60000002107 ⟨[10030,18], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_15条1項: 「第三十条の二十一第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_c30a5a1f : resolve T_416M60000002107 ⟨[10030,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_15条1項: 「第六項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_1474576a : resolve T_416M60000002107 ⟨[10030,21], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_16条3項: 「第三十条の十九第一項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_6030fa17 : resolve T_416M60000002107 ⟨[10030,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_17条4項: 「第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_81822b3a : resolve T_416M60000002107 ⟨[10030,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_18条1項: 「第三十条の二十七第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e4a04e76 : resolve T_416M60000002107 ⟨[10030,27], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_18条1項: 「第三十四条第一項第六号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_1363600c : resolve T_416M60000002107 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_19条2項: 「第三十条の十五第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_dff09bc3 : resolve T_416M60000002107 ⟨[10030,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_21条1項: 「第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_c5b1cb85 : resolve T_416M60000002107 ⟨[10030,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_21条1項: 「第三十条の二十三」 → 信託業法施行規則 -/
theorem fail_416M60000002107_04b7216f : resolve T_416M60000002107 ⟨[10030,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_21条1項: 「第六十八条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ca2f7bd7 : resolve T_416M60000002107 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_21条2項: 「同項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_8817d79d : resolve T_416M60000002107 ⟨[10030,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_21条2項: 「第三十条の七」 → 信託業法施行規則 -/
theorem fail_416M60000002107_eca87bd3 : resolve T_416M60000002107 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_21条3項: 「第五項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_15463497 : resolve T_416M60000002107 ⟨[10030,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_21条4項: 「第三十条の二十三第一項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_3f00fc05 : resolve T_416M60000002107 ⟨[10030,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_21条5項: 「第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_88fa263b : resolve T_416M60000002107 ⟨[10030,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_22条1項: 「第三十条の六第二項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_bf55054e : resolve T_416M60000002107 ⟨[10030,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_22条1項: 「第三十条の二十四第二項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_bb7b6d94 : resolve T_416M60000002107 ⟨[10030,24], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_22条2項: 「前項第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_63c62d31 : resolve T_416M60000002107 ⟨[10030,22], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_22条2項: 「第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_33b289ed : resolve T_416M60000002107 ⟨[10030,22], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_23条1項: 「第一号の二」 → 信託業法施行規則 -/
theorem fail_416M60000002107_3f3f6747 : resolve T_416M60000002107 ⟨[10030,23], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_23条1項: 「第十二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_25c997c5 : resolve T_416M60000002107 ⟨[10030,23], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_23条1項: 「第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ffe9c0ce : resolve T_416M60000002107 ⟨[10030,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_23条3項: 「第三十七条第五項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_59d85994 : resolve T_416M60000002107 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_23条3項: 「第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_86230ce8 : resolve T_416M60000002107 ⟨[10030,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_23条3項: 「第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_9782b52a : resolve T_416M60000002107 ⟨[10030,23], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_24条1項: 「前条第一項第七号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_bacf8ae8 : resolve T_416M60000002107 ⟨[10030,23], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_26条2項: 「第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e3ac077a : resolve T_416M60000002107 ⟨[10030,26], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_27条1項: 「第三十条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_b585394c : resolve T_416M60000002107 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_27条1項: 「第三十条の二十第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d674f0ec : resolve T_416M60000002107 ⟨[10030,20], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 30_27条1項: 「第六号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_57f2d0b0 : resolve T_416M60000002107 ⟨[10030,20], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第三十三条第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2e44c702 : resolve T_416M60000002107 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第七十八条第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_25bd8e30 : resolve T_416M60000002107 ⟨[10078], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 31条2項: 「前項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_198cbba7 : resolve T_416M60000002107 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 32条1項: 「第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_8f557657 : resolve T_416M60000002107 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 32条2項: 「第三十条の二十一第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_405f629f : resolve T_416M60000002107 ⟨[10030,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 32条2項: 「同項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2f104646 : resolve T_416M60000002107 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 33条1項: 「前条第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d06d9a67 : resolve T_416M60000002107 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 33条1項: 「第三十一条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_54e07901 : resolve T_416M60000002107 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 34条1項: 「第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_478a1a67 : resolve T_416M60000002107 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 34条1項: 「第三十七条第一項第十五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_c8d425b8 : resolve T_416M60000002107 ⟨[10037], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 34条7項: 「第三十条の二十三第一項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d7420a8d : resolve T_416M60000002107 ⟨[10030,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 34条7項: 「第六号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_23533cde : resolve T_416M60000002107 ⟨[10030,23], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 34条7項: 「第十一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_04af8341 : resolve T_416M60000002107 ⟨[10030,23], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 34条7項: 「同項第十三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_96d0c24f : resolve T_416M60000002107 ⟨[10030,23], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 34条8項: 「第三十条の二十三第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_57e1a07e : resolve T_416M60000002107 ⟨[10030,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 35条1項: 「第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_13f8848c : resolve T_416M60000002107 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 36条1項: 「第三十七条の二第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_db53b060 : resolve T_416M60000002107 ⟨[10037,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 36条1項: 「第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2b0b4b51 : resolve T_416M60000002107 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 36条2項: 「同項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2eb50769 : resolve T_416M60000002107 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 36条4項: 「第三十七条の二第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2ffb79ee : resolve T_416M60000002107 ⟨[10037,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 37条1項: 「第十六号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_18490b18 : resolve T_416M60000002107 ⟨[10037], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 37条1項: 「第十八号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_7f87a198 : resolve T_416M60000002107 ⟨[10037], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 37条1項: 「第四項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_880a8c64 : resolve T_416M60000002107 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 37条1項: 「第四十一条第七項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_bbc09017 : resolve T_416M60000002107 ⟨[10041], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 37条1項: 「第十一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_42c4825a : resolve T_416M60000002107 ⟨[10037], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 37条1項: 「第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_4d7166e2 : resolve T_416M60000002107 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 37条2項: 「前項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_72ef78f5 : resolve T_416M60000002107 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 37条3項: 「第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_9e8a5d88 : resolve T_416M60000002107 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 37_2条1項: 「第四十条第十四項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_447bea57 : resolve T_416M60000002107 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第四十一条第七項第九号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_15ea0d07 : resolve T_416M60000002107 ⟨[10041], some 7, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 38条1項: 「第四十一条第七項第十号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_88591ef0 : resolve T_416M60000002107 ⟨[10041], some 7, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 39条4項: 「第四十三条第一項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_42e33174 : resolve T_416M60000002107 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 39条5項: 「第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_38aa811c : resolve T_416M60000002107 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 39条6項: 「第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_99d677b4 : resolve T_416M60000002107 ⟨[10039], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 39条6項: 「第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_7a783659 : resolve T_416M60000002107 ⟨[10039], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第六十一条第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_cded3429 : resolve T_416M60000002107 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第七十二条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_24288eb1 : resolve T_416M60000002107 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第七十二条第二項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_83b9d007 : resolve T_416M60000002107 ⟨[10072], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 40条10項: 「第八十条の十一第三項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_46e46d7e : resolve T_416M60000002107 ⟨[10080,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 40条11項: 「第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_db1081b4 : resolve T_416M60000002107 ⟨[10040], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 40条14項: 「次条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f6846890 : resolve T_416M60000002107 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 40条14項: 「次条第二項第八号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_cfa3d624 : resolve T_416M60000002107 ⟨[10041], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 41条2項: 「第六号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_efa571f7 : resolve T_416M60000002107 ⟨[10041], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 41条4項: 「第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d33b8872 : resolve T_416M60000002107 ⟨[10041], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 41条4項: 「第六項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_7f0b0777 : resolve T_416M60000002107 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 41条5項: 「同項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_26fd6c6c : resolve T_416M60000002107 ⟨[10041], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 41条6項: 「第四項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a775e71e : resolve T_416M60000002107 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 41条7項: 「第三項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_8fdc8a37 : resolve T_416M60000002107 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 42条2項: 「第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_cf5155b5 : resolve T_416M60000002107 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 42条2項: 「第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f7ec6d1a : resolve T_416M60000002107 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 43条1項: 「第四十七条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_703af366 : resolve T_416M60000002107 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 44条2項: 「第四十六条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_911c2291 : resolve T_416M60000002107 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 44条3項: 「第七条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ebc41d0d : resolve T_416M60000002107 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 47条4項: 「第七条第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_377555dc : resolve T_416M60000002107 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 48条1項: 「第六十三条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_c41fd61f : resolve T_416M60000002107 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 48条3項: 「第一項第八号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_37bb9e32 : resolve T_416M60000002107 ⟨[10048], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 48条3項: 「第六十三条第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_15585649 : resolve T_416M60000002107 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 48条3項: 「第六十三条第三項第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_aeb63fd3 : resolve T_416M60000002107 ⟨[10063], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 49条2項: 「第二十三条第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_74b57a58 : resolve T_416M60000002107 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 50条5項: 「第二項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_64d01bb2 : resolve T_416M60000002107 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_7条2項: 「前項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_11a35a3b : resolve T_416M60000002107 ⟨[10051,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_7条3項: 「第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d868bb12 : resolve T_416M60000002107 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_8条2項: 「前項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_50ec5f34 : resolve T_416M60000002107 ⟨[10051,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_8条2項: 「第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a216062b : resolve T_416M60000002107 ⟨[10051,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_8条4項: 「第八条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_4203c6bf : resolve T_416M60000002107 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_8条4項: 「第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_558e1ee7 : resolve T_416M60000002107 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第二十三条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_995a9712 : resolve T_416M60000002107 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第二十五条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_97f8fd55 : resolve T_416M60000002107 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第十七条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a3ff98f8 : resolve T_416M60000002107 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第二十三条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_39eb4d60 : resolve T_416M60000002107 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第二十九条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_af334130 : resolve T_416M60000002107 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第三十七条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ce8f077c : resolve T_416M60000002107 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第四十一条の八」 → 信託業法施行規則 -/
theorem fail_416M60000002107_8bd70345 : resolve T_416M60000002107 ⟨[10041,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第四十八条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_901e52e1 : resolve T_416M60000002107 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第一項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_aa5a927b : resolve T_416M60000002107 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第七号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_3b056e6e : resolve T_416M60000002107 ⟨[10048], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第十号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_3b5cfdda : resolve T_416M60000002107 ⟨[10048], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第十二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_8ee5f152 : resolve T_416M60000002107 ⟨[10048], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ed5ac089 : resolve T_416M60000002107 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第五十条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e5bf4d4f : resolve T_416M60000002107 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第四項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_285d4634 : resolve T_416M60000002107 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 51_9条1項: 「第五十一条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_138c70da : resolve T_416M60000002107 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「第四項第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_16a14aee : resolve T_416M60000002107 ⟨[10052], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「第六項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_3542bca1 : resolve T_416M60000002107 ⟨[10052], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「第四項第六号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_5a8c5b20 : resolve T_416M60000002107 ⟨[10052], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「第六項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_b748dab2 : resolve T_416M60000002107 ⟨[10052], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 52条2項: 「第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f45a864d : resolve T_416M60000002107 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 52条2項: 「第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_b021cc2b : resolve T_416M60000002107 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 52条4項: 「同項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_042589ff : resolve T_416M60000002107 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 52条4項: 「同項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_92db2e4d : resolve T_416M60000002107 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53条3項: 「第十五条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_b6c43d56 : resolve T_416M60000002107 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53条4項: 「第二十八条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d8c113fe : resolve T_416M60000002107 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53条4項: 「第三十一条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_12a1f94d : resolve T_416M60000002107 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53条4項: 「第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2704474d : resolve T_416M60000002107 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条1項: 「第三十条第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_bdd4de3b : resolve T_416M60000002107 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条1項: 「第四十条第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_fda6bafa : resolve T_416M60000002107 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条1項: 「第八項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_1ea288a4 : resolve T_416M60000002107 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条1項: 「第四十一条第二項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2af78e58 : resolve T_416M60000002107 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条1項: 「第四十八条第一項第十一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_06b07354 : resolve T_416M60000002107 ⟨[10048], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条1項: 「第三項第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f2a2e398 : resolve T_416M60000002107 ⟨[10048], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条2項: 「第三十四条第一項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_b3c7d84c : resolve T_416M60000002107 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条2項: 「第四項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_83085c89 : resolve T_416M60000002107 ⟨[10034], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条2項: 「第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_6120ac40 : resolve T_416M60000002107 ⟨[10034], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条2項: 「第八項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_21401c00 : resolve T_416M60000002107 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条2項: 「第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f9a6d79d : resolve T_416M60000002107 ⟨[10041], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 53_2条2項: 「第七号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f6146fe0 : resolve T_416M60000002107 ⟨[10041], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 54条2項: 「第六十六条第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_91cefd29 : resolve T_416M60000002107 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 58条1項: 「第五十四条第二項第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a27a4c2e : resolve T_416M60000002107 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 58条1項: 「第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2a80b86e : resolve T_416M60000002107 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 58条1項: 「第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e9b0b665 : resolve T_416M60000002107 ⟨[10054], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 58条1項: 「第六号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_67c00da7 : resolve T_416M60000002107 ⟨[10054], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 58条1項: 「第九号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_066abab1 : resolve T_416M60000002107 ⟨[10054], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 58条2項: 「第五十六条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_24469b95 : resolve T_416M60000002107 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 58条2項: 「第五十六条第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_eb68a877 : resolve T_416M60000002107 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 58条2項: 「第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f6b1f2b4 : resolve T_416M60000002107 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 63条3項: 「第一項第六号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_89195ef1 : resolve T_416M60000002107 ⟨[10063], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 63条4項: 「第一項第八号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_0f50b849 : resolve T_416M60000002107 ⟨[10063], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 63条4項: 「第九号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_89ba04c3 : resolve T_416M60000002107 ⟨[10063], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 63条4項: 「前項第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_74fe8e54 : resolve T_416M60000002107 ⟨[10063], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 63条5項: 「第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_59ebaad4 : resolve T_416M60000002107 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 65条1項: 「第五十条第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_5f7d8e85 : resolve T_416M60000002107 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 65条3項: 「第五十条第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_94eeab42 : resolve T_416M60000002107 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 66条1項: 「第二十二条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_63dc9e4b : resolve T_416M60000002107 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 66条1項: 「第二十六条」 → 信託業法施行規則 -/
theorem fail_416M60000002107_7f1bd1e2 : resolve T_416M60000002107 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 66条1項: 「第五十三条の二」 → 信託業法施行規則 -/
theorem fail_416M60000002107_d7b95446 : resolve T_416M60000002107 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 66条1項: 「第四十条第四項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_e937224f : resolve T_416M60000002107 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 68条3項: 「第六項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f3acfa0c : resolve T_416M60000002107 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 68条3項: 「第七項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ba1aa3a8 : resolve T_416M60000002107 ⟨[10068], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 68条5項: 「第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_da15991a : resolve T_416M60000002107 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 72条2項: 「前項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_bf85de0d : resolve T_416M60000002107 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 77条2項: 「第三十条の六」 → 信託業法施行規則 -/
theorem fail_416M60000002107_0240912f : resolve T_416M60000002107 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 77条2項: 「前項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_c5ec7aaa : resolve T_416M60000002107 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「次条第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_9783e03d : resolve T_416M60000002107 ⟨[10080,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「第八十条の十四第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f6bd9ab7 : resolve T_416M60000002107 ⟨[10080,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「次条第一項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_307cf118 : resolve T_416M60000002107 ⟨[10080,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「第八十条の四」 → 信託業法施行規則 -/
theorem fail_416M60000002107_92a79f53 : resolve T_416M60000002107 ⟨[10080,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「第八十条の五第二項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_bebc88dd : resolve T_416M60000002107 ⟨[10080,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_5条1項: 「第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ab97bb28 : resolve T_416M60000002107 ⟨[10080,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_5条1項: 「第八十条の十一第三項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_ee840e47 : resolve T_416M60000002107 ⟨[10080,11], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_5条3項: 「第八十条の八」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2301c168 : resolve T_416M60000002107 ⟨[10080,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_5条3項: 「第八十条の九」 → 信託業法施行規則 -/
theorem fail_416M60000002107_8c160c0b : resolve T_416M60000002107 ⟨[10080,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_5条3項: 「第八十条の十二第二項第三号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_60383409 : resolve T_416M60000002107 ⟨[10080,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_5条3項: 「第八十条の十四」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f3a2eed2 : resolve T_416M60000002107 ⟨[10080,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_5条3項: 「第八十条の十四第一項第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_0c8859a7 : resolve T_416M60000002107 ⟨[10080,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_8条1項: 「次条第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_cbb25d03 : resolve T_416M60000002107 ⟨[10080,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_8条1項: 「次条第七号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_0856d01a : resolve T_416M60000002107 ⟨[10080,9], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_8条1項: 「第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_baeea3b2 : resolve T_416M60000002107 ⟨[10080,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_8条1項: 「第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_31dae686 : resolve T_416M60000002107 ⟨[10080,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_8条1項: 「第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_aaf9ee71 : resolve T_416M60000002107 ⟨[10080,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_8条1項: 「第八号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_f8eb8f6a : resolve T_416M60000002107 ⟨[10080,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_8条1項: 「次条第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_c5a25ca8 : resolve T_416M60000002107 ⟨[10080,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_8条1項: 「第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_8905072e : resolve T_416M60000002107 ⟨[10080,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_8条1項: 「第八号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_af717f70 : resolve T_416M60000002107 ⟨[10080,9], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_9条1項: 「第五号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_552229fb : resolve T_416M60000002107 ⟨[10080,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_9条1項: 「第二号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_cf48c6e3 : resolve T_416M60000002107 ⟨[10080,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_9条1項: 「第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_2e512adf : resolve T_416M60000002107 ⟨[10080,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_12条2項: 「次条第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_27096744 : resolve T_416M60000002107 ⟨[10080,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_14条1項: 「次項第六号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_c5d00d31 : resolve T_416M60000002107 ⟨[10080,14], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_14条1項: 「次項第七号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_98171692 : resolve T_416M60000002107 ⟨[10080,14], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_14条1項: 「次項第八号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_73fa92b3 : resolve T_416M60000002107 ⟨[10080,14], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_14条1項: 「第九号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_6adc5c3e : resolve T_416M60000002107 ⟨[10080,14], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_14条2項: 「第四号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_4faf3dc1 : resolve T_416M60000002107 ⟨[10080,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_15条3項: 「第一項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_5358fdfe : resolve T_416M60000002107 ⟨[10080,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 80_15条5項: 「第三項」 → 信託業法施行規則 -/
theorem fail_416M60000002107_cde612eb : resolve T_416M60000002107 ⟨[10080,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 信託業法施行規則 -条2項: 「第八十三条第一号」 → 信託業法施行規則 -/
theorem fail_416M60000002107_a706d8d7 : resolve T_416M60000002107 ⟨[10083], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第二十九条」 → 信託業法施行規則 -/
theorem fail_419M60000002048_af334130 : resolve T_416M60000002107 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第二十九条の二」 → 信託業法施行規則 -/
theorem fail_419M60000002048_48fb2e8c : resolve T_416M60000002107 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第三十条」 → 信託業法施行規則 -/
theorem fail_419M60000002048_b585394c : resolve T_416M60000002107 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第二号」 → 信託業法施行規則 -/
theorem fail_419M60000002048_bdd4de3b : resolve T_416M60000002107 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第三十条の六」 → 信託業法施行規則 -/
theorem fail_419M60000002048_0240912f : resolve T_416M60000002107 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第三十九条」 → 信託業法施行規則 -/
theorem fail_419M60000002048_0603169f : resolve T_416M60000002107 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第三項」 → 信託業法施行規則 -/
theorem fail_419M60000002048_38aa811c : resolve T_416M60000002107 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第五項」 → 信託業法施行規則 -/
theorem fail_419M60000002048_26cc96e2 : resolve T_416M60000002107 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第六項第二号」 → 信託業法施行規則 -/
theorem fail_419M60000002048_7a783659 : resolve T_416M60000002107 ⟨[10039], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第四十条」 → 信託業法施行規則 -/
theorem fail_419M60000002048_37249cf6 : resolve T_416M60000002107 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第二項第三号」 → 信託業法施行規則 -/
theorem fail_419M60000002048_26bbf491 : resolve T_416M60000002107 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第三項」 → 信託業法施行規則 -/
theorem fail_419M60000002048_fda6bafa : resolve T_416M60000002107 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第八項」 → 信託業法施行規則 -/
theorem fail_419M60000002048_1ea288a4 : resolve T_416M60000002107 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第十項」 → 信託業法施行規則 -/
theorem fail_419M60000002048_51250134 : resolve T_416M60000002107 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第十四項」 → 信託業法施行規則 -/
theorem fail_419M60000002048_447bea57 : resolve T_416M60000002107 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第四十一条」 → 信託業法施行規則 -/
theorem fail_419M60000002048_b8b5688a : resolve T_416M60000002107 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第二項」 → 信託業法施行規則 -/
theorem fail_419M60000002048_f6846890 : resolve T_416M60000002107 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第三号」 → 信託業法施行規則 -/
theorem fail_419M60000002048_2af78e58 : resolve T_416M60000002107 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第六号」 → 信託業法施行規則 -/
theorem fail_419M60000002048_efa571f7 : resolve T_416M60000002107 ⟨[10041], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第八号」 → 信託業法施行規則 -/
theorem fail_419M60000002048_cfa3d624 : resolve T_416M60000002107 ⟨[10041], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第三項第二号」 → 信託業法施行規則 -/
theorem fail_419M60000002048_8fdc8a37 : resolve T_416M60000002107 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第七項」 → 信託業法施行規則 -/
theorem fail_419M60000002048_b337049f : resolve T_416M60000002107 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第二十九条第一号」 → 信託業法施行規則 -/
theorem fail_419M60000002048_3af5b7c4 : resolve T_416M60000002107 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 担保付社債信託法施行規則 25条1項: 「第四十二条第一項」 → 信託業法施行規則 -/
theorem fail_419M60000002048_4a490f86 : resolve T_416M60000002107 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第五十一条の七第一項」 → 信託業法施行規則 -/
theorem fail_419M60000002052_d868bb12 : resolve T_416M60000002107 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 15条4項: 「第七十八条」 → 信託業法施行規則 -/
theorem fail_420M60000442001_ede0159a : resolve T_416M60000002107 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 50条3項: 「第七十八条」 → 信託業法施行規則 -/
theorem fail_503M60000002035_ede0159a : resolve T_416M60000002107 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第五十一条の七第一項」 → 信託業法施行規則 -/
theorem fail_503M60000002035_d868bb12 : resolve T_416M60000002107 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 7条1項: 「第四十条第一項」 → 信託業法施行規則 -/
theorem fail_507M60000002067_5c72d0de : resolve T_416M60000002107 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第二十九条」 → 信託業法施行規則 -/
theorem fail_507M60000002067_af334130 : resolve T_416M60000002107 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第二十九条の二」 → 信託業法施行規則 -/
theorem fail_507M60000002067_48fb2e8c : resolve T_416M60000002107 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第三十条」 → 信託業法施行規則 -/
theorem fail_507M60000002067_b585394c : resolve T_416M60000002107 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第二号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_bdd4de3b : resolve T_416M60000002107 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第三十条の六」 → 信託業法施行規則 -/
theorem fail_507M60000002067_0240912f : resolve T_416M60000002107 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第三十二条」 → 信託業法施行規則 -/
theorem fail_507M60000002067_86bd9cf7 : resolve T_416M60000002107 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第三十四条」 → 信託業法施行規則 -/
theorem fail_507M60000002067_a6bcdbcd : resolve T_416M60000002107 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第一項第三号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_b3c7d84c : resolve T_416M60000002107 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第六号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_1363600c : resolve T_416M60000002107 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第四項第三号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_83085c89 : resolve T_416M60000002107 ⟨[10034], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第四号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_6120ac40 : resolve T_416M60000002107 ⟨[10034], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第八項」 → 信託業法施行規則 -/
theorem fail_507M60000002067_21401c00 : resolve T_416M60000002107 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第三十五条」 → 信託業法施行規則 -/
theorem fail_507M60000002067_a772ab9e : resolve T_416M60000002107 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第三十九条」 → 信託業法施行規則 -/
theorem fail_507M60000002067_0603169f : resolve T_416M60000002107 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第三項」 → 信託業法施行規則 -/
theorem fail_507M60000002067_38aa811c : resolve T_416M60000002107 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第五項」 → 信託業法施行規則 -/
theorem fail_507M60000002067_26cc96e2 : resolve T_416M60000002107 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第六項第二号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_7a783659 : resolve T_416M60000002107 ⟨[10039], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第四十条」 → 信託業法施行規則 -/
theorem fail_507M60000002067_37249cf6 : resolve T_416M60000002107 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第二項第三号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_26bbf491 : resolve T_416M60000002107 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第三項」 → 信託業法施行規則 -/
theorem fail_507M60000002067_fda6bafa : resolve T_416M60000002107 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第八項」 → 信託業法施行規則 -/
theorem fail_507M60000002067_1ea288a4 : resolve T_416M60000002107 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第十項」 → 信託業法施行規則 -/
theorem fail_507M60000002067_51250134 : resolve T_416M60000002107 ⟨[10040], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第十四項」 → 信託業法施行規則 -/
theorem fail_507M60000002067_447bea57 : resolve T_416M60000002107 ⟨[10040], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第四十一条」 → 信託業法施行規則 -/
theorem fail_507M60000002067_b8b5688a : resolve T_416M60000002107 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第二項」 → 信託業法施行規則 -/
theorem fail_507M60000002067_f6846890 : resolve T_416M60000002107 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第三号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_2af78e58 : resolve T_416M60000002107 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第六号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_efa571f7 : resolve T_416M60000002107 ⟨[10041], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第八号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_cfa3d624 : resolve T_416M60000002107 ⟨[10041], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第三項第二号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_8fdc8a37 : resolve T_416M60000002107 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第七項第一号の二」 → 信託業法施行規則 -/
theorem fail_507M60000002067_a1327191 : resolve T_416M60000002107 ⟨[10041], some 7, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第五号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_f9a6d79d : resolve T_416M60000002107 ⟨[10041], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第七号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_f6146fe0 : resolve T_416M60000002107 ⟨[10041], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第十号」 → 信託業法施行規則 -/
theorem fail_507M60000002067_88591ef0 : resolve T_416M60000002107 ⟨[10041], some 7, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第四十一条の八」 → 信託業法施行規則 -/
theorem fail_507M60000002067_8bd70345 : resolve T_416M60000002107 ⟨[10041,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 23条1項: 「第八十条の二」 → 信託業法施行規則 -/
theorem fail_507M60000002067_5b8a3e39 : resolve T_416M60000002107 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 23条1項: 「第八十条の三」 → 信託業法施行規則 -/
theorem fail_507M60000002067_f0e508ad : resolve T_416M60000002107 ⟨[10080,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 23条1項: 「第八十条の六」 → 信託業法施行規則 -/
theorem fail_507M60000002067_2a535f68 : resolve T_416M60000002107 ⟨[10080,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 23条1項: 「第八十条の四」 → 信託業法施行規則 -/
theorem fail_507M60000002067_92a79f53 : resolve T_416M60000002107 ⟨[10080,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002107 (by decide +kernel)
theorem below_T_416M60000008015 : treeBelow 10000 T_416M60000008015 = true := by decide +kernel
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 14条1項: 「第十条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_413M60000408003_4b3940c1 : resolve T_416M60000008015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 3条1項: 「第一号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_30cdccb0 : resolve T_416M60000008015 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 5条3項: 「第八条第二項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_3b9ebe88 : resolve T_416M60000008015 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 6条2項: 「第五条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_78c7f241 : resolve T_416M60000008015 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 8条2項: 「第五条の二」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_4bd07ec4 : resolve T_416M60000008015 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 8条4項: 「同項第一号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_6ddcfbea : resolve T_416M60000008015 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 8条6項: 「第四項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_02f719fa : resolve T_416M60000008015 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 10条3項: 「第一項第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_9b56d2dc : resolve T_416M60000008015 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 10条3項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_24c9518a : resolve T_416M60000008015 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 10条3項: 「前項第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_43ede748 : resolve T_416M60000008015 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 10条3項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_d44a10cf : resolve T_416M60000008015 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 19条4項: 「同項第一号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_a9cf7067 : resolve T_416M60000008015 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 19条5項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_feddd216 : resolve T_416M60000008015 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 19条6項: 「第四項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_dbdbc6d7 : resolve T_416M60000008015 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 22条3項: 「第一項第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_fa245014 : resolve T_416M60000008015 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 22条3項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_66050385 : resolve T_416M60000008015 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 22条3項: 「前項第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_94eca8f7 : resolve T_416M60000008015 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 22条3項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_a740e731 : resolve T_416M60000008015 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第十一条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_0f960f4c : resolve T_416M60000008015 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第十三条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_0004621a : resolve T_416M60000008015 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第十六条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_3c128588 : resolve T_416M60000008015 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第十七条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_a2e30eb6 : resolve T_416M60000008015 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第十五条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_83bb02f9 : resolve T_416M60000008015 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第十一条第一項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_642bec0c : resolve T_416M60000008015 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第十二条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_4205d039 : resolve T_416M60000008015 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第十二条第四号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_327480d6 : resolve T_416M60000008015 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第五号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_20920380 : resolve T_416M60000008015 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第十五条第一項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_47f82f77 : resolve T_416M60000008015 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「第二項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_4a32c424 : resolve T_416M60000008015 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 23条1項: 「同条第一項第四号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_23dff67d : resolve T_416M60000008015 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 27条4項: 「同項第一号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_bf0a778b : resolve T_416M60000008015 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 27条6項: 「第四項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_562b6fda : resolve T_416M60000008015 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 29条3項: 「第一項第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_ad4b27de : resolve T_416M60000008015 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 29条3項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_3020a972 : resolve T_416M60000008015 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 29条3項: 「前項第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_6d910496 : resolve T_416M60000008015 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 29条3項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_3a9d9bfa : resolve T_416M60000008015 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 30条1項: 「第二十七条第二項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_00932769 : resolve T_416M60000008015 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 35条4項: 「同項第一号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_1b5f5b1c : resolve T_416M60000008015 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 35条5項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_56150c88 : resolve T_416M60000008015 ⟨[10035], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 35条6項: 「第四項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_2904bbb0 : resolve T_416M60000008015 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 38条3項: 「第一項第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_f717fba4 : resolve T_416M60000008015 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 38条3項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_362145bc : resolve T_416M60000008015 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 38条3項: 「前項第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_166acd93 : resolve T_416M60000008015 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 38条3項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_ea7936cd : resolve T_416M60000008015 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 39条1項: 「第三十条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_45c6b85f : resolve T_416M60000008015 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 39条1項: 「第三十一条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_b1be1f30 : resolve T_416M60000008015 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 39条1項: 「第三十三条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_5009cf10 : resolve T_416M60000008015 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 39条1項: 「第三十二条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_5fca9221 : resolve T_416M60000008015 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 39条1項: 「第三十条第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_4bccf73b : resolve T_416M60000008015 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 39条1項: 「第四号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_02dbeee5 : resolve T_416M60000008015 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 39条1項: 「第三十二条第一項第四号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_ff2a38a4 : resolve T_416M60000008015 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条2項: 「第一項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_7f0e623a : resolve T_416M60000008015 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条7項: 「第二項第一号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_645ebeca : resolve T_416M60000008015 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条7項: 「第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_021939b2 : resolve T_416M60000008015 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条9項: 「第四項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_ceb85c02 : resolve T_416M60000008015 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条9項: 「第一号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_09500e65 : resolve T_416M60000008015 ⟨[10041], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条9項: 「第六号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_1cde8305 : resolve T_416M60000008015 ⟨[10041], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条9項: 「第五項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_8c41e9f4 : resolve T_416M60000008015 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 41条9項: 「第六項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_6df62283 : resolve T_416M60000008015 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 43条3項: 「第一項第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_97bde4ec : resolve T_416M60000008015 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 43条3項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_74f37a5f : resolve T_416M60000008015 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 43条3項: 「前項第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_86a5115b : resolve T_416M60000008015 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 43条3項: 「第三号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_7e8d922c : resolve T_416M60000008015 ⟨[10043], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 45条2項: 「第二号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_2eea79eb : resolve T_416M60000008015 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 45条2項: 「第三項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_d6b5d028 : resolve T_416M60000008015 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 46条3項: 「前条第二項第一号」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_dec0fbd8 : resolve T_416M60000008015 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 50条3項: 「第一項」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_cddf2b21 : resolve T_416M60000008015 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
/-- 端末機器の技術基準適合認定等に関する規則 -条4項: 「第九条」 → 端末機器の技術基準適合認定等に関する規則 -/
theorem fail_416M60000008015_0fc98091 : resolve T_416M60000008015 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008015 (by decide +kernel)
theorem below_T_416M60000008051 : treeBelow 10000 T_416M60000008051 = true := by decide +kernel
/-- 地方独立行政法人法施行規則 2_2条1項: 「第三号」 → 地方独立行政法人法施行規則 -/
theorem fail_416M60000008051_8ba69d24 : resolve T_416M60000008051 ⟨[10002,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008051 (by decide +kernel)
/-- 地方独立行政法人法施行規則 2_3条1項: 「前条第一号」 → 地方独立行政法人法施行規則 -/
theorem fail_416M60000008051_15519bb0 : resolve T_416M60000008051 ⟨[10002,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008051 (by decide +kernel)
/-- 地方独立行政法人法施行規則 2_3条1項: 「第二号」 → 地方独立行政法人法施行規則 -/
theorem fail_416M60000008051_cf125bd8 : resolve T_416M60000008051 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008051 (by decide +kernel)
/-- 地方独立行政法人法施行規則 2_3条1項: 「前条第三号」 → 地方独立行政法人法施行規則 -/
theorem fail_416M60000008051_ec5f39aa : resolve T_416M60000008051 ⟨[10002,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008051 (by decide +kernel)
/-- 地方独立行政法人法施行規則 2_3条1項: 「第四号」 → 地方独立行政法人法施行規則 -/
theorem fail_416M60000008051_54963482 : resolve T_416M60000008051 ⟨[10002,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008051 (by decide +kernel)
/-- 地方独立行政法人法施行規則 3条3項: 「第一項」 → 地方独立行政法人法施行規則 -/
theorem fail_416M60000008051_d987a4e0 : resolve T_416M60000008051 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008051 (by decide +kernel)
/-- 地方独立行政法人法施行規則 5条1項: 「第十四条」 → 地方独立行政法人法施行規則 -/
theorem fail_416M60000008051_4949cf65 : resolve T_416M60000008051 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008051 (by decide +kernel)
/-- 地方独立行政法人法施行規則 12条1項: 「第十一条」 → 地方独立行政法人法施行規則 -/
theorem fail_416M60000008051_78294b8f : resolve T_416M60000008051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008051 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第三号」 → 地方独立行政法人法施行規則 -/
theorem fail_416M60000008051_75a494ab : resolve T_416M60000008051 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008051 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第四号」 → 地方独立行政法人法施行規則 -/
theorem fail_416M60000008051_58d63feb : resolve T_416M60000008051 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008051 (by decide +kernel)
theorem below_T_416M60000008068 : treeBelow 10000 T_416M60000008068 = true := by decide +kernel
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1条2項: 「第一号」 → 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 -/
theorem fail_416M60000008068_33ffbf56 : resolve T_416M60000008068 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008068 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1条2項: 「第五項」 → 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 -/
theorem fail_416M60000008068_c52733cf : resolve T_416M60000008068 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008068 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 2条1項: 「第四条第一項」 → 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 -/
theorem fail_416M60000008068_a9b242be : resolve T_416M60000008068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008068 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 2条1項: 「第五条第一項」 → 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 -/
theorem fail_416M60000008068_d2f50295 : resolve T_416M60000008068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008068 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 2条1項: 「第六条第一項」 → 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 -/
theorem fail_416M60000008068_3096dcb7 : resolve T_416M60000008068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008068 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 2条1項: 「第一条の三」 → 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 -/
theorem fail_416M60000008068_3f6af4a7 : resolve T_416M60000008068 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008068 (by decide +kernel)
theorem below_T_416M60000008069 : treeBelow 10000 T_416M60000008069 = true := by decide +kernel
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 1条3項: 「第一項」 → 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 -/
theorem fail_416M60000008069_4d4fec0b : resolve T_416M60000008069 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008069 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 7_3条3項: 「第二号」 → 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 -/
theorem fail_416M60000008069_3e70049e : resolve T_416M60000008069 ⟨[10007,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008069 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 7_3条4項: 「前項第五号」 → 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 -/
theorem fail_416M60000008069_118bb93a : resolve T_416M60000008069 ⟨[10007,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008069 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 2条1項: 「第三条第一項」 → 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 -/
theorem fail_416M60000008069_ba32628b : resolve T_416M60000008069 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008069 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 2条1項: 「同条第二項」 → 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 -/
theorem fail_416M60000008069_541ec655 : resolve T_416M60000008069 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008069 (by decide +kernel)
theorem below_T_416M60000008092 : treeBelow 10000 T_416M60000008092 = true := by decide +kernel
/-- 必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「次条第一項」 → 必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_416M60000008092_0dbd13c6 : resolve T_416M60000008092 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008092 (by decide +kernel)
theorem below_T_416M60000008138 : treeBelow 10000 T_416M60000008138 = true := by decide +kernel
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 2条1項: 「第八条」 → 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 -/
theorem fail_416M60000008138_fb618458 : resolve T_416M60000008138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008138 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 7条1項: 「第三条」 → 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 -/
theorem fail_416M60000008138_bf1c30c4 : resolve T_416M60000008138 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008138 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 8条1項: 「第六条」 → 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 -/
theorem fail_416M60000008138_fd33cef7 : resolve T_416M60000008138 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000008138 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 8条2項: 「前条第一号」 → 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 -/
theorem fail_416M60000008138_64d949f5 : resolve T_416M60000008138 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008138 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 8条2項: 「第三号」 → 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 -/
theorem fail_416M60000008138_df842449 : resolve T_416M60000008138 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008138 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 8条2項: 「第五号」 → 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 -/
theorem fail_416M60000008138_91f12489 : resolve T_416M60000008138 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008138 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 8条2項: 「第九号」 → 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 -/
theorem fail_416M60000008138_a2095d61 : resolve T_416M60000008138 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008138 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 8条2項: 「第十号」 → 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 -/
theorem fail_416M60000008138_c840f78b : resolve T_416M60000008138 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008138 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 8条2項: 「同条第六号」 → 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 -/
theorem fail_416M60000008138_7a5b602e : resolve T_416M60000008138 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008138 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 8条2項: 「第八号」 → 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 -/
theorem fail_416M60000008138_7e74f2ff : resolve T_416M60000008138 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000008138 (by decide +kernel)
theorem below_T_416M60000010013 : treeBelow 10000 T_416M60000010013 = true := by decide +kernel
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条2項: 「前項第一号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_c1736687 : resolve T_416M60000010013 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条2項: 「第五号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_4d530c4e : resolve T_416M60000010013 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条2項: 「第七号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_86f8a3e3 : resolve T_416M60000010013 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条3項: 「前項第一号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_ae391828 : resolve T_416M60000010013 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条3項: 「前項第二号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_4bd5e365 : resolve T_416M60000010013 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条3項: 「第三号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_923a67ce : resolve T_416M60000010013 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条3項: 「前項第四号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_fd001473 : resolve T_416M60000010013 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条3項: 「第五号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_87d1787b : resolve T_416M60000010013 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条3項: 「第一項第二号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_bbaf3d69 : resolve T_416M60000010013 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条3項: 「第一項第三号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_3eb1f773 : resolve T_416M60000010013 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条3項: 「第一項第四号」 → 弁護士となる資格に係る認定の手続等に関する規則 -/
theorem fail_416M60000010013_f853130d : resolve T_416M60000010013 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000010013 (by decide +kernel)
theorem below_T_416M60000010067 : treeBelow 10000 T_416M60000010067 = true := by decide +kernel
/-- 検事の弁護士職務経験に関する省令 -条1項: 「第二条」 → 検事の弁護士職務経験に関する省令 -/
theorem fail_416M60000010067_55502d03 : resolve T_416M60000010067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000010067 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 -条1項: 「第三条」 → 検事の弁護士職務経験に関する省令 -/
theorem fail_416M60000010067_1f63f100 : resolve T_416M60000010067 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000010067 (by decide +kernel)
theorem below_T_416M60000012002 : treeBelow 10000 T_416M60000012002 = true := by decide +kernel
/-- 信託業法施行規則 20条1項: 「第十一条第三項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000002107_53e2a70b : resolve T_416M60000012002 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託業法施行規則 20条1項: 「第十二条第四項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000002107_74d546cb : resolve T_416M60000012002 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 1条1項: 「第二条」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_d42b1702 : resolve T_416M60000012002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 1条1項: 「第十五条」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_66221b8d : resolve T_416M60000012002 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 3条1項: 「次条第二項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_981bee02 : resolve T_416M60000012002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 3条1項: 「第七条」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_353a80f4 : resolve T_416M60000012002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 4条2項: 「第十六条第二項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_8c3df7fd : resolve T_416M60000012002 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 11条3項: 「第一項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_360363bd : resolve T_416M60000012002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 12条3項: 「第一項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_06945f4e : resolve T_416M60000012002 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 12条4項: 「第二項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_84228fa2 : resolve T_416M60000012002 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 13条4項: 「第二項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_d0b0a348 : resolve T_416M60000012002 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 13条5項: 「第一項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_3bab4531 : resolve T_416M60000012002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 14条1項: 「前条第五項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_3ee3c073 : resolve T_416M60000012002 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
/-- 信託会社等営業保証金規則 15条3項: 「第一項」 → 信託会社等営業保証金規則 -/
theorem fail_416M60000012002_bc4e7d64 : resolve T_416M60000012002 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012002 (by decide +kernel)
theorem below_T_416M60000012004 : treeBelow 10000 T_416M60000012004 = true := by decide +kernel
/-- 金融機関の信託業務の兼営等に関する法律施行規則 7条1項: 「第十二条第四項」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_357M50000040016_85992ddb : resolve T_416M60000012004 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 1条1項: 「第二条」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_667b492f : resolve T_416M60000012004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 1条1項: 「第十五条」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_93844e77 : resolve T_416M60000012004 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 3条1項: 「次条第二項」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_9d4ab257 : resolve T_416M60000012004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 3条1項: 「第七条」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_f9e9a560 : resolve T_416M60000012004 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 4条2項: 「第十六条第二項」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_a6bea036 : resolve T_416M60000012004 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 11条3項: 「第一項」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_dbde88ae : resolve T_416M60000012004 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 12条3項: 「第一項」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_18a66c23 : resolve T_416M60000012004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 12条4項: 「第二項」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_d5fd553e : resolve T_416M60000012004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 13条4項: 「第二項」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_5861d7a5 : resolve T_416M60000012004 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 13条5項: 「第一項」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_fbb2e796 : resolve T_416M60000012004 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 14条1項: 「前条第五項」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_10979caa : resolve T_416M60000012004 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 15条3項: 「第一項」 → 信託兼営金融機関営業保証金規則 -/
theorem fail_416M60000012004_9bf6acfa : resolve T_416M60000012004 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012004 (by decide +kernel)
theorem below_T_416M60000012005 : treeBelow 10000 T_416M60000012005 = true := by decide +kernel
/-- 保険業法施行規則 52_9条1項: 「第十一条第三項」 → 保険会社等営業保証金規則 -/
theorem fail_408M50000040005_b6d9cac9 : resolve T_416M60000012005 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険業法施行規則 52_9条1項: 「第十二条第四項」 → 保険会社等営業保証金規則 -/
theorem fail_408M50000040005_710e94d5 : resolve T_416M60000012005 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険会社等営業保証金規則 3条1項: 「第十五条第一項」 → 保険会社等営業保証金規則 -/
theorem fail_416M60000012005_ea81f1db : resolve T_416M60000012005 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険会社等営業保証金規則 3条1項: 「次条第二項」 → 保険会社等営業保証金規則 -/
theorem fail_416M60000012005_a625c42a : resolve T_416M60000012005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険会社等営業保証金規則 3条1項: 「第七条」 → 保険会社等営業保証金規則 -/
theorem fail_416M60000012005_991be6f2 : resolve T_416M60000012005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険会社等営業保証金規則 4条2項: 「第十六条第二項」 → 保険会社等営業保証金規則 -/
theorem fail_416M60000012005_df9ba896 : resolve T_416M60000012005 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険会社等営業保証金規則 11条3項: 「第一項」 → 保険会社等営業保証金規則 -/
theorem fail_416M60000012005_6756c2d1 : resolve T_416M60000012005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険会社等営業保証金規則 12条3項: 「第一項」 → 保険会社等営業保証金規則 -/
theorem fail_416M60000012005_e9876294 : resolve T_416M60000012005 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険会社等営業保証金規則 12条4項: 「第二項」 → 保険会社等営業保証金規則 -/
theorem fail_416M60000012005_ac45b1bc : resolve T_416M60000012005 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険会社等営業保証金規則 13条4項: 「第二項」 → 保険会社等営業保証金規則 -/
theorem fail_416M60000012005_103885fe : resolve T_416M60000012005 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険会社等営業保証金規則 13条5項: 「第一項」 → 保険会社等営業保証金規則 -/
theorem fail_416M60000012005_101e993f : resolve T_416M60000012005 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
/-- 保険会社等営業保証金規則 14条1項: 「前条第五項」 → 保険会社等営業保証金規則 -/
theorem fail_416M60000012005_08b5b347 : resolve T_416M60000012005 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000012005 (by decide +kernel)
theorem below_T_416M60000040007 : treeBelow 10000 T_416M60000040007 = true := by decide +kernel
/-- 日本銀行国債事務取扱規程 11条1項: 「第五条第二項」 → 物価連動国債の取扱いに関する省令 -/
theorem fail_211M10000040032_23f703d7 : resolve T_416M60000040007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000040007 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第五条第二項」 → 物価連動国債の取扱いに関する省令 -/
theorem fail_330M50000040014_23f703d7 : resolve T_416M60000040007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000040007 (by decide +kernel)
/-- 国債の発行等に関する省令 4条4項: 「第五条第二項」 → 物価連動国債の取扱いに関する省令 -/
theorem fail_357M50000040030_23f703d7 : resolve T_416M60000040007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000040007 (by decide +kernel)
theorem below_T_416M60000040025 : treeBelow 10000 T_416M60000040025 = true := by decide +kernel
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条1項: 「第三項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_b51d1646 : resolve T_416M60000040025 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_0f7f9a41 : resolve T_416M60000040025 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条2項: 「次条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_438e19f2 : resolve T_416M60000040025 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条2項: 「前条第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_7bbaf491 : resolve T_416M60000040025 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条3項: 「前項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_e28bb866 : resolve T_416M60000040025 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条3項: 「同項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_6f8c57d7 : resolve T_416M60000040025 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条3項: 「同項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_575a088a : resolve T_416M60000040025 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条3項: 「同項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_40e4baf6 : resolve T_416M60000040025 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条3項: 「同項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_22bae9d3 : resolve T_416M60000040025 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条4項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_df61691d : resolve T_416M60000040025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 3条1項: 「次項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 -/
theorem fail_416M60000040025_39fb46bd : resolve T_416M60000040025 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000040025 (by decide +kernel)
theorem below_T_416M60000042003 : treeBelow 10000 T_416M60000042003 = true := by decide +kernel
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 5条1項: 「次項第二号」 → 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 -/
theorem fail_416M60000042003_637c4f1c : resolve T_416M60000042003 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000042003 (by decide +kernel)
theorem below_T_416M60000080007 : treeBelow 10000 T_416M60000080007 = true := by decide +kernel
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 1条3項: 「第一項」 → 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 -/
theorem fail_416M60000080007_5b51c816 : resolve T_416M60000080007 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080007 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 4条1項: 「第三項」 → 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 -/
theorem fail_416M60000080007_89ff328a : resolve T_416M60000080007 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080007 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 4条2項: 「第二条」 → 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 -/
theorem fail_416M60000080007_e7aa43fd : resolve T_416M60000080007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080007 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 4条3項: 「第三条」 → 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 -/
theorem fail_416M60000080007_1ad6c7bc : resolve T_416M60000080007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080007 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 4条3項: 「第三条第二項」 → 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 -/
theorem fail_416M60000080007_b37d69ef : resolve T_416M60000080007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080007 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 4条3項: 「第一項第一号」 → 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 -/
theorem fail_416M60000080007_66365a89 : resolve T_416M60000080007 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080007 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 5条1項: 「第二項」 → 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 -/
theorem fail_416M60000080007_91bf1abe : resolve T_416M60000080007 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080007 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 5条1項: 「第三条第一項」 → 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 -/
theorem fail_416M60000080007_989b51b9 : resolve T_416M60000080007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080007 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 5条1項: 「第一条第一項第一号」 → 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 -/
theorem fail_416M60000080007_fcc81079 : resolve T_416M60000080007 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080007 (by decide +kernel)
theorem below_T_416M60000080009 : treeBelow 10000 T_416M60000080009 = true := by decide +kernel
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_2条2項: 「第一号」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_0e88d48e : resolve T_416M60000080009 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_2条2項: 「第五項第三号」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_a96ec38c : resolve T_416M60000080009 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 1_2条2項: 「第四号」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_cb7538b2 : resolve T_416M60000080009 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 8条3項: 「第十一条の三第三項第二号」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_6a7a5001 : resolve T_416M60000080009 ⟨[10011,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 8条3項: 「第一項」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_637f2a8e : resolve T_416M60000080009 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 11_3条4項: 「前項第五号」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_c7f3cfb7 : resolve T_416M60000080009 ⟨[10011,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12_2条1項: 「第七号」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_65fcd1ed : resolve T_416M60000080009 ⟨[10012,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12_3条1項: 「前条第一項」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_06a41cb5 : resolve T_416M60000080009 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12_4条1項: 「第三号」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_388b100c : resolve T_416M60000080009 ⟨[10012,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12_5条3項: 「第一項」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_91b26f64 : resolve T_416M60000080009 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 12_5条3項: 「第一項第五号」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_607c13f5 : resolve T_416M60000080009 ⟨[10012,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 2条1項: 「第九条第一項」 → 国立研究開発法人海洋研究開発機構に関する省令 -/
theorem fail_416M60000080009_c13c23e1 : resolve T_416M60000080009 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080009 (by decide +kernel)
theorem below_T_416M60000080016 : treeBelow 10000 T_416M60000080016 = true := by decide +kernel
/-- 国立大学等の授業料その他の費用に関する省令 2条1項: 「次条第一項」 → 国立大学等の授業料その他の費用に関する省令 -/
theorem fail_416M60000080016_6abab061 : resolve T_416M60000080016 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080016 (by decide +kernel)
/-- 国立大学等の授業料その他の費用に関する省令 2条3項: 「第一項」 → 国立大学等の授業料その他の費用に関する省令 -/
theorem fail_416M60000080016_46037b45 : resolve T_416M60000080016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080016 (by decide +kernel)
/-- 国立大学等の授業料その他の費用に関する省令 4条2項: 「前条第二項」 → 国立大学等の授業料その他の費用に関する省令 -/
theorem fail_416M60000080016_756f0947 : resolve T_416M60000080016 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080016 (by decide +kernel)
/-- 国立大学等の授業料その他の費用に関する省令 8条1項: 「第四条」 → 国立大学等の授業料その他の費用に関する省令 -/
theorem fail_416M60000080016_189dd582 : resolve T_416M60000080016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080016 (by decide +kernel)
/-- 国立大学等の授業料その他の費用に関する省令 10条1項: 「第三項」 → 国立大学等の授業料その他の費用に関する省令 -/
theorem fail_416M60000080016_999312d4 : resolve T_416M60000080016 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080016 (by decide +kernel)
/-- 国立大学等の授業料その他の費用に関する省令 11条1項: 「第四条第一項」 → 国立大学等の授業料その他の費用に関する省令 -/
theorem fail_416M60000080016_78cba750 : resolve T_416M60000080016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080016 (by decide +kernel)
/-- 国立大学等の授業料その他の費用に関する省令 12条1項: 「第十条」 → 国立大学等の授業料その他の費用に関する省令 -/
theorem fail_416M60000080016_c85d8895 : resolve T_416M60000080016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080016 (by decide +kernel)
theorem below_T_416M60000080017 : treeBelow 10000 T_416M60000080017 = true := by decide +kernel
/-- 国立高等専門学校の授業料その他の費用に関する省令 8条1項: 「第二条第一項」 → 国立高等専門学校の授業料その他の費用に関する省令 -/
theorem fail_416M60000080017_b73bc7e2 : resolve T_416M60000080017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080017 (by decide +kernel)
/-- 国立高等専門学校の授業料その他の費用に関する省令 8条1項: 「前条第一項」 → 国立高等専門学校の授業料その他の費用に関する省令 -/
theorem fail_416M60000080017_209f5554 : resolve T_416M60000080017 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080017 (by decide +kernel)
/-- 国立高等専門学校の授業料その他の費用に関する省令 2条1項: 「第八条」 → 国立高等専門学校の授業料その他の費用に関する省令 -/
theorem fail_416M60000080017_e155348a : resolve T_416M60000080017 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080017 (by decide +kernel)
theorem below_T_416M60000080020 : treeBelow 10000 T_416M60000080020 = true := by decide +kernel
/-- へき地教育振興法施行規則 2条1項: 「第五条第一号」 → 高等学校設置基準 -/
theorem fail_334M50000080021_094f1a95 : resolve T_416M60000080020 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080020 (by decide +kernel)
/-- 高等学校設置基準 6条1項: 「前条第一号」 → 高等学校設置基準 -/
theorem fail_416M60000080020_094f1a95 : resolve T_416M60000080020 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080020 (by decide +kernel)
/-- 高等学校設置基準 6条2項: 「前条第二号」 → 高等学校設置基準 -/
theorem fail_416M60000080020_0ddbb9da : resolve T_416M60000080020 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080020 (by decide +kernel)
/-- 高等学校設置基準 6条3項: 「前条第三号」 → 高等学校設置基準 -/
theorem fail_416M60000080020_fd1c4ff7 : resolve T_416M60000080020 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080020 (by decide +kernel)
/-- 高等学校設置基準 6_2条1項: 「第十九条」 → 高等学校設置基準 -/
theorem fail_416M60000080020_bc3f8c82 : resolve T_416M60000080020 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080020 (by decide +kernel)
theorem below_T_416M60000080023 : treeBelow 10000 T_416M60000080023 = true := by decide +kernel
/-- 独立行政法人日本学生支援機構に関する省令 1_2条2項: 「第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_b9c0b5b1 : resolve T_416M60000080023 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_67092fd6 : resolve T_416M60000080023 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_2条2項: 「第四号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_9f2ced5d : resolve T_416M60000080023 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十条第三項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_338852a4 : resolve T_416M60000080023 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十一条第一項第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_8be0fe46 : resolve T_416M60000080023 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第四号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_cd03d20f : resolve T_416M60000080023 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第六号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_4b064716 : resolve T_416M60000080023 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_061a236d : resolve T_416M60000080023 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十二条第一項第五号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_82add3a4 : resolve T_416M60000080023 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第七号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_bf8309e7 : resolve T_416M60000080023 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_a87a6b62 : resolve T_416M60000080023 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十三条第一項第四号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_8a3ad07a : resolve T_416M60000080023 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第六号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_d230a577 : resolve T_416M60000080023 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_e1b415ca : resolve T_416M60000080023 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十三条の三」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_7c03aa4e : resolve T_416M60000080023 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十三条の四第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_bf3c566b : resolve T_416M60000080023 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第六項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_3173d1ba : resolve T_416M60000080023 ⟨[10023,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十三条の五」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_ee9ee6eb : resolve T_416M60000080023 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十三条の七第三項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_49fbaa7e : resolve T_416M60000080023 ⟨[10023,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十三条の八第三項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_91d885f4 : resolve T_416M60000080023 ⟨[10023,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十三条の九」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_b825199f : resolve T_416M60000080023 ⟨[10023,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十四条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_db1586bf : resolve T_416M60000080023 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十五条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_3bb12998 : resolve T_416M60000080023 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十六条の二」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_9f664701 : resolve T_416M60000080023 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第二十九条第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_2e6f7bc8 : resolve T_416M60000080023 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第三十一条第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_53a4beb8 : resolve T_416M60000080023 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第三十二条の二第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_5aae9955 : resolve T_416M60000080023 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第三項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_c0ad0cf4 : resolve T_416M60000080023 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第三十二条の四第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_87bb5d68 : resolve T_416M60000080023 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「第三十六条第十一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_cae6cdc1 : resolve T_416M60000080023 ⟨[10036], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 1_4条2項: 「前項第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_294a9b3d : resolve T_416M60000080023 ⟨[10001,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 8条3項: 「第十条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_488804f1 : resolve T_416M60000080023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 8条3項: 「第十一条の二第三項第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_bb19e3d6 : resolve T_416M60000080023 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 8条3項: 「第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_ff96e733 : resolve T_416M60000080023 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 11_2条4項: 「前項第五号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_7a3e33f7 : resolve T_416M60000080023 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 20条1項: 「次条第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_6badcc24 : resolve T_416M60000080023 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 20条1項: 「第二十二条第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_f32ea2fb : resolve T_416M60000080023 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 20条1項: 「第二十三条第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_b5f8c818 : resolve T_416M60000080023 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 20条1項: 「第二十三条の二第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_642c90ef : resolve T_416M60000080023 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 20条3項: 「第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_cbc4bbfa : resolve T_416M60000080023 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 21条1項: 「次項第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_eea8f613 : resolve T_416M60000080023 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 21条1項: 「第二十三条第二項第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_f4952cac : resolve T_416M60000080023 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 21条1項: 「第三十五条第四項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_bf4deceb : resolve T_416M60000080023 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 21条1項: 「第三十七条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_0e0189e1 : resolve T_416M60000080023 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 21条1項: 「第三十五条第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_849185fb : resolve T_416M60000080023 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 22条1項: 「次項第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_faad59c8 : resolve T_416M60000080023 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 22条1項: 「第二項第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_99d9b623 : resolve T_416M60000080023 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第三十八条第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_fc71d315 : resolve T_416M60000080023 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第三十八条第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_bae97dd9 : resolve T_416M60000080023 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第二十三条の十第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_8c2df3e9 : resolve T_416M60000080023 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第四十二条第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_d7f447a8 : resolve T_416M60000080023 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「同条第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_214a2db9 : resolve T_416M60000080023 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「同条第三号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_1a7c7da8 : resolve T_416M60000080023 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第四十二条第五号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_86d5c82a : resolve T_416M60000080023 ⟨[10042], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条2項: 「前項第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_05b83173 : resolve T_416M60000080023 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条2項: 「第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_9578d84c : resolve T_416M60000080023 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条2項: 「前項第三号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_a1ec1c6b : resolve T_416M60000080023 ⟨[10023,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条2項: 「第四十条第一項第四号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_118c4c4a : resolve T_416M60000080023 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条2項: 「第五号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_71be1b92 : resolve T_416M60000080023 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条3項: 「前項第三号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_c3302148 : resolve T_416M60000080023 ⟨[10023,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条4項: 「第三十九条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_5455e837 : resolve T_416M60000080023 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_4条7項: 「第三項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_95dd5c95 : resolve T_416M60000080023 ⟨[10023,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_5_2条1項: 「第四十条第一項第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_297c8e24 : resolve T_416M60000080023 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_6条1項: 「第二十三条の十一第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_64dc43f6 : resolve T_416M60000080023 ⟨[10023,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_7条1項: 「第二十三条の二第二項第四号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_bff63694 : resolve T_416M60000080023 ⟨[10023,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_8条2項: 「前条第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_9bc43cfb : resolve T_416M60000080023 ⟨[10023,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_11条1項: 「前条第一項第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_222c2c3d : resolve T_416M60000080023 ⟨[10023,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_11条1項: 「第三号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_149ca77a : resolve T_416M60000080023 ⟨[10023,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_11条1項: 「前条第一項第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_cdedd2f7 : resolve T_416M60000080023 ⟨[10023,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条1項: 「第二十条第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_3e638b4b : resolve T_416M60000080023 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条1項: 「次項第三号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_76cfcbd8 : resolve T_416M60000080023 ⟨[10023,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条2項: 「前項第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_14d627a9 : resolve T_416M60000080023 ⟨[10023,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条2項: 「同項第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_a20b205d : resolve T_416M60000080023 ⟨[10023,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条2項: 「前項第三号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_cb53351c : resolve T_416M60000080023 ⟨[10023,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条2項: 「前項第四号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_6505a6a7 : resolve T_416M60000080023 ⟨[10023,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条2項: 「前項第五号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_ceaa3ee4 : resolve T_416M60000080023 ⟨[10023,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条2項: 「前項第六号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_35ce2d81 : resolve T_416M60000080023 ⟨[10023,12], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条2項: 「前項第七号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_d08f27c6 : resolve T_416M60000080023 ⟨[10023,12], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条2項: 「前項第八号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_db7a7512 : resolve T_416M60000080023 ⟨[10023,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条2項: 「前項第九号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_e65f52a8 : resolve T_416M60000080023 ⟨[10023,12], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条2項: 「前項第十号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_e210f5ef : resolve T_416M60000080023 ⟨[10023,12], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条3項: 「第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_672cd617 : resolve T_416M60000080023 ⟨[10023,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条4項: 「第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_6b3b5a15 : resolve T_416M60000080023 ⟨[10023,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 24条1項: 「第二十条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_a9127ae6 : resolve T_416M60000080023 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 24条3項: 「第三十二条の三」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_5019cae2 : resolve T_416M60000080023 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 24条4項: 「第三十二条の二第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_e7de4dc3 : resolve T_416M60000080023 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 31条1項: 「前条第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_923e3e70 : resolve T_416M60000080023 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 31条1項: 「同条第二項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_728a8a1a : resolve T_416M60000080023 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 32条1項: 「第二十六条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_2c63a023 : resolve T_416M60000080023 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 32_5条3項: 「第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_8fa4ef73 : resolve T_416M60000080023 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 32_5条6項: 「第三十二条の二第五項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_a3fb4780 : resolve T_416M60000080023 ⟨[10032,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 32_5条6項: 「第四項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_b7d02345 : resolve T_416M60000080023 ⟨[10032,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 36条1項: 「第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_5e8e45b7 : resolve T_416M60000080023 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 36条1項: 「第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_a547e3a3 : resolve T_416M60000080023 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 40条2項: 「前項第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_b3eb482f : resolve T_416M60000080023 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 40条2項: 「第三号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_f374d51a : resolve T_416M60000080023 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 2条1項: 「第九条第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_b8231f8c : resolve T_416M60000080023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 4条2項: 「第一条の四」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_fd029bf9 : resolve T_416M60000080023 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 4条2項: 「第十七条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_2b905f01 : resolve T_416M60000080023 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 4条2項: 「第十七条第一号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_93a58139 : resolve T_416M60000080023 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 10条1項: 「第四十条第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_32279c27 : resolve T_416M60000080023 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「第二十三条の四第四項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_501M60000080006_3de0b6f7 : resolve T_416M60000080023 ⟨[10023,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「第二十三条の十第一項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_501M60000080006_8c2df3e9 : resolve T_416M60000080023 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「第二十三条の十第三項」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_501M60000080006_db103d4f : resolve T_416M60000080023 ⟨[10023,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「第二十三条の十二第一項第四号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_501M60000080006_6505a6a7 : resolve T_416M60000080023 ⟨[10023,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「第二十三条の二第一項第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_501M60000080006_9578d84c : resolve T_416M60000080023 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「第二十一条第一項第二号」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_501M60000080006_8be0fe46 : resolve T_416M60000080023 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条4項: 「第三十九条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_501M60000080006_5455e837 : resolve T_416M60000080023 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条7項: 「第二十三条の二」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_501M60000080006_34d6ddac : resolve T_416M60000080023 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 13条4項: 「第二十三条の七」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_501M60000080006_0f537302 : resolve T_416M60000080023 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第二十五条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_506M60004008009_3bb12998 : resolve T_416M60000080023 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080023 (by decide +kernel)
theorem below_S_416M60000080023 : treeBelow 10000 S_416M60000080023 = true := by decide +kernel
/-- 独立行政法人日本学生支援機構に関する省令 23_2条2項: 「附則第三条」 → 独立行政法人日本学生支援機構に関する省令 -/
theorem fail_416M60000080023_ad464e40 : resolve S_416M60000080023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_416M60000080023 (by decide +kernel)
theorem below_T_416M60000080028 : treeBelow 10000 T_416M60000080028 = true := by decide +kernel
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条1項: 「次条第一項」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 -/
theorem fail_416M60000080028_088e75dd : resolve T_416M60000080028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080028 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条1項: 「第四条第一項」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 -/
theorem fail_416M60000080028_2f5f718e : resolve T_416M60000080028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080028 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 3条1項: 「第五条」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 -/
theorem fail_416M60000080028_2c9712af : resolve T_416M60000080028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080028 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 5条3項: 「第三条第三項」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 -/
theorem fail_416M60000080028_d0e5d9d0 : resolve T_416M60000080028 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080028 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 7条1項: 「第二条」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 -/
theorem fail_416M60000080028_59f27a1b : resolve T_416M60000080028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080028 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条1項: 「第三条第二項」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 -/
theorem fail_416M60000080028_badeb759 : resolve T_416M60000080028 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080028 (by decide +kernel)
theorem below_T_416M60000080030 : treeBelow 10000 T_416M60000080030 = true := by decide +kernel
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 3条2項: 「前項第一号」 → 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 -/
theorem fail_416M60000080030_c860e141 : resolve T_416M60000080030 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080030 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 3条4項: 「第一項第二号」 → 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 -/
theorem fail_416M60000080030_11bcf263 : resolve T_416M60000080030 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080030 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 3条4項: 「第二項」 → 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 -/
theorem fail_416M60000080030_c4f9560b : resolve T_416M60000080030 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080030 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 3条5項: 「第三項」 → 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 -/
theorem fail_416M60000080030_a8eb4eb2 : resolve T_416M60000080030 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000080030 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 4条1項: 「第二条第二号」 → 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 -/
theorem fail_416M60000080030_8e1d50b8 : resolve T_416M60000080030 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000080030 (by decide +kernel)
theorem below_T_416M60000100032 : treeBelow 10000 T_416M60000100032 = true := by decide +kernel
/-- 建築物における衛生的環境の確保に関する法律第八条第三項に規定する指定試験機関等を指定する省令 2条1項: 「第一項」 → 建築物における衛生的環境の確保に関する法律第八条第三項に規定する指定試験機関等を指定する省令 -/
theorem fail_416M60000100032_2984cc75 : resolve T_416M60000100032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100032 (by decide +kernel)
theorem below_T_416M60000100051 : treeBelow 10000 T_416M60000100051 = true := by decide +kernel
/-- 独立行政法人医薬品医療機器総合機構法施行規則 4条2項: 「前項第五号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_aa9b281f : resolve T_416M60000100051 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 5条2項: 「前項第五号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_115f36f3 : resolve T_416M60000100051 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 5条2項: 「第六号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_37441e69 : resolve T_416M60000100051 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 7条2項: 「前項第三号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_0a2471b0 : resolve T_416M60000100051 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 7条3項: 「第一項」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_4423f23b : resolve T_416M60000100051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 8条2項: 「第四号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_62dbd13f : resolve T_416M60000100051 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 9条2項: 「前項第四号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_ce58047b : resolve T_416M60000100051 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 9条3項: 「第一項」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_4ac7c2a8 : resolve T_416M60000100051 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 10条1項: 「次条第一項」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_be7726eb : resolve T_416M60000100051 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 10条1項: 「第十二条第一項」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_3501a294 : resolve T_416M60000100051 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 10条2項: 「第一号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_29462d3d : resolve T_416M60000100051 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 10条2項: 「第五号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_b81f69b0 : resolve T_416M60000100051 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 10条2項: 「第六号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_68f15db1 : resolve T_416M60000100051 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 12条2項: 「第二号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_067a845c : resolve T_416M60000100051 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 13条2項: 「第一号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_f5d8554d : resolve T_416M60000100051 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 13条2項: 「第二号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_17d13802 : resolve T_416M60000100051 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 13条2項: 「第三号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_b9b1bce9 : resolve T_416M60000100051 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 13条3項: 「第一項」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_100096b4 : resolve T_416M60000100051 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 14条1項: 「第一号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_9349c9f0 : resolve T_416M60000100051 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 14条1項: 「第二号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_b1fbc258 : resolve T_416M60000100051 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 16条2項: 「第一号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_efe71f79 : resolve T_416M60000100051 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 16条2項: 「第五号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_12f879c5 : resolve T_416M60000100051 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 16条2項: 「第六号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_4fc61f55 : resolve T_416M60000100051 ⟨[10016], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 17条2項: 「第二号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_593abd22 : resolve T_416M60000100051 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 17条2項: 「第三号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_f5273d2d : resolve T_416M60000100051 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 18条2項: 「第一号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_20a7f87b : resolve T_416M60000100051 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 19条2項: 「第一号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_80318030 : resolve T_416M60000100051 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 19条2項: 「第三号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_c37d1c3c : resolve T_416M60000100051 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 19条2項: 「第五号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_e9c6f26d : resolve T_416M60000100051 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 19条3項: 「第四条」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_49c729ee : resolve T_416M60000100051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 19条3項: 「第五条」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_a3650b5a : resolve T_416M60000100051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 26条3項: 「第二十九条第一項第二号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_807e03fd : resolve T_416M60000100051 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 27条1項: 「第二十五条第二号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_e8f68699 : resolve T_416M60000100051 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 27条1項: 「第三号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_2582da4e : resolve T_416M60000100051 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 31条1項: 「第三条」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_f1415487 : resolve T_416M60000100051 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 31条1項: 「第二十二条」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_9ea5c461 : resolve T_416M60000100051 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 32条2項: 「第二十三条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_6b4311ff : resolve T_416M60000100051 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 33条1項: 「第二十四条」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_feac36e5 : resolve T_416M60000100051 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 33条1項: 「第三十条」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_6d1fe568 : resolve T_416M60000100051 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 34条1項: 「第一条」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_d9808d2e : resolve T_416M60000100051 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 34条1項: 「第三号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_75282962 : resolve T_416M60000100051 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 35条1項: 「第一号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_2276a3b7 : resolve T_416M60000100051 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 38条1項: 「第二十七条」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_7605509e : resolve T_416M60000100051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 44条1項: 「前条第二項」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_5ca25412 : resolve T_416M60000100051 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 47条1項: 「前条第一項」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_ddc814a3 : resolve T_416M60000100051 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 50条3項: 「第一号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_ec645302 : resolve T_416M60000100051 ⟨[10050], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 5条1項: 「第三十一条」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_416M60000100051_b7de0d01 : resolve T_416M60000100051 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 6条1項: 「第七条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_503M60000100202_841b87a0 : resolve T_416M60000100051 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 6条1項: 「第三号」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_503M60000100202_0a2471b0 : resolve T_416M60000100051 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 6条2項: 「第七条第二項」 → 独立行政法人医薬品医療機器総合機構法施行規則 -/
theorem fail_503M60000100202_f16f626c : resolve T_416M60000100051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100051 (by decide +kernel)
theorem below_T_416M60000100055 : treeBelow 10000 T_416M60000100055 = true := by decide +kernel
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条2項: 「第一号」 → 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100055_f260040d : resolve T_416M60000100055 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100055 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 1_3条2項: 「第五項」 → 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100055_42a5219e : resolve T_416M60000100055 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100055 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 9条3項: 「第一項」 → 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100055_f2dcf163 : resolve T_416M60000100055 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100055 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 14_2条3項: 「第二号」 → 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100055_0f0b82d0 : resolve T_416M60000100055 ⟨[10014,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100055 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 14_2条4項: 「前項第五号」 → 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100055_c896c116 : resolve T_416M60000100055 ⟨[10014,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100055 (by decide +kernel)
theorem below_T_416M60000100056 : treeBelow 10000 T_416M60000100056 = true := by decide +kernel
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第一号」 → 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100056_ec7d0bc9 : resolve T_416M60000100056 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100056 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第五項」 → 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100056_095ab6a9 : resolve T_416M60000100056 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100056 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 8条3項: 「第一項」 → 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100056_8d1bf490 : resolve T_416M60000100056 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100056 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条3項: 「第二号」 → 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100056_1452ff88 : resolve T_416M60000100056 ⟨[10013,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100056 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条4項: 「前項第五号」 → 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100056_7b0c66ec : resolve T_416M60000100056 ⟨[10013,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100056 (by decide +kernel)
theorem below_T_416M60000100061 : treeBelow 10000 T_416M60000100061 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 1条3項: 「次条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_8320d67b : resolve T_416M60000100061 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 1条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_3c6c0afa : resolve T_416M60000100061 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 2条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_6a59e154 : resolve T_416M60000100061 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 2条2項: 「第十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_804da93c : resolve T_416M60000100061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 2条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_d2a4ff21 : resolve T_416M60000100061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 2条4項: 「前条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_41b4fb39 : resolve T_416M60000100061 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 8条1項: 「第四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_a0de852d : resolve T_416M60000100061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 10条1項: 「第二条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_ba075f4c : resolve T_416M60000100061 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 10条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_0815faef : resolve T_416M60000100061 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 10条2項: 「第三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_109e225a : resolve T_416M60000100061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 10条2項: 「第五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_35d3bddc : resolve T_416M60000100061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 10条2項: 「第六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_13811822 : resolve T_416M60000100061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 10条2項: 「第九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_5270aa55 : resolve T_416M60000100061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 10条2項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_382d2f84 : resolve T_416M60000100061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 10条2項: 「第七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_1363429e : resolve T_416M60000100061 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 10条2項: 「第八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_35a3e96a : resolve T_416M60000100061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 10条2項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_91ab036c : resolve T_416M60000100061 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 11条3項: 「前項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第十二条第一項に規定する試験検査機関の登録に関する省令 -/
theorem fail_416M60000100061_978986cb : resolve T_416M60000100061 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100061 (by decide +kernel)
theorem below_T_416M60000100062 : treeBelow 10000 T_416M60000100062 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条3項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_4f7bc8cc : resolve T_416M60000100062 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 1条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_d444b8db : resolve T_416M60000100062 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 2条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_140bcff8 : resolve T_416M60000100062 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 2条2項: 「第十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_76c629de : resolve T_416M60000100062 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 6条2項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_896ccf8d : resolve T_416M60000100062 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 9条1項: 「第四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_cf06a558 : resolve T_416M60000100062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 11条1項: 「第二条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_10b8bfad : resolve T_416M60000100062 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 11条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_9c10f327 : resolve T_416M60000100062 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 11条2項: 「第三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_3afcb66d : resolve T_416M60000100062 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 11条2項: 「第六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_cf915f7a : resolve T_416M60000100062 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 11条2項: 「第七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_c8d931f7 : resolve T_416M60000100062 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 11条2項: 「第十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_209e1a55 : resolve T_416M60000100062 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 11条2項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_590bbf38 : resolve T_416M60000100062 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 11条2項: 「第八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_a4230a68 : resolve T_416M60000100062 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 11条2項: 「第九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_c74ce179 : resolve T_416M60000100062 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 11条2項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_93286de7 : resolve T_416M60000100062 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 12条3項: 「前項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_39ec5184 : resolve T_416M60000100062 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 18条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則第百十四条の四十九第一項第三号に規定する講習等を行う者の登録等に関する省令 -/
theorem fail_416M60000100062_387ce318 : resolve T_416M60000100062 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100062 (by decide +kernel)
theorem below_T_416M60000100077 : treeBelow 10000 T_416M60000100077 = true := by decide +kernel
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第一号」 → 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100077_0b109ba8 : resolve T_416M60000100077 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100077 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第五項」 → 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100077_8d22bdc0 : resolve T_416M60000100077 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100077 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 8条3項: 「第一項」 → 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100077_25ee3cec : resolve T_416M60000100077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100077 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 9条3項: 「第一項」 → 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100077_eda2192d : resolve T_416M60000100077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100077 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 9条5項: 「第二項」 → 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100077_8610cb94 : resolve T_416M60000100077 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100077 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 9条5項: 「第三項」 → 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100077_b0c11112 : resolve T_416M60000100077 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100077 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条3項: 「第二号」 → 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100077_cfd2e382 : resolve T_416M60000100077 ⟨[10013,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100077 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 13_2条4項: 「前項第五号」 → 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000100077_09169f13 : resolve T_416M60000100077 ⟨[10013,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100077 (by decide +kernel)
theorem below_T_416M60000100086 : treeBelow 10000 T_416M60000100086 = true := by decide +kernel
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 1条3項: 「次条第一項」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_becec0d1 : resolve T_416M60000100086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 1条3項: 「次条第一項第七号」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_676983c9 : resolve T_416M60000100086 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 1条4項: 「第一項」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_32065f49 : resolve T_416M60000100086 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 2条1項: 「第三項」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_f7aef3a4 : resolve T_416M60000100086 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 2条2項: 「第十条」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_449c7772 : resolve T_416M60000100086 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 5条2項: 「次条第一項」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_e376583b : resolve T_416M60000100086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 8条1項: 「第四条」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_dea40cee : resolve T_416M60000100086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 10条1項: 「第二条第二項第一号」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_d1934ea2 : resolve T_416M60000100086 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 10条1項: 「第三号」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_2d98b8c2 : resolve T_416M60000100086 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 10条2項: 「第三条第二項」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_c59e2efc : resolve T_416M60000100086 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 10条2項: 「第五条第一項」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_fbefa6e2 : resolve T_416M60000100086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 10条2項: 「第六条」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_ddc9832d : resolve T_416M60000100086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 10条2項: 「第九条第一項」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_aa77a65f : resolve T_416M60000100086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 10条2項: 「次条第一項」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_dce27205 : resolve T_416M60000100086 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 10条2項: 「第七条」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_415afcdf : resolve T_416M60000100086 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 10条2項: 「第八条」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_c16bbab5 : resolve T_416M60000100086 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 10条2項: 「次条第二項」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_40ce033c : resolve T_416M60000100086 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
/-- 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 11条3項: 「前項第四号」 → 薄層クロマトグラフ用標準品を製造する者の登録に関する省令 -/
theorem fail_416M60000100086_9419e13b : resolve T_416M60000100086 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100086 (by decide +kernel)
theorem below_T_416M60000100135 : treeBelow 10000 T_416M60000100135 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_3条1項: 「第十条第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_336M50000100001_c711c3de : resolve T_416M60000100135 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「次条第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_e313539c : resolve T_416M60000100135 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第一号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_98be5d0c : resolve T_416M60000100135 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 4条1項: 「第四項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_14d01451 : resolve T_416M60000100135 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 5条1項: 「第九条の二第一項第一号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_cda74d91 : resolve T_416M60000100135 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 5条1項: 「第十条第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_c711c3de : resolve T_416M60000100135 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 5条1項: 「第十条の二」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_3fadf07c : resolve T_416M60000100135 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 5条4項: 「第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_7961a934 : resolve T_416M60000100135 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 5条4項: 「第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_04349be5 : resolve T_416M60000100135 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 5条5項: 「第三項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_2d09e928 : resolve T_416M60000100135 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 8条1項: 「第十条」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_196bbabb : resolve T_416M60000100135 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 8条1項: 「第一号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_3bf0fc68 : resolve T_416M60000100135 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 9条1項: 「次項第四号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_2d2bef08 : resolve T_416M60000100135 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 9条2項: 「前項第四号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_a47aaa93 : resolve T_416M60000100135 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 9条3項: 「第一項第一号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_a659935f : resolve T_416M60000100135 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 9_2条3項: 「第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_9a7d487f : resolve T_416M60000100135 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 9_3条3項: 「第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_7a5b8c67 : resolve T_416M60000100135 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 10_2条1項: 「同項第一号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_311c9b8c : resolve T_416M60000100135 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 10_2条1項: 「同条第三項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_bbd5bbcb : resolve T_416M60000100135 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 10_2条1項: 「同条第四項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_45201a91 : resolve T_416M60000100135 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 11条3項: 「第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_52d62972 : resolve T_416M60000100135 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 12条4項: 「第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_aabe803a : resolve T_416M60000100135 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第三条」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_d69ed83b : resolve T_416M60000100135 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第五条」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_47b6b2ab : resolve T_416M60000100135 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第五条第一項第五号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_c1602b9e : resolve T_416M60000100135 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第七号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_88da9bff : resolve T_416M60000100135 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第七条第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_be206363 : resolve T_416M60000100135 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第八条第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_8d36dd8d : resolve T_416M60000100135 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第九条第二項第二号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_31ede2ae : resolve T_416M60000100135 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第三号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_be36d463 : resolve T_416M60000100135 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第九条の二第四項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_4c04cbda : resolve T_416M60000100135 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第九条の三第四項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_e4ec4469 : resolve T_416M60000100135 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第十一条」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_5b682f21 : resolve T_416M60000100135 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第十二条」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_cdabad02 : resolve T_416M60000100135 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「同条第一号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_14ace60c : resolve T_416M60000100135 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第五条第一項第六号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_0763a708 : resolve T_416M60000100135 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第七条第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_9e9d9a2b : resolve T_416M60000100135 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「同条第三項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_5c972651 : resolve T_416M60000100135 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「同項第三号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_6e8d6df6 : resolve T_416M60000100135 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第九条第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_ed2f6a9a : resolve T_416M60000100135 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「第九条の三第一項第一号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_6420a9d4 : resolve T_416M60000100135 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 14条1項: 「同条第三項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_2d0182cc : resolve T_416M60000100135 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 15条1項: 「第六条」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_90a299e6 : resolve T_416M60000100135 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 15条1項: 「第九条」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_efd77bfc : resolve T_416M60000100135 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 15条1項: 「第十三条」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_a83765a7 : resolve T_416M60000100135 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 15条1項: 「第六条第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_46d22476 : resolve T_416M60000100135 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 15条1項: 「第八条第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_aee77142 : resolve T_416M60000100135 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 15条1項: 「同条第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_9eb4f386 : resolve T_416M60000100135 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 15条1項: 「同条第三項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_f73f34c3 : resolve T_416M60000100135 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 16条1項: 「第三号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_d4df91d7 : resolve T_416M60000100135 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 16条1項: 「第十四条」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100135_49094c0d : resolve T_416M60000100135 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 3条1項: 「第四条第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100136_48ad0ddd : resolve T_416M60000100135 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 3条1項: 「第十三条第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100136_a468cce2 : resolve T_416M60000100135 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 11条1項: 「第二条第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100136_d58422e4 : resolve T_416M60000100135 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 18条2項: 「第十四条」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100136_49094c0d : resolve T_416M60000100135 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 71条1項: 「第四条第一項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100169_48ad0ddd : resolve T_416M60000100135 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72条2項: 「第二条第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100169_d58422e4 : resolve T_416M60000100135 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「第九条の二第一項第一号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100171_cda74d91 : resolve T_416M60000100135 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「第四条第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_416M60000100171_e313539c : resolve T_416M60000100135 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「第九条の三第一項第一号」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000100038_6420a9d4 : resolve T_416M60000100135 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「第四条第二項」 → 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 -/
theorem fail_417M60000100038_e313539c : resolve T_416M60000100135 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100135 (by decide +kernel)
theorem below_T_416M60000100136 : treeBelow 10000 T_416M60000100136 = true := by decide +kernel
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第四条第三項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100135_2e875e74 : resolve T_416M60000100136 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第二十一条」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100135_7492d95f : resolve T_416M60000100136 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第十七条」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100135_792e1f34 : resolve T_416M60000100136 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 3条1項: 「次条第三項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_2e875e74 : resolve T_416M60000100136 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 3条1項: 「第十一条第二項第二号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_5d18442d : resolve T_416M60000100136 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 3条1項: 「次条第二項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_c2ac25d7 : resolve T_416M60000100136 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 3条1項: 「第一号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_2db5182d : resolve T_416M60000100136 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 3条1項: 「第二号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_bedc5da7 : resolve T_416M60000100136 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 8条1項: 「第九条第五項第三号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_e1ffbd47 : resolve T_416M60000100136 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 8条1項: 「第十条第二項第三号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_362da91e : resolve T_416M60000100136 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 8条1項: 「第十一条第一項第四号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_b5f7dab0 : resolve T_416M60000100136 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 8条1項: 「第二項第一号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_a58cb4f8 : resolve T_416M60000100136 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 8条1項: 「第五号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_d18e0c46 : resolve T_416M60000100136 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 8条1項: 「第十二条第二号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_79e044d1 : resolve T_416M60000100136 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 8条1項: 「第十三条第二項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_1de0998d : resolve T_416M60000100136 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 9条5項: 「第二項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_de2f29df : resolve T_416M60000100136 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 9条5項: 「第二号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_bccd6fc2 : resolve T_416M60000100136 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 10条1項: 「第七条」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_faf89a4d : resolve T_416M60000100136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 10条4項: 「前項第一号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_a46d7d9d : resolve T_416M60000100136 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 11条1項: 「第二号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_f7e3bc9b : resolve T_416M60000100136 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 11条1項: 「第三号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_5318c818 : resolve T_416M60000100136 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 11条2項: 「第三号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_ade0bcb5 : resolve T_416M60000100136 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 18条2項: 「第三号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_9b786a93 : resolve T_416M60000100136 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 19条1項: 「第三条」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_6d87cb31 : resolve T_416M60000100136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 19条1項: 「第四条第一項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_40268463 : resolve T_416M60000100136 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 19条1項: 「第八条」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_b5b15cfd : resolve T_416M60000100136 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 19条1項: 「第十六条」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_1fa382fe : resolve T_416M60000100136 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 19条1項: 「第三条第一号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_45c5f61d : resolve T_416M60000100136 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 19条1項: 「同条第二号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_fc8e45c2 : resolve T_416M60000100136 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 19条1項: 「同条第三号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_665fdb71 : resolve T_416M60000100136 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 19条1項: 「同条第四号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_b06f85a5 : resolve T_416M60000100136 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 19条1項: 「同条第三号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_3d8e07a1 : resolve T_416M60000100136 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 21条1項: 「第十五条第三号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_dc4e3e3e : resolve T_416M60000100136 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 21条1項: 「第四項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_b6b1a8d9 : resolve T_416M60000100136 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 21条1項: 「第六条第二項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_d1bdca03 : resolve T_416M60000100136 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 21条1項: 「第八条第三号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_d36e053d : resolve T_416M60000100136 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 21条1項: 「第二項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_ba958876 : resolve T_416M60000100136 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 21条1項: 「第八条第四号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_8b2b2693 : resolve T_416M60000100136 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 21条1項: 「第十条第一項第一号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_81553f37 : resolve T_416M60000100136 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 21条1項: 「第十六条第一項第三号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100136_25137b85 : resolve T_416M60000100136 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 2条2項: 「第九条第二項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100179_de2f29df : resolve T_416M60000100136 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 2条2項: 「第二十条」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_416M60000100179_9ac020ec : resolve T_416M60000100136 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 薬事法施行令の一部を改正する政令の施行に伴う関係省令の整備及び経過措置に関する省令 5条1項: 「第四条第三項」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_421M60000100106_2e875e74 : resolve T_416M60000100136 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
/-- 薬事法施行令の一部を改正する政令の施行に伴う関係省令の整備及び経過措置に関する省令 5条1項: 「第二号」 → 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 -/
theorem fail_421M60000100106_4d508b03 : resolve T_416M60000100136 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100136 (by decide +kernel)
theorem below_T_416M60000100150 : treeBelow 10000 T_416M60000100150 = true := by decide +kernel
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 8条1項: 「前条第四項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_0b58df15 : resolve T_416M60000100150 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 9条1項: 「第八条第二項第四号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_6307c57a : resolve T_416M60000100150 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 10条1項: 「第十三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_f5010fe0 : resolve T_416M60000100150 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 11条1項: 「第八条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_2291fef7 : resolve T_416M60000100150 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 13条1項: 「第九条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_7b6c5e4c : resolve T_416M60000100150 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 13条1項: 「第十条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_8ad21e8f : resolve T_416M60000100150 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 13条1項: 「前条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_3d8f2f4a : resolve T_416M60000100150 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 13条1項: 「前条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_20404035 : resolve T_416M60000100150 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条1項: 「第一条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_8d89b68c : resolve T_416M60000100150 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条1項: 「第六号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_b45816be : resolve T_416M60000100150 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条1項: 「同条第七号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_eb997f1f : resolve T_416M60000100150 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 3条1項: 「第二条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_17bc1edc : resolve T_416M60000100150 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 4条1項: 「第四条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_f7bcb19e : resolve T_416M60000100150 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 4条1項: 「第六号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_e24f55d3 : resolve T_416M60000100150 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 4条1項: 「同条第七号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_fc24d872 : resolve T_416M60000100150 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 5条1項: 「第四条第五号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_7a417a47 : resolve T_416M60000100150 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 6条1項: 「同条第三項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 -/
theorem fail_416M60000100150_5626f709 : resolve T_416M60000100150 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100150 (by decide +kernel)
theorem below_T_416M60000100169 : treeBelow 10000 T_416M60000100169 = true := by decide +kernel
/-- 放射性医薬品の製造及び取扱規則 2条4項: 「第八十条第一項第三号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_336M50000100004_466683d8 : resolve T_416M60000100169 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条5項: 「第八十条第一項第四号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_336M50000100004_24515dd3 : resolve T_416M60000100169 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 6条1項: 「第八十条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_336M50000100004_d889592e : resolve T_416M60000100169 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 13条1項: 「第八十条第一項第二号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_336M50000100004_8a516c3f : resolve T_416M60000100169 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第七十二条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100135_9224a894 : resolve T_416M60000100169 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第七十二条の三第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100135_6c3991cd : resolve T_416M60000100169 ⟨[10072,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 2条10項: 「第八十二条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_8ae2c3c4 : resolve T_416M60000100169 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 2条10項: 「第八十三条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_3251d22e : resolve T_416M60000100169 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 2条20項: 「第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_cf2b8e9a : resolve T_416M60000100169 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第三十条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_9084ad37 : resolve T_416M60000100169 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第三十六条の二」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_70721709 : resolve T_416M60000100169 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 5_5条3項: 「第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_ca7e4732 : resolve T_416M60000100169 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 5_6条4項: 「第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_e29f876f : resolve T_416M60000100169 ⟨[10005,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 6条1項: 「第一号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_c1b7beb5 : resolve T_416M60000100169 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 7_2条1項: 「第五号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_baa392bf : resolve T_416M60000100169 ⟨[10007,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 7_2条1項: 「第六号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_bc227bee : resolve T_416M60000100169 ⟨[10007,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 8条4項: 「第六十七条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_43c7fac5 : resolve T_416M60000100169 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 9条4項: 「第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_0964f77a : resolve T_416M60000100169 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 9条5項: 「第六十八条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_3126c918 : resolve T_416M60000100169 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 10条1項: 「第一号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_085075d8 : resolve T_416M60000100169 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 10条1項: 「第五号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_5e506258 : resolve T_416M60000100169 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 10条1項: 「第十八条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_ce086e2b : resolve T_416M60000100169 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 11条1項: 「第十四条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_b1d0ec1a : resolve T_416M60000100169 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 11条1項: 「第十六条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_722f4505 : resolve T_416M60000100169 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 11条1項: 「第十八条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_53e66aff : resolve T_416M60000100169 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 11条1項: 「第十九条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_bee7b69e : resolve T_416M60000100169 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 14条1項: 「第五条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_1f3869a4 : resolve T_416M60000100169 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 14条1項: 「第五条の六」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_26b72307 : resolve T_416M60000100169 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 20条1項: 「第二号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_027a8251 : resolve T_416M60000100169 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 23条1項: 「第三号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_a2c859fc : resolve T_416M60000100169 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 25条2項: 「第四十一条第一項第一号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_cb1d877e : resolve T_416M60000100169 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 25条2項: 「第二号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_638b4661 : resolve T_416M60000100169 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 25条4項: 「第二十三条第二号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_3af9838c : resolve T_416M60000100169 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 25_2条1項: 「第四十七条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_48c958fe : resolve T_416M60000100169 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 28条2項: 「前条第四号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_3dd3707d : resolve T_416M60000100169 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 28条3項: 「第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_4f842761 : resolve T_416M60000100169 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 29条1項: 「第六十条の三第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_f714f991 : resolve T_416M60000100169 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 31条1項: 「第二十六条第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_629c1faf : resolve T_416M60000100169 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 31条3項: 「第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_06cbd78a : resolve T_416M60000100169 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 37条6項: 「第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_90b50fe4 : resolve T_416M60000100169 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 37条6項: 「第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_fb8f0036 : resolve T_416M60000100169 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 38条4項: 「第四十八条第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_d520b2e4 : resolve T_416M60000100169 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 40条1項: 「第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_76ed9362 : resolve T_416M60000100169 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 41条1項: 「第五十一条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_a94217a6 : resolve T_416M60000100169 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 41条1項: 「第五十三条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_3ba591cc : resolve T_416M60000100169 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 41条2項: 「第二十五条第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_216cece4 : resolve T_416M60000100169 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 41条2項: 「第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_20a803dc : resolve T_416M60000100169 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 42条3項: 「第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_e6180fff : resolve T_416M60000100169 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 43条2項: 「第六十二条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_c4ba932e : resolve T_416M60000100169 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 43条2項: 「第六十一条第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_db3f9115 : resolve T_416M60000100169 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 45条3項: 「第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_d7f42d84 : resolve T_416M60000100169 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 45条3項: 「第九条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_eb0b93a3 : resolve T_416M60000100169 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 45条3項: 「第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_f192ff18 : resolve T_416M60000100169 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 45条7項: 「第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_5a253770 : resolve T_416M60000100169 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 45条7項: 「第五項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_2a15aa78 : resolve T_416M60000100169 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第八十一条の二の六第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_41500660 : resolve T_416M60000100169 ⟨[10081,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 52条3項: 「前項第二号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_e250c896 : resolve T_416M60000100169 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 53条11項: 「第九項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_dedccf86 : resolve T_416M60000100169 ⟨[10053], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 57条2項: 「第十四条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_cf916f45 : resolve T_416M60000100169 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 58条5項: 「第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_7ebe5314 : resolve T_416M60000100169 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 59条1項: 「第六十一条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_c381048e : resolve T_416M60000100169 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 61条2項: 「第六号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_d98c1ffd : resolve T_416M60000100169 ⟨[10061], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 66条1項: 「第三条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_3773c2d9 : resolve T_416M60000100169 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 66条3項: 「第六条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_22017cbf : resolve T_416M60000100169 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 67条1項: 「第八条第四項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_5cb5b363 : resolve T_416M60000100169 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 71条1項: 「次条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_9224a894 : resolve T_416M60000100169 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 71条1項: 「次条第二項第九号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_d0ce80b0 : resolve T_416M60000100169 ⟨[10072], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72条2項: 「第七号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_beab39bb : resolve T_416M60000100169 ⟨[10072], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72条2項: 「第四号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_2a4a5124 : resolve T_416M60000100169 ⟨[10072], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72条3項: 「前項第三号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_87477401 : resolve T_416M60000100169 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_2条1項: 「第五号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_f1ded9ab : resolve T_416M60000100169 ⟨[10072], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_2条1項: 「第五十五条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_f2f0e924 : resolve T_416M60000100169 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条1項: 「第七条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_4ff8c70a : resolve T_416M60000100169 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条1項: 「第十七条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_bd9f5e9b : resolve T_416M60000100169 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条1項: 「第二十九条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_8ca7bd2f : resolve T_416M60000100169 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条1項: 「第四十三条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_03f88c42 : resolve T_416M60000100169 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条1項: 「第四十八条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_4a0515cc : resolve T_416M60000100169 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条1項: 「第四十九条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_756d7913 : resolve T_416M60000100169 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条1項: 「第五十五条の二」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_1824df5d : resolve T_416M60000100169 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条1項: 「第六十条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_fcf32de4 : resolve T_416M60000100169 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条1項: 「第六十条の四」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_36e0081d : resolve T_416M60000100169 ⟨[10060,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条3項: 「第七十条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_2cc87081 : resolve T_416M60000100169 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条3項: 「第七十二条第五項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_cdd7d376 : resolve T_416M60000100169 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条3項: 「第七十一条第一項第一号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_a3368c64 : resolve T_416M60000100169 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条3項: 「同項第二号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_a2612f85 : resolve T_416M60000100169 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条3項: 「同項第四号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_f9f702ad : resolve T_416M60000100169 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条3項: 「同条第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_acb43d44 : resolve T_416M60000100169 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 72_3条3項: 「第六号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_9625bd00 : resolve T_416M60000100169 ⟨[10072], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 74条1項: 「第七条の二」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_0b196ff5 : resolve T_416M60000100169 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 77条1項: 「第二十三条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_1c90a271 : resolve T_416M60000100169 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 78条2項: 「前項第一号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_5ffa63d8 : resolve T_416M60000100169 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 78条2項: 「第二号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_f5f501cb : resolve T_416M60000100169 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 80条1項: 「第二号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_8a516c3f : resolve T_416M60000100169 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 80条1項: 「第四号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_24515dd3 : resolve T_416M60000100169 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 82条1項: 「第四十九条第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_cc0fd176 : resolve T_416M60000100169 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 82条1項: 「第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_176ead0e : resolve T_416M60000100169 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 82条1項: 「第六十九条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_62648eb2 : resolve T_416M60000100169 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 82条1項: 「第七十二条の三」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_4eb18cb9 : resolve T_416M60000100169 ⟨[10072,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 82条1項: 「第八十一条の二の六第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_c8c20983 : resolve T_416M60000100169 ⟨[10081,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条1項: 「第十九条第三号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_3ddaec94 : resolve T_416M60000100169 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第七条第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_cf2d2d11 : resolve T_416M60000100169 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第八条第三項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_0664661f : resolve T_416M60000100169 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第十条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_66ed4cdb : resolve T_416M60000100169 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第十一条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_b8530ab3 : resolve T_416M60000100169 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第二十一条第二号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_4887c549 : resolve T_416M60000100169 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第二十四条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_e27918e0 : resolve T_416M60000100169 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第二十五条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_abb92eca : resolve T_416M60000100169 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第六項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_eee32cb1 : resolve T_416M60000100169 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第三十八条第四項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_cfe9d85e : resolve T_416M60000100169 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第四十条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_59bbd789 : resolve T_416M60000100169 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第四十一条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_65697826 : resolve T_416M60000100169 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第五十二条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_7bfd3205 : resolve T_416M60000100169 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第五十四条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_967ed669 : resolve T_416M60000100169 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第五十六条第六項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_5a4812ae : resolve T_416M60000100169 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第五十七条第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_4f3b5237 : resolve T_416M60000100169 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第四項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_8eeda25c : resolve T_416M60000100169 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第五十九条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_e0732dd4 : resolve T_416M60000100169 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第六十四条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_e197a317 : resolve T_416M60000100169 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第七十三条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_122346de : resolve T_416M60000100169 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第七十九条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_36944186 : resolve T_416M60000100169 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第八十一条の二」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_847c141a : resolve T_416M60000100169 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第八十一条の二の六」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_b33d4387 : resolve T_416M60000100169 ⟨[10081,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第五条の六第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_7e420a01 : resolve T_416M60000100169 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第四十四条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_d1bf429c : resolve T_416M60000100169 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第四十六条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_9f29f590 : resolve T_416M60000100169 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第五十五条第四項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_d6920ebe : resolve T_416M60000100169 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第五十五条の二第一項第四号」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_1cb03410 : resolve T_416M60000100169 ⟨[10055,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第五十五条の三第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_1beafa0d : resolve T_416M60000100169 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「同条第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_a8aed9db : resolve T_416M60000100169 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第七十四条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_5123c1b2 : resolve T_416M60000100169 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第七十五条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_9588b29e : resolve T_416M60000100169 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_2219300c : resolve T_416M60000100169 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第七十六条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_18d4f389 : resolve T_416M60000100169 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_1c49ddd1 : resolve T_416M60000100169 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第七十七条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_a3cd839c : resolve T_416M60000100169 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第八十一条の二の二」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_ac01bf04 : resolve T_416M60000100169 ⟨[10081,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 83条2項: 「第八十一条の二の四第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_2d1fc569 : resolve T_416M60000100169 ⟨[10081,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 84条1項: 「第五条の五」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_6da698cd : resolve T_416M60000100169 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第十五条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_f92f8a3c : resolve T_416M60000100169 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第二十六条第五項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_29929216 : resolve T_416M60000100169 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第六項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_1155ae4e : resolve T_416M60000100169 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第二十七条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_e39c8a82 : resolve T_416M60000100169 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第三十六条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_1689350d : resolve T_416M60000100169 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第三十七条第四項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_d6956043 : resolve T_416M60000100169 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第五項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_4a2d2dd6 : resolve T_416M60000100169 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第四十一条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_298029f8 : resolve T_416M60000100169 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第四十五条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_d86d7145 : resolve T_416M60000100169 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第四十七条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_154857a5 : resolve T_416M60000100169 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第五十七条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_be80562f : resolve T_416M60000100169 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第六十四条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100169_2737b806 : resolve T_416M60000100169 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条1項: 「第五条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100094_972164a3 : resolve T_416M60000100169 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条1項: 「第二項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100094_ff30fd4d : resolve T_416M60000100169 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条1項: 「第八条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100094_4c662d40 : resolve T_416M60000100169 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条1項: 「第六十七条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100094_43c7fac5 : resolve T_416M60000100169 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条1項: 「第九条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100094_eb0b93a3 : resolve T_416M60000100169 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条1項: 「第六十八条」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100094_3126c918 : resolve T_416M60000100169 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条2項: 「第七十一条第一項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100094_9a94a8db : resolve T_416M60000100169 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条2項: 「第二条第十項」 → 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100094_9f59a26e : resolve T_416M60000100169 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100169 (by decide +kernel)
theorem below_T_416M60000100171 : treeBelow 10000 T_416M60000100171 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 93条1項: 「第二条第一項第三号」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_336M50000100001_fd4548c8 : resolve T_416M60000100171 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 2条1項: 「第二条第一項第三号」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_fd4548c8 : resolve T_416M60000100171 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第四条第一項」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100135_c5fbc176 : resolve T_416M60000100171 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 9_2条1項: 「第二条第一項」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100135_41a33342 : resolve T_416M60000100171 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「第二号」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_f0c69955 : resolve T_416M60000100171 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 4条4項: 「前項第一号」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_49da350a : resolve T_416M60000100171 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 4条5項: 「第三項第五号」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_758c4856 : resolve T_416M60000100171 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 6条3項: 「第五項」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_0ce23260 : resolve T_416M60000100171 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 6条5項: 「第三項」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_c2cc4a0c : resolve T_416M60000100171 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 6_2条1項: 「前条第一項」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_5c55395f : resolve T_416M60000100171 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 6_2条1項: 「第六項」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_420e4c4c : resolve T_416M60000100171 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「前条第二項」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_2caa145f : resolve T_416M60000100171 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 10条2項: 「第三条第一項」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_0fc5a84f : resolve T_416M60000100171 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 10条3項: 「前項第七号」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_120a10b9 : resolve T_416M60000100171 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 10条4項: 「前項第一号」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_5266fe76 : resolve T_416M60000100171 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 10条4項: 「第二項」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_49dc5eee : resolve T_416M60000100171 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第七条」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_058fc8ce : resolve T_416M60000100171 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第三条」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_ad65f1d4 : resolve T_416M60000100171 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第八条」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_97323f42 : resolve T_416M60000100171 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第十条」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_e69571b7 : resolve T_416M60000100171 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第十一条」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_30e1ea3e : resolve T_416M60000100171 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 臨床研究法施行規則 2条1項: 「第二条第一項」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_430M60000100017_41a33342 : resolve T_416M60000100171 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
/-- 臨床研究法施行規則 2条1項: 「第一号」 → 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_430M60000100017_69591b37 : resolve T_416M60000100171 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100171 (by decide +kernel)
theorem below_T_416M60000100173 : treeBelow 10000 T_416M60000100173 = true := by decide +kernel
/-- 薬剤師法の一部を改正する法律附則第三条の規定に基づく厚生労働大臣の認定に関する省令 1条1項: 「第三号」 → 薬剤師法の一部を改正する法律附則第三条の規定に基づく厚生労働大臣の認定に関する省令 -/
theorem fail_416M60000100173_b6de7384 : resolve T_416M60000100173 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100173 (by decide +kernel)
/-- 薬剤師法の一部を改正する法律附則第三条の規定に基づく厚生労働大臣の認定に関する省令 2条1項: 「前条第一項」 → 薬剤師法の一部を改正する法律附則第三条の規定に基づく厚生労働大臣の認定に関する省令 -/
theorem fail_416M60000100173_06b0a34d : resolve T_416M60000100173 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100173 (by decide +kernel)
theorem below_T_416M60000100179 : treeBelow 10000 T_416M60000100179 = true := by decide +kernel
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 3_3条1項: 「第四条第三項第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_0eab6e38 : resolve T_416M60000100179 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 4条3項: 「第十一条の五」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_da324721 : resolve T_416M60000100179 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 7条1項: 「第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_34f9f5ea : resolve T_416M60000100179 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 8条1項: 「第十四条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_1094c970 : resolve T_416M60000100179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 8条1項: 「第十五条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_d1cfe0f3 : resolve T_416M60000100179 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 8条1項: 「第十六条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_77e5d622 : resolve T_416M60000100179 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 8条2項: 「第二十条第二項」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_8da90656 : resolve T_416M60000100179 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 10条1項: 「第二十八条第一項」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_1066f185 : resolve T_416M60000100179 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 11条1項: 「第四号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_8738eeed : resolve T_416M60000100179 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 11条3項: 「前条第十号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_d9d8c32a : resolve T_416M60000100179 ⟨[10010], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 11_2条1項: 「第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_20186d39 : resolve T_416M60000100179 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 11_2条2項: 「前項第四号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_0cb82bbd : resolve T_416M60000100179 ⟨[10011,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 11_3条2項: 「前項第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_69399494 : resolve T_416M60000100179 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 11_5条1項: 「次項第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_85f73986 : resolve T_416M60000100179 ⟨[10011,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 12条3項: 「第一項」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_51920e8e : resolve T_416M60000100179 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 13条2項: 「前項第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_74106ea3 : resolve T_416M60000100179 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 15条2項: 「前項第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_a0d54ca4 : resolve T_416M60000100179 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 15条2項: 「第二号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_13adefa3 : resolve T_416M60000100179 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 16条2項: 「前項第三号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_0cc73e45 : resolve T_416M60000100179 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 18条2項: 「前項第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_77d1d564 : resolve T_416M60000100179 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 20条2項: 「第八条第二項」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_2d461415 : resolve T_416M60000100179 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 21_2条1項: 「第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_c722ba5f : resolve T_416M60000100179 ⟨[10021,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 21_2条2項: 「前項第四号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_60b55cc9 : resolve T_416M60000100179 ⟨[10021,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 22条1項: 「第二十条第一項第三号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_558ebf6c : resolve T_416M60000100179 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 23条1項: 「第九条第一項」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_76657b21 : resolve T_416M60000100179 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 24条1項: 「第十条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_6404cd80 : resolve T_416M60000100179 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 25条1項: 「第十九条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_0e283014 : resolve T_416M60000100179 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 25_2条1項: 「第七条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_8c55729f : resolve T_416M60000100179 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 26条1項: 「第二十三条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_5c05c3ce : resolve T_416M60000100179 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 27条1項: 「第二十四条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_bef79a36 : resolve T_416M60000100179 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 27条1項: 「第三十条第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_c8761a5d : resolve T_416M60000100179 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 27条1項: 「第二号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_36ebd998 : resolve T_416M60000100179 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 27条1項: 「第十一条の四第二項」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_424d1c68 : resolve T_416M60000100179 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 27条2項: 「第二号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_849c566d : resolve T_416M60000100179 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 27条2項: 「第三号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_4f3232d7 : resolve T_416M60000100179 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 27条2項: 「第五号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_de13a6f9 : resolve T_416M60000100179 ⟨[10027], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 27条2項: 「第六号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_21453b02 : resolve T_416M60000100179 ⟨[10027], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 28条1項: 「第十一条第一項第五号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_dcfafc45 : resolve T_416M60000100179 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 28条1項: 「第六号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_736bf8b9 : resolve T_416M60000100179 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 28条2項: 「第十一条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_164eaf72 : resolve T_416M60000100179 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 29条1項: 「第二十五条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_4a0c6cd8 : resolve T_416M60000100179 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 30条1項: 「第二十二条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_9e3a280d : resolve T_416M60000100179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 35条1項: 「第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_932bb8aa : resolve T_416M60000100179 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 36条1項: 「第四十二条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_de51c32d : resolve T_416M60000100179 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 36条1項: 「第四十三条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_5dd7cab4 : resolve T_416M60000100179 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 36条1項: 「第四十四条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_2bbfca22 : resolve T_416M60000100179 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 39条1項: 「第二号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_e7a21819 : resolve T_416M60000100179 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 39条3項: 「前条第九号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_4eebe75d : resolve T_416M60000100179 ⟨[10038], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 40条3項: 「第一項」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_d789c820 : resolve T_416M60000100179 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 41条2項: 「前項第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_736c6276 : resolve T_416M60000100179 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 43条2項: 「前項第二号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_c5f42bdc : resolve T_416M60000100179 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 44条2項: 「前項第三号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_70ef3fbb : resolve T_416M60000100179 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 46条2項: 「前項第一号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_24e3df03 : resolve T_416M60000100179 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 50条1項: 「第四十八条第三号」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_48a5347c : resolve T_416M60000100179 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 51条1項: 「第三十七条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_887fc9cc : resolve T_416M60000100179 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 52条1項: 「第三十八条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_497a2e15 : resolve T_416M60000100179 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 53条1項: 「第四十七条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_aa14c6dd : resolve T_416M60000100179 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 2条1項: 「第九条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_21159e26 : resolve T_416M60000100179 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 2条1項: 「第二十六条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_354dd3d0 : resolve T_416M60000100179 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 2条1項: 「第三十二条」 → 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_416M60000100179_0ee22d4a : resolve T_416M60000100179 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000100179 (by decide +kernel)
theorem below_T_416M60000102007 : treeBelow 10000 T_416M60000102007 = true := by decide +kernel
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第二十二条第一項第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000002067_ac823b9c : resolve T_416M60000102007 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第三条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000002067_924dfeef : resolve T_416M60000102007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第二十五条第五号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000002067_d44dbe93 : resolve T_416M60000102007 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 62条1項: 「第四十八条第一項第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000002067_87133e6b : resolve T_416M60000102007 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_6条1項: 「第八十一条の六第五号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000002067_6aeff09c : resolve T_416M60000102007 ⟨[10081,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_be200a9a : resolve T_416M60000102007 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第五条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_c2f3a1a1 : resolve T_416M60000102007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第六十三条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_57b70303 : resolve T_416M60000102007 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第六十五条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_704cbe8d : resolve T_416M60000102007 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第六十九条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_c159317c : resolve T_416M60000102007 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第七十一条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_aa3cb6bd : resolve T_416M60000102007 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条2項: 「前項第五号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_6bedd6dd : resolve T_416M60000102007 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 5条1項: 「第三条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_924dfeef : resolve T_416M60000102007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 9条1項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_3532e350 : resolve T_416M60000102007 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条2項: 「前項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_9241d28c : resolve T_416M60000102007 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条2項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_30328aad : resolve T_416M60000102007 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 13条1項: 「第三条第一項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_2f936dd9 : resolve T_416M60000102007 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 14条2項: 「第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_755c56cb : resolve T_416M60000102007 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 16条1項: 「第十四条第二項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_39968db8 : resolve T_416M60000102007 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 18条1項: 「第二十条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_de4d0489 : resolve T_416M60000102007 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 18条1項: 「次項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_d1cf6064 : resolve T_416M60000102007 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 21条1項: 「次条第一項第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_ac823b9c : resolve T_416M60000102007 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 22条1項: 「次項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_11ce40f8 : resolve T_416M60000102007 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 24条1項: 「第二十二条第一項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_b0726e2e : resolve T_416M60000102007 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_fb5a26e8 : resolve T_416M60000102007 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第二十七条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_e9bfeb7d : resolve T_416M60000102007 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第八十一条の六第五号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_6aeff09c : resolve T_416M60000102007 ⟨[10081,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第三十七条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_84181e84 : resolve T_416M60000102007 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 27条1項: 「第五条第一項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_548f6453 : resolve T_416M60000102007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 31条1項: 「第九条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_2426b840 : resolve T_416M60000102007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 32条1項: 「第二十五条第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_9c52dfa6 : resolve T_416M60000102007 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 32条1項: 「第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_b1739336 : resolve T_416M60000102007 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 32条1項: 「第七号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_8c5cb60f : resolve T_416M60000102007 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 32条1項: 「第二十五条第十号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_f6a34c5a : resolve T_416M60000102007 ⟨[10025], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 36条1項: 「第三十二条第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_065a8b95 : resolve T_416M60000102007 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 37条2項: 「第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_c3f2a490 : resolve T_416M60000102007 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 41条1項: 「第三十七条第二項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_04e7ae58 : resolve T_416M60000102007 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 41条1項: 「第三十七条第二項第五号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_6b67f2b9 : resolve T_416M60000102007 ⟨[10037], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 42条1項: 「第四十六条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_a15c4d84 : resolve T_416M60000102007 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 43条1項: 「第八十一条の九第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_d22e270e : resolve T_416M60000102007 ⟨[10081,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 43条1項: 「次項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_eb88e5ed : resolve T_416M60000102007 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 47条1項: 「次条第一項第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_87133e6b : resolve T_416M60000102007 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 48条1項: 「次項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_5f5ad7fb : resolve T_416M60000102007 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 50条2項: 「第四十五条第三項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_14d08316 : resolve T_416M60000102007 ⟨[10045], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 50条2項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_23a938fa : resolve T_416M60000102007 ⟨[10045], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 51条1項: 「第四十八条第一項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_bc69cc9f : resolve T_416M60000102007 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 51条1項: 「前条第一項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_01467792 : resolve T_416M60000102007 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 52条2項: 「前項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_7be0f279 : resolve T_416M60000102007 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 52条2項: 「前項第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_010fcfa1 : resolve T_416M60000102007 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 52条2項: 「前項第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_990f0916 : resolve T_416M60000102007 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 56条1項: 「第五十三条第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_d7235418 : resolve T_416M60000102007 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 60条1項: 「第五十七条第二項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_5bba47fe : resolve T_416M60000102007 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 60条1項: 「第五十七条第二項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_899650e6 : resolve T_416M60000102007 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 60条1項: 「前条第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_f69d8d5a : resolve T_416M60000102007 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 62条1項: 「第六十三条第一項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_cf046182 : resolve T_416M60000102007 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 62条1項: 「次項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_fa6f65f6 : resolve T_416M60000102007 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 63条1項: 「第六十二条第一項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_953a6476 : resolve T_416M60000102007 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 64条1項: 「次条第一項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_35b662a7 : resolve T_416M60000102007 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 65条1項: 「前条第一項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_e09dc9f0 : resolve T_416M60000102007 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 69条1項: 「第六十八条第一項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_03d24a35 : resolve T_416M60000102007 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 69条2項: 「前項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_debcaece : resolve T_416M60000102007 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 70条2項: 「第六十四条第三項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_24588619 : resolve T_416M60000102007 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 71条1項: 「前条第一項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_035fbaa0 : resolve T_416M60000102007 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 71条2項: 「前項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_429fe0c3 : resolve T_416M60000102007 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 72条1項: 「第六十八条第一項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_9551ec35 : resolve T_416M60000102007 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 72条1項: 「第七十条第一項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_551a38d2 : resolve T_416M60000102007 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 73条1項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_5eb1a0b4 : resolve T_416M60000102007 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 74条1項: 「次条第一項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_e3b461a5 : resolve T_416M60000102007 ⟨[10074,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 74条1項: 「第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_de079a1d : resolve T_416M60000102007 ⟨[10074,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 75条1項: 「第八十一条の三十六」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_4c7f9fe4 : resolve T_416M60000102007 ⟨[10081,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 78条1項: 「第七十三条第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_ded9cbb2 : resolve T_416M60000102007 ⟨[10073], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 78条1項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_5c8e5cbe : resolve T_416M60000102007 ⟨[10073], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 80条1項: 「前条第二項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_07dcabb2 : resolve T_416M60000102007 ⟨[10079], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_2条1項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_b048c635 : resolve T_416M60000102007 ⟨[10081,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_2条1項: 「次条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_c962baef : resolve T_416M60000102007 ⟨[10081,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_5条1項: 「第十四条第二項第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_c642f6d1 : resolve T_416M60000102007 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_5条1項: 「第十八条第一項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_ea229da8 : resolve T_416M60000102007 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_5条1項: 「第二十一条第七号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_356350b6 : resolve T_416M60000102007 ⟨[10021], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_5条1項: 「第二十二条第一項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_a3a85b16 : resolve T_416M60000102007 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_6条1項: 「第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_dd7260f1 : resolve T_416M60000102007 ⟨[10081,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_6条1項: 「次条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_546bfb8f : resolve T_416M60000102007 ⟨[10081,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_8条1項: 「第八十一条の四第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_a0522481 : resolve T_416M60000102007 ⟨[10081,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_8条1項: 「第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_ed06aeb6 : resolve T_416M60000102007 ⟨[10081,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_10条1項: 「第三十七条第二項第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_0d4f0bf9 : resolve T_416M60000102007 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_10条1項: 「第四十一条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_10338b61 : resolve T_416M60000102007 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_10条1項: 「第四十三条第一項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_1b487b41 : resolve T_416M60000102007 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_10条1項: 「第四十七条第七号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_82738b04 : resolve T_416M60000102007 ⟨[10047], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_10条1項: 「第四十八条第一項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_70bf628a : resolve T_416M60000102007 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_11条2項: 「第八十一条の十四第一項第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_40433930 : resolve T_416M60000102007 ⟨[10081,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_14条1項: 「次条第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_6b5d756c : resolve T_416M60000102007 ⟨[10081,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_14条2項: 「前項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_d9dc52f6 : resolve T_416M60000102007 ⟨[10081,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_14条2項: 「前項第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_5ac02cdd : resolve T_416M60000102007 ⟨[10081,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_16条1項: 「第五十七条第二項第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_8538a714 : resolve T_416M60000102007 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_16条1項: 「第六十二条第一項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_bac8e454 : resolve T_416M60000102007 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_16条1項: 「第六十七条第七号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_9e4ac310 : resolve T_416M60000102007 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_17条2項: 「次条第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_0116aed9 : resolve T_416M60000102007 ⟨[10081,18], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_18条1項: 「次条第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_4237fb43 : resolve T_416M60000102007 ⟨[10081,19], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_20条1項: 「第五十九条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_524c2bde : resolve T_416M60000102007 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_20条1項: 「第六十条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_a36d09c1 : resolve T_416M60000102007 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_20条1項: 「第六十七条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_7226137f : resolve T_416M60000102007 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_21条1項: 「第八十一条の二十五第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_3ee4f1e7 : resolve T_416M60000102007 ⟨[10081,25], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_22条1項: 「次条第二項」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_748e2058 : resolve T_416M60000102007 ⟨[10081,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_22条1項: 「第八十一条の二十五第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_a7993b4d : resolve T_416M60000102007 ⟨[10081,25], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_22条1項: 「第八十一条の二十八第六号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_7c11a3f4 : resolve T_416M60000102007 ⟨[10081,28], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_28条1項: 「第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_30ab1224 : resolve T_416M60000102007 ⟨[10081,28], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_31条1項: 「次条第一項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_ab7f12d9 : resolve T_416M60000102007 ⟨[10081,32], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_31条1項: 「第二項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_4691f1b7 : resolve T_416M60000102007 ⟨[10081,32], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_33条1項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_9cee3da1 : resolve T_416M60000102007 ⟨[10081,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_37条1項: 「第七十九条第二項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_29dbbc65 : resolve T_416M60000102007 ⟨[10079], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 83条1項: 「第二条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_ec05e8de : resolve T_416M60000102007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 85条1項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_a5cbd687 : resolve T_416M60000102007 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 86条1項: 「第九十条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_62067bb0 : resolve T_416M60000102007 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 86条1項: 「第九十一条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_aa7c7c0c : resolve T_416M60000102007 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 87条1項: 「第五条第二項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_578f8d8b : resolve T_416M60000102007 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 87条1項: 「第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_b26faeeb : resolve T_416M60000102007 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 89条1項: 「第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_8e3f2653 : resolve T_416M60000102007 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 90条1項: 「第九十二条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_e50b3b8f : resolve T_416M60000102007 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 93条1項: 「第八十五条第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_1ba46668 : resolve T_416M60000102007 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 93条1項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_ec34d666 : resolve T_416M60000102007 ⟨[10085], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 94条2項: 「第三号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_65aee9dc : resolve T_416M60000102007 ⟨[10085], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 95条1項: 「前条第二項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_5637361a : resolve T_416M60000102007 ⟨[10094], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 95条1項: 「前条第二項第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_5f9cc913 : resolve T_416M60000102007 ⟨[10094], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_3条1項: 「第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_d8566cd7 : resolve T_416M60000102007 ⟨[10085], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_4条1項: 「第八十六条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_d89e108f : resolve T_416M60000102007 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_4条1項: 「第九十六条」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_49d4650f : resolve T_416M60000102007 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_4条1項: 「第九十四条第二項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_4d4bffb8 : resolve T_416M60000102007 ⟨[10094], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第九十六条の十一第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_105ea22e : resolve T_416M60000102007 ⟨[10096,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第九十六条の十二第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_fa196b5f : resolve T_416M60000102007 ⟨[10096,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_a27cdf65 : resolve T_416M60000102007 ⟨[10096,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_8条2項: 「前項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_0d9305eb : resolve T_416M60000102007 ⟨[10096,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_8条2項: 「前項第五号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_2442f42c : resolve T_416M60000102007 ⟨[10096,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_8条2項: 「第六号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_de9efff8 : resolve T_416M60000102007 ⟨[10096,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_10条1項: 「第九十六条の十二第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_3b909fb4 : resolve T_416M60000102007 ⟨[10096,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_14条1項: 「第九十六条の八第一項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_36a45ada : resolve T_416M60000102007 ⟨[10096,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_14条1項: 「第九十六条の八第二項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_88a771c7 : resolve T_416M60000102007 ⟨[10096,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_14条1項: 「同項第二号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_85c66a17 : resolve T_416M60000102007 ⟨[10096,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_16条1項: 「前条第二項第一号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_e54291b6 : resolve T_416M60000102007 ⟨[10096,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_16条1項: 「前条第二項第四号」 → 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000102007_27cd126a : resolve T_416M60000102007 ⟨[10096,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000102007 (by decide +kernel)
theorem below_T_416M60000200107 : treeBelow 10000 T_416M60000200107 = true := by decide +kernel
/-- 家畜伝染病予防法施行規則 56_34条1項: 「第二百十三条第四号」 → 動物用医薬品等取締規則 -/
theorem fail_326M50010000035_fd0b8e8c : resolve T_416M60000200107 ⟨[10213], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_34条1項: 「第二百十四条」 → 動物用医薬品等取締規則 -/
theorem fail_326M50010000035_7d5301df : resolve T_416M60000200107 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品の製造管理及び品質管理に関する省令 2条2項: 「第七十二条」 → 動物用医薬品等取締規則 -/
theorem fail_406M50000200018_5bc199ce : resolve T_416M60000200107 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 15条1項: 「第百四十七条第六項」 → 動物用医薬品等取締規則 -/
theorem fail_407M50000200040_a232f0d2 : resolve T_416M60000200107 ⟨[10147], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 15条1項: 「第百四十八条」 → 動物用医薬品等取締規則 -/
theorem fail_407M50000200040_9223cf8e : resolve T_416M60000200107 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 17条1項: 「第百二十七条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_407M50000200040_53a466fe : resolve T_416M60000200107 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 17条1項: 「第百三十四条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_407M50000200040_dafa162d : resolve T_416M60000200107 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 17条1項: 「第二項」 → 動物用医薬品等取締規則 -/
theorem fail_407M50000200040_d1886934 : resolve T_416M60000200107 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十六条第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_409M50000200074_87f6f96d : resolve T_416M60000200107 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第四十一条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_409M50000200074_9b964c28 : resolve T_416M60000200107 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第九十一条」 → 動物用医薬品等取締規則 -/
theorem fail_409M50000200074_33d785b3 : resolve T_416M60000200107 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律に基づく医薬品及び再生医療等製品の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第百七十九条の二第三項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_415M60000200070_fbe6c1c9 : resolve T_416M60000200107 ⟨[10179,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律に基づく医薬品及び再生医療等製品の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第百七十九条の六」 → 動物用医薬品等取締規則 -/
theorem fail_415M60000200070_6a635e4e : resolve T_416M60000200107 ⟨[10179,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律に基づく医薬品及び再生医療等製品の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第二百十三条第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_415M60000200070_42138b55 : resolve T_416M60000200107 ⟨[10213], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律に基づく医薬品及び再生医療等製品の使用の禁止に関する規定の適用を受けない場合を定める省令 -条1項: 「第二百十四条第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_415M60000200070_179a8581 : resolve T_416M60000200107 ⟨[10214], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 7条1項: 「第二百三条第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3c4beeb7 : resolve T_416M60000200107 ⟨[10203], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 11条1項: 「第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_68d4412f : resolve T_416M60000200107 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 12条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_fb0d10df : resolve T_416M60000200107 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 19_2条1項: 「第十一条第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3bc86cd4 : resolve T_416M60000200107 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 19_3条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_fa00dd65 : resolve T_416M60000200107 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 20条1項: 「第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7e357b3c : resolve T_416M60000200107 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 21条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8e9ffb3e : resolve T_416M60000200107 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 22_7条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f3596487 : resolve T_416M60000200107 ⟨[10022,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 26条1項: 「第二十三条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_de02ab58 : resolve T_416M60000200107 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 26条1項: 「第三十二条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d62cd3fd : resolve T_416M60000200107 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 26条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e69c91d0 : resolve T_416M60000200107 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 26条6項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_87f6f96d : resolve T_416M60000200107 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 29条2項: 「第二十四条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_65c535e5 : resolve T_416M60000200107 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 30条1項: 「第二十条第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_993d30a0 : resolve T_416M60000200107 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 30条1項: 「第十一条第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b09d986c : resolve T_416M60000200107 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 30条1項: 「第二十条第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f2549b80 : resolve T_416M60000200107 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 30条1項: 「第十一条第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_cf3d8e78 : resolve T_416M60000200107 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 30条1項: 「第二十条第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f64dc407 : resolve T_416M60000200107 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 30条2項: 「第十一条第二項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_02e3d5d6 : resolve T_416M60000200107 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 30条2項: 「第二十条第二項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_696371c4 : resolve T_416M60000200107 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 30条2項: 「第十一条第二項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_eca72c07 : resolve T_416M60000200107 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 30条2項: 「第二十条第二項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5bba758f : resolve T_416M60000200107 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 32条2項: 「第二十六条第四項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_0fb89de2 : resolve T_416M60000200107 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 32条2項: 「第五項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a135771c : resolve T_416M60000200107 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 32条3項: 「第二十三条第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7db96437 : resolve T_416M60000200107 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_4条1項: 「第三十八条の七」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b07f7b1e : resolve T_416M60000200107 ⟨[10038,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_8条1項: 「第三十八条の十第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8bbaf8c3 : resolve T_416M60000200107 ⟨[10038,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_8条1項: 「第四十一条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9b964c28 : resolve T_416M60000200107 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_8条1項: 「第四十四条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5f531a8f : resolve T_416M60000200107 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_10条1項: 「第三十八条の八」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_21004791 : resolve T_416M60000200107 ⟨[10038,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_10条2項: 「第二十六条第三項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e3174463 : resolve T_416M60000200107 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_11条1項: 「第四十二条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_2d126e28 : resolve T_416M60000200107 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_12条1項: 「第二十九条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_14fdd046 : resolve T_416M60000200107 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_12条1項: 「同条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_88352f3e : resolve T_416M60000200107 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_12条1項: 「同項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_aefb1065 : resolve T_416M60000200107 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 41条2項: 「第三十九条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f789e7c5 : resolve T_416M60000200107 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 42条1項: 「第二十八条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_25d3b5c0 : resolve T_416M60000200107 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 45条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_2d9bc5a1 : resolve T_416M60000200107 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_7条1項: 「第三十三条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c9d5c9cd : resolve T_416M60000200107 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_7条1項: 「第三十八条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c9545d38 : resolve T_416M60000200107 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_13条1項: 「第四十七条の三第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_67befc2d : resolve T_416M60000200107 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 64条2項: 「前項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_64fa9562 : resolve T_416M60000200107 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 66条2項: 「前項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7fc0573e : resolve T_416M60000200107 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 69条1項: 「第七十一条の二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_1a9168a9 : resolve T_416M60000200107 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 69条1項: 「第六十五条第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4b45ac27 : resolve T_416M60000200107 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 71_3条1項: 「第七十六条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ec5dcf9d : resolve T_416M60000200107 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 78条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_04df1c74 : resolve T_416M60000200107 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 78条3項: 「前条第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_edb67087 : resolve T_416M60000200107 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 78条3項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_136ee6a3 : resolve T_416M60000200107 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_65660f07 : resolve T_416M60000200107 ⟨[10078,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_3条1項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8120aba0 : resolve T_416M60000200107 ⟨[10078,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 79条3項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9ebf71ac : resolve T_416M60000200107 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 79条3項: 「第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a5ab56b9 : resolve T_416M60000200107 ⟨[10079], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 79条3項: 「第一項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d004c0e6 : resolve T_416M60000200107 ⟨[10079], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 79条3項: 「第一項第六号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_28b04dfd : resolve T_416M60000200107 ⟨[10079], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 79条3項: 「第四条第三項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_31e991cb : resolve T_416M60000200107 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 80条1項: 「第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_eab7e964 : resolve T_416M60000200107 ⟨[10080], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 80条3項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7c2621f4 : resolve T_416M60000200107 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 80条3項: 「第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7b51dbb7 : resolve T_416M60000200107 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 80条3項: 「第一項第六号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5fb77d59 : resolve T_416M60000200107 ⟨[10080], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 80条3項: 「第一項第七号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_162d8455 : resolve T_416M60000200107 ⟨[10080], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 80条3項: 「第十二条第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_64833886 : resolve T_416M60000200107 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 83条1項: 「第三十五条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e0ce9a7f : resolve T_416M60000200107 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 83条1項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_17f34258 : resolve T_416M60000200107 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 84条1項: 「第六十九条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_14311746 : resolve T_416M60000200107 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 86条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3b8a91d6 : resolve T_416M60000200107 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条2項: 「第八十四条第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5e38f17d : resolve T_416M60000200107 ⟨[10084], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条2項: 「同条第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9454d71f : resolve T_416M60000200107 ⟨[10084], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条2項: 「同条第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f8f62eef : resolve T_416M60000200107 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条2項: 「第百九十一条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e4af0cd1 : resolve T_416M60000200107 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91条1項: 「第三十四条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9caa9f02 : resolve T_416M60000200107 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91条1項: 「第三十六条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7b83cfd5 : resolve T_416M60000200107 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91条1項: 「第四十九条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d3c26abf : resolve T_416M60000200107 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_5条1項: 「第二百四条の二第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b243f463 : resolve T_416M60000200107 ⟨[10204,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_10条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8bbb80b5 : resolve T_416M60000200107 ⟨[10091,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_17条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f72a9690 : resolve T_416M60000200107 ⟨[10091,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_25条1項: 「第九十一条の二十三第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d88ced43 : resolve T_416M60000200107 ⟨[10091,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_25条1項: 「第九十一条の三十第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_dc540ce2 : resolve T_416M60000200107 ⟨[10091,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_25条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_dbb9b1a7 : resolve T_416M60000200107 ⟨[10091,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_26条1項: 「第九十一条の二十五第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_6a0cc0ad : resolve T_416M60000200107 ⟨[10091,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_26条2項: 「第九十一条の二十五第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_1d3f3f9c : resolve T_416M60000200107 ⟨[10091,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_29条2項: 「第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b002ee5d : resolve T_416M60000200107 ⟨[10091,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_29条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_2e136765 : resolve T_416M60000200107 ⟨[10091,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_29条4項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_0d69c3cb : resolve T_416M60000200107 ⟨[10091,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_30条2項: 「第九十一条の二十五第四項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e10dbef2 : resolve T_416M60000200107 ⟨[10091,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_30条2項: 「第五項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e8895e51 : resolve T_416M60000200107 ⟨[10091,25], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_30条3項: 「第九十一条の二十三第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e0f6e594 : resolve T_416M60000200107 ⟨[10091,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_2条1項: 「第九十一条の三十九の四第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_585778e3 : resolve T_416M60000200107 ⟨[10091,39,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_2条1項: 「第九十一条の四十一第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5ea6dfa1 : resolve T_416M60000200107 ⟨[10091,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_2条1項: 「第九十一条の四十四第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4a8ef748 : resolve T_416M60000200107 ⟨[10091,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_2条1項: 「第九十一条の百十六第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c3d25718 : resolve T_416M60000200107 ⟨[10091,116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_2条1項: 「第九十一条の百十九第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c1b3f8f6 : resolve T_416M60000200107 ⟨[10091,119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_2条1項: 「第九十一条の百二十二第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_cc5d9526 : resolve T_416M60000200107 ⟨[10091,122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_3条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d0e0775a : resolve T_416M60000200107 ⟨[10091,39,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_4条1項: 「第九十一条の三十九の二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_42f60705 : resolve T_416M60000200107 ⟨[10091,39,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_4条2項: 「第九十一条の二十五第三項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ab21fd6c : resolve T_416M60000200107 ⟨[10091,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_5条1項: 「第九十一条の四十二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_bb45eb6a : resolve T_416M60000200107 ⟨[10091,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_6条1項: 「第九十一条の二十八」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4fadff38 : resolve T_416M60000200107 ⟨[10091,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_6条1項: 「同条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d4adf139 : resolve T_416M60000200107 ⟨[10091,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_6条1項: 「同項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_fccea679 : resolve T_416M60000200107 ⟨[10091,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_41条2項: 「第九十一条の三十九」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_6a34bd1a : resolve T_416M60000200107 ⟨[10091,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_6条1項: 「第九十一条の三十一」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_08b173ac : resolve T_416M60000200107 ⟨[10091,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_6条1項: 「第九十一条の三十六」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_43eee5d6 : resolve T_416M60000200107 ⟨[10091,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_6条1項: 「第九十一条の二十九第五項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b1e399d0 : resolve T_416M60000200107 ⟨[10091,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_7条1項: 「第九十一条の四十四の二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f6a677e3 : resolve T_416M60000200107 ⟨[10091,44,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_11条1項: 「第九十一条の四十四の三第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_373c174a : resolve T_416M60000200107 ⟨[10091,44,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_11条2項: 「第九十一条の四十四の三第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_380383dc : resolve T_416M60000200107 ⟨[10091,44,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_49条2項: 「前項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_56866256 : resolve T_416M60000200107 ⟨[10091,49], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_52_2条2項: 「前項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_55f638d0 : resolve T_416M60000200107 ⟨[10091,52,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_54条1項: 「第九十一条の五十八」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b8c46a41 : resolve T_416M60000200107 ⟨[10091,58], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_54条1項: 「第九十一条の五十第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c0b66d39 : resolve T_416M60000200107 ⟨[10091,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_59条1項: 「第九十一条の六十五」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9990bcbc : resolve T_416M60000200107 ⟨[10091,65], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_67888bb7 : resolve T_416M60000200107 ⟨[10091,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67条3項: 「前条第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_0190fac4 : resolve T_416M60000200107 ⟨[10091,66], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67条3項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3dbf789e : resolve T_416M60000200107 ⟨[10091,66], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_2条1項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b13478f1 : resolve T_416M60000200107 ⟨[10091,67,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_3条1項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3ee6c493 : resolve T_416M60000200107 ⟨[10091,67,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_68条3項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ff3de346 : resolve T_416M60000200107 ⟨[10091,68], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_68条3項: 「第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_72013bb3 : resolve T_416M60000200107 ⟨[10091,68], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_68条3項: 「第一項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b5775b42 : resolve T_416M60000200107 ⟨[10091,68], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_68条3項: 「第一項第六号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e6c5320a : resolve T_416M60000200107 ⟨[10091,68], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_68条3項: 「第九十一条の二第三項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c6e2e358 : resolve T_416M60000200107 ⟨[10091,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_69条3項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_990971cf : resolve T_416M60000200107 ⟨[10091,69], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_69条3項: 「第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_18a080d8 : resolve T_416M60000200107 ⟨[10091,69], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_69条3項: 「第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_0149a814 : resolve T_416M60000200107 ⟨[10091,69], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_69条3項: 「第一項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a79eacbd : resolve T_416M60000200107 ⟨[10091,69], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_69条3項: 「第九十一条の十第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8e882f3d : resolve T_416M60000200107 ⟨[10091,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_71条1項: 「第九十一条の三十三」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_566c91ac : resolve T_416M60000200107 ⟨[10091,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_71条1項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_31f870ab : resolve T_416M60000200107 ⟨[10091,33], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_72条1項: 「第九十一条の五十四」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_27d4af74 : resolve T_416M60000200107 ⟨[10091,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_74条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_80a1c820 : resolve T_416M60000200107 ⟨[10091,74], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_76条2項: 「第九十一条の七十二第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_da126448 : resolve T_416M60000200107 ⟨[10091,72], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_76条2項: 「同条第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f6508bfb : resolve T_416M60000200107 ⟨[10091,72], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_76条2項: 「同条第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a6077422 : resolve T_416M60000200107 ⟨[10091,72], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_79条1項: 「第九十一条の二十四」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b40546b9 : resolve T_416M60000200107 ⟨[10091,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_79条1項: 「第九十一条の三十二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c6397c7e : resolve T_416M60000200107 ⟨[10091,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_79条1項: 「第九十一条の三十四」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_bf74a9cb : resolve T_416M60000200107 ⟨[10091,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_79条1項: 「第九十一条の四十六」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_586db83f : resolve T_416M60000200107 ⟨[10091,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_83条1項: 「第二百四条の四第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_df957fdb : resolve T_416M60000200107 ⟨[10204,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_88条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_caae7623 : resolve T_416M60000200107 ⟨[10091,88], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_97条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_0f4bced5 : resolve T_416M60000200107 ⟨[10091,97], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_106条1項: 「第九十一条の百四第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_87e24e57 : resolve T_416M60000200107 ⟨[10091,104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_106条1項: 「第九十一条の百九第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c8e1f43b : resolve T_416M60000200107 ⟨[10091,109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_106条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c094e047 : resolve T_416M60000200107 ⟨[10091,106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_107条1項: 「前条第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d5daed51 : resolve T_416M60000200107 ⟨[10091,106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_107条1項: 「第六号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_73fbba3b : resolve T_416M60000200107 ⟨[10091,106], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_108_2条1項: 「第九十一条の八十七第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d0f296e7 : resolve T_416M60000200107 ⟨[10091,87], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_108_2条1項: 「第九十一条の九十六第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c9d868c3 : resolve T_416M60000200107 ⟨[10091,96], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_108_2条1項: 「第九十一条の八十七第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8782d3a7 : resolve T_416M60000200107 ⟨[10091,87], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_108_2条1項: 「第九十一条の九十六第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_12e9d3c4 : resolve T_416M60000200107 ⟨[10091,96], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_109条2項: 「第九十一条の百六第四項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c159dff2 : resolve T_416M60000200107 ⟨[10091,106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_109条2項: 「第五項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_bc4836f7 : resolve T_416M60000200107 ⟨[10091,106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_109条3項: 「第九十一条の百四第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_95fac32a : resolve T_416M60000200107 ⟨[10091,104], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_119条2項: 「第九十一条の百六第三項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_1971521e : resolve T_416M60000200107 ⟨[10091,106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_119条3項: 「第九十一条の百十七」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3b782216 : resolve T_416M60000200107 ⟨[10091,117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_121条1項: 「第九十一条の百八第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d05b1039 : resolve T_416M60000200107 ⟨[10091,108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_121条1項: 「第三項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7fc584ff : resolve T_416M60000200107 ⟨[10091,108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_123条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b1d6cf84 : resolve T_416M60000200107 ⟨[10091,123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_6条1項: 「第九十一条の百十」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_6a291ea6 : resolve T_416M60000200107 ⟨[10091,110], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_6条1項: 「第九十一条の百十五」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_1ae6126c : resolve T_416M60000200107 ⟨[10091,115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_12条1項: 「第九十一条の百二十五の二第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a279fd00 : resolve T_416M60000200107 ⟨[10091,125,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_12条2項: 「第九十一条の百八」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_30a64c4c : resolve T_416M60000200107 ⟨[10091,108], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_12条2項: 「同条第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9f5c8fe5 : resolve T_416M60000200107 ⟨[10091,108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_132条1項: 「第九十一条の百三十四」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e88a32c5 : resolve T_416M60000200107 ⟨[10091,134], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_132条1項: 「第九十一条の百二十九第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_21342a83 : resolve T_416M60000200107 ⟨[10091,129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_135条1項: 「第九十一条の百四十」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_38beaebf : resolve T_416M60000200107 ⟨[10091,140], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3f205689 : resolve T_416M60000200107 ⟨[10091,142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142条3項: 「前条第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_552fe560 : resolve T_416M60000200107 ⟨[10091,141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142条3項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ea498e27 : resolve T_416M60000200107 ⟨[10091,141], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_2条1項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_804fe428 : resolve T_416M60000200107 ⟨[10091,142,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_3条1項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_58feea58 : resolve T_416M60000200107 ⟨[10091,142,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_143条3項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_af0fd0af : resolve T_416M60000200107 ⟨[10091,143], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_143条3項: 「第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_62dd283b : resolve T_416M60000200107 ⟨[10091,143], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_143条3項: 「第一項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b7bb200b : resolve T_416M60000200107 ⟨[10091,143], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_144条3項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e046a361 : resolve T_416M60000200107 ⟨[10091,144], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_144条3項: 「第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_bc6a218f : resolve T_416M60000200107 ⟨[10091,144], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_144条3項: 「第一項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a4432da5 : resolve T_416M60000200107 ⟨[10091,144], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_144条3項: 「第一項第六号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_6e929568 : resolve T_416M60000200107 ⟨[10091,144], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_146条1項: 「第九十一条の百十二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e6340e41 : resolve T_416M60000200107 ⟨[10091,112], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_146条1項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_dc3aee2a : resolve T_416M60000200107 ⟨[10091,112], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_147条1項: 「第九十一条の百三十二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a28a9c7c : resolve T_416M60000200107 ⟨[10091,132], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_149条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_dae10beb : resolve T_416M60000200107 ⟨[10091,149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_151条2項: 「第九十一条の百四十七第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9bef74ac : resolve T_416M60000200107 ⟨[10091,147], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_151条2項: 「同条第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_22688984 : resolve T_416M60000200107 ⟨[10091,147], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_151条2項: 「同条第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b7c86f00 : resolve T_416M60000200107 ⟨[10091,147], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_154条1項: 「第九十一条の百五」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_1c18f9b1 : resolve T_416M60000200107 ⟨[10091,105], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_154条1項: 「第九十一条の百十一」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_354fa9da : resolve T_416M60000200107 ⟨[10091,111], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_154条1項: 「第九十一条の百十三」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_1a7c70fd : resolve T_416M60000200107 ⟨[10091,113], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_154条1項: 「第九十一条の百二十七」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3b07ad0d : resolve T_416M60000200107 ⟨[10091,127], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条5項: 「第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f98e36a9 : resolve T_416M60000200107 ⟨[10092], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条5項: 「第百二条第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a1475e4a : resolve T_416M60000200107 ⟨[10102], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条5項: 「第百十五条の九第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f813217a : resolve T_416M60000200107 ⟨[10115,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 93条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_fc211b40 : resolve T_416M60000200107 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 93条3項: 「第百八条の二第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4c4dce4d : resolve T_416M60000200107 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 94条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_54041c4f : resolve T_416M60000200107 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 94条3項: 「第百十条の三第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ddda1c92 : resolve T_416M60000200107 ⟨[10110,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 94条3項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3eaeeb56 : resolve T_416M60000200107 ⟨[10110,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 99条1項: 「第九十二条第三項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_43386451 : resolve T_416M60000200107 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 99条1項: 「第九十二条第四項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e8eb4266 : resolve T_416M60000200107 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 101条2項: 「前項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_934eb4a4 : resolve T_416M60000200107 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 102_2条1項: 「第百三条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_de074818 : resolve T_416M60000200107 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 102_2条1項: 「第百四条第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_0cd18517 : resolve T_416M60000200107 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 102_3条1項: 「第百五条の二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d95cc589 : resolve T_416M60000200107 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 103条1項: 「第百五条の三」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_bc2b533e : resolve T_416M60000200107 ⟨[10105,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 104条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d572b6de : resolve T_416M60000200107 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 104_6条3項: 「第百六条第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e92e3575 : resolve T_416M60000200107 ⟨[10106], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 105_2条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ac720398 : resolve T_416M60000200107 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 105_3条1項: 「第百四条の二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_23d48be6 : resolve T_416M60000200107 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 107条2項: 「前項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_76ce9955 : resolve T_416M60000200107 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 108_2条1項: 「第百二条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e2dbcdbd : resolve T_416M60000200107 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 108_2条1項: 「第百二条の二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c4b1245e : resolve T_416M60000200107 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 108_2条1項: 「第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7ba367ec : resolve T_416M60000200107 ⟨[10102,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 108_2条1項: 「第百二条の三」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4f7b80f2 : resolve T_416M60000200107 ⟨[10102,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 108_2条1項: 「第百四条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_0e9c7841 : resolve T_416M60000200107 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 108_2条1項: 「第百四条の四」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_05c416fb : resolve T_416M60000200107 ⟨[10104,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 108_2条1項: 「第百四条の六」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a542ae1b : resolve T_416M60000200107 ⟨[10104,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 108_2条1項: 「第三項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_bced0843 : resolve T_416M60000200107 ⟨[10104,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 108_2条1項: 「第百五条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_efa84205 : resolve T_416M60000200107 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 110条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d600f519 : resolve T_416M60000200107 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_2条1項: 「第百条第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9082d9d4 : resolve T_416M60000200107 ⟨[10100], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_2条1項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_132cabbe : resolve T_416M60000200107 ⟨[10100], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_2条1項: 「第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a9033ba1 : resolve T_416M60000200107 ⟨[10100], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_2条1項: 「第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8ce36a76 : resolve T_416M60000200107 ⟨[10100], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_4条1項: 「第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f70caa56 : resolve T_416M60000200107 ⟨[10104,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_6条1項: 「第百十条の九」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a25db6f1 : resolve T_416M60000200107 ⟨[10110,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_10条1項: 「第百十条の七第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4adda31e : resolve T_416M60000200107 ⟨[10110,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_10条1項: 「第百十条の八」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ff3d6444 : resolve T_416M60000200107 ⟨[10110,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_350daef0 : resolve T_416M60000200107 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第三項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_22ee00bb : resolve T_416M60000200107 ⟨[10111], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第四項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_49a12b49 : resolve T_416M60000200107 ⟨[10111], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_91300fcb : resolve T_416M60000200107 ⟨[10111], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第三項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_291c95a1 : resolve T_416M60000200107 ⟨[10111], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第四項第六号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_0d413981 : resolve T_416M60000200107 ⟨[10111], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7c4fe77c : resolve T_416M60000200107 ⟨[10111], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第四項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_eda428fa : resolve T_416M60000200107 ⟨[10111], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第一項第七号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_1b20e285 : resolve T_416M60000200107 ⟨[10111], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第三項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_57229d79 : resolve T_416M60000200107 ⟨[10111], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第四項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7dba6f7a : resolve T_416M60000200107 ⟨[10111], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第一項第六号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d4f1174c : resolve T_416M60000200107 ⟨[10111], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第三項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3b843b36 : resolve T_416M60000200107 ⟨[10111], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条6項: 「第四項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_6f5b473b : resolve T_416M60000200107 ⟨[10111], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_10条1項: 「前条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_84f0c871 : resolve T_416M60000200107 ⟨[10115,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_11条4項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3156f2e7 : resolve T_416M60000200107 ⟨[10115,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_11条4項: 「第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a5a37451 : resolve T_416M60000200107 ⟨[10115,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_13条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d316f228 : resolve T_416M60000200107 ⟨[10115,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 116条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4a59727f : resolve T_416M60000200107 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 120条1項: 「第百三十二条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3beb0dc8 : resolve T_416M60000200107 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 120条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_00a5ba1d : resolve T_416M60000200107 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 121_3条1項: 「第百三十条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4fbd2bd0 : resolve T_416M60000200107 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 122条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f5da824f : resolve T_416M60000200107 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 125条1項: 「第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5cd67b3b : resolve T_416M60000200107 ⟨[10125], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 129条3項: 「第百三十四条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_00407cb6 : resolve T_416M60000200107 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 131条1項: 「第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e28258da : resolve T_416M60000200107 ⟨[10131], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 131条3項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d6483b1c : resolve T_416M60000200107 ⟨[10131], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 131条3項: 「第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_1e7b8b11 : resolve T_416M60000200107 ⟨[10131], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 131条3項: 「第一項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_39df48a4 : resolve T_416M60000200107 ⟨[10131], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 132条6項: 「第四項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_06217ce0 : resolve T_416M60000200107 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 133条1項: 「第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4f9e82d8 : resolve T_416M60000200107 ⟨[10133], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 134条1項: 「第百二十二条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_db4bc5bd : resolve T_416M60000200107 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 134条1項: 「第百二十八条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_cb81b237 : resolve T_416M60000200107 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 134条1項: 「第百二十二条第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_058c82a4 : resolve T_416M60000200107 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 134条1項: 「第百二十四条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4396a4fe : resolve T_416M60000200107 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 134条1項: 「第百二十五条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_db7caa1c : resolve T_416M60000200107 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 134条2項: 「第百三十二条第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_bebfebee : resolve T_416M60000200107 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 135条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c6abce0c : resolve T_416M60000200107 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 147条2項: 「前項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b7e01196 : resolve T_416M60000200107 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 148条1項: 「前条第三項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e9d8587e : resolve T_416M60000200107 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 148条1項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_947353a9 : resolve T_416M60000200107 ⟨[10147], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 148条1項: 「第四項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_2dd0a536 : resolve T_416M60000200107 ⟨[10147], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 148条1項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_dd4522c0 : resolve T_416M60000200107 ⟨[10147], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 148条1項: 「第六項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a232f0d2 : resolve T_416M60000200107 ⟨[10147], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 148条1項: 「第八項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_43f32495 : resolve T_416M60000200107 ⟨[10147], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 148条1項: 「第十項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e66dc8aa : resolve T_416M60000200107 ⟨[10147], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 149条3項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c9d43dcc : resolve T_416M60000200107 ⟨[10149], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 149条3項: 「第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8b186a5c : resolve T_416M60000200107 ⟨[10149], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 149条3項: 「第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c3ac7403 : resolve T_416M60000200107 ⟨[10149], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 149条3項: 「第一項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d99e0b8b : resolve T_416M60000200107 ⟨[10149], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_2条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4ec79705 : resolve T_416M60000200107 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_12条1項: 「第百五十条の十六」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_6056c83d : resolve T_416M60000200107 ⟨[10150,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_14条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5c6ba5e9 : resolve T_416M60000200107 ⟨[10150,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_17条3項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4bccaa8e : resolve T_416M60000200107 ⟨[10150,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_17条3項: 「第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_99ad69d2 : resolve T_416M60000200107 ⟨[10150,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_17条3項: 「第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d5b24bab : resolve T_416M60000200107 ⟨[10150,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_17条3項: 「第一項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_08786d1d : resolve T_416M60000200107 ⟨[10150,17], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e18ad56b : resolve T_416M60000200107 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152条3項: 「第百五十二条の五」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_6f1b6e73 : resolve T_416M60000200107 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152条3項: 「第百五十二条の七」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_93c05301 : resolve T_416M60000200107 ⟨[10152,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_4条1項: 「第百五十二条の十」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e198c7f5 : resolve T_416M60000200107 ⟨[10152,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_4条1項: 「第百五十二条の十一」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5f205fd0 : resolve T_416M60000200107 ⟨[10152,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_5条3項: 「次条第三項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_72a4a3e4 : resolve T_416M60000200107 ⟨[10152,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_5条3項: 「第百五十二条の八」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_0e2b80e7 : resolve T_416M60000200107 ⟨[10152,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_5条4項: 「第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8b1a2073 : resolve T_416M60000200107 ⟨[10152,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_6条1項: 「第百五十二条の四」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_669568b3 : resolve T_416M60000200107 ⟨[10152,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_6条4項: 「第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a0e971d7 : resolve T_416M60000200107 ⟨[10152,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_7条1項: 「第百五十二条の五第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_77492c0a : resolve T_416M60000200107 ⟨[10152,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_7条1項: 「同条第四項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7415ea5b : resolve T_416M60000200107 ⟨[10152,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_7条2項: 「前条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_08d2bf5f : resolve T_416M60000200107 ⟨[10152,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_7条2項: 「同項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9486212b : resolve T_416M60000200107 ⟨[10152,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_7条2項: 「同項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c21dd39d : resolve T_416M60000200107 ⟨[10152,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_7条2項: 「同条第四項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_3c1a9901 : resolve T_416M60000200107 ⟨[10152,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_8条1項: 「第百五十二条の六」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_fa54ae49 : resolve T_416M60000200107 ⟨[10152,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_8条1項: 「前条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5dee5b9e : resolve T_416M60000200107 ⟨[10152,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_8条1項: 「第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_dfa41cca : resolve T_416M60000200107 ⟨[10152,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 154条2項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_10d33161 : resolve T_416M60000200107 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 159条2項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_1f434014 : resolve T_416M60000200107 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 165条3項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_558cd4fe : resolve T_416M60000200107 ⟨[10165], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 166条1項: 「前条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_992da807 : resolve T_416M60000200107 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 167条1項: 「同項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ffd7b4ad : resolve T_416M60000200107 ⟨[10165], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 172条1項: 「第三項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_afee5217 : resolve T_416M60000200107 ⟨[10172], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 172条1項: 「前条第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c242ff1d : resolve T_416M60000200107 ⟨[10171], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 172条1項: 「第八号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_59be488b : resolve T_416M60000200107 ⟨[10171], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 175_2条1項: 「第百八十四条の六第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a895730b : resolve T_416M60000200107 ⟨[10184,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 175_5条1項: 「次条第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_86615752 : resolve T_416M60000200107 ⟨[10176], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_2条3項: 「第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_d2cd2a8b : resolve T_416M60000200107 ⟨[10179,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_6条1項: 「第百七十九条の二」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_acae34ec : resolve T_416M60000200107 ⟨[10179,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_6条1項: 「第三項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4dc32522 : resolve T_416M60000200107 ⟨[10179,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_6条1項: 「第百七十九条の三」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ac8f15bd : resolve T_416M60000200107 ⟨[10179,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_6条1項: 「第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c254acbd : resolve T_416M60000200107 ⟨[10179,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_6条1項: 「第二項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5b5e2a1e : resolve T_416M60000200107 ⟨[10179,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_6条1項: 「第百七十九条の四」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_54ad24aa : resolve T_416M60000200107 ⟨[10179,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_6条1項: 「第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_15ffc768 : resolve T_416M60000200107 ⟨[10179,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 181_2条1項: 「第百七十二条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_f34e8d10 : resolve T_416M60000200107 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 181_2条1項: 「第百七十三条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_829fa09d : resolve T_416M60000200107 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 181_2条1項: 「第百七十四条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9c0f290f : resolve T_416M60000200107 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 181_5条1項: 「第百七十七条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_4a011b8e : resolve T_416M60000200107 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 181_5条1項: 「第百七十九条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_717016e8 : resolve T_416M60000200107 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 183条2項: 「前条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_6f5addd2 : resolve T_416M60000200107 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_2条1項: 「前条第三項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9f4a9ec7 : resolve T_416M60000200107 ⟨[10184], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_2条1項: 「第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_7b76d1d5 : resolve T_416M60000200107 ⟨[10184], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条1項: 「第百七十二条第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e9705a71 : resolve T_416M60000200107 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条1項: 「第百八十四条の二第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_78c07fca : resolve T_416M60000200107 ⟨[10184,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条1項: 「第二項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_e0ed06fc : resolve T_416M60000200107 ⟨[10184,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条1項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_581e18d0 : resolve T_416M60000200107 ⟨[10184,13,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_58726b3a : resolve T_416M60000200107 ⟨[10184,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条3項: 「第百七十五条の三」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_148b9b5a : resolve T_416M60000200107 ⟨[10175,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_15条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_b86ce594 : resolve T_416M60000200107 ⟨[10184,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_16条1項: 「前条第二項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_2c95b99b : resolve T_416M60000200107 ⟨[10184,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_16条1項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ede98b48 : resolve T_416M60000200107 ⟨[10184,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_20条2項: 「前項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c25dad76 : resolve T_416M60000200107 ⟨[10184,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_20条2項: 「前項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_fc86b0e0 : resolve T_416M60000200107 ⟨[10184,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 192条3項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ba349528 : resolve T_416M60000200107 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 193条1項: 「前条第二項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c069990c : resolve T_416M60000200107 ⟨[10192], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 193条1項: 「第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_6484b524 : resolve T_416M60000200107 ⟨[10192], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 194_2条2項: 「前項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_bd55c1ae : resolve T_416M60000200107 ⟨[10194,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 194_2条2項: 「前項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_88bb7255 : resolve T_416M60000200107 ⟨[10194,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 202条1項: 「第三十七条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9890dba2 : resolve T_416M60000200107 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 202条1項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_59a55a6d : resolve T_416M60000200107 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 202条1項: 「第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_ac3273c5 : resolve T_416M60000200107 ⟨[10037], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 202_2条1項: 「第九十一条の三十五」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_5a8a1d24 : resolve T_416M60000200107 ⟨[10091,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 202_2条1項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_11c9f312 : resolve T_416M60000200107 ⟨[10091,35], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 202_2条1項: 「第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_9f754e6a : resolve T_416M60000200107 ⟨[10091,35], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 202_3条1項: 「第九十一条の百十四」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_73068c0b : resolve T_416M60000200107 ⟨[10091,114], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 202_3条1項: 「第三号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8fed7bda : resolve T_416M60000200107 ⟨[10091,114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 202_3条1項: 「第四号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8a3b29ea : resolve T_416M60000200107 ⟨[10091,114], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 204条1項: 「前条第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8acf0468 : resolve T_416M60000200107 ⟨[10203], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 204_3条1項: 「前条第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a59090ca : resolve T_416M60000200107 ⟨[10204,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 204_5条1項: 「前条第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_c670a3a2 : resolve T_416M60000200107 ⟨[10204,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212条1項: 「第二百六条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_cf9fd6b0 : resolve T_416M60000200107 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212条1項: 「第二百七条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_28e67fde : resolve T_416M60000200107 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212条1項: 「第二百九条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_412fdb7a : resolve T_416M60000200107 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212条1項: 「第二百十条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_33cbb0e7 : resolve T_416M60000200107 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_5条1項: 「第二百十二条の七第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_be62ac0a : resolve T_416M60000200107 ⟨[10212,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_5条1項: 「第九十一条」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_33d785b3 : resolve T_416M60000200107 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_5条1項: 「第九十一条の七十九」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_523298bb : resolve T_416M60000200107 ⟨[10091,79], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_5条1項: 「第九十一条の百六第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_a70d3ed5 : resolve T_416M60000200107 ⟨[10091,106], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_5条1項: 「第九十一条の百五十四」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_73e1a64a : resolve T_416M60000200107 ⟨[10091,154], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_6条4項: 「第一項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_8f4af5be : resolve T_416M60000200107 ⟨[10212,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_12条1項: 「第二百十二条の六第四項」 → 動物用医薬品等取締規則 -/
theorem fail_416M60000200107_dcdf2e28 : resolve T_416M60000200107 ⟨[10212,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 4条4項: 「第七十七条」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200020_f9e7a1e4 : resolve T_416M60000200107 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 4条4項: 「第九十一条の六十六」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200020_1096605a : resolve T_416M60000200107 ⟨[10091,66], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 4条4項: 「第九十一条の百四十一」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200020_526587fd : resolve T_416M60000200107 ⟨[10091,141], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第九十一条の二十五第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200031_6a0cc0ad : resolve T_416M60000200107 ⟨[10091,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第九十一条の四十一第一項」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200031_5ea6dfa1 : resolve T_416M60000200107 ⟨[10091,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第九十一条の七十九」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200031_523298bb : resolve T_416M60000200107 ⟨[10091,79], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 1条1項: 「第十一条第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_cf3d8e78 : resolve T_416M60000200107 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 1条1項: 「第二十条第一項第三号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_f64dc407 : resolve T_416M60000200107 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 1条1項: 「第二十条第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_993d30a0 : resolve T_416M60000200107 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 3条1項: 「第十一条第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_b09d986c : resolve T_416M60000200107 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 3条1項: 「第二十条第一項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_f2549b80 : resolve T_416M60000200107 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 4条1項: 「第十一条第一項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_3bc86cd4 : resolve T_416M60000200107 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 5条1項: 「第十一条第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_68d4412f : resolve T_416M60000200107 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 5条1項: 「第二十条第一項第四号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_7e357b3c : resolve T_416M60000200107 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 7条1項: 「第十一条第二項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_02e3d5d6 : resolve T_416M60000200107 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 7条1項: 「第二十条第二項第一号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_696371c4 : resolve T_416M60000200107 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 8条1項: 「第十一条第二項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_eca72c07 : resolve T_416M60000200107 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 8条1項: 「第二十条第二項第二号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_5bba758f : resolve T_416M60000200107 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 9条1項: 「第九十一条の八十七第一号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_d0f296e7 : resolve T_416M60000200107 ⟨[10091,87], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 9条1項: 「第九十一条の九十六第一号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_c9d868c3 : resolve T_416M60000200107 ⟨[10091,96], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 10条1項: 「第九十一条の八十七第二号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_8782d3a7 : resolve T_416M60000200107 ⟨[10091,87], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 10条1項: 「第九十一条の九十六第二号」 → 動物用医薬品等取締規則 -/
theorem fail_417M60000200035_12e9d3c4 : resolve T_416M60000200107 ⟨[10091,96], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第九十一条の百六第一項第五号」 → 動物用医薬品等取締規則 -/
theorem fail_426M60000200060_fdca849d : resolve T_416M60000200107 ⟨[10091,106], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第十号」 → 動物用医薬品等取締規則 -/
theorem fail_426M60000200060_04518453 : resolve T_416M60000200107 ⟨[10091,106], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第九十一条の百十九第一項」 → 動物用医薬品等取締規則 -/
theorem fail_426M60000200060_c1b3f8f6 : resolve T_416M60000200107 ⟨[10091,119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第九十一条の百五十四」 → 動物用医薬品等取締規則 -/
theorem fail_426M60000200060_73e1a64a : resolve T_416M60000200107 ⟨[10091,154], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000200107 (by decide +kernel)
theorem below_T_416M60000202007 : treeBelow 10000 T_416M60000202007 = true := by decide +kernel
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 3条1項: 「第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_d2d4d8f4 : resolve T_416M60000202007 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 3条1項: 「第五条第二項」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_4e003c9a : resolve T_416M60000202007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 3条2項: 「前項第五号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_f490e94b : resolve T_416M60000202007 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 5条1項: 「第三条第二項」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_97cd75e7 : resolve T_416M60000202007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条2項: 「前項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_a1d33744 : resolve T_416M60000202007 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条2項: 「第三号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_344d21ff : resolve T_416M60000202007 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条3項: 「第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_e577ca4b : resolve T_416M60000202007 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 12条1項: 「第三条第一項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_09634f64 : resolve T_416M60000202007 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 13条2項: 「第四号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_8ccbc749 : resolve T_416M60000202007 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 15条1項: 「第十三条第二項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_e66e38cd : resolve T_416M60000202007 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 17条1項: 「第十九条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_10fcc663 : resolve T_416M60000202007 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 17条1項: 「次項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_5c04a6ef : resolve T_416M60000202007 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「次条第一項第三号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_9868c050 : resolve T_416M60000202007 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 21条1項: 「次項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_82dbc0df : resolve T_416M60000202007 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 23条1項: 「第二十一条第一項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_3beef93e : resolve T_416M60000202007 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 24条1項: 「第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_15b545b1 : resolve T_416M60000202007 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 24条1項: 「第二十六条第二項」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_4c08368f : resolve T_416M60000202007 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 26条1項: 「第五条第一項」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_eef11b1f : resolve T_416M60000202007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 30条1項: 「第九条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_d1d2713c : resolve T_416M60000202007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 31条1項: 「第二十四条第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_6e7cac5d : resolve T_416M60000202007 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 31条1項: 「第四号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_d7f34a17 : resolve T_416M60000202007 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 31条1項: 「第六号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_a9ba86df : resolve T_416M60000202007 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 31条1項: 「第二十四条第九号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_1eae8ce9 : resolve T_416M60000202007 ⟨[10024], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 34条1項: 「第三十一条第三号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_2d21372c : resolve T_416M60000202007 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 35条1項: 「第三十一条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_eed9ae19 : resolve T_416M60000202007 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 36条2項: 「第三号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_a51b9a08 : resolve T_416M60000202007 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 39条1項: 「第三十六条第二項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_5a081436 : resolve T_416M60000202007 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 39条1項: 「第三十六条第二項第五号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_7b32e4ba : resolve T_416M60000202007 ⟨[10036], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 40条1項: 「第四十四条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_63f4d52c : resolve T_416M60000202007 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 41条1項: 「第五十九条の九第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_483f0d18 : resolve T_416M60000202007 ⟨[10059,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 41条1項: 「次項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_e40b94ff : resolve T_416M60000202007 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 45条1項: 「次条第一項第三号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_9f7c4cfa : resolve T_416M60000202007 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 46条1項: 「次項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_5ceed664 : resolve T_416M60000202007 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 48条2項: 「第四十三条第三項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_74eee103 : resolve T_416M60000202007 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 48条2項: 「第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_3a2c24a1 : resolve T_416M60000202007 ⟨[10043], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 49条1項: 「第四十六条第一項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_c7ec359d : resolve T_416M60000202007 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 49条1項: 「前条第一項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_77009506 : resolve T_416M60000202007 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 50条1項: 「第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_becddb15 : resolve T_416M60000202007 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 54条1項: 「第五十九条の十五」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_2f3ca1c1 : resolve T_416M60000202007 ⟨[10059,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 56条1項: 「第五十条第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_a426f43d : resolve T_416M60000202007 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 56条1項: 「第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_55fecde0 : resolve T_416M60000202007 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 58条1項: 「前条第二項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_fa1d9de2 : resolve T_416M60000202007 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_2条1項: 「第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_9bd1c1ee : resolve T_416M60000202007 ⟨[10059,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_2条1項: 「次条第二項」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_f3091ea9 : resolve T_416M60000202007 ⟨[10059,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_5条1項: 「第十三条第二項第三号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_a9d913ac : resolve T_416M60000202007 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_5条1項: 「第十七条第一項第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_22530cb0 : resolve T_416M60000202007 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_5条1項: 「第二十条第七号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_2fe10a83 : resolve T_416M60000202007 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_5条1項: 「第二十一条第一項第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_72de603a : resolve T_416M60000202007 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_6条1項: 「第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_a1f79355 : resolve T_416M60000202007 ⟨[10059,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_6条1項: 「次条第二項」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_02a564b7 : resolve T_416M60000202007 ⟨[10059,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_8条1項: 「第五十九条の四第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_79fabd59 : resolve T_416M60000202007 ⟨[10059,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_8条1項: 「第四号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_cedc97d4 : resolve T_416M60000202007 ⟨[10059,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_10条1項: 「第三十六条第二項第四号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_1c91e192 : resolve T_416M60000202007 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_10条1項: 「第三十九条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_8a48b24a : resolve T_416M60000202007 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_10条1項: 「第四十一条第一項第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_eacb4267 : resolve T_416M60000202007 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_10条1項: 「第四十五条第七号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_fef453f4 : resolve T_416M60000202007 ⟨[10045], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_10条1項: 「第四十六条第一項第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_f4c88d8f : resolve T_416M60000202007 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_11条1項: 「第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_7ddc603f : resolve T_416M60000202007 ⟨[10059,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_13条1項: 「第五十九条の十五第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_1d7225c9 : resolve T_416M60000202007 ⟨[10059,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_16条1項: 「第五十七条第二項第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_6cce464d : resolve T_416M60000202007 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 61条1項: 「第二条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_898729f0 : resolve T_416M60000202007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 63条1項: 「第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_3e95afbc : resolve T_416M60000202007 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 64条1項: 「第六十八条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_3fb4de3c : resolve T_416M60000202007 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 64条1項: 「第六十九条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_8b575c06 : resolve T_416M60000202007 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 65条1項: 「第五条第二項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_b5806b9d : resolve T_416M60000202007 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 65条1項: 「第四号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_45c0ca93 : resolve T_416M60000202007 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 67条1項: 「第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_6b0ee7f4 : resolve T_416M60000202007 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 68条1項: 「第七十条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_21e5c389 : resolve T_416M60000202007 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 69条1項: 「第七十四条の五」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_071056dc : resolve T_416M60000202007 ⟨[10074,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 71条1項: 「第六十三条第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_aa327972 : resolve T_416M60000202007 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 71条1項: 「第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_3218aaef : resolve T_416M60000202007 ⟨[10063], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 72条2項: 「第三号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_073f4dd4 : resolve T_416M60000202007 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 73条1項: 「前条第二項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_d1f5c546 : resolve T_416M60000202007 ⟨[10072], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 73条1項: 「前条第二項第四号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_6305de12 : resolve T_416M60000202007 ⟨[10072], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_3条1項: 「第四号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_c9162cce : resolve T_416M60000202007 ⟨[10063], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_4条1項: 「第六十四条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_88df138e : resolve T_416M60000202007 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_4条1項: 「第七十四条」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_27aa1b1f : resolve T_416M60000202007 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_4条1項: 「第七十二条第二項第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_d0f46ea3 : resolve T_416M60000202007 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_5条1項: 「第七十四条の十第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_84b9ad16 : resolve T_416M60000202007 ⟨[10074,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_5条1項: 「第七十四条の十一第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_7e5f5cc1 : resolve T_416M60000202007 ⟨[10074,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_5条1項: 「第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_67405b42 : resolve T_416M60000202007 ⟨[10074,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_9条1項: 「第七十四条の十一第四号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_daac4019 : resolve T_416M60000202007 ⟨[10074,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_13条1項: 「第七十四条の八第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_2652e2ce : resolve T_416M60000202007 ⟨[10074,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_13条1項: 「同条第二号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_e5a1432d : resolve T_416M60000202007 ⟨[10074,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_15条1項: 「前条第二項第一号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_5ef68ec8 : resolve T_416M60000202007 ⟨[10074,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_15条1項: 「前条第二項第四号」 → 農水産業協同組合の金融機能の強化のための特別措置に関する命令 -/
theorem fail_416M60000202007_27733d53 : resolve T_416M60000202007 ⟨[10074,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000202007 (by decide +kernel)
theorem below_T_416M60000400009 : treeBelow 10000 T_416M60000400009 = true := by decide +kernel
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第一号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_533448ab : resolve T_416M60000400009 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第五項」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_98bd8dc6 : resolve T_416M60000400009 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 6条3項: 「第一項」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_50b36435 : resolve T_416M60000400009 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 11_3条3項: 「第四項」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_dbf1a4cb : resolve T_416M60000400009 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 11_3条3項: 「第二号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_8a6920e9 : resolve T_416M60000400009 ⟨[10011,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 11_3条4項: 「前項第五号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_04e52612 : resolve T_416M60000400009 ⟨[10011,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 21条2項: 「前項第四号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_63708324 : resolve T_416M60000400009 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 21条2項: 「第六号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_9d66d253 : resolve T_416M60000400009 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 21条2項: 「第九号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_269488ec : resolve T_416M60000400009 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 21条2項: 「第十一号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_884134ca : resolve T_416M60000400009 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 21条2項: 「第二十三号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_cca258c3 : resolve T_416M60000400009 ⟨[10021], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 21条2項: 「第二十五号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_d79f4efc : resolve T_416M60000400009 ⟨[10021], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 21条2項: 「第四十三号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_bf8e7c75 : resolve T_416M60000400009 ⟨[10021], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第一条の四第一項」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_96135262 : resolve T_416M60000400009 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 3条2項: 「第二十条」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_9268e4ad : resolve T_416M60000400009 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 3条3項: 「第二十一条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_1c37a1e3 : resolve T_416M60000400009 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第一条」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_db85ddfe : resolve T_416M60000400009 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第九条第一項」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_8d51b5ac : resolve T_416M60000400009 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第十条」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_2a1d308b : resolve T_416M60000400009 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「第十三条第一号」 → 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400009_e3193aeb : resolve T_416M60000400009 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400009 (by decide +kernel)
theorem below_T_416M60000400012 : treeBelow 10000 T_416M60000400012 = true := by decide +kernel
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 1条3項: 「第一項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_416M60000400012_e370301c : resolve T_416M60000400012 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400012 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 2条3項: 「第一項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_416M60000400012_393283b7 : resolve T_416M60000400012 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400012 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 3条3項: 「第一項」 → 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_416M60000400012_df20b44b : resolve T_416M60000400012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400012 (by decide +kernel)
theorem below_T_416M60000400072 : treeBelow 10000 T_416M60000400072 = true := by decide +kernel
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_e0f6c024 : resolve T_416M60000400072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_1063887e : resolve T_416M60000400072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第一条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_d24750d4 : resolve T_416M60000400072 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条2項: 「前項第二号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_5250cda6 : resolve T_416M60000400072 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第四号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_61b1ba80 : resolve T_416M60000400072 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第五号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_81da3412 : resolve T_416M60000400072 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条4項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_01f1d81a : resolve T_416M60000400072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第一号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_9faa2494 : resolve T_416M60000400072 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第二号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_a946b138 : resolve T_416M60000400072 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第三号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_45af21ed : resolve T_416M60000400072 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第十四条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_0ce077ac : resolve T_416M60000400072 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条2項: 「前項第二号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_b5362578 : resolve T_416M60000400072 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_be994fd7 : resolve T_416M60000400072 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第三項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_2f8b2dd2 : resolve T_416M60000400072 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条2項: 「前項第一号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_4fb5ce3a : resolve T_416M60000400072 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_5b00c485 : resolve T_416M60000400072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第四条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_3af67e18 : resolve T_416M60000400072 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 12条4項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_daed1fa9 : resolve T_416M60000400072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_04a2f804 : resolve T_416M60000400072 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条2項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_e2e22c96 : resolve T_416M60000400072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条4項: 「第二項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_c3ccdf50 : resolve T_416M60000400072 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条6項: 「第五項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_be901845 : resolve T_416M60000400072 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第三号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_6f4c7e99 : resolve T_416M60000400072 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「前項第二号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_80d93d85 : resolve T_416M60000400072 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「第四号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_2dc8e271 : resolve T_416M60000400072 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条3項: 「第一項第二号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_53d46a47 : resolve T_416M60000400072 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第二十七条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_d6498922 : resolve T_416M60000400072 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第四条第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_8de6de29 : resolve T_416M60000400072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「同条第二項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_6be71cf7 : resolve T_416M60000400072 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条2項: 「第四条第一項第一号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_3f92a2f0 : resolve T_416M60000400072 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_a81dbf8b : resolve T_416M60000400072 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条4項: 「第五条第三項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_7b6d02b3 : resolve T_416M60000400072 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条4項: 「同条第四項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_01154e47 : resolve T_416M60000400072 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条4項: 「第五項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_1942e680 : resolve T_416M60000400072 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第四項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_3bf67209 : resolve T_416M60000400072 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 23条2項: 「第二十条第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_4c64ea62 : resolve T_416M60000400072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 23条2項: 「第二十条第二項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_47f8b672 : resolve T_416M60000400072 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条1項: 「第三十二条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_fe007b8f : resolve T_416M60000400072 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「第七条第二項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_f7c3ab62 : resolve T_416M60000400072 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「第四項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_55446a7b : resolve T_416M60000400072 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「第七条第三項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_b85f2673 : resolve T_416M60000400072 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条3項: 「第一項第五号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_77522d98 : resolve T_416M60000400072 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条4項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_bb2df23d : resolve T_416M60000400072 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条1項: 「第二十三条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_ad4304eb : resolve T_416M60000400072 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条1項: 「第二項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_60b0734c : resolve T_416M60000400072 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条2項: 「第八条第二項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_17530259 : resolve T_416M60000400072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条2項: 「第四項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_935da8ce : resolve T_416M60000400072 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条3項: 「第一項第四号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_197dfdcb : resolve T_416M60000400072 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条4項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_733661ca : resolve T_416M60000400072 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 26条1項: 「第二十九条第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_8463d9fd : resolve T_416M60000400072 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 27条1項: 「第六条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_c7fb50c0 : resolve T_416M60000400072 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十七条第一項第一号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_b12d47e3 : resolve T_416M60000400072 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第三号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_4d1a255c : resolve T_416M60000400072 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十七条第二項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_eb816adc : resolve T_416M60000400072 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第五項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_23622f96 : resolve T_416M60000400072 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第三項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_2289ca8e : resolve T_416M60000400072 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第四項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_f6c26145 : resolve T_416M60000400072 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十四条第二項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_6bb0e1b1 : resolve T_416M60000400072 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十四条第四項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_dad68eda : resolve T_416M60000400072 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十五条第四項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_5e45e5b3 : resolve T_416M60000400072 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十六条第二号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_ac58fbd3 : resolve T_416M60000400072 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第四号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_2fee40d0 : resolve T_416M60000400072 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第五号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_40b4b96b : resolve T_416M60000400072 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第二十九条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_8c1bfe7d : resolve T_416M60000400072 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_8e95057a : resolve T_416M60000400072 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十一条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_dc202af0 : resolve T_416M60000400072 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条5項: 「第三十二条第三項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_7b7502c6 : resolve T_416M60000400072 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_f003be0e : resolve T_416M60000400072 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条2項: 「第一項」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_93831ad7 : resolve T_416M60000400072 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 38条1項: 「第二号」 → 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_416M60000400072_c0da6708 : resolve T_416M60000400072 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400072 (by decide +kernel)
theorem below_T_416M60000400074 : treeBelow 10000 T_416M60000400074 = true := by decide +kernel
/-- 小規模企業共済法施行規則 10_2条1項: 「第十八条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_340M50000400050_2c59998f : resolve T_416M60000400074 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 中小企業倒産防止共済事業の余裕財源の有無及び額の計算に関する省令 -条1項: 「第十七条第四項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_359M50000400002_3e38084b : resolve T_416M60000400074 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第一条の二」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_74da546f : resolve T_416M60000400074 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第二条の二」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_5a607753 : resolve T_416M60000400074 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三条の二」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_16e0b654 : resolve T_416M60000400074 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第五条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_0ba27ad7 : resolve T_416M60000400074 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第七条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_88f06d5e : resolve T_416M60000400074 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第七条の二」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_d3b31209 : resolve T_416M60000400074 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_d969957b : resolve T_416M60000400074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第十条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_6dcc0ef0 : resolve T_416M60000400074 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_bddb9e74 : resolve T_416M60000400074 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_5119b55f : resolve T_416M60000400074 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第四条第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_4a2a37a0 : resolve T_416M60000400074 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 6条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_8ed467ca : resolve T_416M60000400074 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 11条3項: 「第四項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_b039fee7 : resolve T_416M60000400074 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 11条3項: 「第二号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_8d15e3eb : resolve T_416M60000400074 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 11条4項: 「前項第五号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_dd2f8f35 : resolve T_416M60000400074 ⟨[10011], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_2条1項: 「第十二条の五」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_1573eaa9 : resolve T_416M60000400074 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_2条1項: 「第七号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_5439b180 : resolve T_416M60000400074 ⟨[10012,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_3条1項: 「前条第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_1c3a96e6 : resolve T_416M60000400074 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_4条1項: 「第三号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_5fd5a600 : resolve T_416M60000400074 ⟨[10012,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_5条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_f49f76c0 : resolve T_416M60000400074 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 12_5条3項: 「第一項第五号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_a8994254 : resolve T_416M60000400074 ⟨[10012,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「前条第二項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_dd07181d : resolve T_416M60000400074 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第三十条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_e8d4a979 : resolve T_416M60000400074 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 27条1項: 「第三号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_6c9a1a18 : resolve T_416M60000400074 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第一号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_620bf2dc : resolve T_416M60000400074 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条2項: 「前項第二号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_3459481b : resolve T_416M60000400074 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条2項: 「第三号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_4fd7d113 : resolve T_416M60000400074 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 29条2項: 「前項第一号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_ea1d9b66 : resolve T_416M60000400074 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 29条2項: 「前項第二号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_c38b853e : resolve T_416M60000400074 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 29条2項: 「第三号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_14c09d16 : resolve T_416M60000400074 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 30条1項: 「第二項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_7d216fdd : resolve T_416M60000400074 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 30条2項: 「前項第一号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_fea54879 : resolve T_416M60000400074 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 30条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_9aaaa7f3 : resolve T_416M60000400074 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 31条1項: 「第三十三条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_d1639bec : resolve T_416M60000400074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 31条1項: 「第三項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_539d3dc3 : resolve T_416M60000400074 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 31条1項: 「第四項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_12184a2a : resolve T_416M60000400074 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 31条2項: 「前項第一号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_13c4e863 : resolve T_416M60000400074 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 31条4項: 「第一項第二号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_fd502d52 : resolve T_416M60000400074 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 31条5項: 「第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_5135b5af : resolve T_416M60000400074 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 34条2項: 「前項第一号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_f0947038 : resolve T_416M60000400074 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 34条2項: 「第三号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_484c56a0 : resolve T_416M60000400074 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 35条2項: 「前項第一号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_e25b0e2e : resolve T_416M60000400074 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 35条2項: 「第四号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_8df2b630 : resolve T_416M60000400074 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 35_2条1項: 「第三十六条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_7791be3d : resolve T_416M60000400074 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 36条1項: 「第一号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_5cdbd8b3 : resolve T_416M60000400074 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第一条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_b2d1c618 : resolve T_416M60000400074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第三条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_e0fcf4ac : resolve T_416M60000400074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第四条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_7e266459 : resolve T_416M60000400074 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第六条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_ad96cd7a : resolve T_416M60000400074 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十二条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_0cff383f : resolve T_416M60000400074 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十三条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_5f439738 : resolve T_416M60000400074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十四条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_4d7ef384 : resolve T_416M60000400074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十六条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_c03bece3 : resolve T_416M60000400074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第七条第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_2392e31b : resolve T_416M60000400074 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「同条第二項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_e953ab83 : resolve T_416M60000400074 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第十七条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_2bf2a7ba : resolve T_416M60000400074 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 6条4項: 「第二十一条第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_ab2b34a2 : resolve T_416M60000400074 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 6条4項: 「同条第二項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_4edd90af : resolve T_416M60000400074 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 6条4項: 「第二十二条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_cd823dcb : resolve T_416M60000400074 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400074 (by decide +kernel)
theorem below_S_416M60000400074 : treeBelow 10000 S_416M60000400074 = true := by decide +kernel
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「附則第五条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_416M60000400074_391e1c2e : resolve S_416M60000400074 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_416M60000400074 (by decide +kernel)
theorem below_T_416M60000400095 : treeBelow 10000 T_416M60000400095 = true := by decide +kernel
/-- 鉱山保安法及び経済産業省設置法の一部を改正する法律附則第四条の規定による保安規程の経過措置に関する省令 2条5項: 「第三項」 → 鉱山保安法及び経済産業省設置法の一部を改正する法律附則第四条の規定による保安規程の経過措置に関する省令 -/
theorem fail_416M60000400095_4a99c48c : resolve T_416M60000400095 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400095 (by decide +kernel)
theorem below_T_416M60000400096 : treeBelow 10000 T_416M60000400096 = true := by decide +kernel
/-- 金属鉱業等鉱害対策特別措置法施行規則 49条1項: 「第四十八条」 → 鉱山保安法施行規則 -/
theorem fail_348M50000400060_8f7e504b : resolve T_416M60000400096 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 2_16条1項: 「第一条第二項第二十三号」 → 鉱山保安法施行規則 -/
theorem fail_352M50000400024_70266e63 : resolve T_416M60000400096 ⟨[10001], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 2_16条1項: 「同項第二十四号」 → 鉱山保安法施行規則 -/
theorem fail_352M50000400024_90cc5a8d : resolve T_416M60000400096 ⟨[10001], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第十九条第二号」 → 鉱山保安法施行規則 -/
theorem fail_413M60001FC2001_660fd116 : resolve T_416M60000400096 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第二十条第二号」 → 鉱山保安法施行規則 -/
theorem fail_413M60001FC2001_feb68787 : resolve T_416M60000400096 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法及び経済産業省設置法の一部を改正する法律附則第四条の規定による保安規程の経過措置に関する省令 2条1項: 「第三条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400095_5d7dc02f : resolve T_416M60000400096 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法及び経済産業省設置法の一部を改正する法律附則第四条の規定による保安規程の経過措置に関する省令 2条1項: 「第二十二条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400095_3d01a661 : resolve T_416M60000400096 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法及び経済産業省設置法の一部を改正する法律附則第四条の規定による保安規程の経過措置に関する省令 2条1項: 「第二十四条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400095_c3388ec7 : resolve T_416M60000400096 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法及び経済産業省設置法の一部を改正する法律附則第四条の規定による保安規程の経過措置に関する省令 2条1項: 「第二十五条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400095_238c177d : resolve T_416M60000400096 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法及び経済産業省設置法の一部を改正する法律附則第四条の規定による保安規程の経過措置に関する省令 2条1項: 「第二十六条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400095_40aa6b15 : resolve T_416M60000400096 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法及び経済産業省設置法の一部を改正する法律附則第四条の規定による保安規程の経過措置に関する省令 2条1項: 「第二十九条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400095_afa5b52b : resolve T_416M60000400096 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第十八条第十七号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_55f7108c : resolve T_416M60000400096 ⟨[10018], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二十九条第一項第三号の二」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_22b1383b : resolve T_416M60000400096 ⟨[10029], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第十三号の二」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_0a6404e4 : resolve T_416M60000400096 ⟨[10029], some 1, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 10条1項: 「第四号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_a41c6542 : resolve T_416M60000400096 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 10条1項: 「第五号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_8cea8253 : resolve T_416M60000400096 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 10条1項: 「第七号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_5af14c8e : resolve T_416M60000400096 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 11条1項: 「第二号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_580f3fef : resolve T_416M60000400096 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 11条1項: 「第三号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_4fa213de : resolve T_416M60000400096 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 13条1項: 「第五号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_9456b4d5 : resolve T_416M60000400096 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 14条1項: 「第十九条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_4a80a08b : resolve T_416M60000400096 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 18条1項: 「第一条第二項第三十三号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_29235926 : resolve T_416M60000400096 ⟨[10001], some 2, some [33]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第十号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_7c8a323e : resolve T_416M60000400096 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第四十六条第一項」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_b75aa3b8 : resolve T_416M60000400096 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第七号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_3c8684e1 : resolve T_416M60000400096 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第二十四条第四号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_addc76c6 : resolve T_416M60000400096 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第六号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_438014eb : resolve T_416M60000400096 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第一号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_2a4339fe : resolve T_416M60000400096 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 21条1項: 「第十条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_a55308d1 : resolve T_416M60000400096 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 23条1項: 「第十九条第四号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_4d8170bf : resolve T_416M60000400096 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 23条2項: 「第十九条第五号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_921b0bfa : resolve T_416M60000400096 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 23条3項: 「第二十条第三号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_c384becc : resolve T_416M60000400096 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 23条4項: 「第二十二条第二号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_9ac89fd2 : resolve T_416M60000400096 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 26条1項: 「第三条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_5d7dc02f : resolve T_416M60000400096 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 26条1項: 「第二十二条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_3d01a661 : resolve T_416M60000400096 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 26条1項: 「第二十四条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_c3388ec7 : resolve T_416M60000400096 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 26条1項: 「第一号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_280b9786 : resolve T_416M60000400096 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 26条1項: 「第二号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_7a648a6c : resolve T_416M60000400096 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 26条1項: 「第三号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_59fb7470 : resolve T_416M60000400096 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 28条1項: 「第二十三条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_d42a31de : resolve T_416M60000400096 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 29条1項: 「第二十七号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_5928dfc4 : resolve T_416M60000400096 ⟨[10029], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 29条1項: 「第十三号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_04e17f7e : resolve T_416M60000400096 ⟨[10029], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 29条1項: 「第十六号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_b789d43a : resolve T_416M60000400096 ⟨[10029], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 29条1項: 「第十六号の二」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_5f1903e8 : resolve T_416M60000400096 ⟨[10029], some 1, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 29条1項: 「第二十一号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_4fe2c8aa : resolve T_416M60000400096 ⟨[10029], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 29条1項: 「第三号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_b0799f49 : resolve T_416M60000400096 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 29条1項: 「第二十九号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_f074a1c4 : resolve T_416M60000400096 ⟨[10029], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 29条2項: 「前項第十号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_6c857ef5 : resolve T_416M60000400096 ⟨[10029], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 29条2項: 「第十一号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_d6d11fc4 : resolve T_416M60000400096 ⟨[10029], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 30条3項: 「第一項」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_48123e41 : resolve T_416M60000400096 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 34条5項: 「第二項」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_a7a7ab5f : resolve T_416M60000400096 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 37条1項: 「第二十五条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_238c177d : resolve T_416M60000400096 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 37条1項: 「第二十六条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_40aa6b15 : resolve T_416M60000400096 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 37条1項: 「第二十九条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_afa5b52b : resolve T_416M60000400096 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 43条3項: 「第一項」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_5d488cbb : resolve T_416M60000400096 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 44_2条1項: 「第二十九条第一項第二十五号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_b9dbbe8f : resolve T_416M60000400096 ⟨[10029], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 44_3条1項: 「次条第一号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_db91c81a : resolve T_416M60000400096 ⟨[10044,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 44_4条1項: 「第四十四条の二」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_be1752cb : resolve T_416M60000400096 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 44_4条1項: 「第四十四条の六」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_f097f63e : resolve T_416M60000400096 ⟨[10044,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 44_5条1項: 「第四十四条の四」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_1a54cec6 : resolve T_416M60000400096 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 44_7条1項: 「第四十四条の四の二」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_10df13fd : resolve T_416M60000400096 ⟨[10044,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 47条2項: 「第三号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_a416c435 : resolve T_416M60000400096 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 47条2項: 「第六号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_c1b82058 : resolve T_416M60000400096 ⟨[10047], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 47条3項: 「第一項」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_c5b166b2 : resolve T_416M60000400096 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 50条1項: 「第四十九条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_d6aa08b0 : resolve T_416M60000400096 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 52条1項: 「第四十条第二項」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_4d580075 : resolve T_416M60000400096 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 53条3項: 「第一項」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_e41f59c8 : resolve T_416M60000400096 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 1条1項: 「第一条第二項第三十九号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_ba8caadf : resolve T_416M60000400096 ⟨[10001], some 2, some [39]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 1条1項: 「第二十四条第二号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_3c03cc29 : resolve T_416M60000400096 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 1条1項: 「第三号」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_2204f69a : resolve T_416M60000400096 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 5条1項: 「第四十一条第一項」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_3b5879ba : resolve T_416M60000400096 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
/-- 鉱山保安法施行規則 6条1項: 「第四十三条」 → 鉱山保安法施行規則 -/
theorem fail_416M60000400096_59eee142 : resolve T_416M60000400096 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400096 (by decide +kernel)
theorem below_S_416M60000400096 : treeBelow 10000 S_416M60000400096 = true := by decide +kernel
/-- 火薬類取締法施行規則 76条1項: 「附則第二条」 → 鉱山保安法施行規則 -/
theorem fail_325M50000400088_afe897b4 : resolve S_416M60000400096 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_416M60000400096 (by decide +kernel)
/-- 採石法施行規則 8_11条1項: 「附則第二条」 → 鉱山保安法施行規則 -/
theorem fail_326M50000400006_afe897b4 : resolve S_416M60000400096 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_416M60000400096 (by decide +kernel)
theorem below_T_416M60000400097 : treeBelow 10000 T_416M60000400097 = true := by decide +kernel
/-- 金属鉱業等鉱害対策特別措置法施行規則 5条1項: 「第五条第九号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_348M50000400060_aac63d65 : resolve T_416M60000400097 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 5条1項: 「第十二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_348M50000400060_9042af74 : resolve T_416M60000400097 ⟨[10005], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十三条第三号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_403M50000040031_934e26e8 : resolve T_416M60000400097 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 4条1項: 「第十九条第一項」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_11da6864 : resolve T_416M60000400097 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条1項: 「前条第二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_8020ed06 : resolve T_416M60000400097 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条2項: 「前条第十号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_8da85992 : resolve T_416M60000400097 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条3項: 「前条第十一号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_79ed5ff0 : resolve T_416M60000400097 ⟨[10005], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条4項: 「前条第十四号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_18fee841 : resolve T_416M60000400097 ⟨[10005], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 7条1項: 「第二条」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_25ca1157 : resolve T_416M60000400097 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 7条1項: 「第四条」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_80f1785c : resolve T_416M60000400097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 8条1項: 「第十六条第三項」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_941c3466 : resolve T_416M60000400097 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 9条1項: 「第三条」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_d367c6a4 : resolve T_416M60000400097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 10条1項: 「前条第三号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_e3bf44e3 : resolve T_416M60000400097 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 10条1項: 「第五号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_5817d1e5 : resolve T_416M60000400097 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 10条1項: 「第十号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_5e8ca99e : resolve T_416M60000400097 ⟨[10009], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 10条1項: 「第十一号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_94095e41 : resolve T_416M60000400097 ⟨[10009], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 10条1項: 「第二十号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_3ad8db7d : resolve T_416M60000400097 ⟨[10009], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 10条1項: 「第二十二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_3fbd9298 : resolve T_416M60000400097 ⟨[10009], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 17条1項: 「第五条」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_a7e20ef9 : resolve T_416M60000400097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 17条1項: 「第六号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_972dfd7e : resolve T_416M60000400097 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 17条1項: 「第八号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_18ddd5a6 : resolve T_416M60000400097 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 18条1項: 「第五条第一号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_360d1e39 : resolve T_416M60000400097 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 18条1項: 「第三号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_71ad7e2b : resolve T_416M60000400097 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 18条1項: 「第九号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_aac63d65 : resolve T_416M60000400097 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 18条1項: 「第十五号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_4f543d91 : resolve T_416M60000400097 ⟨[10005], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 18条1項: 「第十六号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_3185d87d : resolve T_416M60000400097 ⟨[10005], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 18条1項: 「第二十一号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_bafb7706 : resolve T_416M60000400097 ⟨[10005], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 18条1項: 「第二十二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_8d81749f : resolve T_416M60000400097 ⟨[10005], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 18条1項: 「第一項」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_c28128e8 : resolve T_416M60000400097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 18条1項: 「第四項第九号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_8cf9e921 : resolve T_416M60000400097 ⟨[10017], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 18条1項: 「第十二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_6259eb90 : resolve T_416M60000400097 ⟨[10017], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 19条1項: 「第十七条」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_94e4b0cd : resolve T_416M60000400097 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 19条1項: 「前条第四項第三号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_9bc1a922 : resolve T_416M60000400097 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 19条1項: 「第五項第四号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_22dbec01 : resolve T_416M60000400097 ⟨[10018], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 19条1項: 「第五号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_3803e75a : resolve T_416M60000400097 ⟨[10018], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 19条1項: 「第七項」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_dd737850 : resolve T_416M60000400097 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 19条1項: 「第八項」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_22c0517c : resolve T_416M60000400097 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 20条1項: 「第十二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_9042af74 : resolve T_416M60000400097 ⟨[10005], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 20条1項: 「第二十号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_42365fab : resolve T_416M60000400097 ⟨[10005], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 20条1項: 「前条第一号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_ab3699a4 : resolve T_416M60000400097 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 20条1項: 「第二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_85b3e181 : resolve T_416M60000400097 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 20条1項: 「第四号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_3f7c6ef1 : resolve T_416M60000400097 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 21条4項: 「第四号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_37df7033 : resolve T_416M60000400097 ⟨[10021], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 22条1項: 「前条第二項」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_0e13d67a : resolve T_416M60000400097 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 25条5項: 「前項第一号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_742f1461 : resolve T_416M60000400097 ⟨[10025], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 26条1項: 「前条第二項」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_06b94e7f : resolve T_416M60000400097 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 26条1項: 「第三項」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_b7e462be : resolve T_416M60000400097 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 26条1項: 「前条第四項第二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_9dd6c9c9 : resolve T_416M60000400097 ⟨[10025], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 26条1項: 「前条第四項第三号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_c9049418 : resolve T_416M60000400097 ⟨[10025], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 26条1項: 「前条第五項第一号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_14eb5e4e : resolve T_416M60000400097 ⟨[10025], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 27条1項: 「第五項」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_4ab31196 : resolve T_416M60000400097 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 31条2項: 「第一号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_a03860f8 : resolve T_416M60000400097 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 31条2項: 「第二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_48e359fd : resolve T_416M60000400097 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 36条1項: 「第五条第十七号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_e87ed0b2 : resolve T_416M60000400097 ⟨[10005], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 36条1項: 「第十八号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_fff228c5 : resolve T_416M60000400097 ⟨[10005], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 40条3項: 「前項第二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_b7d60768 : resolve T_416M60000400097 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 40条3項: 「第三号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_85a5e714 : resolve T_416M60000400097 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 40条3項: 「第七号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_5c9c6ab2 : resolve T_416M60000400097 ⟨[10040], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 40条3項: 「第五号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_f56aa308 : resolve T_416M60000400097 ⟨[10040], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 42条3項: 「前項第一号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_d2df6caa : resolve T_416M60000400097 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 42条3項: 「第四号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_c46b4156 : resolve T_416M60000400097 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 44条1項: 「第三十条」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_2ab5980d : resolve T_416M60000400097 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 1条1項: 「第十八条第七項第二号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_5628247f : resolve T_416M60000400097 ⟨[10018], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 2条1項: 「第十八条第七項第三号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_e6e23f50 : resolve T_416M60000400097 ⟨[10018], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 3条1項: 「第十八条第七項第五号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_27414613 : resolve T_416M60000400097 ⟨[10018], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 4条1項: 「第三号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_418c73dd : resolve T_416M60000400097 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 4条1項: 「第四号」 → 鉱業上使用する工作物等の技術基準を定める省令 -/
theorem fail_416M60000400097_b5a4c668 : resolve T_416M60000400097 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400097 (by decide +kernel)
theorem below_T_416M60000400118 : treeBelow 10000 T_416M60000400118 = true := by decide +kernel
/-- 一般送配電事業者間における振替供給に係る費用の算定に関する省令 2条3項: 「第一項」 → 一般送配電事業者間における振替供給に係る費用の算定に関する省令 -/
theorem fail_416M60000400118_ce2e8646 : resolve T_416M60000400118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400118 (by decide +kernel)
theorem below_T_416M60000400119 : treeBelow 10000 T_416M60000400119 = true := by decide +kernel
/-- 電源線に係る費用に関する省令 1条3項: 「前項第一号」 → 電源線に係る費用に関する省令 -/
theorem fail_416M60000400119_88ae4ca2 : resolve T_416M60000400119 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400119 (by decide +kernel)
/-- 電源線に係る費用に関する省令 2条2項: 「第一条第二項第二号」 → 電源線に係る費用に関する省令 -/
theorem fail_416M60000400119_a06ba8a1 : resolve T_416M60000400119 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000400119 (by decide +kernel)
/-- 電源線に係る費用に関する省令 3条1項: 「第一条」 → 電源線に係る費用に関する省令 -/
theorem fail_416M60000400119_4674776c : resolve T_416M60000400119 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400119 (by decide +kernel)
/-- 電源線に係る費用に関する省令 3条2項: 「第二条」 → 電源線に係る費用に関する省令 -/
theorem fail_416M60000400119_815c5aa7 : resolve T_416M60000400119 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000400119 (by decide +kernel)
theorem below_T_416M60000440002 : treeBelow 10000 T_416M60000440002 = true := by decide +kernel
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 2条2項: 「第一号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_36dfac23 : resolve T_416M60000440002 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 2条2項: 「第五項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_8cb1418f : resolve T_416M60000440002 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 3条1項: 「第四条第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_47ba8242 : resolve T_416M60000440002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 5条1項: 「次条第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_a93d03e0 : resolve T_416M60000440002 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 7条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_9e765f8f : resolve T_416M60000440002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 11_2条3項: 「第四項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_6b522bb1 : resolve T_416M60000440002 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 11_2条3項: 「第二号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_a245c5c0 : resolve T_416M60000440002 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 11_2条4項: 「前項第五号」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_898ed50f : resolve T_416M60000440002 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 2条1項: 「第一条の二」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_11504c6d : resolve T_416M60000440002 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 3条1項: 「第一条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_d515448c : resolve T_416M60000440002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 3条1項: 「第八条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_c5ccbe6b : resolve T_416M60000440002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 3条1項: 「第九条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_714d3318 : resolve T_416M60000440002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 3条1項: 「第十一条の二」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_995a765f : resolve T_416M60000440002 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 3条1項: 「第十四条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_3d0eed96 : resolve T_416M60000440002 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 3条1項: 「第十七条」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_37202e8c : resolve T_416M60000440002 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 4条1項: 「第八条第一項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_c67bbd43 : resolve T_416M60000440002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 4条1項: 「同条第二項」 → 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 -/
theorem fail_416M60000440002_b6a9bcd1 : resolve T_416M60000440002 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000440002 (by decide +kernel)
theorem below_T_416M60000800019 : treeBelow 10000 T_416M60000800019 = true := by decide +kernel
/-- 成田国際空港株式会社法施行規則 11条3項: 「第一項」 → 成田国際空港株式会社法施行規則 -/
theorem fail_416M60000800019_6be6cb89 : resolve T_416M60000800019 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800019 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 16条1項: 「第三号」 → 成田国際空港株式会社法施行規則 -/
theorem fail_416M60000800019_5f411314 : resolve T_416M60000800019 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800019 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 16条1項: 「第六号」 → 成田国際空港株式会社法施行規則 -/
theorem fail_416M60000800019_696a6db3 : resolve T_416M60000800019 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800019 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 16条1項: 「第七号」 → 成田国際空港株式会社法施行規則 -/
theorem fail_416M60000800019_88233a4d : resolve T_416M60000800019 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800019 (by decide +kernel)
/-- 成田国際空港株式会社法施行規則 16条2項: 「第一号」 → 成田国際空港株式会社法施行規則 -/
theorem fail_416M60000800019_fc028c8a : resolve T_416M60000800019 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800019 (by decide +kernel)
theorem below_T_416M60000800020 : treeBelow 10000 T_416M60000800020 = true := by decide +kernel
/-- 独立行政法人環境再生保全機構法附則第七条第七項の軽微な変更を定める省令 -条1項: 「第三号」 → 独立行政法人環境再生保全機構法附則第七条第七項の軽微な変更を定める省令 -/
theorem fail_416M60000800020_88901b6f : resolve T_416M60000800020 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800020 (by decide +kernel)
theorem below_T_416M60000800021 : treeBelow 10000 T_416M60000800021 = true := by decide +kernel
/-- 東京地下鉄株式会社法施行規則 6条1項: 「第一号」 → 東京地下鉄株式会社法施行規則 -/
theorem fail_416M60000800021_f1459aae : resolve T_416M60000800021 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800021 (by decide +kernel)
/-- 東京地下鉄株式会社法施行規則 6条1項: 「第四号」 → 東京地下鉄株式会社法施行規則 -/
theorem fail_416M60000800021_69024840 : resolve T_416M60000800021 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800021 (by decide +kernel)
/-- 東京地下鉄株式会社法施行規則 6条1項: 「第五号」 → 東京地下鉄株式会社法施行規則 -/
theorem fail_416M60000800021_13ed279f : resolve T_416M60000800021 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800021 (by decide +kernel)
/-- 東京地下鉄株式会社法施行規則 6条2項: 「第一号」 → 東京地下鉄株式会社法施行規則 -/
theorem fail_416M60000800021_606da014 : resolve T_416M60000800021 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800021 (by decide +kernel)
theorem below_T_416M60000800059 : treeBelow 10000 T_416M60000800059 = true := by decide +kernel
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 6条1項: 「第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_e031edad : resolve T_416M60000800059 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条3項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_003b4d6c : resolve T_416M60000800059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条4項: 「前項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_88d65fc6 : resolve T_416M60000800059 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条4項: 「第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_4d95d168 : resolve T_416M60000800059 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条4項: 「第五号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_42921b2f : resolve T_416M60000800059 ⟨[10008], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 9条2項: 「第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_51ca15ca : resolve T_416M60000800059 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 9条3項: 「前項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_33bddc17 : resolve T_416M60000800059 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 9条3項: 「第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_3a6e3260 : resolve T_416M60000800059 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 11条2項: 「前項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_be30266c : resolve T_416M60000800059 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 11条2項: 「第十号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_da0b0e30 : resolve T_416M60000800059 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 15条4項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_79a2a255 : resolve T_416M60000800059 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 16条2項: 「前条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_e7441237 : resolve T_416M60000800059 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 16条3項: 「前条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_12ee49f3 : resolve T_416M60000800059 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 16条3項: 「第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_890d243e : resolve T_416M60000800059 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 18条1項: 「第二十条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_2bd6c84b : resolve T_416M60000800059 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 18条2項: 「前条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_2cbf9a1e : resolve T_416M60000800059 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 19条1項: 「第十七条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_69ed131e : resolve T_416M60000800059 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 23条2項: 「第十七条第二項第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_fec7b73e : resolve T_416M60000800059 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 23条2項: 「第五号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_7e4918b3 : resolve T_416M60000800059 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 23条4項: 「第三十三条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_ccc849dc : resolve T_416M60000800059 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 23条5項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_13e5a6b6 : resolve T_416M60000800059 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 28条1項: 「第二十九条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_60456307 : resolve T_416M60000800059 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 28条1項: 「第二十九条の二第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_a9441a83 : resolve T_416M60000800059 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 28条1項: 「第三十条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_78254e3e : resolve T_416M60000800059 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 29条2項: 「前項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_a653e482 : resolve T_416M60000800059 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 29条3項: 「第一項第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_193fc657 : resolve T_416M60000800059 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 29条6項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_09e1505f : resolve T_416M60000800059 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 29条6項: 「第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_4b55a61d : resolve T_416M60000800059 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 29_2条4項: 「第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_fbcd22be : resolve T_416M60000800059 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 29_2条5項: 「第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_427d3d75 : resolve T_416M60000800059 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 31条3項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_9ba1b4a3 : resolve T_416M60000800059 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 35条1項: 「第三十七条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_ff2df017 : resolve T_416M60000800059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 37条1項: 「第四号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_0d126ec7 : resolve T_416M60000800059 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 40条2項: 「第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_5bfe4933 : resolve T_416M60000800059 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 40条2項: 「第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_59b4faca : resolve T_416M60000800059 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 40条2項: 「第四号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_5305ed6a : resolve T_416M60000800059 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 42条5項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_4a216ddc : resolve T_416M60000800059 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 49条1項: 「第二条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_db4c1e0c : resolve T_416M60000800059 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 50条2項: 「第二十三条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_78b30dec : resolve T_416M60000800059 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 50条2項: 「第五項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_3787a720 : resolve T_416M60000800059 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 50条2項: 「第二十四条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_f6675d29 : resolve T_416M60000800059 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 50条2項: 「第二十五条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_a8826f1d : resolve T_416M60000800059 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 50条2項: 「第一項第二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_00c12a39 : resolve T_416M60000800059 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 50条2項: 「第二十六条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_51f2fb39 : resolve T_416M60000800059 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 50条3項: 「第二十八条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_dfc27c7c : resolve T_416M60000800059 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 51条1項: 「第四十六条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_92137019 : resolve T_416M60000800059 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 53条3項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_739181bc : resolve T_416M60000800059 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条1項: 「第五十八条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_96a22acf : resolve T_416M60000800059 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条3項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_df4649e3 : resolve T_416M60000800059 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条4項: 「同項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_78c53577 : resolve T_416M60000800059 ⟨[10056], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条4項: 「第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_efb4c8c6 : resolve T_416M60000800059 ⟨[10056], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 56条4項: 「第五号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_7d0e7fd8 : resolve T_416M60000800059 ⟨[10056], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 60条2項: 「第五十八条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_c5db9374 : resolve T_416M60000800059 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 60条3項: 「前条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_fce6f4a8 : resolve T_416M60000800059 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 62条3項: 「第五十四条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_14a337dd : resolve T_416M60000800059 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 62条3項: 「第五十八条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_ce5121cd : resolve T_416M60000800059 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 66条1項: 「第六十八条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_6721e23d : resolve T_416M60000800059 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 66条3項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_3f5da031 : resolve T_416M60000800059 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 66条4項: 「同項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_1def975b : resolve T_416M60000800059 ⟨[10066], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 66条4項: 「第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_dbd4bf1c : resolve T_416M60000800059 ⟨[10066], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 66条4項: 「第五号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_674272ec : resolve T_416M60000800059 ⟨[10066], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 70条2項: 「第六十八条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_e14cc653 : resolve T_416M60000800059 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 70条3項: 「前条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_7aaaaf24 : resolve T_416M60000800059 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 72条3項: 「第六十二条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_b64dedd6 : resolve T_416M60000800059 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 72条4項: 「第六十五条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_9df704c5 : resolve T_416M60000800059 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 72条4項: 「第六十八条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_9817ae4d : resolve T_416M60000800059 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 72条4項: 「第六十五条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_13356310 : resolve T_416M60000800059 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 74条1項: 「次条第十三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_0eaeea7c : resolve T_416M60000800059 ⟨[10075], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 74条1項: 「第十五号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_178c1048 : resolve T_416M60000800059 ⟨[10075], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 74条1項: 「第十六号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_5095128b : resolve T_416M60000800059 ⟨[10075], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 74条1項: 「第八十三条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_fbaf9a0c : resolve T_416M60000800059 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 77条1項: 「第二条第一項第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_a1df04a0 : resolve T_416M60000800059 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 77条1項: 「同条第二項第三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_8e360e22 : resolve T_416M60000800059 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 78条1項: 「第七十五条第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_a1bd405d : resolve T_416M60000800059 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 78条1項: 「第二十二号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_36a994c9 : resolve T_416M60000800059 ⟨[10075], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 78条1項: 「第二十三号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_47df8f97 : resolve T_416M60000800059 ⟨[10075], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 78条1項: 「第二十九号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_fe68731d : resolve T_416M60000800059 ⟨[10075], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 78条1項: 「第二条第一項第一号」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_e6b81c20 : resolve T_416M60000800059 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条4項: 「第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_4b31db88 : resolve T_416M60000800059 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 81条5項: 「第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_d177ee7b : resolve T_416M60000800059 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 84条1項: 「第四十四条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_939fe034 : resolve T_416M60000800059 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 84条2項: 「第八条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_18d054c9 : resolve T_416M60000800059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 84条2項: 「同条第四項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_fc6ee07d : resolve T_416M60000800059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 84条2項: 「第九条第二項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_c8a32fb2 : resolve T_416M60000800059 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 84条2項: 「同条第三項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_617e0be3 : resolve T_416M60000800059 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 84条2項: 「第十七条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_d76a0004 : resolve T_416M60000800059 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 84条2項: 「第十八条第一項」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_b2de8592 : resolve T_416M60000800059 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 84条2項: 「第十九条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_c2077525 : resolve T_416M60000800059 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 84条2項: 「第二十一条」 → 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 -/
theorem fail_416M60000800059_a612c2e6 : resolve T_416M60000800059 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800059 (by decide +kernel)
theorem below_T_416M60000800064 : treeBelow 10000 T_416M60000800064 = true := by decide +kernel
/-- 特定都市河川浸水被害対策法施行規則 1条1項: 「第十九条第三項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_ac862fcf : resolve T_416M60000800064 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 4条2項: 「第一条第一項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_1c63cdcf : resolve T_416M60000800064 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 6条1項: 「第八条」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_ad48c636 : resolve T_416M60000800064 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 6条1項: 「第十一条」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_b7e59d7a : resolve T_416M60000800064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 6条3項: 「前項第一号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_96cd7c0c : resolve T_416M60000800064 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 16条1項: 「第二十七条第一号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_41731381 : resolve T_416M60000800064 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 16条1項: 「第二十九条第一項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_32c3a9bc : resolve T_416M60000800064 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 16条4項: 「第二項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_b5249123 : resolve T_416M60000800064 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 18条2項: 「前項第一号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_ad36bf3d : resolve T_416M60000800064 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 18条3項: 「第一項第二号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_56dca93c : resolve T_416M60000800064 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 19条3項: 「第三十一条」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_6070cb17 : resolve T_416M60000800064 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 19条3項: 「第二十一条第一項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_ea9d6696 : resolve T_416M60000800064 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 19条3項: 「第一項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_a04754e7 : resolve T_416M60000800064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 20条1項: 「次項第二号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_3c6d6598 : resolve T_416M60000800064 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 20条1項: 「同項第一号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_16941176 : resolve T_416M60000800064 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 36条1項: 「第三十四条第一項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_76c3be1a : resolve T_416M60000800064 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 39条2項: 「前項第三号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_6080cc89 : resolve T_416M60000800064 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 39条3項: 「第一項第四号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_66c55410 : resolve T_416M60000800064 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 44条1項: 「第四十二条第一項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_376338e5 : resolve T_416M60000800064 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 45条1項: 「第五十五条」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_c8d96ae4 : resolve T_416M60000800064 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 45条1項: 「第五十六条」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_d47bdacd : resolve T_416M60000800064 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 45条1項: 「第六十八条」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_c5846b36 : resolve T_416M60000800064 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 45条1項: 「第一号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_50fb91c5 : resolve T_416M60000800064 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 45条1項: 「第六十六条」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_fad4bba4 : resolve T_416M60000800064 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 46条1項: 「次条第一項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_f18efd75 : resolve T_416M60000800064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 46条2項: 「前項第二号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_0d05c705 : resolve T_416M60000800064 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 47条2項: 「前項第二号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_e5654a3d : resolve T_416M60000800064 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 48条3項: 「第一項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_76440875 : resolve T_416M60000800064 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 49条3項: 「第五十一条第二項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_90c39841 : resolve T_416M60000800064 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 49条3項: 「第四項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_c0744c9f : resolve T_416M60000800064 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 49条4項: 「第二項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_7b824a90 : resolve T_416M60000800064 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 51条1項: 「第五十三条第三項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_a1db8918 : resolve T_416M60000800064 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 51条1項: 「第五十六条第二項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_cbdcc7bb : resolve T_416M60000800064 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 51条2項: 「前項第一号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_40cf0099 : resolve T_416M60000800064 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 51条3項: 「第一項第二号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_899ba420 : resolve T_416M60000800064 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 51条4項: 「第一項第三号」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_7cff1559 : resolve T_416M60000800064 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 52条1項: 「第五十七条」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_0e0c256f : resolve T_416M60000800064 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 53条3項: 「第一項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_29777f65 : resolve T_416M60000800064 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 63条1項: 「第六十七条第一項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_4d2d5cb7 : resolve T_416M60000800064 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 70条2項: 「第六十五条」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_fa6a36bc : resolve T_416M60000800064 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 71条1項: 「第六十七条第二項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_c38f50b4 : resolve T_416M60000800064 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 74条2項: 「第七十条第二項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_38746f5a : resolve T_416M60000800064 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 74条2項: 「第三項」 → 特定都市河川浸水被害対策法施行規則 -/
theorem fail_416M60000800064_4f4b10ca : resolve T_416M60000800064 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800064 (by decide +kernel)
theorem below_T_416M60000800070 : treeBelow 10000 T_416M60000800070 = true := by decide +kernel
/-- 民間都市開発の推進に関する特別措置法施行規則 11条4項: 「第二十五条」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_362M50004000019_9a764978 : resolve T_416M60000800070 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 11条4項: 「同条第二項」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_362M50004000019_83d81022 : resolve T_416M60000800070 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 22条2項: 「第二十六条第一項」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_413M60000800115_9154f40d : resolve T_416M60000800070 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 6条1項: 「第一号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_e1ce00f4 : resolve T_416M60000800070 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 6条1項: 「第三号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_8a57fb05 : resolve T_416M60000800070 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 6条1項: 「第五号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_9fd9d24a : resolve T_416M60000800070 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 9条3項: 「第一項」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_6020bf17 : resolve T_416M60000800070 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 13_3条3項: 「第二号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_a6b98aa9 : resolve T_416M60000800070 ⟨[10013,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 13_3条4項: 「前項第五号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_6791b957 : resolve T_416M60000800070 ⟨[10013,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 17条1項: 「第七号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_38bbb90d : resolve T_416M60000800070 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 18条1項: 「前条第一項」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_2640b81b : resolve T_416M60000800070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 19条1項: 「第三号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_f15b4866 : resolve T_416M60000800070 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 20条3項: 「第一項」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_65f37441 : resolve T_416M60000800070 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 20条3項: 「第一項第五号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_a8b7daa7 : resolve T_416M60000800070 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 24条1項: 「第一号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_fed7eacf : resolve T_416M60000800070 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 27条1項: 「第四号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_b0c851a3 : resolve T_416M60000800070 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 28条2項: 「前項第四号」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_f40dc0c7 : resolve T_416M60000800070 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 30条6項: 「第四項」 → 独立行政法人都市再生機構に関する省令 -/
theorem fail_416M60000800070_7edca262 : resolve T_416M60000800070 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800070 (by decide +kernel)
theorem below_T_416M60000800100 : treeBelow 10000 T_416M60000800100 = true := by decide +kernel
/-- 景観法施行規則 7条1項: 「前条第二号」 → 景観法施行規則 -/
theorem fail_416M60000800100_b60bac68 : resolve T_416M60000800100 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 7条1項: 「第一号」 → 景観法施行規則 -/
theorem fail_416M60000800100_78f31b8d : resolve T_416M60000800100 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 7条1項: 「第三号」 → 景観法施行規則 -/
theorem fail_416M60000800100_9176bede : resolve T_416M60000800100 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 8条2項: 「前項第六号」 → 景観法施行規則 -/
theorem fail_416M60000800100_9b04e8eb : resolve T_416M60000800100 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 9条1項: 「前条第一項第一号」 → 景観法施行規則 -/
theorem fail_416M60000800100_3dca5103 : resolve T_416M60000800100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 12条2項: 「前項第三号」 → 景観法施行規則 -/
theorem fail_416M60000800100_a7b42f61 : resolve T_416M60000800100 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 14条1項: 「前条第一号」 → 景観法施行規則 -/
theorem fail_416M60000800100_554da027 : resolve T_416M60000800100 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 18条1項: 「第八条第一項」 → 景観法施行規則 -/
theorem fail_416M60000800100_0c9b3ef7 : resolve T_416M60000800100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 18条1項: 「第十三条」 → 景観法施行規則 -/
theorem fail_416M60000800100_21cfc685 : resolve T_416M60000800100 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 20条2項: 「前条第一項」 → 景観法施行規則 -/
theorem fail_416M60000800100_c659548c : resolve T_416M60000800100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 27条1項: 「第三号」 → 景観法施行規則 -/
theorem fail_416M60000800100_5496578b : resolve T_416M60000800100 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 28条2項: 「前項第二号」 → 景観法施行規則 -/
theorem fail_416M60000800100_64ccbf33 : resolve T_416M60000800100 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 30条1項: 「第二十三条第一項」 → 景観法施行規則 -/
theorem fail_416M60000800100_d8137da3 : resolve T_416M60000800100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 30条1項: 「第二十三条第一項第一号」 → 景観法施行規則 -/
theorem fail_416M60000800100_e59300c0 : resolve T_416M60000800100 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 30条1項: 「同項第三号」 → 景観法施行規則 -/
theorem fail_416M60000800100_2c287dad : resolve T_416M60000800100 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 30条2項: 「第二十七条」 → 景観法施行規則 -/
theorem fail_416M60000800100_4385b79d : resolve T_416M60000800100 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 30条2項: 「第二十七条第一号」 → 景観法施行規則 -/
theorem fail_416M60000800100_0087d131 : resolve T_416M60000800100 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 31条3項: 「第一項」 → 景観法施行規則 -/
theorem fail_416M60000800100_5f64c965 : resolve T_416M60000800100 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
/-- 景観法施行規則 32条1項: 「第四号」 → 景観法施行規則 -/
theorem fail_416M60000800100_21884cb5 : resolve T_416M60000800100 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60000800100 (by decide +kernel)
theorem below_T_416M60000800102 : treeBelow 10000 T_416M60000800102 = true := by decide +kernel
/-- 屋外広告物法施行規則 4条2項: 「第七条第二項」 → 屋外広告物法施行規則 -/
theorem fail_416M60000800102_cfec843c : resolve T_416M60000800102 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800102 (by decide +kernel)
/-- 屋外広告物法施行規則 4条2項: 「第三項」 → 屋外広告物法施行規則 -/
theorem fail_416M60000800102_3459eda8 : resolve T_416M60000800102 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000800102 (by decide +kernel)
theorem below_T_416M60000840003 : treeBelow 10000 T_416M60000840003 = true := by decide +kernel
/-- 独立行政法人奄美群島振興開発基金に関する省令 2条2項: 「第十三条第二項第一号」 → 独立行政法人奄美群島振興開発基金に関する省令 -/
theorem fail_416M60000840003_d37271c8 : resolve T_416M60000840003 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000840003 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 9条3項: 「第一項」 → 独立行政法人奄美群島振興開発基金に関する省令 -/
theorem fail_416M60000840003_36b18f10 : resolve T_416M60000840003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000840003 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 15条3項: 「第二号」 → 独立行政法人奄美群島振興開発基金に関する省令 -/
theorem fail_416M60000840003_01680be7 : resolve T_416M60000840003 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000840003 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 15条4項: 「前項第五号」 → 独立行政法人奄美群島振興開発基金に関する省令 -/
theorem fail_416M60000840003_4bf2d119 : resolve T_416M60000840003 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000840003 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 19条1項: 「第七号」 → 独立行政法人奄美群島振興開発基金に関する省令 -/
theorem fail_416M60000840003_ee725d7f : resolve T_416M60000840003 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416M60000840003 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 20条1項: 「前条第一項」 → 独立行政法人奄美群島振興開発基金に関する省令 -/
theorem fail_416M60000840003_dccb022d : resolve T_416M60000840003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000840003 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 21条1項: 「第三号」 → 独立行政法人奄美群島振興開発基金に関する省令 -/
theorem fail_416M60000840003_02bcb764 : resolve T_416M60000840003 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000840003 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 22条3項: 「第一項」 → 独立行政法人奄美群島振興開発基金に関する省令 -/
theorem fail_416M60000840003_605cb537 : resolve T_416M60000840003 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000840003 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 22条3項: 「第一項第五号」 → 独立行政法人奄美群島振興開発基金に関する省令 -/
theorem fail_416M60000840003_31fdc167 : resolve T_416M60000840003 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60000840003 (by decide +kernel)
theorem below_T_416M60000A00001 : treeBelow 10000 T_416M60000A00001 = true := by decide +kernel
/-- 海岸保全施設の技術上の基準を定める省令 5条3項: 「第三条第三項」 → 海岸保全施設の技術上の基準を定める省令 -/
theorem fail_416M60000A00001_b2ec182c : resolve T_416M60000A00001 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000A00001 (by decide +kernel)
/-- 海岸保全施設の技術上の基準を定める省令 5条3項: 「第八項」 → 海岸保全施設の技術上の基準を定める省令 -/
theorem fail_416M60000A00001_6149fc14 : resolve T_416M60000A00001 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000A00001 (by decide +kernel)
/-- 海岸保全施設の技術上の基準を定める省令 6条2項: 「第四条第二項」 → 海岸保全施設の技術上の基準を定める省令 -/
theorem fail_416M60000A00001_5d8ec7ed : resolve T_416M60000A00001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000A00001 (by decide +kernel)
/-- 海岸保全施設の技術上の基準を定める省令 9条3項: 「第四項」 → 海岸保全施設の技術上の基準を定める省令 -/
theorem fail_416M60000A00001_a7ba6ba2 : resolve T_416M60000A00001 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000A00001 (by decide +kernel)
theorem below_T_416M60000A00004 : treeBelow 10000 T_416M60000A00004 = true := by decide +kernel
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 2条2項: 「前項第三号」 → 都市計画区域外の景観重要樹木及び景観協定に関する省令 -/
theorem fail_416M60000A00004_da6ce012 : resolve T_416M60000A00004 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60000A00004 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 4条1項: 「前条第一号」 → 都市計画区域外の景観重要樹木及び景観協定に関する省令 -/
theorem fail_416M60000A00004_8a187e4b : resolve T_416M60000A00004 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000A00004 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 9条1項: 「第三条」 → 都市計画区域外の景観重要樹木及び景観協定に関する省令 -/
theorem fail_416M60000A00004_df24c2a1 : resolve T_416M60000A00004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000A00004 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 12条1項: 「第十条」 → 都市計画区域外の景観重要樹木及び景観協定に関する省令 -/
theorem fail_416M60000A00004_6bcca914 : resolve T_416M60000A00004 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000A00004 (by decide +kernel)
theorem below_T_416M60001000011 : treeBelow 10000 T_416M60001000011 = true := by decide +kernel
/-- 独立行政法人環境再生保全機構に関する省令 2条2項: 「第一号」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_f696b205 : resolve T_416M60001000011 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 2条2項: 「第五項」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_454c561a : resolve T_416M60001000011 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 10条3項: 「第一項」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_e3e57ad6 : resolve T_416M60001000011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 19条3項: 「第四項」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_0d23040f : resolve T_416M60001000011 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 19条3項: 「第二号」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_36702f2c : resolve T_416M60001000011 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 19条4項: 「前項第五号」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_fc08243a : resolve T_416M60001000011 ⟨[10019], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第三号」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_99c83b99 : resolve T_416M60001000011 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第六号」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_fc97c0f3 : resolve T_416M60001000011 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第一号」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_f29f5ac3 : resolve T_416M60001000011 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第二号」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_0cccc1f9 : resolve T_416M60001000011 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第五号」 → 独立行政法人環境再生保全機構に関する省令 -/
theorem fail_416M60001000011_23678b49 : resolve T_416M60001000011 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000011 (by decide +kernel)
theorem below_T_416M60001000012 : treeBelow 10000 T_416M60001000012 = true := by decide +kernel
/-- 中間貯蔵・環境安全事業株式会社法施行規則 15条1項: 「第一号」 → 中間貯蔵・環境安全事業株式会社法施行規則 -/
theorem fail_416M60001000012_6fe966a6 : resolve T_416M60001000012 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000012 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 15条1項: 「第四号」 → 中間貯蔵・環境安全事業株式会社法施行規則 -/
theorem fail_416M60001000012_52fd3aaa : resolve T_416M60001000012 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000012 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 15条1項: 「第五号」 → 中間貯蔵・環境安全事業株式会社法施行規則 -/
theorem fail_416M60001000012_b81d3da7 : resolve T_416M60001000012 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000012 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法施行規則 15条2項: 「第一号」 → 中間貯蔵・環境安全事業株式会社法施行規則 -/
theorem fail_416M60001000012_233501d3 : resolve T_416M60001000012 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60001000012 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 62条1項: 「第三条」 → 中間貯蔵・環境安全事業株式会社法施行規則 -/
theorem fail_423M60001000033_9a62fa03 : resolve T_416M60001000012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001000012 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 2条1項: 「第三条」 → 中間貯蔵・環境安全事業株式会社法施行規則 -/
theorem fail_427M60001000004_9a62fa03 : resolve T_416M60001000012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001000012 (by decide +kernel)
theorem below_T_416M60001080001 : treeBelow 10000 T_416M60001080001 = true := by decide +kernel
/-- 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 2条1項: 「第五号」 → 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 -/
theorem fail_416M60001080001_f56515f9 : resolve T_416M60001080001 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416M60001080001 (by decide +kernel)
/-- 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 5条1項: 「第一号」 → 研究開発等に係る遺伝子組換え生物等の第二種使用等に当たって執るべき拡散防止措置等を定める省令 -/
theorem fail_416M60001080001_b728623f : resolve T_416M60001080001 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60001080001 (by decide +kernel)
theorem below_T_416M60001500002 : treeBelow 10000 T_416M60001500002 = true := by decide +kernel
/-- 有害性情報の報告に関する省令 1条1項: 「第一号」 → 有害性情報の報告に関する省令 -/
theorem fail_416M60001500002_087b3708 : resolve T_416M60001500002 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60001500002 (by decide +kernel)
/-- 有害性情報の報告に関する省令 1条1項: 「第二号」 → 有害性情報の報告に関する省令 -/
theorem fail_416M60001500002_f6b8ab96 : resolve T_416M60001500002 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60001500002 (by decide +kernel)
/-- 有害性情報の報告に関する省令 3条1項: 「第二十四号」 → 有害性情報の報告に関する省令 -/
theorem fail_416M60001500002_9ff108b6 : resolve T_416M60001500002 ⟨[10003], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_416M60001500002 (by decide +kernel)
theorem below_T_416M60001A00001 : treeBelow 10000 T_416M60001A00001 = true := by decide +kernel
/-- 景観行政団体及び景観計画に関する省令 3条1項: 「第一条第一項」 → 景観行政団体及び景観計画に関する省令 -/
theorem fail_416M60001A00001_78d8b53b : resolve T_416M60001A00001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001A00001 (by decide +kernel)
/-- 景観行政団体及び景観計画に関する省令 4条1項: 「第六条」 → 景観行政団体及び景観計画に関する省令 -/
theorem fail_416M60001A00001_6c706ebe : resolve T_416M60001A00001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001A00001 (by decide +kernel)
theorem below_T_416M60001FCA002 : treeBelow 10000 T_416M60001FCA002 = true := by decide +kernel
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60001FCA002_c40a1461 : resolve T_416M60001FCA002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FCA002 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第二項」 → 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60001FCA002_fd04b255 : resolve T_416M60001FCA002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FCA002 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条2項: 「第四項」 → 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60001FCA002_498d81da : resolve T_416M60001FCA002 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FCA002 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条3項: 「第一項」 → 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60001FCA002_a612d82b : resolve T_416M60001FCA002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FCA002 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -条1項: 「第四条」 → 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60001FCA002_c844a672 : resolve T_416M60001FCA002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FCA002 (by decide +kernel)
theorem below_T_416M60001FFA001 : treeBelow 10000 T_416M60001FFA001 = true := by decide +kernel
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 11条1項: 「第四条」 → 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_413M60001FC2001_87d068fc : resolve T_416M60001FFA001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FFA001 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条4項: 「第一項」 → 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60001FFA001_1e88f97b : resolve T_416M60001FFA001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FFA001 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条4項: 「第二項」 → 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60001FFA001_6af0f4b3 : resolve T_416M60001FFA001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FFA001 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60001FFA001_f8fc02a5 : resolve T_416M60001FFA001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FFA001 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 14条1項: 「第五条第三項」 → 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60001FFA001_7b872084 : resolve T_416M60001FFA001 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FFA001 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 14条2項: 「第九条」 → 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_416M60001FFA001_42073008 : resolve T_416M60001FFA001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FFA001 (by decide +kernel)
/-- 商品先物取引法施行規則 179条1項: 「第五条第三項」 → 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_417M60000600003_7b872084 : resolve T_416M60001FFA001 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60001FFA001 (by decide +kernel)
theorem below_T_416M60400000023 : treeBelow 10000 T_416M60400000023 = true := by decide +kernel
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十七号」 → 確認事務の委託の手続等に関する規則 -/
theorem fail_416M60400000023_d1e0e0b3 : resolve T_416M60400000023 ⟨[10003], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_416M60400000023 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三条」 → 確認事務の委託の手続等に関する規則 -/
theorem fail_416M60400000023_2ee0a06d : resolve T_416M60400000023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60400000023 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 10条3項: 「第一項」 → 確認事務の委託の手続等に関する規則 -/
theorem fail_416M60400000023_8c88781c : resolve T_416M60400000023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60400000023 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 10条5項: 「前条第二項」 → 確認事務の委託の手続等に関する規則 -/
theorem fail_416M60400000023_485c1dc7 : resolve T_416M60400000023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416M60400000023 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 11条2項: 「前条第四項」 → 確認事務の委託の手続等に関する規則 -/
theorem fail_416M60400000023_42b15caf : resolve T_416M60400000023 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416M60400000023 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 11条2項: 「第二条第二項第三号」 → 確認事務の委託の手続等に関する規則 -/
theorem fail_416M60400000023_ea8fbc26 : resolve T_416M60400000023 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416M60400000023 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 11条2項: 「第十三条第三項」 → 確認事務の委託の手続等に関する規則 -/
theorem fail_416M60400000023_631f53bd : resolve T_416M60400000023 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60400000023 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 13条3項: 「第一項」 → 確認事務の委託の手続等に関する規則 -/
theorem fail_416M60400000023_e030fb42 : resolve T_416M60400000023 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60400000023 (by decide +kernel)
theorem below_T_416RJNJ02003025 : treeBelow 10000 T_416RJNJ02003025 = true := by decide +kernel
/-- 人事院規則二―三（人事院事務総局等の組織） 8_3条2項: 「第十二条の三第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_2e505462 : resolve T_416RJNJ02003025 ⟨[10012,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 9条4項: 「第一項第十二号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_97ee643d : resolve T_416RJNJ02003025 ⟨[10009], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 9条4項: 「第十三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_0d56b02e : resolve T_416RJNJ02003025 ⟨[10009], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 9条4項: 「同項第十四号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_b6a3419a : resolve T_416RJNJ02003025 ⟨[10009], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 9条4項: 「第十八号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_7958f18b : resolve T_416RJNJ02003025 ⟨[10009], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 10条1項: 「第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_cc78211d : resolve T_416RJNJ02003025 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 10条4項: 「第二号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_9c8e147f : resolve T_416RJNJ02003025 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 10条4項: 「同項第五号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_05388cba : resolve T_416RJNJ02003025 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 10条4項: 「同項第六号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_9b93d71f : resolve T_416RJNJ02003025 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 10条4項: 「第十号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_3400cfb2 : resolve T_416RJNJ02003025 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 11条4項: 「第一項第二号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_7ac7ad24 : resolve T_416RJNJ02003025 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 11条4項: 「第一項第三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_afc8f2f4 : resolve T_416RJNJ02003025 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 11条4項: 「第一項第四号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_16da8487 : resolve T_416RJNJ02003025 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 14条1項: 「第三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_dd40120b : resolve T_416RJNJ02003025 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 14条1項: 「第十二号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_a9f17d10 : resolve T_416RJNJ02003025 ⟨[10014], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 14条1項: 「第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_5bb77218 : resolve T_416RJNJ02003025 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 14条1項: 「第二号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_33c2582a : resolve T_416RJNJ02003025 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 14条1項: 「第四号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_db7ac8bd : resolve T_416RJNJ02003025 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 14条1項: 「第十一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_1a4db73f : resolve T_416RJNJ02003025 ⟨[10014], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 14条1項: 「第十三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_47616245 : resolve T_416RJNJ02003025 ⟨[10014], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 19条1項: 「第十七条」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_3e85d48a : resolve T_416RJNJ02003025 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 20条4項: 「第一項第二号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_4804ef6c : resolve T_416RJNJ02003025 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 20条4項: 「同項第三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_5bbfb6e7 : resolve T_416RJNJ02003025 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 20条4項: 「同項第四号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_9b585266 : resolve T_416RJNJ02003025 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 20条4項: 「第六号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_58753049 : resolve T_416RJNJ02003025 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 21条4項: 「第一項第八号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_32c8831d : resolve T_416RJNJ02003025 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 21条4項: 「第十号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_c8a20cb0 : resolve T_416RJNJ02003025 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 25条1項: 「第十八条」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_b70eb262 : resolve T_416RJNJ02003025 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 29条1項: 「第八号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_833845ee : resolve T_416RJNJ02003025 ⟨[10029], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 29条1項: 「第十七号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_c5e58205 : resolve T_416RJNJ02003025 ⟨[10029], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 29条1項: 「第二号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_63062921 : resolve T_416RJNJ02003025 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 29条1項: 「第七号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_b7f7517b : resolve T_416RJNJ02003025 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 29条1項: 「第九号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_2325aba3 : resolve T_416RJNJ02003025 ⟨[10029], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 29条1項: 「第十六号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_4d00b028 : resolve T_416RJNJ02003025 ⟨[10029], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 29条1項: 「第十八号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_7ce09896 : resolve T_416RJNJ02003025 ⟨[10029], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 29条4項: 「第一項第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_91bbee43 : resolve T_416RJNJ02003025 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 29条4項: 「同項第十九号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_f11b7850 : resolve T_416RJNJ02003025 ⟨[10029], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 31条1項: 「第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_1994092f : resolve T_416RJNJ02003025 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 31条1項: 「第三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_4e3d577b : resolve T_416RJNJ02003025 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 31条1項: 「第四号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_3f8269f9 : resolve T_416RJNJ02003025 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 31条1項: 「第六号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_d685bb9c : resolve T_416RJNJ02003025 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 31条1項: 「第六十五条」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_ef5d1588 : resolve T_416RJNJ02003025 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 37条1項: 「第三十九条」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_a866ee12 : resolve T_416RJNJ02003025 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 37条1項: 「第四号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_28e488f8 : resolve T_416RJNJ02003025 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 37条1項: 「次条第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_c3a99290 : resolve T_416RJNJ02003025 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 37条4項: 「第一項第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_21ab4568 : resolve T_416RJNJ02003025 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 37条4項: 「同項第六号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_6e398318 : resolve T_416RJNJ02003025 ⟨[10037], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 37条4項: 「第七号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_34d72414 : resolve T_416RJNJ02003025 ⟨[10037], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 39条4項: 「第一項」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_0ed88f9e : resolve T_416RJNJ02003025 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 43条1項: 「第十六条第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_e9f39a29 : resolve T_416RJNJ02003025 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 43条1項: 「第四号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_fca11134 : resolve T_416RJNJ02003025 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 43条1項: 「第八十一条第三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_856c0280 : resolve T_416RJNJ02003025 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 43条1項: 「第八十六条第三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_de6237e6 : resolve T_416RJNJ02003025 ⟨[10086], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 43条4項: 「第一項第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_c8eae99f : resolve T_416RJNJ02003025 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 43条4項: 「同項第二号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_0efafefc : resolve T_416RJNJ02003025 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 43_2条4項: 「第一項第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_a580eb74 : resolve T_416RJNJ02003025 ⟨[10043,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 43_2条4項: 「同項第二号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_1974f45c : resolve T_416RJNJ02003025 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 48条2項: 「第九条第一項第五号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_1061d09f : resolve T_416RJNJ02003025 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 48条2項: 「同項第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_fc929828 : resolve T_416RJNJ02003025 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 48条2項: 「第九号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_8a11d543 : resolve T_416RJNJ02003025 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 53条2項: 「第二十条第一項第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_66e7d780 : resolve T_416RJNJ02003025 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 55条2項: 「第三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_a6263d8a : resolve T_416RJNJ02003025 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 62条2項: 「第三十八条第三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_65aa95dc : resolve T_416RJNJ02003025 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 62条2項: 「第五号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_8b67f40c : resolve T_416RJNJ02003025 ⟨[10038], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 65条1項: 「第六号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_8bca87c2 : resolve T_416RJNJ02003025 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 67条3項: 「第一項」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_f477d34e : resolve T_416RJNJ02003025 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 71条1項: 「第六十五条第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_7cc83133 : resolve T_416RJNJ02003025 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 71条1項: 「第三号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_dbc66047 : resolve T_416RJNJ02003025 ⟨[10065], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 72条1項: 「前条第一号」 → 人事院規則二―三（人事院事務総局等の組織） -/
theorem fail_416RJNJ02003025_e2354048 : resolve T_416RJNJ02003025 ⟨[10071], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416RJNJ02003025 (by decide +kernel)
theorem below_T_417AC0000000019 : treeBelow 10000 T_417AC0000000019 = true := by decide +kernel
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 2条3項: 「第一項」 → 平成十七年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_417AC0000000019_742e53cd : resolve T_417AC0000000019 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000019 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 5条3項: 「第一項」 → 平成十七年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_417AC0000000019_611d0233 : resolve T_417AC0000000019 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000019 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 -条2項: 「第五条」 → 平成十七年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_417AC0000000019_07567c7d : resolve T_417AC0000000019 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000019 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 -条2項: 「同条第二項」 → 平成十七年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_417AC0000000019_86e5aba1 : resolve T_417AC0000000019 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000019 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 1条1項: 「第五条第一項」 → 平成十七年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_417CO0000000147_611d0233 : resolve T_417AC0000000019 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000019 (by decide +kernel)
theorem below_S_417AC0000000019 : treeBelow 10000 S_417AC0000000019 = true := by decide +kernel
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「附則第二項」 → 平成十七年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_417CO0000000147_b4630e79 : resolve S_417AC0000000019 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_417AC0000000019 (by decide +kernel)

end JpLaw