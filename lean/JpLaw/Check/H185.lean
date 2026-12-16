import JpLaw.Basic
import JpLaw.Data.D064
import JpLaw.Data.D065
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_428M60000008031 : treeBelow 10000 T_428M60000008031 = true := by decide +kernel
/-- 電気通信事業法施行規則 22_2_9条1項: 「第四条第二項第三号」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_360M50001000025_5eaa75b8 : resolve T_428M60000008031 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_3条1項: 「第十六条第一項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_360M50001000025_5bc8e4f2 : resolve T_428M60000008031 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_3条2項: 「第十七条第一項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_360M50001000025_cbfe99f8 : resolve T_428M60000008031 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_3条2項: 「第十三条第三項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_360M50001000025_ba399c1b : resolve T_428M60000008031 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 電気通信事業法施行規則 23_9_3条2項: 「第十三条第四項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_360M50001000025_410a5cd2 : resolve T_428M60000008031 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 電気通信事業報告規則 4_9条1項: 「第四条第二項第三号」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_363M50001000046_5eaa75b8 : resolve T_428M60000008031 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 4条2項: 「第三号」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_5eaa75b8 : resolve T_428M60000008031 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 6条2項: 「第八条」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_504bdeee : resolve T_428M60000008031 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 6条2項: 「第十条」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_f6ecec07 : resolve T_428M60000008031 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 8条4項: 「第二項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_f408dfb1 : resolve T_428M60000008031 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 8条6項: 「第一項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_99e5f235 : resolve T_428M60000008031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 8条9項: 「第七項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_c6e999f9 : resolve T_428M60000008031 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 9条3項: 「第一項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_f506591f : resolve T_428M60000008031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 10条3項: 「第一項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_6676c2a8 : resolve T_428M60000008031 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 12条1項: 「第四条第一項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_edd60978 : resolve T_428M60000008031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 13条1項: 「第四条第二項第一号」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_75f94606 : resolve T_428M60000008031 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 13条1項: 「第四条第二項第二号」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_8dae6d79 : resolve T_428M60000008031 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 13条4項: 「第十七条第四項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_076ba6a5 : resolve T_428M60000008031 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 13条6項: 「第二条第二項第三号」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_4aef192c : resolve T_428M60000008031 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 16条3項: 「第一項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_5bc8e4f2 : resolve T_428M60000008031 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 17条3項: 「第十三条第六項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_f827585a : resolve T_428M60000008031 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 17条4項: 「第一項」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_cbfe99f8 : resolve T_428M60000008031 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 -条3項: 「第三条」 → 第二種指定電気通信設備接続料規則 -/
theorem fail_428M60000008031_95513836 : resolve T_428M60000008031 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008031 (by decide +kernel)
theorem below_T_428M60000008085 : treeBelow 10000 T_428M60000008085 = true := by decide +kernel
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「次条第一項」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000008085_7e765827 : resolve T_428M60000008085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000008085 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「次条第一項第二号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000008085_f092ba4e : resolve T_428M60000008085 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000008085 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条2項: 「同項第五号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000008085_11bab633 : resolve T_428M60000008085 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000008085 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 2条2項: 「同項第四号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000008085_38a847aa : resolve T_428M60000008085 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000008085 (by decide +kernel)
theorem below_T_428M60000040045 : treeBelow 10000 T_428M60000040045 = true := by decide +kernel
/-- 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 7条1項: 「第三条第一項」 → 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_428M60000040045_1e3cb7c3 : resolve T_428M60000040045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000040045 (by decide +kernel)
/-- 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 8条1項: 「第四条第一項」 → 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_428M60000040045_955d035a : resolve T_428M60000040045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000040045 (by decide +kernel)
/-- 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 9条2項: 「第四条第二項」 → 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_428M60000040045_2f06c967 : resolve T_428M60000040045 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000040045 (by decide +kernel)
/-- 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 10条1項: 「第三条第三項」 → 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_428M60000040045_d788dffe : resolve T_428M60000040045 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000040045 (by decide +kernel)
theorem below_T_428M60000040069 : treeBelow 10000 T_428M60000040069 = true := by decide +kernel
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「次条第一項第二号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000040069_8a9300a1 : resolve T_428M60000040069 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000040069 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条2項: 「同項第五号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000040069_9afaa581 : resolve T_428M60000040069 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000040069 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 2条2項: 「同項第四号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000040069_cc905b9b : resolve T_428M60000040069 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000040069 (by decide +kernel)
theorem below_T_428M60000048005 : treeBelow 10000 T_428M60000048005 = true := by decide +kernel
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 5条1項: 「同条第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_438bf0f2 : resolve T_428M60000048005 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_bbb7e29e : resolve T_428M60000048005 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_a7a9b96d : resolve T_428M60000048005 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 12条1項: 「第十条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_8c4fae7b : resolve T_428M60000048005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 12条2項: 「第十条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_c1199d44 : resolve T_428M60000048005 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第三条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_e5d5bee8 : resolve T_428M60000048005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 15条1項: 「第四条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_18400de9 : resolve T_428M60000048005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条1項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_d0be0cf7 : resolve T_428M60000048005 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条1項: 「第三項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_5e3abaea : resolve T_428M60000048005 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条1項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_e543640d : resolve T_428M60000048005 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条2項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_06294dcd : resolve T_428M60000048005 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条3項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_5099a95c : resolve T_428M60000048005 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条4項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_4334effa : resolve T_428M60000048005 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条4項: 「第六項第三号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_c5778777 : resolve T_428M60000048005 ⟨[10019], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条5項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_d9a633e0 : resolve T_428M60000048005 ⟨[10019], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条6項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_a578e8f4 : resolve T_428M60000048005 ⟨[10019], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条2項: 「前条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_b5e48d3a : resolve T_428M60000048005 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条2項: 「第一項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_b6c5ce95 : resolve T_428M60000048005 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条2項: 「第三項第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_61677c2e : resolve T_428M60000048005 ⟨[10019], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条4項: 「前条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_53ee1f04 : resolve T_428M60000048005 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条4項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_c644c1f0 : resolve T_428M60000048005 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_e302081a : resolve T_428M60000048005 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「次条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 -/
theorem fail_428M60000048005_d9eac5b5 : resolve T_428M60000048005 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000048005 (by decide +kernel)
theorem below_T_428M60000100031 : treeBelow 10000 T_428M60000100031 = true := by decide +kernel
/-- 職業能力開発促進法施行規則第四十八条の十七第一項第一号及び第二号に規定する講習の指定に関する省令 2条2項: 「前項第一号」 → 職業能力開発促進法施行規則第四十八条の十七第一項第一号及び第二号に規定する講習の指定に関する省令 -/
theorem fail_428M60000100031_277ed848 : resolve T_428M60000100031 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100031 (by decide +kernel)
/-- 職業能力開発促進法施行規則第四十八条の十七第一項第一号及び第二号に規定する講習の指定に関する省令 2条2項: 「第九号」 → 職業能力開発促進法施行規則第四十八条の十七第一項第一号及び第二号に規定する講習の指定に関する省令 -/
theorem fail_428M60000100031_de698609 : resolve T_428M60000100031 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100031 (by decide +kernel)
theorem below_T_428M60000100079 : treeBelow 10000 T_428M60000100079 = true := by decide +kernel
/-- 社会福祉法施行規則 2_6条1項: 「第七条の二第一項第二号」 → 社会福祉法人会計基準 -/
theorem fail_326M50000100028_49554e80 : resolve T_428M60000100079 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法施行規則 2_22条1項: 「第七条の二第一項第一号」 → 社会福祉法人会計基準 -/
theorem fail_326M50000100028_4b381129 : resolve T_428M60000100079 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法施行規則 2_30条1項: 「第三十条第一項第一号」 → 社会福祉法人会計基準 -/
theorem fail_326M50000100028_9b9afb1e : resolve T_428M60000100079 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法施行規則 2_30条1項: 「第三号」 → 社会福祉法人会計基準 -/
theorem fail_326M50000100028_5d94a4ad : resolve T_428M60000100079 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法施行規則 2_30条1項: 「第六号」 → 社会福祉法人会計基準 -/
theorem fail_326M50000100028_becd3daf : resolve T_428M60000100079 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法施行規則 2_30条1項: 「第七号」 → 社会福祉法人会計基準 -/
theorem fail_326M50000100028_25113c92 : resolve T_428M60000100079 ⟨[10030], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法施行規則 10_2条1項: 「第三十条第一項第十号」 → 社会福祉法人会計基準 -/
theorem fail_326M50000100028_3b0f18bb : resolve T_428M60000100079 ⟨[10030], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法施行規則 10_2条1項: 「同項第十一号」 → 社会福祉法人会計基準 -/
theorem fail_326M50000100028_1c875eae : resolve T_428M60000100079 ⟨[10030], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条8項: 「第六条第一項」 → 社会福祉法人会計基準 -/
theorem fail_332M50000040015_e8441529 : resolve T_428M60000100079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条10項: 「第三十条第一項第六号」 → 社会福祉法人会計基準 -/
theorem fail_332M50000040015_becd3daf : resolve T_428M60000100079 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 4条1項: 「第六項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_6b4ec3ae : resolve T_428M60000100079 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 4条2項: 「次条第二項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_30430215 : resolve T_428M60000100079 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 4条5項: 「第二十九条第一項第十一号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_7ab56021 : resolve T_428M60000100079 ⟨[10029], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 6条2項: 「第二十二条第四項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_ba252455 : resolve T_428M60000100079 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 7条1項: 「次条第一項第一号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_4b381129 : resolve T_428M60000100079 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 7_2条2項: 「第二号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_49554e80 : resolve T_428M60000100079 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 16条1項: 「前条第一号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_05de0a01 : resolve T_428M60000100079 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 16条2項: 「前条第二号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_b6f4ffa9 : resolve T_428M60000100079 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 16条3項: 「前条第三号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_0601df68 : resolve T_428M60000100079 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 16条4項: 「第一項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_23d0b910 : resolve T_428M60000100079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 16条4項: 「第二項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_98a5de9a : resolve T_428M60000100079 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 17条4項: 「第一項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_5667a94e : resolve T_428M60000100079 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 22条1項: 「前条第一号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_905d0c76 : resolve T_428M60000100079 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 22条2項: 「前条第二号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_f90d9455 : resolve T_428M60000100079 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 22条3項: 「第一項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_9858c881 : resolve T_428M60000100079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 22条4項: 「前条第三号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_2b8d449a : resolve T_428M60000100079 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 22条4項: 「第六条第一項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_e8441529 : resolve T_428M60000100079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 22条5項: 「第三項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_ddf4f56f : resolve T_428M60000100079 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 22条6項: 「前条第四号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_d980e5de : resolve T_428M60000100079 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 23条4項: 「第一項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_ddc7a6a7 : resolve T_428M60000100079 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 27条4項: 「第一項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_e816509b : resolve T_428M60000100079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 29条2項: 「前項第十二号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_5dcba4a1 : resolve T_428M60000100079 ⟨[10029], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 29条2項: 「第六号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_2925d010 : resolve T_428M60000100079 ⟨[10029], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 29条3項: 「前項第四号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_9d7ef54a : resolve T_428M60000100079 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 29条3項: 「第五号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_5ded19bc : resolve T_428M60000100079 ⟨[10029], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 29条4項: 「第一項第二号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_e4e12e94 : resolve T_428M60000100079 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 29条4項: 「第十四号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_49212b31 : resolve T_428M60000100079 ⟨[10029], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 29条4項: 「第十六号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_51671bd3 : resolve T_428M60000100079 ⟨[10029], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 30条1項: 「第一号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_9b9afb1e : resolve T_428M60000100079 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 30条1項: 「第七号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_25113c92 : resolve T_428M60000100079 ⟨[10030], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 30条1項: 「第八号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_8479853f : resolve T_428M60000100079 ⟨[10030], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 30条1項: 「第十九号」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_a4838858 : resolve T_428M60000100079 ⟨[10030], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 30条3項: 「第一項」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_5edb805f : resolve T_428M60000100079 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
/-- 社会福祉法人会計基準 30条3項: 「第三十四条」 → 社会福祉法人会計基準 -/
theorem fail_428M60000100079_987cc4d7 : resolve T_428M60000100079 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100079 (by decide +kernel)
theorem below_T_428M60000100094 : treeBelow 10000 T_428M60000100094 = true := by decide +kernel
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第六号」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_931ad274 : resolve T_428M60000100094 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第三号」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_daa070a8 : resolve T_428M60000100094 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第五号」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_2b9416c6 : resolve T_428M60000100094 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第二十六条第二項」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_f3c0ed67 : resolve T_428M60000100094 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 23条1項: 「第二十一条第二号」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_7e9e92c2 : resolve T_428M60000100094 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 23条2項: 「第二十一条」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_596659de : resolve T_428M60000100094 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 24条1項: 「前条第二項」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_94a5e4bf : resolve T_428M60000100094 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 26条1項: 「第十三条」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_8be9441f : resolve T_428M60000100094 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 26条1項: 「第十七条」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_b684db92 : resolve T_428M60000100094 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 26条2項: 「第二十条」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_f4d42e52 : resolve T_428M60000100094 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 42条1項: 「第三十三条」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_41025ea0 : resolve T_428M60000100094 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 42条1項: 「第三十八条」 → 厚生労働省関係地域再生法施行規則 -/
theorem fail_428M60000100094_1b1e4b70 : resolve T_428M60000100094 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100094 (by decide +kernel)
theorem below_T_428M60000100095 : treeBelow 10000 T_428M60000100095 = true := by decide +kernel
/-- 医療法人会計基準 10条1項: 「第三項」 → 医療法人会計基準 -/
theorem fail_428M60000100095_fd484a25 : resolve T_428M60000100095 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100095 (by decide +kernel)
/-- 医療法人会計基準 10条2項: 「第十二条第一項」 → 医療法人会計基準 -/
theorem fail_428M60000100095_9d5a0e6d : resolve T_428M60000100095 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100095 (by decide +kernel)
/-- 医療法人会計基準 10条3項: 「第一項」 → 医療法人会計基準 -/
theorem fail_428M60000100095_db379936 : resolve T_428M60000100095 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100095 (by decide +kernel)
theorem below_T_428M60000100159 : treeBelow 10000 T_428M60000100159 = true := by decide +kernel
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 7条3項: 「第七項」 → 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_428M60000100159_157ef31e : resolve T_428M60000100159 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100159 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 7条8項: 「第一項」 → 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_428M60000100159_0e6c2476 : resolve T_428M60000100159 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100159 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 7条9項: 「第二項」 → 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_428M60000100159_a878ee74 : resolve T_428M60000100159 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000100159 (by decide +kernel)
theorem below_T_428M60000110003 : treeBelow 10000 T_428M60000110003 = true := by decide +kernel
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 5条1項: 「第十七条第一項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_0c7e7667 : resolve T_428M60000110003 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 5条1項: 「第十八条第二項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_aba16bda : resolve T_428M60000110003 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 5条2項: 「前条第一項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_11cc7eec : resolve T_428M60000110003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 7条1項: 「第二十六条第一号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_44690dd1 : resolve T_428M60000110003 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 7条1項: 「第十二条第一項第二号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_c5767cf2 : resolve T_428M60000110003 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 7条1項: 「同項第三号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_0274a3d9 : resolve T_428M60000110003 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 8条1項: 「第二条」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_c7026a6c : resolve T_428M60000110003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 8条1項: 「第十条第二項第三号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_a9f7a8ed : resolve T_428M60000110003 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 8条1項: 「第六号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_d0b78674 : resolve T_428M60000110003 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 8条1項: 「第十六条第二項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_9411122e : resolve T_428M60000110003 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 8条1項: 「第十五条」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_1790bf63 : resolve T_428M60000110003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 10条3項: 「第一項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_a027fe7f : resolve T_428M60000110003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 10条4項: 「第二項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_7c1f35b4 : resolve T_428M60000110003 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 11条1項: 「前条第一項第一号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_be99ed90 : resolve T_428M60000110003 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 11条1項: 「第三項第三号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_4ab965d9 : resolve T_428M60000110003 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 12条1項: 「第五十二条第九号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_5ea1a246 : resolve T_428M60000110003 ⟨[10052], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 16条2項: 「前項第一号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_ea9ce37e : resolve T_428M60000110003 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 16条2項: 「前項第二号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_8e45acef : resolve T_428M60000110003 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 16条4項: 「第一項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_ac3a5921 : resolve T_428M60000110003 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 18条3項: 「第一項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_2e695249 : resolve T_428M60000110003 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 18条4項: 「第八条」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_1d36ab02 : resolve T_428M60000110003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 19条1項: 「第五十条」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_b31afa7b : resolve T_428M60000110003 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 25条1項: 「第一号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_b1b2fd05 : resolve T_428M60000110003 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 26条1項: 「第三十条第二項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_3cde6b9f : resolve T_428M60000110003 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 27条1項: 「第二十五条第一号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_e8960d16 : resolve T_428M60000110003 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 27条1項: 「第三十一条」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_d50ffd74 : resolve T_428M60000110003 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 30条4項: 「第一項第一号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_c2c555b1 : resolve T_428M60000110003 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 30条4項: 「第三号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_6e576372 : resolve T_428M60000110003 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 30条6項: 「第三項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_7a4e633a : resolve T_428M60000110003 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 30条6項: 「第五十二条第一号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_b8369194 : resolve T_428M60000110003 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32条2項: 「前項第一号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_99f10387 : resolve T_428M60000110003 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32条2項: 「前項第二号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_be81398b : resolve T_428M60000110003 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32条2項: 「前項第三号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_922b6dfb : resolve T_428M60000110003 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32条4項: 「第三十五条第三項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_f2eac1d8 : resolve T_428M60000110003 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32条5項: 「前項第二号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_01225a83 : resolve T_428M60000110003 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 35条2項: 「第三十二条第四項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_b54172b8 : resolve T_428M60000110003 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 38条3項: 「第一号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_4310e787 : resolve T_428M60000110003 ⟨[10038], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 38条3項: 「第三号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_b6093728 : resolve T_428M60000110003 ⟨[10038], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 38条3項: 「第四号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_1aed15d8 : resolve T_428M60000110003 ⟨[10038], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 38条3項: 「第五号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_926aac8a : resolve T_428M60000110003 ⟨[10038], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 42条1項: 「第二十六条」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_210f6ae6 : resolve T_428M60000110003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 42条1項: 「第七号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_b2ed62dd : resolve T_428M60000110003 ⟨[10026], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 47条3項: 「第二十七条」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_d1afc5e5 : resolve T_428M60000110003 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 47条4項: 「第一項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_f533bbc7 : resolve T_428M60000110003 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 47条4項: 「第二項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_f1ce9ee1 : resolve T_428M60000110003 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 48条2項: 「第二十一条第二項第二号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_699930fb : resolve T_428M60000110003 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 48条2項: 「第五号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_6da18f16 : resolve T_428M60000110003 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 48条2項: 「第二号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_72abd8ba : resolve T_428M60000110003 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 49条3項: 「第一項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_1dcd1430 : resolve T_428M60000110003 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 54条1項: 「第二号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_61e557f6 : resolve T_428M60000110003 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 54条1項: 「第五十二条第三号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_250b61a2 : resolve T_428M60000110003 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 54条1項: 「第三十条第六項」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_a2b1d665 : resolve T_428M60000110003 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 55条3項: 「前条第一項第六号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_dc8e4a94 : resolve T_428M60000110003 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 59条1項: 「第五十七条第二号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 -/
theorem fail_428M60000110003_ff965a09 : resolve T_428M60000110003 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110003 (by decide +kernel)
theorem below_T_428M60000110004 : treeBelow 10000 T_428M60000110004 = true := by decide +kernel
/-- 外国人技能実習機構の財務及び会計に関する省令 4条1項: 「第八条」 → 外国人技能実習機構の財務及び会計に関する省令 -/
theorem fail_428M60000110004_a25751d2 : resolve T_428M60000110004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110004 (by decide +kernel)
/-- 外国人技能実習機構の財務及び会計に関する省令 4条1項: 「第九条第二項」 → 外国人技能実習機構の財務及び会計に関する省令 -/
theorem fail_428M60000110004_e94e34f2 : resolve T_428M60000110004 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110004 (by decide +kernel)
/-- 外国人技能実習機構の財務及び会計に関する省令 4条1項: 「第十条第一項」 → 外国人技能実習機構の財務及び会計に関する省令 -/
theorem fail_428M60000110004_49c061a8 : resolve T_428M60000110004 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110004 (by decide +kernel)
/-- 外国人技能実習機構の財務及び会計に関する省令 6条2項: 「前項第二号」 → 外国人技能実習機構の財務及び会計に関する省令 -/
theorem fail_428M60000110004_aa6dde26 : resolve T_428M60000110004 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110004 (by decide +kernel)
/-- 外国人技能実習機構の財務及び会計に関する省令 6条2項: 「第三号」 → 外国人技能実習機構の財務及び会計に関する省令 -/
theorem fail_428M60000110004_9680f8a8 : resolve T_428M60000110004 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110004 (by decide +kernel)
/-- 外国人技能実習機構の財務及び会計に関する省令 9条1項: 「第五条」 → 外国人技能実習機構の財務及び会計に関する省令 -/
theorem fail_428M60000110004_f4c77a9e : resolve T_428M60000110004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110004 (by decide +kernel)
/-- 外国人技能実習機構の財務及び会計に関する省令 10条4項: 「第一号」 → 外国人技能実習機構の財務及び会計に関する省令 -/
theorem fail_428M60000110004_33dac820 : resolve T_428M60000110004 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000110004 (by decide +kernel)
/-- 外国人技能実習機構の財務及び会計に関する省令 15条2項: 「第四条」 → 外国人技能実習機構の財務及び会計に関する省令 -/
theorem fail_428M60000110004_1d62d654 : resolve T_428M60000110004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110004 (by decide +kernel)
/-- 外国人技能実習機構の財務及び会計に関する省令 16条1項: 「前条第一項」 → 外国人技能実習機構の財務及び会計に関する省令 -/
theorem fail_428M60000110004_6631d702 : resolve T_428M60000110004 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110004 (by decide +kernel)
/-- 外国人技能実習機構の財務及び会計に関する省令 24条3項: 「第一項」 → 外国人技能実習機構の財務及び会計に関する省令 -/
theorem fail_428M60000110004_504aedf3 : resolve T_428M60000110004 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000110004 (by decide +kernel)
theorem below_T_428M60000180001 : treeBelow 10000 T_428M60000180001 = true := by decide +kernel
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第一条」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_c078d8cc : resolve T_428M60000180001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第五条」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_53587b5a : resolve T_428M60000180001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第十三条」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_6db06fe1 : resolve T_428M60000180001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第十五条」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_b097821c : resolve T_428M60000180001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第一条第一項」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_0017fcca : resolve T_428M60000180001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「同項第二号」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_32ccdda8 : resolve T_428M60000180001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「同条第二項第八号」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_43e6c2cb : resolve T_428M60000180001 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第二条第一項」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_f21bf952 : resolve T_428M60000180001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第三条第一項」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_41c25004 : resolve T_428M60000180001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「同条第二項」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_d9f6f446 : resolve T_428M60000180001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第四条第一項」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_d62df06a : resolve T_428M60000180001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「同条第二項」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_726eba75 : resolve T_428M60000180001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第十四条」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_fd74d565 : resolve T_428M60000180001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「同条第二号」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_6bbb4436 : resolve T_428M60000180001 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -条1項: 「第八条」 → 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_428M60000180001_7be3f3e6 : resolve T_428M60000180001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000180001 (by decide +kernel)
theorem below_T_428M60000200061 : treeBelow 10000 T_428M60000200061 = true := by decide +kernel
/-- ジャガイモシロシストセンチュウの緊急防除に関する省令 3条1項: 「次条第二項」 → ジャガイモシロシストセンチュウの緊急防除に関する省令 -/
theorem fail_428M60000200061_1089b4d2 : resolve T_428M60000200061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000200061 (by decide +kernel)
/-- ジャガイモシロシストセンチュウの緊急防除に関する省令 4条1項: 「前条第二号」 → ジャガイモシロシストセンチュウの緊急防除に関する省令 -/
theorem fail_428M60000200061_c6bb87f4 : resolve T_428M60000200061 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000200061 (by decide +kernel)
/-- ジャガイモシロシストセンチュウの緊急防除に関する省令 5条4項: 「第一項」 → ジャガイモシロシストセンチュウの緊急防除に関する省令 -/
theorem fail_428M60000200061_10ba8eda : resolve T_428M60000200061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000200061 (by decide +kernel)
/-- ジャガイモシロシストセンチュウの緊急防除に関する省令 5条4項: 「第二項」 → ジャガイモシロシストセンチュウの緊急防除に関する省令 -/
theorem fail_428M60000200061_50d2548f : resolve T_428M60000200061 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000200061 (by decide +kernel)
theorem below_T_428M60000300001 : treeBelow 10000 T_428M60000300001 = true := by decide +kernel
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第三条」 → 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 -/
theorem fail_428M60000300001_d93604be : resolve T_428M60000300001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000300001 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条3項: 「第一号」 → 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 -/
theorem fail_428M60000300001_5bce2fe8 : resolve T_428M60000300001 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000300001 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条3項: 「第二号」 → 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 -/
theorem fail_428M60000300001_e09e614c : resolve T_428M60000300001 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000300001 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条3項: 「第三号」 → 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 -/
theorem fail_428M60000300001_9a497195 : resolve T_428M60000300001 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000300001 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条4項: 「第一号」 → 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 -/
theorem fail_428M60000300001_2df9ca52 : resolve T_428M60000300001 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000300001 (by decide +kernel)
theorem below_T_428M60000400020 : treeBelow 10000 T_428M60000400020 = true := by decide +kernel
/-- 電気事業法等の一部を改正する等の法律附則第十条第一項に規定する分割証明情報に係る申請手続に関する省令 3条1項: 「前条第一項」 → 電気事業法等の一部を改正する等の法律附則第十条第一項に規定する分割証明情報に係る申請手続に関する省令 -/
theorem fail_428M60000400020_6314a955 : resolve T_428M60000400020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400020 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十条第一項に規定する分割証明情報に係る申請手続に関する省令 3条1項: 「同条第三項」 → 電気事業法等の一部を改正する等の法律附則第十条第一項に規定する分割証明情報に係る申請手続に関する省令 -/
theorem fail_428M60000400020_d7cd5a95 : resolve T_428M60000400020 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400020 (by decide +kernel)
theorem below_T_428M60000400022 : treeBelow 10000 T_428M60000400022 = true := by decide +kernel
/-- 電気事業法施行規則 18条1項: 「第三十二条第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_407M50000400077_9dbb6684 : resolve T_428M60000400022 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 電気事業法施行規則 18条1項: 「同条第二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_407M50000400077_19d21688 : resolve T_428M60000400022 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 電気事業法施行規則 18条1項: 「同条第四項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_407M50000400077_47430d6a : resolve T_428M60000400022 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 電気事業法施行規則 45_21_18条1項: 「第一条第二項第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_407M50000400077_a656b03c : resolve T_428M60000400022 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_8条2項: 「第一条第二項第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_424M60000400046_a656b03c : resolve T_428M60000400022 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_3条1項: 「第一条第二項第四号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_424M60000400046_2c5f1236 : resolve T_428M60000400022 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条2項: 「第十一条の二第一項第二号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_144e745b : resolve T_428M60000400022 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条3項: 「第二十九条」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_622cf13c : resolve T_428M60000400022 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第一条第二項第四号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_2c5f1236 : resolve T_428M60000400022 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第二十八条第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_6e9ceb0b : resolve T_428M60000400022 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第九条第三項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_adce7033 : resolve T_428M60000400022 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第二十八条第二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_dfa56074 : resolve T_428M60000400022 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条3項: 「同項第八号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_69461eb7 : resolve T_428M60000400022 ⟨[10008], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条3項: 「同項第一号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_8b4b6aec : resolve T_428M60000400022 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条3項: 「第七号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_3a7843ff : resolve T_428M60000400022 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条5項: 「第二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_d149c56f : resolve T_428M60000400022 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条5項: 「第三項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_fe15f714 : resolve T_428M60000400022 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 9条1項: 「前条第五項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_4f9a05d1 : resolve T_428M60000400022 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 9条3項: 「第八条第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_75d1eb1b : resolve T_428M60000400022 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 9条3項: 「第一項第一号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_fa05e24b : resolve T_428M60000400022 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 10条1項: 「同条第四項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_2f39c4a5 : resolve T_428M60000400022 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 10条1項: 「同条第一項第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_7b98c0da : resolve T_428M60000400022 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 10条1項: 「第二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_9d7a03bb : resolve T_428M60000400022 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 10条1項: 「同条第一項第五号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_66437c40 : resolve T_428M60000400022 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 10条1項: 「同条第一項第四号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_84cbba97 : resolve T_428M60000400022 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 10条1項: 「第六号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_bc105a03 : resolve T_428M60000400022 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11条2項: 「前項第二号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_f95338de : resolve T_428M60000400022 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11条3項: 「第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_cbb866bd : resolve T_428M60000400022 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11条3項: 「第一号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_6abea105 : resolve T_428M60000400022 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11条3項: 「第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_88a8f995 : resolve T_428M60000400022 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11_2条1項: 「第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_d6c8c800 : resolve T_428M60000400022 ⟨[10011,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11_2条2項: 「前項第一号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_cc9cf08b : resolve T_428M60000400022 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11_3条1項: 「第三項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_46b1ca1c : resolve T_428M60000400022 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11_3条1項: 「前条第二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_7ee9ac77 : resolve T_428M60000400022 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条1項: 「第二号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_d89a8a10 : resolve T_428M60000400022 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条1項: 「第四項第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_30922167 : resolve T_428M60000400022 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条1項: 「第四項第四号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_f4da1ab4 : resolve T_428M60000400022 ⟨[10012], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条2項: 「第四項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_a7828350 : resolve T_428M60000400022 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条2項: 「第六項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_d64a38d0 : resolve T_428M60000400022 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条3項: 「第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_64e4cdf6 : resolve T_428M60000400022 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条5項: 「前項第一号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_35d868c9 : resolve T_428M60000400022 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条5項: 「同項第五号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_43151820 : resolve T_428M60000400022 ⟨[10012], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条5項: 「前項第二号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_f447009e : resolve T_428M60000400022 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条5項: 「同項第六号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_14c79c7d : resolve T_428M60000400022 ⟨[10012], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条6項: 「第一項第六号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_3b359c19 : resolve T_428M60000400022 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 12条6項: 「第七号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_fcd12b25 : resolve T_428M60000400022 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 13条1項: 「第十条」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_e7b53d72 : resolve T_428M60000400022 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 13条1項: 「第十一条の三第二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_e77d15e9 : resolve T_428M60000400022 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 14条2項: 「第十二条第六項第二号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_d97ccc1b : resolve T_428M60000400022 ⟨[10012], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 18条1項: 「第十三条」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_b692a02b : resolve T_428M60000400022 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 19条3項: 「第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_029067aa : resolve T_428M60000400022 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 20条5項: 「第十二条第六項第一号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_faf795c0 : resolve T_428M60000400022 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 21条1項: 「第十九条」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_15f1ed7a : resolve T_428M60000400022 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 21条1項: 「第十八条」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_8c5c559f : resolve T_428M60000400022 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 22_2条1項: 「第十一条の三第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_5653cd44 : resolve T_428M60000400022 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 23条1項: 「第十四条」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_deab3f3e : resolve T_428M60000400022 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 24条1項: 「第二十二条の二」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_3e26d181 : resolve T_428M60000400022 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 24条1項: 「第十三条第二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_4b8ed9c1 : resolve T_428M60000400022 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 25条3項: 「第七項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_2585b8f5 : resolve T_428M60000400022 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 25条3項: 「第二号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_f4fb7d70 : resolve T_428M60000400022 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 25条3項: 「第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_0c97465f : resolve T_428M60000400022 ⟨[10025], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 25条3項: 「第一号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_8bf3e995 : resolve T_428M60000400022 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 25条5項: 「第二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_d2a306de : resolve T_428M60000400022 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 25条5項: 「第三項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_2efe1c08 : resolve T_428M60000400022 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 25条8項: 「第六項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_e4a1ed4f : resolve T_428M60000400022 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条5項: 「第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_d6de9736 : resolve T_428M60000400022 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27_2条1項: 「前条第一項第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_c185284a : resolve T_428M60000400022 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27_2条2項: 「前条第二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_61064228 : resolve T_428M60000400022 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27_2条2項: 「第三項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_44f45e15 : resolve T_428M60000400022 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 30条2項: 「第八条」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_bc5a082d : resolve T_428M60000400022 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 30条2項: 「第二十五条」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_a0c5be45 : resolve T_428M60000400022 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 30条2項: 「第二十七条」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_5bf723a8 : resolve T_428M60000400022 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 30_2条1項: 「第十一条の二第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_5ad5c452 : resolve T_428M60000400022 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 30_2条1項: 「前条第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_1adcdb84 : resolve T_428M60000400022 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31条1項: 「前条第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_aac8f30e : resolve T_428M60000400022 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31条2項: 「第三十条第二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_3b97bfb9 : resolve T_428M60000400022 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31条6項: 「第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_3e13440d : resolve T_428M60000400022 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31条7項: 「第四項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_1e74a158 : resolve T_428M60000400022 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31条7項: 「第三十一条の二第四項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_d17d63da : resolve T_428M60000400022 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31条7項: 「第三十一条の三第四項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_4e9fbff3 : resolve T_428M60000400022 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31条9項: 「第七項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_870f65d5 : resolve T_428M60000400022 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31条12項: 「第三十一条の二第十二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_6670e8bb : resolve T_428M60000400022 ⟨[10031,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31条12項: 「第三十一条の三第十五項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_e3e971ea : resolve T_428M60000400022 ⟨[10031,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31条12項: 「第三十一条の三第八項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_bd082203 : resolve T_428M60000400022 ⟨[10031,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_2条1項: 「次項第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_200c813b : resolve T_428M60000400022 ⟨[10031,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_2条6項: 「第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_e8755688 : resolve T_428M60000400022 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_2条9項: 「第七項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_6b629a3f : resolve T_428M60000400022 ⟨[10031,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_2条12項: 「前条第十二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_0e8f8c4e : resolve T_428M60000400022 ⟨[10031], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条1項: 「次項第四号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_c4ff89b8 : resolve T_428M60000400022 ⟨[10031,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条4項: 「第十二条第五項第一号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_c0a7830e : resolve T_428M60000400022 ⟨[10012], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条6項: 「第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_e3562c0a : resolve T_428M60000400022 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条8項: 「第十二項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_26e7c9d3 : resolve T_428M60000400022 ⟨[10031,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条8項: 「第二号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_2cfc893f : resolve T_428M60000400022 ⟨[10031,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条8項: 「第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_6f50c9a1 : resolve T_428M60000400022 ⟨[10031,3], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条8項: 「第一号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_185bfc08 : resolve T_428M60000400022 ⟨[10031,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条10項: 「第七項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_7e58cce0 : resolve T_428M60000400022 ⟨[10031,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条13項: 「第十一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_68c5255e : resolve T_428M60000400022 ⟨[10031,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 32条1項: 「第九項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_d0269479 : resolve T_428M60000400022 ⟨[10025], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 32条1項: 「第三項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_b691ec6d : resolve T_428M60000400022 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 32条1項: 「第四項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400022_47430d6a : resolve T_428M60000400022 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 22条1項: 「第一条第二項第三号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400023_a656b03c : resolve T_428M60000400022 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 24条1項: 「第三十二条第一項」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_428M60000400023_9dbb6684 : resolve T_428M60000400022 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 6条1項: 「第二十七条第一項第一号」 → 一般送配電事業託送供給等約款料金算定規則 -/
theorem fail_504M60000400061_bd1c567e : resolve T_428M60000400022 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400022 (by decide +kernel)
theorem below_T_428M60000400023 : treeBelow 10000 T_428M60000400023 = true := by decide +kernel
/-- 電気事業法等の一部を改正する法律の施行に伴う経過措置に関する省令 20条1項: 「第二十三条第二項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_427M60000400056_5e983416 : resolve T_428M60000400023 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う経過措置に関する省令 20条1項: 「同条第四項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_427M60000400056_6172928f : resolve T_428M60000400023 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 2条2項: 「第四条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_8f4a1af8 : resolve T_428M60000400023 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 2条2項: 「第五条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_9f5e410c : resolve T_428M60000400023 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 2条3項: 「第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_99141407 : resolve T_428M60000400023 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 3条1項: 「第六条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_83968ee0 : resolve T_428M60000400023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 3条2項: 「次条第二項第一号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_c55e7243 : resolve T_428M60000400023 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 3条2項: 「次条第四項第一号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_c3a8296a : resolve T_428M60000400023 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 3条2項: 「次条第二項第三号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_9db82e7f : resolve T_428M60000400023 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 4条2項: 「第二号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_46792603 : resolve T_428M60000400023 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 4条2項: 「第四項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_8b0f82dd : resolve T_428M60000400023 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 4条3項: 「前条第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_28ee8218 : resolve T_428M60000400023 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条1項: 「第四条第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_2df5c703 : resolve T_428M60000400023 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条1項: 「前条第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_a37dc0db : resolve T_428M60000400023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条2項: 「同項第六号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_199d4967 : resolve T_428M60000400023 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条2項: 「同項第一号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_8b4e768b : resolve T_428M60000400023 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条2項: 「第五号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_a240c31e : resolve T_428M60000400023 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条3項: 「第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_d34e5030 : resolve T_428M60000400023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条3項: 「第五項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_f1ae3843 : resolve T_428M60000400023 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条5項: 「第二項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_0f73c1cb : resolve T_428M60000400023 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条6項: 「第八条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_3fd43f4c : resolve T_428M60000400023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条6項: 「第三条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_fb7a2696 : resolve T_428M60000400023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 6条6項: 「第三項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_22dad923 : resolve T_428M60000400023 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 7条1項: 「前条第六項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_dfa4d5d5 : resolve T_428M60000400023 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 7条1項: 「同条第四項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_bd834f3d : resolve T_428M60000400023 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 8条2項: 「前項第二号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_2f7a2519 : resolve T_428M60000400023 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 8条3項: 「第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_b18fef5b : resolve T_428M60000400023 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 8条3項: 「第一項第一号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_f6d3a4c1 : resolve T_428M60000400023 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 8条3項: 「第三号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_e6328b2b : resolve T_428M60000400023 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 9条1項: 「第六項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_43f6105f : resolve T_428M60000400023 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 9条2項: 「第四項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_869a379a : resolve T_428M60000400023 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 9条3項: 「第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_ac3a23e0 : resolve T_428M60000400023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 9条4項: 「第二項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_95644ef7 : resolve T_428M60000400023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 9条5項: 「同項第一号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_060505e8 : resolve T_428M60000400023 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 9条5項: 「同項第二号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_2f7e22de : resolve T_428M60000400023 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 9条5項: 「同項第三号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_020f6908 : resolve T_428M60000400023 ⟨[10009], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 9条5項: 「同項第四号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_66e0def7 : resolve T_428M60000400023 ⟨[10009], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 9条6項: 「第一項第五号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_d6482939 : resolve T_428M60000400023 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 10条1項: 「第七条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_034859f5 : resolve T_428M60000400023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 10条1項: 「第三項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_f0231013 : resolve T_428M60000400023 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 11条3項: 「第九条第五項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_3797c989 : resolve T_428M60000400023 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 12条1項: 「第十条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_e18c8a36 : resolve T_428M60000400023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 13条1項: 「第十二条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_2efd5c93 : resolve T_428M60000400023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 15条1項: 「第十一条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_22065460 : resolve T_428M60000400023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 17条1項: 「第十五条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_1d103950 : resolve T_428M60000400023 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 17条1項: 「前条第二号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_82164902 : resolve T_428M60000400023 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 17条1項: 「前条第三号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_d936a678 : resolve T_428M60000400023 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 18条4項: 「第二項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_e21aac2c : resolve T_428M60000400023 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 18条7項: 「第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_049bc3c7 : resolve T_428M60000400023 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条1項: 「第二十一条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_8a5ca1e6 : resolve T_428M60000400023 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条1項: 「第二十二条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_03d131bf : resolve T_428M60000400023 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条1項: 「第二十一条第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_cb5a8a72 : resolve T_428M60000400023 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条1項: 「第二十二条第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_ad7cac24 : resolve T_428M60000400023 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条1項: 「第三条第二項第二号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_d6617b8b : resolve T_428M60000400023 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条1項: 「第二条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_aa0353c2 : resolve T_428M60000400023 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条2項: 「第二十一条第二項第一号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_7b483f6c : resolve T_428M60000400023 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条2項: 「同条第一項第一号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_f67806fd : resolve T_428M60000400023 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条2項: 「第三条第二項第三号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_3e9feba8 : resolve T_428M60000400023 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条2項: 「第三条第二項第八号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_27730226 : resolve T_428M60000400023 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条2項: 「第二十一条第二項第二号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_e9296a03 : resolve T_428M60000400023 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条2項: 「第五条第二項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_0a9cb510 : resolve T_428M60000400023 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条2項: 「第二十一条第二項第三号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_ac1fc8d3 : resolve T_428M60000400023 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条6項: 「第二十一条第六項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_aa7ffeb9 : resolve T_428M60000400023 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条6項: 「第二十二条第六項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_4ef0f7d6 : resolve T_428M60000400023 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条7項: 「第四項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_e9e03457 : resolve T_428M60000400023 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条7項: 「第二十一条第四項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_46e88251 : resolve T_428M60000400023 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条7項: 「第二十二条第四項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_0471f4cd : resolve T_428M60000400023 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条9項: 「第七項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_ae349e5a : resolve T_428M60000400023 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条10項: 「第二十一条第十項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_3125755b : resolve T_428M60000400023 ⟨[10021], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条10項: 「第二十二条第十項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_92a3e45e : resolve T_428M60000400023 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条11項: 「第六項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_de4434fc : resolve T_428M60000400023 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条11項: 「第二十一条第十一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_3b75c598 : resolve T_428M60000400023 ⟨[10021], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 19条11項: 「第二十二条第十一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_f9f64159 : resolve T_428M60000400023 ⟨[10022], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 20条1項: 「第二項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_8c60ad81 : resolve T_428M60000400023 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 20条1項: 「第十八条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_0b9a487e : resolve T_428M60000400023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 21条1項: 「前条第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_304d1599 : resolve T_428M60000400023 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 21条2項: 「第三項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_fb485469 : resolve T_428M60000400023 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 21条2項: 「第十九条」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_0fc55d73 : resolve T_428M60000400023 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 21条2項: 「同条第一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_ce500dc8 : resolve T_428M60000400023 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 21条2項: 「第十九条第二項第一号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_4fc5de24 : resolve T_428M60000400023 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 21条2項: 「第十九条第二項第三号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_e44e650d : resolve T_428M60000400023 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 21条2項: 「第十九条第二項第四号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_d2d3512b : resolve T_428M60000400023 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 21条9項: 「第七項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_fa2f84f8 : resolve T_428M60000400023 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 21条10項: 「第十九条第十項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_d1ab08f8 : resolve T_428M60000400023 ⟨[10019], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 21条11項: 「第十九条第十一項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_a7d4861e : resolve T_428M60000400023 ⟨[10019], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 22条1項: 「次項第三号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_ab53404c : resolve T_428M60000400023 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 22条2項: 「第一号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_4e7b0e05 : resolve T_428M60000400023 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 22条2項: 「第二号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_6728f8ed : resolve T_428M60000400023 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 22条2項: 「第五号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_5e742dd7 : resolve T_428M60000400023 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 22条3項: 「同項第四号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_2febc821 : resolve T_428M60000400023 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 22条3項: 「第八条第二項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_ec9d75c1 : resolve T_428M60000400023 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 22条9項: 「第七項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_f4036eb3 : resolve T_428M60000400023 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 23条1項: 「第三項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_5421ed0d : resolve T_428M60000400023 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 23条1項: 「第三項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_0711b91d : resolve T_428M60000400023 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 23条1項: 「第四項」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400023_6172928f : resolve T_428M60000400023 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 8条1項: 「第六条第一項第五号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400101_a240c31e : resolve T_428M60000400023 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 8条1項: 「第六条第一項第六号」 → みなし小売電気事業者特定小売供給約款料金算定規則 -/
theorem fail_428M60000400101_199d4967 : resolve T_428M60000400023 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400023 (by decide +kernel)
theorem below_T_428M60000400033 : treeBelow 10000 T_428M60000400033 = true := by decide +kernel
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 4条1項: 「第四号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_1f4342c4 : resolve T_428M60000400033 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 4条1項: 「第五号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_904fdceb : resolve T_428M60000400033 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 6条2項: 「前条第二号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_12a3d041 : resolve T_428M60000400033 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 6条2項: 「前項第一号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_fa5bc696 : resolve T_428M60000400033 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 6条2項: 「第二号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_a8698f9f : resolve T_428M60000400033 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 6条2項: 「前条第三号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_f4eb821d : resolve T_428M60000400033 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 6条2項: 「第四号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_808416b2 : resolve T_428M60000400033 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 7条6項: 「第四項」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_516b923c : resolve T_428M60000400033 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 7条11項: 「第五項」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_a6231e61 : resolve T_428M60000400033 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 10条6項: 「第四項」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_c8af3674 : resolve T_428M60000400033 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 10条7項: 「第五項」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_9876301c : resolve T_428M60000400033 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 11条1項: 「第三号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_eaa685f5 : resolve T_428M60000400033 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 11条1項: 「第六号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_1b18ca18 : resolve T_428M60000400033 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 11条1項: 「第四号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_bf1be537 : resolve T_428M60000400033 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 11条1項: 「第五号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_e6804a06 : resolve T_428M60000400033 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 13条2項: 「前条第二号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_11242541 : resolve T_428M60000400033 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 13条2項: 「前条第三号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_7d4307ad : resolve T_428M60000400033 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 13条2項: 「第四号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_6eaafa94 : resolve T_428M60000400033 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 14条1項: 「第七条」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_ea8ef99f : resolve T_428M60000400033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 19条1項: 「第六条」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_50e4bf8d : resolve T_428M60000400033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 19条1項: 「第十三条」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_830835cd : resolve T_428M60000400033 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 21条1項: 「第五号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_b91060af : resolve T_428M60000400033 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 21条1項: 「第六号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_63f796a3 : resolve T_428M60000400033 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 21条1項: 「第八号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_14fb4a66 : resolve T_428M60000400033 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 23条1項: 「前条第二号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_e2b634ea : resolve T_428M60000400033 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 23条1項: 「第四号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_21280686 : resolve T_428M60000400033 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 23条2項: 「第三号」 → 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 -/
theorem fail_428M60000400033_958955f4 : resolve T_428M60000400033 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400033 (by decide +kernel)
theorem below_T_428M60000400045 : treeBelow 10000 T_428M60000400045 = true := by decide +kernel
/-- みなし小売電気事業者部門別収支計算規則 3条1項: 「前条第二項」 → みなし小売電気事業者部門別収支計算規則 -/
theorem fail_428M60000400045_c20e7034 : resolve T_428M60000400045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400045 (by decide +kernel)
/-- みなし小売電気事業者部門別収支計算規則 4条1項: 「第二条」 → みなし小売電気事業者部門別収支計算規則 -/
theorem fail_428M60000400045_1716eb17 : resolve T_428M60000400045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400045 (by decide +kernel)
theorem below_T_428M60000400053 : treeBelow 10000 T_428M60000400053 = true := by decide +kernel
/-- 渇水準備引当金に関する省令 4条1項: 「第二条第一項」 → 渇水準備引当金に関する省令 -/
theorem fail_428M60000400053_d1035ac3 : resolve T_428M60000400053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400053 (by decide +kernel)
/-- 渇水準備引当金に関する省令 4条2項: 「前条第三項」 → 渇水準備引当金に関する省令 -/
theorem fail_428M60000400053_18d2e917 : resolve T_428M60000400053 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400053 (by decide +kernel)
/-- 渇水準備引当金に関する省令 3条1項: 「第三条第一項」 → 渇水準備引当金に関する省令 -/
theorem fail_428M60000400053_a6303bd4 : resolve T_428M60000400053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400053 (by decide +kernel)
/-- 渇水準備引当金に関する省令 3条1項: 「第四条第一項」 → 渇水準備引当金に関する省令 -/
theorem fail_428M60000400053_ec04c8a8 : resolve T_428M60000400053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400053 (by decide +kernel)
theorem below_T_428M60000400078 : treeBelow 10000 T_428M60000400078 = true := by decide +kernel
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 2条2項: 「第四条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_92d9553c : resolve T_428M60000400078 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 2条2項: 「第五条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_4937b682 : resolve T_428M60000400078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 2条2項: 「第六条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_091d8f1a : resolve T_428M60000400078 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 2条2項: 「第七条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_b6fa03ba : resolve T_428M60000400078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 6条3項: 「第一項」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_0abcedad : resolve T_428M60000400078 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 10条2項: 「第四項」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_92885981 : resolve T_428M60000400078 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 10条3項: 「第一項」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_671ed659 : resolve T_428M60000400078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 10条4項: 「第六条第三項」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_630f0209 : resolve T_428M60000400078 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 12条1項: 「第九条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_2803751d : resolve T_428M60000400078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 15条2項: 「第二条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_b7cbc3dd : resolve T_428M60000400078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 16条1項: 「第十一条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_01f69a4a : resolve T_428M60000400078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 16条1項: 「第十四条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400078_51090670 : resolve T_428M60000400078 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 3条1項: 「第十条第一項」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400079_671ed659 : resolve T_428M60000400078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 3条1項: 「第十六条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400079_825ba017 : resolve T_428M60000400078 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 3条1項: 「第九条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400079_2803751d : resolve T_428M60000400078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 3条1項: 「第十一条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400079_01f69a4a : resolve T_428M60000400078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 3条1項: 「第十四条」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 -/
theorem fail_428M60000400079_51090670 : resolve T_428M60000400078 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400078 (by decide +kernel)
theorem below_T_428M60000400079 : treeBelow 10000 T_428M60000400079 = true := by decide +kernel
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 2条1項: 「第二号」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 -/
theorem fail_428M60000400079_94db110f : resolve T_428M60000400079 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400079 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 3条2項: 「前項第三号」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 -/
theorem fail_428M60000400079_db0a5755 : resolve T_428M60000400079 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400079 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 7条2項: 「前条第二号」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 -/
theorem fail_428M60000400079_4482165e : resolve T_428M60000400079 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400079 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 7条2項: 「第四号」 → 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 -/
theorem fail_428M60000400079_98a8f9bf : resolve T_428M60000400079 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400079 (by decide +kernel)
theorem below_T_428M60000400082 : treeBelow 10000 T_428M60000400082 = true := by decide +kernel
/-- 一般高圧ガス保安規則 6条2項: 「第二条第一号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_341M50000400053_1436c855 : resolve T_428M60000400082 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「同条第二号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_341M50000400053_4ce63912 : resolve T_428M60000400082 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「同条第三号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_341M50000400053_e942741a : resolve T_428M60000400082 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第二条第一号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_361M50000400088_1436c855 : resolve T_428M60000400082 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「同条第二号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_361M50000400088_4ce63912 : resolve T_428M60000400082 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「同条第三号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_361M50000400088_e942741a : resolve T_428M60000400082 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_11条1項: 「第三十六条第二項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_409M50000400023_52eba227 : resolve T_428M60000400082 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 2条1項: 「次条第一項第一号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_36197307 : resolve T_428M60000400082 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 2条1項: 「第十一条第一号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_b43d3e14 : resolve T_428M60000400082 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 3条1項: 「第五条第一項第二号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_0cf67609 : resolve T_428M60000400082 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 3条2項: 「第五条第二項第二号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_4ef3021d : resolve T_428M60000400082 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 5条2項: 「第三条第二項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_b43c7b0b : resolve T_428M60000400082 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 7条2項: 「前項第一号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_e117f6ce : resolve T_428M60000400082 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 8条1項: 「前条第一項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_ffcab77a : resolve T_428M60000400082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 8条1項: 「第三項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_a66e10b3 : resolve T_428M60000400082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 10条1項: 「次条第二号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_98578d9e : resolve T_428M60000400082 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 13_2条1項: 「第三条第二項第二号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_53bed887 : resolve T_428M60000400082 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 14条1項: 「第二十一条第一項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_dd66938c : resolve T_428M60000400082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 14条1項: 「第二十一条の二第二項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_facc0845 : resolve T_428M60000400082 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 14条1項: 「第二十二条第一項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_234dd7f9 : resolve T_428M60000400082 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 14条1項: 「第二十六条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_b871eff4 : resolve T_428M60000400082 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 14条1項: 「第二十九条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_e2a05683 : resolve T_428M60000400082 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条1項: 「第二十七条第一項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_bc5c9467 : resolve T_428M60000400082 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条1項: 「同条第二項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_91643d94 : resolve T_428M60000400082 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条1項: 「第五十八条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_1b1329af : resolve T_428M60000400082 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条3項: 「第一項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_96c764c9 : resolve T_428M60000400082 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 17条2項: 「前項第一号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_c6f5a805 : resolve T_428M60000400082 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 17条2項: 「前項第二号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_573e55c8 : resolve T_428M60000400082 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 21条2項: 「第二十四条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_9ebb0d11 : resolve T_428M60000400082 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 27条1項: 「第六条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_2e32deb1 : resolve T_428M60000400082 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 27条1項: 「第五十三条第一項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_42849f55 : resolve T_428M60000400082 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 28条1項: 「第十二条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_728ddcd3 : resolve T_428M60000400082 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 28条1項: 「第五十九条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_f1565134 : resolve T_428M60000400082 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条1項: 「第三十九条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_f1d8d1b1 : resolve T_428M60000400082 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条1項: 「第四十一条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_ea879479 : resolve T_428M60000400082 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条1項: 「第四十三条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_5a60436c : resolve T_428M60000400082 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条1項: 「第四十八条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_d2023cfd : resolve T_428M60000400082 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条1項: 「第五十条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_8136ead6 : resolve T_428M60000400082 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条1項: 「第五十四条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_881809f3 : resolve T_428M60000400082 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条1項: 「第五十六条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_602ca811 : resolve T_428M60000400082 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条3項: 「第三十六条第二項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_52eba227 : resolve T_428M60000400082 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条4項: 「第一項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_f89e7d71 : resolve T_428M60000400082 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 31条4項: 「第三十四条第二項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_2b1c9d41 : resolve T_428M60000400082 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 44条3項: 「第一項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_b89f64a8 : resolve T_428M60000400082 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 45条1項: 「第三十一条第二項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_6e9e8747 : resolve T_428M60000400082 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 45条4項: 「第三十一条第四項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_75d83e91 : resolve T_428M60000400082 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 45条4項: 「第五項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_fc3e26cf : resolve T_428M60000400082 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 45条4項: 「第一項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_2862536f : resolve T_428M60000400082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 47条1項: 「第三十条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_118c6c04 : resolve T_428M60000400082 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 47条1項: 「第三十二条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_656cfe91 : resolve T_428M60000400082 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 47条1項: 「第三十五条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_d923520f : resolve T_428M60000400082 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 47条1項: 「第三十七条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_a1243a5f : resolve T_428M60000400082 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 47条1項: 「第三十八条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_b7b0446c : resolve T_428M60000400082 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 47条1項: 「第四十条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_0d6c8d60 : resolve T_428M60000400082 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 47条1項: 「第四十四条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_e5665df9 : resolve T_428M60000400082 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 49条1項: 「第五十五条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_cb7bcb11 : resolve T_428M60000400082 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 49条1項: 「第五条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_e43ec29f : resolve T_428M60000400082 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 49条2項: 「第三号」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_d36644bd : resolve T_428M60000400082 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 55条1項: 「第十一条」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_30674cbb : resolve T_428M60000400082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 60条3項: 「第一項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_3adaa4f8 : resolve T_428M60000400082 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 60条3項: 「第十五条第三項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_7a963a8b : resolve T_428M60000400082 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 60条3項: 「第十八条第二項」 → 国際相互承認に係る容器保安規則 -/
theorem fail_428M60000400082_e8f12cba : resolve T_428M60000400082 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400082 (by decide +kernel)
theorem below_T_428M60000400093 : treeBelow 10000 T_428M60000400093 = true := by decide +kernel
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 4条1項: 「第七条」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_aff10a44 : resolve T_428M60000400093 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 4条1項: 「第八条第二項」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_5ff07d25 : resolve T_428M60000400093 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 4条1項: 「第九条第一項」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_96bf7bc6 : resolve T_428M60000400093 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 5条1項: 「第二条第二項」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_73cf56c7 : resolve T_428M60000400093 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 8条1項: 「第五条」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_88c0bce9 : resolve T_428M60000400093 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 9条4項: 「第一号」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_7d954b80 : resolve T_428M60000400093 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 12条2項: 「前項第二号」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_e4db6c37 : resolve T_428M60000400093 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 12条2項: 「第三号」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_a8b72221 : resolve T_428M60000400093 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 14条1項: 「第十条」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_52f779f9 : resolve T_428M60000400093 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 14条1項: 「第十一条」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_024e64b5 : resolve T_428M60000400093 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 15条2項: 「第四条」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_309f99d8 : resolve T_428M60000400093 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 16条1項: 「前条第一項」 → 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 -/
theorem fail_428M60000400093_764c904e : resolve T_428M60000400093 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400093 (by decide +kernel)
theorem below_T_428M60000400100 : treeBelow 10000 T_428M60000400100 = true := by decide +kernel
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款において定めるべき事項等に関する省令 2条1項: 「第一号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款において定めるべき事項等に関する省令 -/
theorem fail_428M60000400100_0f5efd02 : resolve T_428M60000400100 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400100 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款において定めるべき事項等に関する省令 2条1項: 「次条第一号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款において定めるべき事項等に関する省令 -/
theorem fail_428M60000400100_1e882676 : resolve T_428M60000400100 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400100 (by decide +kernel)
theorem below_T_428M60000400101 : treeBelow 10000 T_428M60000400101 = true := by decide +kernel
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款において定めるべき事項等に関する省令 2条1項: 「第二十九条第一項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400100_fdc928f7 : resolve T_428M60000400101 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款において定めるべき事項等に関する省令 2条1項: 「同条第二項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400100_65c9a9d7 : resolve T_428M60000400101 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款において定めるべき事項等に関する省令 2条1項: 「同条第四項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400100_f2bc1cee : resolve T_428M60000400101 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 1条1項: 「第八条第一項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_98a30362 : resolve T_428M60000400101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 1条1項: 「第二項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_9965dc1f : resolve T_428M60000400101 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 1条3項: 「第二十八条」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_70f5c3c8 : resolve T_428M60000400101 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 3条2項: 「第五条」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_74775de7 : resolve T_428M60000400101 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 3条2項: 「第六条」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_0e1e6a77 : resolve T_428M60000400101 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 3条2項: 「第七条」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_3ab36dba : resolve T_428M60000400101 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 5条2項: 「第四項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_70c04d52 : resolve T_428M60000400101 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 5条3項: 「前条第一項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_dd6c166b : resolve T_428M60000400101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 5条3項: 「第二項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_a7fd7698 : resolve T_428M60000400101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 5条3項: 「第七条第一項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_3462f75a : resolve T_428M60000400101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 5条3項: 「第二項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_49af260e : resolve T_428M60000400101 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 6条2項: 「第四項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_36abc2f4 : resolve T_428M60000400101 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 6条2項: 「第五項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_7ef902fb : resolve T_428M60000400101 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 6条2項: 「第六項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_fe2879d9 : resolve T_428M60000400101 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 6条5項: 「前条第一項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_d64f17b1 : resolve T_428M60000400101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 8条1項: 「第四条」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_e8bc3884 : resolve T_428M60000400101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 8条2項: 「同項第八号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_88090779 : resolve T_428M60000400101 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 8条2項: 「同項第一号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_6854f6ac : resolve T_428M60000400101 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 8条2項: 「第七号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_ef28a46e : resolve T_428M60000400101 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 9条1項: 「前条第四項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_4423931b : resolve T_428M60000400101 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 9条1項: 「第三項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_0ea2aebc : resolve T_428M60000400101 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 9条1項: 「第一条第二項第二号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_ce8abeb7 : resolve T_428M60000400101 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 9条3項: 「第一項第一号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_66e8bad8 : resolve T_428M60000400101 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 10条1項: 「同条第四項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_7554fb79 : resolve T_428M60000400101 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 10条1項: 「同条第一項第二号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_b389e923 : resolve T_428M60000400101 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 10条1項: 「第二項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_9bbc006a : resolve T_428M60000400101 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 10条1項: 「同条第一項第四号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_59d73750 : resolve T_428M60000400101 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 10条1項: 「同条第一項第三号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_471c783f : resolve T_428M60000400101 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 10条1項: 「第五号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_aa0b2a92 : resolve T_428M60000400101 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 11条2項: 「前項第二号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_1c1ddedc : resolve T_428M60000400101 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 11条3項: 「第一項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_3506e997 : resolve T_428M60000400101 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 11条3項: 「第一号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_d378fce1 : resolve T_428M60000400101 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 11条3項: 「第三号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_1e66ba19 : resolve T_428M60000400101 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条1項: 「第二号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_e2450a39 : resolve T_428M60000400101 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条1項: 「第四項第三号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_3653b14f : resolve T_428M60000400101 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条1項: 「第四項第四号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_44257970 : resolve T_428M60000400101 ⟨[10012], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条2項: 「第四項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_b6c242ef : resolve T_428M60000400101 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条2項: 「第六項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_87915815 : resolve T_428M60000400101 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条3項: 「第一項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_60366de2 : resolve T_428M60000400101 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条5項: 「前項第一号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_d05a8652 : resolve T_428M60000400101 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条5項: 「同項第五号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_ca411ccc : resolve T_428M60000400101 ⟨[10012], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条5項: 「前項第二号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_4b09309b : resolve T_428M60000400101 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条5項: 「同項第六号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_f35d88bb : resolve T_428M60000400101 ⟨[10012], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条6項: 「第一項第六号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_7647869f : resolve T_428M60000400101 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 12条6項: 「第七号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_831ae094 : resolve T_428M60000400101 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 13条1項: 「第十条」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_85b4f61f : resolve T_428M60000400101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 13条1項: 「第三項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_315fe016 : resolve T_428M60000400101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 14条2項: 「第十二条第六項第二号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_6b1c8637 : resolve T_428M60000400101 ⟨[10012], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 18条1項: 「第十三条」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_788757cc : resolve T_428M60000400101 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 20条1項: 「第六条第一項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_882763a3 : resolve T_428M60000400101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 20条5項: 「第十二条第六項第一号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_c08d3d29 : resolve T_428M60000400101 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 21条1項: 「次条第一項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_39d13272 : resolve T_428M60000400101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 21条1項: 「第十八条」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_84134dc5 : resolve T_428M60000400101 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 21条1項: 「第八条」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_0ea3afec : resolve T_428M60000400101 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 23条1項: 「第十四条」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_8d6a7230 : resolve T_428M60000400101 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 24条1項: 「第十三条第二項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_4322aec6 : resolve T_428M60000400101 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 25条4項: 「第二項第一号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_5d8f09b1 : resolve T_428M60000400101 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 25条7項: 「第二項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_d64b4386 : resolve T_428M60000400101 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 26条1項: 「第一号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_53236115 : resolve T_428M60000400101 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 26条1項: 「第二号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_d3451c6c : resolve T_428M60000400101 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 26条1項: 「第三号」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_4551d21b : resolve T_428M60000400101 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 29条1項: 「第六項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_1ca1b162 : resolve T_428M60000400101 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 29条1項: 「第三項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_2bad1044 : resolve T_428M60000400101 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 29条1項: 「第四項」 → 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 -/
theorem fail_428M60000400101_f2bc1cee : resolve T_428M60000400101 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400101 (by decide +kernel)
theorem below_T_428M60000400102 : treeBelow 10000 T_428M60000400102 = true := by decide +kernel
/-- 技術士法施行規則 6条2項: 「第三条第三号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_359M50000002005_5511f040 : resolve T_428M60000400102 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 弁理士法施行規則 6条1項: 「第八条第二項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_412M50000400411_847c59f0 : resolve T_428M60000400102 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 弁理士法施行規則 6条1項: 「第三十九条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_412M50000400411_643c003e : resolve T_428M60000400102 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_9条1項: 「第十九条の二第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_426M6000000A005_6da97e9b : resolve T_428M60000400102 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_9条1項: 「第三十二条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_426M6000000A005_d7c3acf7 : resolve T_428M60000400102 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_9条1項: 「第二十三条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_426M6000000A005_89aacee3 : resolve T_428M60000400102 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 2条1項: 「第三十八条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_38ac1b43 : resolve T_428M60000400102 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 3条1項: 「前条第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_ada31f2e : resolve T_428M60000400102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 3条1項: 「第三項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_db9e8e75 : resolve T_428M60000400102 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 3条1項: 「第四項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_ca55342f : resolve T_428M60000400102 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 3条2項: 「第八条第二項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_847c59f0 : resolve T_428M60000400102 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 3条2項: 「前条第一項第一号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_da73560a : resolve T_428M60000400102 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 3条2項: 「第三十九条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_643c003e : resolve T_428M60000400102 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 3条2項: 「第二条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_fa57ba25 : resolve T_428M60000400102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 8条3項: 「第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_b00f4377 : resolve T_428M60000400102 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 9条1項: 「前条第三項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_8e7f22fa : resolve T_428M60000400102 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 14条1項: 「第七条第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_d0f8e29a : resolve T_428M60000400102 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 14条2項: 「第十条第二項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_b4c09bb2 : resolve T_428M60000400102 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 14条2項: 「第十条第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_30fd5e34 : resolve T_428M60000400102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 16条1項: 「前条第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_415d47b0 : resolve T_428M60000400102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 17条1項: 「第一条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_0ab46248 : resolve T_428M60000400102 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 17条2項: 「第三十六条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_b3d0c686 : resolve T_428M60000400102 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 18条1項: 「第二十一条第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_f4996240 : resolve T_428M60000400102 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 22条1項: 「第二十条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_3537f2fa : resolve T_428M60000400102 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 27条1項: 「第二十三条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_89aacee3 : resolve T_428M60000400102 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 27条1項: 「第二十四条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_fff3b4aa : resolve T_428M60000400102 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 32条1項: 「第十七条第二項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_a540822c : resolve T_428M60000400102 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 32条1項: 「第十八条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_621ca910 : resolve T_428M60000400102 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 32条1項: 「第二十一条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_122f1656 : resolve T_428M60000400102 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 32条1項: 「同条第二号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_1e76bcae : resolve T_428M60000400102 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 32条1項: 「第二十五条第二項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_167ba0a5 : resolve T_428M60000400102 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 32条1項: 「第二十七条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_3ae983a7 : resolve T_428M60000400102 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 33条1項: 「第五条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_b8e429d7 : resolve T_428M60000400102 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 33条1項: 「第十五条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_72e285d8 : resolve T_428M60000400102 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 33条1項: 「第十六条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_b5d8bdec : resolve T_428M60000400102 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 33条1項: 「第十五条第二項第二号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_66c4a118 : resolve T_428M60000400102 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 34条2項: 「第二条第一項第二号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_d8cb9cf2 : resolve T_428M60000400102 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 34条2項: 「第三号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_5e50f31a : resolve T_428M60000400102 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 38条1項: 「第一号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_ded5b737 : resolve T_428M60000400102 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 39条1項: 「第四条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_d0f71466 : resolve T_428M60000400102 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 39条1項: 「第六条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_1fa65f42 : resolve T_428M60000400102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 39条1項: 「第七条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_62322b1c : resolve T_428M60000400102 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 39条1項: 「第八条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_1d46faba : resolve T_428M60000400102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 39条1項: 「第十条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_29dd6996 : resolve T_428M60000400102 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 39条1項: 「第十一条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_44faf2c7 : resolve T_428M60000400102 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 39条1項: 「第十二条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_ff0770c5 : resolve T_428M60000400102 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 39条1項: 「第十三条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_6c85412c : resolve T_428M60000400102 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 39条1項: 「第十四条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_209d078b : resolve T_428M60000400102 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 41条1項: 「第四十六条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_9549b321 : resolve T_428M60000400102 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 41_2条1項: 「前条第一号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_5d990965 : resolve T_428M60000400102 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 41_2条1項: 「同条第二号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_4eb4a713 : resolve T_428M60000400102 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 53条3項: 「第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_4bff2b7c : resolve T_428M60000400102 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 54条1項: 「第三項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_b38aafb4 : resolve T_428M60000400102 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 54条1項: 「第四項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_f52e02da : resolve T_428M60000400102 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 54条3項: 「第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_8e87a6a1 : resolve T_428M60000400102 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 54条7項: 「第五項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_8c4ede69 : resolve T_428M60000400102 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 57条4項: 「第二項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_89a11814 : resolve T_428M60000400102 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 2条1項: 「第四条第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_c2300e8e : resolve T_428M60000400102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 3条1項: 「第三条第三号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_5511f040 : resolve T_428M60000400102 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 3条1項: 「同条第四号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_e7c43e71 : resolve T_428M60000400102 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 6条1項: 「第三十八条第五号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_428M60000400102_a75cc643 : resolve T_428M60000400102 ⟨[10038], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 106条1項: 「第二十一条第一項」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_506M60004008009_f4996240 : resolve T_428M60000400102 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 106条1項: 「第三十二条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_506M60004008009_d7c3acf7 : resolve T_428M60000400102 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 106条1項: 「第二十三条」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_506M60004008009_89aacee3 : resolve T_428M60000400102 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 106条1項: 「第一号」 → 情報処理の促進に関する法律施行規則 -/
theorem fail_506M60004008009_04705095 : resolve T_428M60000400102 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000400102 (by decide +kernel)
theorem below_T_428M60000800005 : treeBelow 10000 T_428M60000800005 = true := by decide +kernel
/-- 建築士法施行規則 21条4項: 「第七十九条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_325M50004000038_5b813887 : resolve T_428M60000800005 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「第八条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_325M50004000040_28ea088f : resolve T_428M60000800005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「第八条第一号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_325M50004000040_68014719 : resolve T_428M60000800005 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「同条第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_325M50004000040_515598ba : resolve T_428M60000800005 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「同条第三号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_325M50004000040_13918db7 : resolve T_428M60000800005 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第二条第一項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_325M50004000040_809a3c5f : resolve T_428M60000800005 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第三条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_325M50004000040_bcc25b3f : resolve T_428M60000800005 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第四条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_325M50004000040_ebd446c5 : resolve T_428M60000800005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第二条第一項第三号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_325M50004000040_4442e923 : resolve T_428M60000800005 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法施行規則 8_2条4項: 「第九条第五項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_325M50004000040_75e7dafb : resolve T_428M60000800005 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第八条第一号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_411M50004000013_68014719 : resolve T_428M60000800005 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「同条第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_411M50004000013_515598ba : resolve T_428M60000800005 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「同条第三号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_411M50004000013_13918db7 : resolve T_428M60000800005 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「次条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_bcc25b3f : resolve T_428M60000800005 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条2項: 「前項第一号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_78039e49 : resolve T_428M60000800005 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 3条3項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_41e334dc : resolve T_428M60000800005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 3条4項: 「次条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_ebd446c5 : resolve T_428M60000800005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 6条1項: 「第四条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_172dd10f : resolve T_428M60000800005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第十六条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_ee041f86 : resolve T_428M60000800005 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第二十四条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_1799e5ac : resolve T_428M60000800005 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第二十七条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_7bade260 : resolve T_428M60000800005 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第二十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_652d55e6 : resolve T_428M60000800005 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第二十六条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_a5dcc655 : resolve T_428M60000800005 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条1項: 「第三条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_3e5ddede : resolve T_428M60000800005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条1項: 「第四条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_187b2a40 : resolve T_428M60000800005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条2項: 「第五条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_5f3f3dcb : resolve T_428M60000800005 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条3項: 「第六条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_a5493d8c : resolve T_428M60000800005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条3項: 「第六条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_b847ce6d : resolve T_428M60000800005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条3項: 「同項第一号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_1bf4c7be : resolve T_428M60000800005 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条3項: 「同項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_5019bc16 : resolve T_428M60000800005 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条3項: 「同条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_e18b7170 : resolve T_428M60000800005 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条3項: 「同条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_25e05039 : resolve T_428M60000800005 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条4項: 「第七条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_66fafa27 : resolve T_428M60000800005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条4項: 「第七条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_f694ee97 : resolve T_428M60000800005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条4項: 「同項第一号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_1a8c5023 : resolve T_428M60000800005 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条4項: 「同項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_163285c2 : resolve T_428M60000800005 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条4項: 「同条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_26885a2f : resolve T_428M60000800005 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条4項: 「同条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_12866a0a : resolve T_428M60000800005 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 13条1項: 「第九条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_4ec0211d : resolve T_428M60000800005 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 14条1項: 「第十八条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_b189b5a1 : resolve T_428M60000800005 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 26条1項: 「第二十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_f06d20b2 : resolve T_428M60000800005 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 27条1項: 「第二十四条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_4933d8d9 : resolve T_428M60000800005 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 27条1項: 「第二十四条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_16bf7ec9 : resolve T_428M60000800005 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 28条1項: 「第二十五条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_deb1ba13 : resolve T_428M60000800005 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 29条1項: 「第六十条第四号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_ea705335 : resolve T_428M60000800005 ⟨[10060], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 29条1項: 「第三十六条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_fd188d34 : resolve T_428M60000800005 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 33条1項: 「第二十九条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_5a1996cf : resolve T_428M60000800005 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 33条1項: 「同条第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_2a1a4544 : resolve T_428M60000800005 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 34条2項: 「第三十条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_347c3842 : resolve T_428M60000800005 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 34条2項: 「第三十一条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_56799513 : resolve T_428M60000800005 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 36条1項: 「第三十九条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_1e975103 : resolve T_428M60000800005 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 37条1項: 「前条第一号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_0122189d : resolve T_428M60000800005 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 37条3項: 「第三十九条第一項第三号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_992ee123 : resolve T_428M60000800005 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 37条3項: 「第三十九条第一項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_7e367fff : resolve T_428M60000800005 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 38条1項: 「第四十八条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_391b29dc : resolve T_428M60000800005 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 39条1項: 「第三十七条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_143b3b00 : resolve T_428M60000800005 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 39条1項: 「第四十一条第三号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_43972d2f : resolve T_428M60000800005 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 41条1項: 「第三十九条第一項第一号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_27c8fe8f : resolve T_428M60000800005 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 41条1項: 「第四十三条第八号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_e58d80a2 : resolve T_428M60000800005 ⟨[10043], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 41条1項: 「第四十九条第一項第五号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_11ed0190 : resolve T_428M60000800005 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 41条1項: 「第四項第四号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_1a5ae9a7 : resolve T_428M60000800005 ⟨[10049], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 42条1項: 「第三十九条第二項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_125b0a36 : resolve T_428M60000800005 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 42条1項: 「第四号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_eabde177 : resolve T_428M60000800005 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 43条1項: 「第四十五条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_68123ed6 : resolve T_428M60000800005 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 43条1項: 「第四十九条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_3b78b700 : resolve T_428M60000800005 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 45条2項: 「第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_1e11e1ed : resolve T_428M60000800005 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 45条2項: 「第四号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_c8beab33 : resolve T_428M60000800005 ⟨[10045], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 46条1項: 「第三十九条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_f0fc89e7 : resolve T_428M60000800005 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 47条1項: 「第四十一条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_247ec84f : resolve T_428M60000800005 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 48条1項: 「第三十八条第一号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_6e26a57e : resolve T_428M60000800005 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 48条1項: 「第三号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_12861f65 : resolve T_428M60000800005 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 48条1項: 「第四十二条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_a6e64d16 : resolve T_428M60000800005 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 48条1項: 「第四十四条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_e0649cbb : resolve T_428M60000800005 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 48条1項: 「第四十五条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_29fea7de : resolve T_428M60000800005 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 48条1項: 「第五十条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_768199a6 : resolve T_428M60000800005 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 56条2項: 「第五十九条第一項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_50acc1ee : resolve T_428M60000800005 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 57条1項: 「第九条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_e62493d7 : resolve T_428M60000800005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 57条3項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_d549c740 : resolve T_428M60000800005 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 64条1項: 「第六十条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_70b4d234 : resolve T_428M60000800005 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 64条1項: 「同条第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_1d84a558 : resolve T_428M60000800005 ⟨[10060], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 65条2項: 「第六十一条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_976b3550 : resolve T_428M60000800005 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 65条2項: 「第六十二条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_9e775e2a : resolve T_428M60000800005 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 71条2項: 「第七十四条第二号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_a439c943 : resolve T_428M60000800005 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 72条1項: 「第十七条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_01fc4ee0 : resolve T_428M60000800005 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 72条3項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_cea7da67 : resolve T_428M60000800005 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 80条1項: 「次条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_35c75a39 : resolve T_428M60000800005 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 81条3項: 「第一項第一号」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_db9521dc : resolve T_428M60000800005 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 -条1項: 「第十一条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_3f90036e : resolve T_428M60000800005 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 -条1項: 「第三十二条」 → 建築物のエネルギー消費性能の向上等に関する法律施行規則 -/
theorem fail_428M60000800005_edfbb72e : resolve T_428M60000800005 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800005 (by decide +kernel)
theorem below_T_428M60000800011 : treeBelow 10000 T_428M60000800011 = true := by decide +kernel
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 2条1項: 「第四条第二項第二号」 → 船員に関する青少年の雇用の促進等に関する法律施行規則 -/
theorem fail_428M60000800011_d64dd940 : resolve T_428M60000800011 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800011 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 3条2項: 「第三号」 → 船員に関する青少年の雇用の促進等に関する法律施行規則 -/
theorem fail_428M60000800011_12c7bfe1 : resolve T_428M60000800011 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800011 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 3条3項: 「第五条第二項第一号」 → 船員に関する青少年の雇用の促進等に関する法律施行規則 -/
theorem fail_428M60000800011_0ad04c8a : resolve T_428M60000800011 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800011 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 4条2項: 「第二条第三号」 → 船員に関する青少年の雇用の促進等に関する法律施行規則 -/
theorem fail_428M60000800011_51b9c62b : resolve T_428M60000800011 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800011 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 4条3項: 「前条第一項第一号」 → 船員に関する青少年の雇用の促進等に関する法律施行規則 -/
theorem fail_428M60000800011_e031d9fa : resolve T_428M60000800011 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800011 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 4条3項: 「同項第二号」 → 船員に関する青少年の雇用の促進等に関する法律施行規則 -/
theorem fail_428M60000800011_f69decbc : resolve T_428M60000800011 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800011 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 5条2項: 「前条第二項第三号」 → 船員に関する青少年の雇用の促進等に関する法律施行規則 -/
theorem fail_428M60000800011_df3abca1 : resolve T_428M60000800011 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800011 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 5条2項: 「前条第二項」 → 船員に関する青少年の雇用の促進等に関する法律施行規則 -/
theorem fail_428M60000800011_dc6012df : resolve T_428M60000800011 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800011 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 5条3項: 「前条第三項」 → 船員に関する青少年の雇用の促進等に関する法律施行規則 -/
theorem fail_428M60000800011_95f4ddc7 : resolve T_428M60000800011 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800011 (by decide +kernel)
theorem below_T_428M60000800015 : treeBelow 10000 T_428M60000800015 = true := by decide +kernel
/-- 共通構造部型式指定規則 3条2項: 「第四号」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_301e0319 : resolve T_428M60000800015 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第六号」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_9326abc6 : resolve T_428M60000800015 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第八号」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_93556a4a : resolve T_428M60000800015 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第九号」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_bfd4d698 : resolve T_428M60000800015 ⟨[10003], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「前項第五号」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_fc9ce957 : resolve T_428M60000800015 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第七条第二項」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_309e6e21 : resolve T_428M60000800015 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 4条1項: 「前条第一項」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_5a4f4d08 : resolve T_428M60000800015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 4条1項: 「第二項」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_1a88aa98 : resolve T_428M60000800015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 4条3項: 「第一項」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_c9f26737 : resolve T_428M60000800015 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 8条2項: 「第三条第一項第四号」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_61d44529 : resolve T_428M60000800015 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 12条2項: 「第三条第一項第一号」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_f81d5e59 : resolve T_428M60000800015 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 14条2項: 「第七条第五項」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_47d269f1 : resolve T_428M60000800015 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
/-- 共通構造部型式指定規則 14条2項: 「同条第四項」 → 共通構造部型式指定規則 -/
theorem fail_428M60000800015_5e2e7ac0 : resolve T_428M60000800015 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800015 (by decide +kernel)
theorem below_T_428M60000800017 : treeBelow 10000 T_428M60000800017 = true := by decide +kernel
/-- 道路運送車両法関係手数料規則 4条1項: 「第一号」 → 道路運送車両法関係手数料規則 -/
theorem fail_428M60000800017_a8cb91ce : resolve T_428M60000800017 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800017 (by decide +kernel)
/-- 道路運送車両法関係手数料規則 4条1項: 「第二号」 → 道路運送車両法関係手数料規則 -/
theorem fail_428M60000800017_557c6eb6 : resolve T_428M60000800017 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800017 (by decide +kernel)
/-- 道路運送車両法関係手数料規則 5条2項: 「前項第一号」 → 道路運送車両法関係手数料規則 -/
theorem fail_428M60000800017_ad8d7eb9 : resolve T_428M60000800017 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800017 (by decide +kernel)
/-- 道路運送車両法関係手数料規則 5条2項: 「前項第二号」 → 道路運送車両法関係手数料規則 -/
theorem fail_428M60000800017_40599f35 : resolve T_428M60000800017 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800017 (by decide +kernel)
/-- 道路運送車両法関係手数料規則 5条2項: 「第三号」 → 道路運送車両法関係手数料規則 -/
theorem fail_428M60000800017_efb4bc8e : resolve T_428M60000800017 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800017 (by decide +kernel)
theorem below_T_428M60000800024 : treeBelow 10000 T_428M60000800024 = true := by decide +kernel
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条1項: 「第三号」 → 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 -/
theorem fail_428M60000800024_5f6b8b75 : resolve T_428M60000800024 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800024 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 9条1項: 「第十一条」 → 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 -/
theorem fail_428M60000800024_73d1d138 : resolve T_428M60000800024 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800024 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 9条1項: 「次条第一項」 → 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 -/
theorem fail_428M60000800024_72c8550d : resolve T_428M60000800024 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800024 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 10条1項: 「第十二条」 → 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 -/
theorem fail_428M60000800024_0ea13913 : resolve T_428M60000800024 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800024 (by decide +kernel)
theorem below_T_428M60000800041 : treeBelow 10000 T_428M60000800041 = true := by decide +kernel
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 2条1項: 「次条第一号」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_42180695 : resolve T_428M60000800041 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 2条1項: 「第五条第一項第七号」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_4b5dfb1e : resolve T_428M60000800041 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 3条1項: 「前条第一項第一号」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_93ee008c : resolve T_428M60000800041 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 3条1項: 「第三号」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_a2e42d29 : resolve T_428M60000800041 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 3条1項: 「第七号」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_d659addb : resolve T_428M60000800041 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 3条1項: 「第八号」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_2eb08374 : resolve T_428M60000800041 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 4条1項: 「第二条第一項」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_f46a4d01 : resolve T_428M60000800041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 4条1項: 「第二条第二項」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_f9632398 : resolve T_428M60000800041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 6条1項: 「前条第一項第一号」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_03fdf827 : resolve T_428M60000800041 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 6条1項: 「第三号」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_30557a38 : resolve T_428M60000800041 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 6条1項: 「第六号」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_b09a752d : resolve T_428M60000800041 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 8条1項: 「第五条第一項」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_ca1e22d6 : resolve T_428M60000800041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 8条1項: 「第五条第二項」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_466bba72 : resolve T_428M60000800041 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
/-- 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 8条1項: 「第六条第一号」 → 国土交通省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60000800041_944d5614 : resolve T_428M60000800041 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800041 (by decide +kernel)
theorem below_T_428M60000800066 : treeBelow 10000 T_428M60000800066 = true := by decide +kernel
/-- 被災地域境界基本調査作業規程準則 5条1項: 「前条第一号」 → 被災地域境界基本調査作業規程準則 -/
theorem fail_428M60000800066_5806eb75 : resolve T_428M60000800066 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800066 (by decide +kernel)
/-- 被災地域境界基本調査作業規程準則 5条1項: 「同条第二号」 → 被災地域境界基本調査作業規程準則 -/
theorem fail_428M60000800066_933bdd7e : resolve T_428M60000800066 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000800066 (by decide +kernel)
/-- 被災地域境界基本調査作業規程準則 19条3項: 「第一項」 → 被災地域境界基本調査作業規程準則 -/
theorem fail_428M60000800066_204e07c6 : resolve T_428M60000800066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800066 (by decide +kernel)
/-- 被災地域境界基本調査作業規程準則 27条3項: 「第一項」 → 被災地域境界基本調査作業規程準則 -/
theorem fail_428M60000800066_6d3c17f6 : resolve T_428M60000800066 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000800066 (by decide +kernel)
theorem below_T_428M60000802003 : treeBelow 10000 T_428M60000802003 = true := by decide +kernel
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二条」 → 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 -/
theorem fail_428M60000802003_59dfd23f : resolve T_428M60000802003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000802003 (by decide +kernel)
theorem below_T_428M60000C00001 : treeBelow 10000 T_428M60000C00001 = true := by decide +kernel
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「第一条第一項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000800005_58d9b5ef : resolve T_428M60000C00001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「同条第二項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000800005_3dfe588b : resolve T_428M60000C00001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「第一条第一項第二号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000800005_2215c256 : resolve T_428M60000C00001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「第十条第二号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000800005_53264bc9 : resolve T_428M60000C00001 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 1条1項: 「第十条第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_498ef0ee : resolve T_428M60000C00001 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 1条1項: 「第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_58d9b5ef : resolve T_428M60000C00001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 1条3項: 「第一項第二号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_2215c256 : resolve T_428M60000C00001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 4条1項: 「第三項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_bd856429 : resolve T_428M60000C00001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 4条4項: 「第二条第一項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_2e4abcab : resolve T_428M60000C00001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 4条4項: 「第二項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_17f1056b : resolve T_428M60000C00001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 4条4項: 「前項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_00a1dac0 : resolve T_428M60000C00001 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 5条1項: 「第三項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_8b57fdfc : resolve T_428M60000C00001 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 5条3項: 「前条第三項第二号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_62ae7f66 : resolve T_428M60000C00001 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 5条4項: 「第三条第一項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_ece3615b : resolve T_428M60000C00001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 5条4項: 「第二項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_6adc058d : resolve T_428M60000C00001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 5条4項: 「前項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_97167d87 : resolve T_428M60000C00001 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 6条1項: 「第一条第一項第三号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_9d0cd4c0 : resolve T_428M60000C00001 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 6条1項: 「第四条第一項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_b590e0f5 : resolve T_428M60000C00001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 7条1項: 「第五条第一項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_ecd5723d : resolve T_428M60000C00001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 8条1項: 「第三号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_8384b162 : resolve T_428M60000C00001 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 8条1項: 「次条第一項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_e2f5be6a : resolve T_428M60000C00001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 8条1項: 「第十条第二号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_53264bc9 : resolve T_428M60000C00001 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9条1項: 「前条第一項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_febb7772 : resolve T_428M60000C00001 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9条1項: 「第三項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_1bde1140 : resolve T_428M60000C00001 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9条2項: 「前条第二項第二号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_f503985b : resolve T_428M60000C00001 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9条3項: 「前項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_0d23799c : resolve T_428M60000C00001 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9条3項: 「第二号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_860b17fd : resolve T_428M60000C00001 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_2条1項: 「第三号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_96060151 : resolve T_428M60000C00001 ⟨[10009,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_2条1項: 「次条第一項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_c43b998b : resolve T_428M60000C00001 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条1項: 「前条第一項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_c3f26dd1 : resolve T_428M60000C00001 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条1項: 「第四項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_f183ea7a : resolve T_428M60000C00001 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条2項: 「前条第二項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_f8db270f : resolve T_428M60000C00001 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条3項: 「前条第二項第三号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_fba07e79 : resolve T_428M60000C00001 ⟨[10009,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条3項: 「第十三条第三項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_af80a28d : resolve T_428M60000C00001 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条3項: 「同項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_1bce2073 : resolve T_428M60000C00001 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条3項: 「同項第二号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_db4e02c5 : resolve T_428M60000C00001 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条4項: 「第二項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_b455e786 : resolve T_428M60000C00001 ⟨[10009,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条4項: 「第二号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_ef2ff713 : resolve T_428M60000C00001 ⟨[10009,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条4項: 「前項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_796e065b : resolve T_428M60000C00001 ⟨[10009,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条4項: 「第二号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_5b0c4d85 : resolve T_428M60000C00001 ⟨[10009,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_3条6項: 「第十二条」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_50d2d6d1 : resolve T_428M60000C00001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 10条1項: 「第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_4c5f67fb : resolve T_428M60000C00001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 13条4項: 「第十一条第一項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_501a4b07 : resolve T_428M60000C00001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 13条4項: 「第二項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_e690da07 : resolve T_428M60000C00001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 14条3項: 「前項第一号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_c3c82539 : resolve T_428M60000C00001 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 15条1項: 「第十条第三号」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_692041e3 : resolve T_428M60000C00001 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 15条1項: 「第十三条第一項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_22e0569b : resolve T_428M60000C00001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 16条1項: 「第十四条第一項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_a011c649 : resolve T_428M60000C00001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 16条1項: 「第二項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_d07197d9 : resolve T_428M60000C00001 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 3条1項: 「第十四条」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_5c4f22de : resolve T_428M60000C00001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 3条1項: 「同条第三項」 → 建築物エネルギー消費性能基準等を定める省令 -/
theorem fail_428M60000C00001_a204bf61 : resolve T_428M60000C00001 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000C00001 (by decide +kernel)
theorem below_T_428M60000F4A002 : treeBelow 10000 T_428M60000F4A002 = true := by decide +kernel
/-- 租税特別措置法施行規則 5_11条3項: 「第二条第一項」 → 経営力向上に関する命令 -/
theorem fail_332M50000040015_0574e9f7 : resolve T_428M60000F4A002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A002 (by decide +kernel)
/-- 租税特別措置法施行規則 5_11条3項: 「第三条第一項」 → 経営力向上に関する命令 -/
theorem fail_332M50000040015_baadbc93 : resolve T_428M60000F4A002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A002 (by decide +kernel)
/-- 租税特別措置法施行規則 21_2条2項: 「第五条第二項」 → 経営力向上に関する命令 -/
theorem fail_332M50000040015_9f7781ee : resolve T_428M60000F4A002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A002 (by decide +kernel)
/-- 経営力向上に関する命令 2条2項: 「次条第二項」 → 経営力向上に関する命令 -/
theorem fail_428M60000F4A002_9c227c78 : resolve T_428M60000F4A002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A002 (by decide +kernel)
/-- 経営力向上に関する命令 2条2項: 「第三項」 → 経営力向上に関する命令 -/
theorem fail_428M60000F4A002_397d8b7e : resolve T_428M60000F4A002 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A002 (by decide +kernel)
/-- 経営力向上に関する命令 2条3項: 「第一項」 → 経営力向上に関する命令 -/
theorem fail_428M60000F4A002_0574e9f7 : resolve T_428M60000F4A002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A002 (by decide +kernel)
/-- 経営力向上に関する命令 2条4項: 「次条第四項第二号」 → 経営力向上に関する命令 -/
theorem fail_428M60000F4A002_b4996e0a : resolve T_428M60000F4A002 ⟨[10003], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A002 (by decide +kernel)
/-- 経営力向上に関する命令 2条8項: 「第四項」 → 経営力向上に関する命令 -/
theorem fail_428M60000F4A002_6801a62c : resolve T_428M60000F4A002 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A002 (by decide +kernel)
/-- 経営力向上に関する命令 3条2項: 「前条第二項」 → 経営力向上に関する命令 -/
theorem fail_428M60000F4A002_0ba3176b : resolve T_428M60000F4A002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A002 (by decide +kernel)
/-- 経営力向上に関する命令 3条3項: 「第一項」 → 経営力向上に関する命令 -/
theorem fail_428M60000F4A002_baadbc93 : resolve T_428M60000F4A002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A002 (by decide +kernel)
theorem below_T_428M60000F4A003 : treeBelow 10000 T_428M60000F4A003 = true := by decide +kernel
/-- 中小企業等経営強化法第三十九条第一項に規定する事業分野別経営力向上推進業務を行う者の認定等に関する命令 1条2項: 「前項第二号」 → 中小企業等経営強化法第三十九条第一項に規定する事業分野別経営力向上推進業務を行う者の認定等に関する命令 -/
theorem fail_428M60000F4A003_1ba9333d : resolve T_428M60000F4A003 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A003 (by decide +kernel)
/-- 中小企業等経営強化法第三十九条第一項に規定する事業分野別経営力向上推進業務を行う者の認定等に関する命令 1条3項: 「第一項第一号」 → 中小企業等経営強化法第三十九条第一項に規定する事業分野別経営力向上推進業務を行う者の認定等に関する命令 -/
theorem fail_428M60000F4A003_2b39c902 : resolve T_428M60000F4A003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A003 (by decide +kernel)
/-- 中小企業等経営強化法第三十九条第一項に規定する事業分野別経営力向上推進業務を行う者の認定等に関する命令 5条2項: 「第一条第一項」 → 中小企業等経営強化法第三十九条第一項に規定する事業分野別経営力向上推進業務を行う者の認定等に関する命令 -/
theorem fail_428M60000F4A003_ffe5cc8e : resolve T_428M60000F4A003 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A003 (by decide +kernel)
/-- 中小企業等経営強化法第三十九条第一項に規定する事業分野別経営力向上推進業務を行う者の認定等に関する命令 5条3項: 「第一項」 → 中小企業等経営強化法第三十九条第一項に規定する事業分野別経営力向上推進業務を行う者の認定等に関する命令 -/
theorem fail_428M60000F4A003_6029f354 : resolve T_428M60000F4A003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60000F4A003 (by decide +kernel)
theorem below_T_428M60020000003 : treeBelow 10000 T_428M60020000003 = true := by decide +kernel
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 2条2項: 「第八条第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_323M40000100034_0b8ff0ff : resolve T_428M60020000003 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律等に基づく手数料の納付手続の特例に関する省令 -条1項: 「第六十条第二項第二号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_413M60000040010_9cc59b17 : resolve T_428M60020000003 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 7条1項: 「次条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_63e16136 : resolve T_428M60020000003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 8条1項: 「前条第三号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_3e42c15f : resolve T_428M60020000003 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 9条1項: 「第七条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_57b6d5ae : resolve T_428M60020000003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 10条1項: 「第八条第一項第一号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_ac498d60 : resolve T_428M60020000003 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 10条1項: 「第二号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_c4d7ccf9 : resolve T_428M60020000003 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 10条1項: 「第四号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_64d89fee : resolve T_428M60020000003 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 10条1項: 「第五号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_4f984de8 : resolve T_428M60020000003 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 10条1項: 「第九号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_94716082 : resolve T_428M60020000003 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条3項: 「第十七条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_c232c9fb : resolve T_428M60020000003 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条3項: 「第十八条第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_1450f819 : resolve T_428M60020000003 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条3項: 「第三十条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_cc4c53d0 : resolve T_428M60020000003 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条3項: 「第四十七条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_4b4fe65d : resolve T_428M60020000003 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条3項: 「第四十八条第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_ae45f406 : resolve T_428M60020000003 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条3項: 「第五十四条第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_b4e4778b : resolve T_428M60020000003 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条3項: 「第六項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_e889f8d6 : resolve T_428M60020000003 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条3項: 「第七項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_66ade57c : resolve T_428M60020000003 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条3項: 「第六十条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_172d7345 : resolve T_428M60020000003 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 11条3項: 「第六十六条第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_9fba0101 : resolve T_428M60020000003 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 15条3項: 「第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_9a4ab771 : resolve T_428M60020000003 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 15条4項: 「第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_c457499b : resolve T_428M60020000003 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 17条3項: 「前項第一号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_dee71160 : resolve T_428M60020000003 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 17条3項: 「同項第二号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_2e70e02c : resolve T_428M60020000003 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 17条4項: 「第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_47294eea : resolve T_428M60020000003 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 17条4項: 「第二項第三号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_7d0f4897 : resolve T_428M60020000003 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 18条3項: 「第一項第一号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_133b448e : resolve T_428M60020000003 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 18条3項: 「第一項第二号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_99e3e00c : resolve T_428M60020000003 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 19条2項: 「第二十二条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_ab90a75e : resolve T_428M60020000003 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 19条2項: 「第二十四条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_dca027d2 : resolve T_428M60020000003 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 19条2項: 「第二十七条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_49504156 : resolve T_428M60020000003 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 19条2項: 「第二十八条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_c03e5536 : resolve T_428M60020000003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 19条3項: 「次条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_bfcc0021 : resolve T_428M60020000003 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 20条1項: 「第二十八条第一項第三号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_26e5b6c0 : resolve T_428M60020000003 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 21条1項: 「第十九条第三項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_b6c03cae : resolve T_428M60020000003 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 21条1項: 「第十九条第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_df044efd : resolve T_428M60020000003 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 23条3項: 「次条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_0b78f3e8 : resolve T_428M60020000003 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 24条1項: 「第一号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_59761c01 : resolve T_428M60020000003 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 25条1項: 「第二十三条第三項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_93d412d5 : resolve T_428M60020000003 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 25条1項: 「第二十三条第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_8156143c : resolve T_428M60020000003 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 27条3項: 「次条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_24a48126 : resolve T_428M60020000003 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 28条1項: 「前条第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_2bfebc2d : resolve T_428M60020000003 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 29条1項: 「第二十七条第三項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_a7b4007c : resolve T_428M60020000003 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 38条1項: 「前条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_940bef4c : resolve T_428M60020000003 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 38条2項: 「前条第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_f2911c1c : resolve T_428M60020000003 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 43条1項: 「次条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_5232b0cc : resolve T_428M60020000003 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 44条1項: 「前条第三号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_4103b3a0 : resolve T_428M60020000003 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 45条1項: 「第四十三条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_5a2fe65a : resolve T_428M60020000003 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 45条1項: 「前条第一項第一号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_78275a69 : resolve T_428M60020000003 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 45条1項: 「第二号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_cc8b4103 : resolve T_428M60020000003 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 45条1項: 「第四号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_5ecdfbab : resolve T_428M60020000003 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 45条1項: 「第五号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_9299f8bd : resolve T_428M60020000003 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 45条1項: 「第九号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_35e833a8 : resolve T_428M60020000003 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 45_2条3項: 「第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_49a9990c : resolve T_428M60020000003 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 45_2条4項: 「第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_0ce9d029 : resolve T_428M60020000003 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 47条3項: 「前項第一号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_57919082 : resolve T_428M60020000003 ⟨[10047], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 47条3項: 「同項第二号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_13d9ec84 : resolve T_428M60020000003 ⟨[10047], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 47条4項: 「第二項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_2fc11582 : resolve T_428M60020000003 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 47条4項: 「第二項第三号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_fb3d1631 : resolve T_428M60020000003 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 48条3項: 「第一項第一号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_4f57ab71 : resolve T_428M60020000003 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 48条3項: 「第一項第二号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_e8dd590b : resolve T_428M60020000003 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条5項: 「第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_40feccd3 : resolve T_428M60020000003 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条5項: 「前項第一号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_b184234f : resolve T_428M60020000003 ⟨[10054], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条5項: 「第三号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_18bf83ab : resolve T_428M60020000003 ⟨[10054], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 60条1項: 「前条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_95e23f1c : resolve T_428M60020000003 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 64条1項: 「第五十四条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_486de174 : resolve T_428M60020000003 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 64条1項: 「第五十五条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_457877c9 : resolve T_428M60020000003 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 64条1項: 「第五十七条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_33697e56 : resolve T_428M60020000003 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 64条1項: 「第五十九条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_f777e5e7 : resolve T_428M60020000003 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 64条1項: 「同条第一項第一号」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_de8418fb : resolve T_428M60020000003 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 64条1項: 「第六十一条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_c07eade6 : resolve T_428M60020000003 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 64条1項: 「第五十九条第三項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_3c41c515 : resolve T_428M60020000003 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 3条1項: 「第十三条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_f8b01b19 : resolve T_428M60020000003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 3条1項: 「第十二条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_d9e710b9 : resolve T_428M60020000003 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第十五条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_fb6a9326 : resolve T_428M60020000003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第十六条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_3d5919d4 : resolve T_428M60020000003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第十五条第三項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_88395887 : resolve T_428M60020000003 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 6条1項: 「第七条第一項」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_428M60020000003_5d19ce31 : resolve T_428M60020000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 2条1項: 「第五条」 → 個人情報の保護に関する法律施行規則 -/
theorem fail_430M60000582001_9b4c9f79 : resolve T_428M60020000003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000003 (by decide +kernel)
theorem below_T_428M60020000005 : treeBelow 10000 T_428M60020000005 = true := by decide +kernel
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号に基づく利用特定個人情報の提供に関する規則 3条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号に基づく利用特定個人情報の提供に関する規則 -/
theorem fail_428M60020000005_5292cc7d : resolve T_428M60020000005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号に基づく利用特定個人情報の提供に関する規則 3条6項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号に基づく利用特定個人情報の提供に関する規則 -/
theorem fail_428M60020000005_6dcb4764 : resolve T_428M60020000005 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号に基づく利用特定個人情報の提供に関する規則 3条6項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号に基づく利用特定個人情報の提供に関する規則 -/
theorem fail_428M60020000005_6b23fcf1 : resolve T_428M60020000005 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000005 (by decide +kernel)
theorem below_T_428M60020000006 : treeBelow 10000 T_428M60020000006 = true := by decide +kernel
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号に基づく利用特定個人情報の提供に関する規則 2条3項: 「第二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 -/
theorem fail_428M60020000005_d7e2eb3c : resolve T_428M60020000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 2条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 -/
theorem fail_428M60020000006_e1b424ed : resolve T_428M60020000006 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60020000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 2条4項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 -/
theorem fail_428M60020000006_d7e2eb3c : resolve T_428M60020000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 2条2項: 「第二条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 -/
theorem fail_428M60020000006_cec17efb : resolve T_428M60020000006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 2条2項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 -/
theorem fail_428M60020000006_ceb7f7fd : resolve T_428M60020000006 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_428M60020000006 (by decide +kernel)
theorem below_T_428M60400000001 : treeBelow 10000 T_428M60400000001 = true := by decide +kernel
/-- 国家公安委員会審査請求手続規則 3条3項: 「第一項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_8bbc2b7e : resolve T_428M60400000001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 4条1項: 「第二十三条第三項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_810a21ba : resolve T_428M60400000001 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 10条1項: 「第二十六条第二項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_30d29726 : resolve T_428M60400000001 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 17条4項: 「第十条第二項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_03d1f98f : resolve T_428M60400000001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 19条3項: 「第十六条第一項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_2c816de4 : resolve T_428M60400000001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 19条3項: 「第一項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_7ecce3db : resolve T_428M60400000001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 19条3項: 「第十三条第二項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_272d1982 : resolve T_428M60400000001 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 20条4項: 「第一項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_338bdd7d : resolve T_428M60400000001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 21条3項: 「第一項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_99b1d609 : resolve T_428M60400000001 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 28条1項: 「第三条」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_4fec037e : resolve T_428M60400000001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 28条1項: 「第十一条」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_a5a1a34d : resolve T_428M60400000001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 28条1項: 「第二十五条」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_dab2dcd4 : resolve T_428M60400000001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 28条1項: 「第二十七条」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_93991aec : resolve T_428M60400000001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 28条2項: 「第五条第一項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_1b9bd76b : resolve T_428M60400000001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 28条2項: 「第六条第一項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_9a7ac896 : resolve T_428M60400000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 28条2項: 「第二項」 → 国家公安委員会審査請求手続規則 -/
theorem fail_428M60400000001_79465d7e : resolve T_428M60400000001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000001 (by decide +kernel)
theorem below_T_428M60400000009 : treeBelow 10000 T_428M60400000009 = true := by decide +kernel
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 4条1項: 「前条第一項第一号」 → 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60400000009_4b26f49b : resolve T_428M60400000009 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000009 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 4条1項: 「第三号」 → 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60400000009_7425baea : resolve T_428M60400000009 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000009 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 4条1項: 「第六号」 → 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60400000009_2a49d7ee : resolve T_428M60400000009 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000009 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 4条1項: 「第七号」 → 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60400000009_ec4537ee : resolve T_428M60400000009 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000009 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 6条1項: 「第三条第一項」 → 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60400000009_e94661c6 : resolve T_428M60400000009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000009 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 6条1項: 「第三条第二項」 → 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60400000009_230a77ba : resolve T_428M60400000009 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000009 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 6条1項: 「第四条第一号」 → 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_428M60400000009_f869e3a6 : resolve T_428M60400000009 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000009 (by decide +kernel)
theorem below_T_428M60400000019 : treeBelow 10000 T_428M60400000019 = true := by decide +kernel
/-- 指定自動車教習所の指定に係る別段の申出に関する規則 -条1項: 「第一号」 → 指定自動車教習所の指定に係る別段の申出に関する規則 -/
theorem fail_428M60400000019_180a1d4a : resolve T_428M60400000019 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000019 (by decide +kernel)
theorem below_T_428M60400000023 : treeBelow 10000 T_428M60400000023 = true := by decide +kernel
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 6条1項: 「第二条」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_d5dafea8 : resolve T_428M60400000023 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 6条1項: 「第四条」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_4002a2a4 : resolve T_428M60400000023 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 7条1項: 「第一号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_4936e41b : resolve T_428M60400000023 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 7条1項: 「第四号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_02fad012 : resolve T_428M60400000023 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 7条1項: 「第五号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_6671eb43 : resolve T_428M60400000023 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 7条1項: 「第七号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_9f4bf81b : resolve T_428M60400000023 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 7条1項: 「第八号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_288625ee : resolve T_428M60400000023 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 8条1項: 「第一号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_667d0b19 : resolve T_428M60400000023 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 8条1項: 「第四号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_462c49ff : resolve T_428M60400000023 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 8条1項: 「第五号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_12acb968 : resolve T_428M60400000023 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 8条1項: 「前条第二号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_313502d1 : resolve T_428M60400000023 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 8条1項: 「前条第六号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_d8eef927 : resolve T_428M60400000023 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 8条1項: 「前条第七号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_3f42bb4f : resolve T_428M60400000023 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 8条1項: 「前条第八号」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_baaf242c : resolve T_428M60400000023 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 11条1項: 「前条第二項」 → 国外犯罪被害弔慰金等の支給に関する法律施行規則 -/
theorem fail_428M60400000023_2282162f : resolve T_428M60400000023 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_428M60400000023 (by decide +kernel)
theorem below_T_428M60400020001 : treeBelow 10000 T_428M60400020001 = true := by decide +kernel
/-- 国外犯罪被害弔慰金等の支給に関する法律第九条第二項の地域及び者並びに同法第十二条第一項の情報を定める命令 2条1項: 「第八号」 → 国外犯罪被害弔慰金等の支給に関する法律第九条第二項の地域及び者並びに同法第十二条第一項の情報を定める命令 -/
theorem fail_428M60400020001_8bf3ac20 : resolve T_428M60400020001 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_428M60400020001 (by decide +kernel)
theorem below_T_428RJNJ10015000 : treeBelow 10000 T_428RJNJ10015000 = true := by decide +kernel
/-- 人事院規則一〇―一五（妊娠、出産、育児又は介護に関するハラスメントの防止等） 5条2項: 「次条第一項」 → 人事院規則一〇―一五（妊娠、出産、育児又は介護に関するハラスメントの防止等） -/
theorem fail_428RJNJ10015000_a4fd4d1d : resolve T_428RJNJ10015000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428RJNJ10015000 (by decide +kernel)
/-- 人事院規則一〇―一五（妊娠、出産、育児又は介護に関するハラスメントの防止等） 8条2項: 「次条第一項」 → 人事院規則一〇―一五（妊娠、出産、育児又は介護に関するハラスメントの防止等） -/
theorem fail_428RJNJ10015000_fe1c1052 : resolve T_428RJNJ10015000 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_428RJNJ10015000 (by decide +kernel)
theorem below_T_429AC0000000016 : treeBelow 10000 T_429AC0000000016 = true := by decide +kernel
/-- 医療法施行規則 1_11条2項: 「第二条第二項」 → 臨床研究法 -/
theorem fail_323M40000100050_7a5627fb : resolve T_429AC0000000016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 医療法施行規則 9_25条1項: 「第二十三条第五項第二号」 → 臨床研究法 -/
theorem fail_323M40000100050_1da9c63c : resolve T_429AC0000000016 ⟨[10023], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 覚醒剤取締法施行規則 14条2項: 「第二条第一項」 → 臨床研究法 -/
theorem fail_326M50000100030_b815171d : resolve T_429AC0000000016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五条第一項」 → 臨床研究法 -/
theorem fail_413M60000100001_f2b28352 : resolve T_429AC0000000016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第二十三条第一項」 → 臨床研究法 -/
theorem fail_413M60000100001_89f95fd5 : resolve T_429AC0000000016 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第三十五条第一項」 → 臨床研究法 -/
theorem fail_413M60000100001_044d08f8 : resolve T_429AC0000000016 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「第二条第二項」 → 臨床研究法 -/
theorem fail_414AC0000000192_7a5627fb : resolve T_429AC0000000016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「第十六条第一項」 → 臨床研究法 -/
theorem fail_414AC0000000192_a727cba7 : resolve T_429AC0000000016 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「同条第六項」 → 臨床研究法 -/
theorem fail_414AC0000000192_dea2c95b : resolve T_429AC0000000016 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第二十条」 → 臨床研究法 -/
theorem fail_417M60000100117_970b84f2 : resolve T_429AC0000000016 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第二十条」 → 臨床研究法 -/
theorem fail_418M60000100019_970b84f2 : resolve T_429AC0000000016 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 7条1項: 「第二条第三項」 → 臨床研究法 -/
theorem fail_426M60000100110_83656f43 : resolve T_429AC0000000016 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 7条1項: 「同条第四項」 → 臨床研究法 -/
theorem fail_426M60000100110_4063b50d : resolve T_429AC0000000016 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 7条1項: 「同条第二項第一号」 → 臨床研究法 -/
theorem fail_426M60000100110_8e0ffd86 : resolve T_429AC0000000016 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 7条1項: 「第三十二条」 → 臨床研究法 -/
theorem fail_426M60000100110_59b47409 : resolve T_429AC0000000016 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条1項: 「第二条第一項」 → 臨床研究法 -/
theorem fail_426M60000100110_b815171d : resolve T_429AC0000000016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 65条1項: 「第二条第二項」 → 臨床研究法 -/
theorem fail_426M60000100110_7a5627fb : resolve T_429AC0000000016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 2条2項: 「次項第一号」 → 臨床研究法 -/
theorem fail_429AC0000000016_e101cd84 : resolve T_429AC0000000016 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 2条2項: 「次項第二号」 → 臨床研究法 -/
theorem fail_429AC0000000016_8703aa5a : resolve T_429AC0000000016 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 2条2項: 「次項第三号」 → 臨床研究法 -/
theorem fail_429AC0000000016_285ad821 : resolve T_429AC0000000016 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 3条2項: 「前条第二項第一号」 → 臨床研究法 -/
theorem fail_429AC0000000016_8e0ffd86 : resolve T_429AC0000000016 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 5条1項: 「第二十三条第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_89f95fd5 : resolve T_429AC0000000016 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 5条1項: 「同条第五項第二号」 → 臨床研究法 -/
theorem fail_429AC0000000016_1da9c63c : resolve T_429AC0000000016 ⟨[10023], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 5条3項: 「第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_f2b28352 : resolve T_429AC0000000016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 6条2項: 「前条第二項」 → 臨床研究法 -/
theorem fail_429AC0000000016_d55fee1f : resolve T_429AC0000000016 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 6条2項: 「第三項」 → 臨床研究法 -/
theorem fail_429AC0000000016_084a299b : resolve T_429AC0000000016 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 6条2項: 「同条第二項第二号」 → 臨床研究法 -/
theorem fail_429AC0000000016_d5903795 : resolve T_429AC0000000016 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 6条3項: 「第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_65fdfbca : resolve T_429AC0000000016 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 9条1項: 「第三十二条」 → 臨床研究法 -/
theorem fail_429AC0000000016_59b47409 : resolve T_429AC0000000016 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 15条3項: 「第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_e0bfcc22 : resolve T_429AC0000000016 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 16条1項: 「前条第三項」 → 臨床研究法 -/
theorem fail_429AC0000000016_c6d7f451 : resolve T_429AC0000000016 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 16条2項: 「第十四条」 → 臨床研究法 -/
theorem fail_429AC0000000016_6b794c34 : resolve T_429AC0000000016 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 16条3項: 「第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_a727cba7 : resolve T_429AC0000000016 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 16条6項: 「第二項」 → 臨床研究法 -/
theorem fail_429AC0000000016_7fc7ae2a : resolve T_429AC0000000016 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 21条1項: 「第七条」 → 臨床研究法 -/
theorem fail_429AC0000000016_9f504fe7 : resolve T_429AC0000000016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 21条1項: 「第九条」 → 臨床研究法 -/
theorem fail_429AC0000000016_f5c6f442 : resolve T_429AC0000000016 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 21条1項: 「第十二条」 → 臨床研究法 -/
theorem fail_429AC0000000016_af1c3ecb : resolve T_429AC0000000016 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 23条1項: 「第四項」 → 臨床研究法 -/
theorem fail_429AC0000000016_f647b6f3 : resolve T_429AC0000000016 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 23条1項: 「第六条第二項」 → 臨床研究法 -/
theorem fail_429AC0000000016_ded8c3dc : resolve T_429AC0000000016 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 23条1項: 「第十三条第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_56964b1a : resolve T_429AC0000000016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 23条1項: 「第十七条第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_4496517b : resolve T_429AC0000000016 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 23条1項: 「第五条第一項第八号」 → 臨床研究法 -/
theorem fail_429AC0000000016_12aa1298 : resolve T_429AC0000000016 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 23条3項: 「次項第二号」 → 臨床研究法 -/
theorem fail_429AC0000000016_2e7aa959 : resolve T_429AC0000000016 ⟨[10023], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 24条1項: 「第三十一条第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_943374cc : resolve T_429AC0000000016 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 24条1項: 「第二十七条第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_41e40928 : resolve T_429AC0000000016 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 24条1項: 「第一号」 → 臨床研究法 -/
theorem fail_429AC0000000016_0c4ec484 : resolve T_429AC0000000016 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 24条1項: 「第五号」 → 臨床研究法 -/
theorem fail_429AC0000000016_48f4862a : resolve T_429AC0000000016 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 25条1項: 「第二十三条第二項第三号」 → 臨床研究法 -/
theorem fail_429AC0000000016_e724db17 : resolve T_429AC0000000016 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 25条1項: 「第四号」 → 臨床研究法 -/
theorem fail_429AC0000000016_16611a7c : resolve T_429AC0000000016 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 25条3項: 「第二十三条第二項」 → 臨床研究法 -/
theorem fail_429AC0000000016_63666ea6 : resolve T_429AC0000000016 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 25条3項: 「第五項」 → 臨床研究法 -/
theorem fail_429AC0000000016_cf88833b : resolve T_429AC0000000016 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 25条3項: 「第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_7963dda2 : resolve T_429AC0000000016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 25条4項: 「第二十三条第二項第一号」 → 臨床研究法 -/
theorem fail_429AC0000000016_28ce12d0 : resolve T_429AC0000000016 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 25条4項: 「第二号」 → 臨床研究法 -/
theorem fail_429AC0000000016_39e62838 : resolve T_429AC0000000016 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 25条4項: 「第五号」 → 臨床研究法 -/
theorem fail_429AC0000000016_b2591109 : resolve T_429AC0000000016 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 25条4項: 「同条第三項」 → 臨床研究法 -/
theorem fail_429AC0000000016_6d936719 : resolve T_429AC0000000016 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 26条5項: 「第二項」 → 臨床研究法 -/
theorem fail_429AC0000000016_35810956 : resolve T_429AC0000000016 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 26条6項: 「第二十三条」 → 臨床研究法 -/
theorem fail_429AC0000000016_3d7fdbff : resolve T_429AC0000000016 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 26条6項: 「第二十四条」 → 臨床研究法 -/
theorem fail_429AC0000000016_9af7588a : resolve T_429AC0000000016 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 26条6項: 「第三号」 → 臨床研究法 -/
theorem fail_429AC0000000016_05f9df66 : resolve T_429AC0000000016 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 26条6項: 「第五号」 → 臨床研究法 -/
theorem fail_429AC0000000016_ae60ca8a : resolve T_429AC0000000016 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 29条1項: 「第二十三条第一項第二号」 → 臨床研究法 -/
theorem fail_429AC0000000016_a8cf967a : resolve T_429AC0000000016 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 29条1項: 「第四号」 → 臨床研究法 -/
theorem fail_429AC0000000016_b5001aca : resolve T_429AC0000000016 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 31条1項: 「第四号」 → 臨床研究法 -/
theorem fail_429AC0000000016_283aebe9 : resolve T_429AC0000000016 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 31条1項: 「第三十五条第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_044d08f8 : resolve T_429AC0000000016 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 35条1項: 「第四十二条」 → 臨床研究法 -/
theorem fail_429AC0000000016_baa2498b : resolve T_429AC0000000016 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 35_2条1項: 「第二条第一項」 → 臨床研究法 -/
theorem fail_429AC0000000016_b815171d : resolve T_429AC0000000016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 35_2条1項: 「同条第二項第二号」 → 臨床研究法 -/
theorem fail_429AC0000000016_8702439d : resolve T_429AC0000000016 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 39条1項: 「第十九条」 → 臨床研究法 -/
theorem fail_429AC0000000016_35ad2afc : resolve T_429AC0000000016 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 40条1項: 「第十一条」 → 臨床研究法 -/
theorem fail_429AC0000000016_b65b57fc : resolve T_429AC0000000016 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 40条1項: 「第二十八条」 → 臨床研究法 -/
theorem fail_429AC0000000016_5691c05b : resolve T_429AC0000000016 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 41条1項: 「第二十条第二項」 → 臨床研究法 -/
theorem fail_429AC0000000016_041c1804 : resolve T_429AC0000000016 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法 43条1項: 「第三十九条」 → 臨床研究法 -/
theorem fail_429AC0000000016_689206d1 : resolve T_429AC0000000016 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法第二十四条第二号の国民の保健医療に関する法律等を定める政令 -条1項: 「第二十四条第二号」 → 臨床研究法 -/
theorem fail_430CO0000000041_72588c69 : resolve T_429AC0000000016 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法第二十四条第二号の国民の保健医療に関する法律等を定める政令 -条1項: 「第二十六条第六項」 → 臨床研究法 -/
theorem fail_430CO0000000041_1a817e50 : resolve T_429AC0000000016 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 2条1項: 「第二条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_b815171d : resolve T_429AC0000000016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 3条1項: 「第二条第二項第一号」 → 臨床研究法 -/
theorem fail_430M60000100017_8e0ffd86 : resolve T_429AC0000000016 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 5条1項: 「第二条第二項第二号」 → 臨床研究法 -/
theorem fail_430M60000100017_8702439d : resolve T_429AC0000000016 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 8条1項: 「第三条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_bee87433 : resolve T_429AC0000000016 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 14条1項: 「第三十二条」 → 臨床研究法 -/
theorem fail_430M60000100017_59b47409 : resolve T_429AC0000000016 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 24条6項: 「第五条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_f2b28352 : resolve T_429AC0000000016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 24条6項: 「第六条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_65fdfbca : resolve T_429AC0000000016 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 24条6項: 「同条第三項」 → 臨床研究法 -/
theorem fail_430M60000100017_26ec31fb : resolve T_429AC0000000016 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 37条1項: 「第九条」 → 臨床研究法 -/
theorem fail_430M60000100017_f5c6f442 : resolve T_429AC0000000016 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 38条1項: 「第十条」 → 臨床研究法 -/
theorem fail_430M60000100017_7ec63d09 : resolve T_429AC0000000016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 39条4項: 「第五条第一項第九号」 → 臨床研究法 -/
theorem fail_430M60000100017_99345e43 : resolve T_429AC0000000016 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 39条4項: 「第五条第一項第七号」 → 臨床研究法 -/
theorem fail_430M60000100017_866046f0 : resolve T_429AC0000000016 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 40条1項: 「第五条第三項」 → 臨床研究法 -/
theorem fail_430M60000100017_084a299b : resolve T_429AC0000000016 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 40条1項: 「第六条第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_ded8c3dc : resolve T_429AC0000000016 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 45条1項: 「第八条」 → 臨床研究法 -/
theorem fail_430M60000100017_7e15ed29 : resolve T_429AC0000000016 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 53条1項: 「第十二条」 → 臨床研究法 -/
theorem fail_430M60000100017_af1c3ecb : resolve T_429AC0000000016 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 54条2項: 「第十七条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_4496517b : resolve T_429AC0000000016 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 56条1項: 「第十四条」 → 臨床研究法 -/
theorem fail_430M60000100017_6b794c34 : resolve T_429AC0000000016 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 57条1項: 「第十六条第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_7fc7ae2a : resolve T_429AC0000000016 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 57条1項: 「第三十五条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_044d08f8 : resolve T_429AC0000000016 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 58条1項: 「第十六条第四項」 → 臨床研究法 -/
theorem fail_430M60000100017_e47bfcdc : resolve T_429AC0000000016 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 60条1項: 「第十八条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_3209b6be : resolve T_429AC0000000016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 61条1項: 「第十一条」 → 臨床研究法 -/
theorem fail_430M60000100017_b65b57fc : resolve T_429AC0000000016 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 63条1項: 「第二十一条」 → 臨床研究法 -/
theorem fail_430M60000100017_07c5936e : resolve T_429AC0000000016 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 64条1項: 「第二十三条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_89f95fd5 : resolve T_429AC0000000016 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 65条1項: 「第二十三条第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_63666ea6 : resolve T_429AC0000000016 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 65条2項: 「第二十三条第二項第五号」 → 臨床研究法 -/
theorem fail_430M60000100017_b2591109 : resolve T_429AC0000000016 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 65条2項: 「第二十五条第三項」 → 臨床研究法 -/
theorem fail_430M60000100017_1a5ea097 : resolve T_429AC0000000016 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 65条2項: 「第二十六条第六項」 → 臨床研究法 -/
theorem fail_430M60000100017_1a817e50 : resolve T_429AC0000000016 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 65条3項: 「第二十三条第三項」 → 臨床研究法 -/
theorem fail_430M60000100017_6d936719 : resolve T_429AC0000000016 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 65条3項: 「第二十三条第四項第二号」 → 臨床研究法 -/
theorem fail_430M60000100017_2e7aa959 : resolve T_429AC0000000016 ⟨[10023], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 66条2項: 「第二十三条第四項第一号」 → 臨床研究法 -/
theorem fail_430M60000100017_11f0383d : resolve T_429AC0000000016 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 66条3項: 「第十三条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_56964b1a : resolve T_429AC0000000016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第二十三条第四項第三号」 → 臨床研究法 -/
theorem fail_430M60000100017_ed787b9a : resolve T_429AC0000000016 ⟨[10023], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第二十六条第三項」 → 臨床研究法 -/
theorem fail_430M60000100017_8aaa5585 : resolve T_429AC0000000016 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第二十七条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_41e40928 : resolve T_429AC0000000016 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第二十六条第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_35810956 : resolve T_429AC0000000016 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第二十三条第一項第一号」 → 臨床研究法 -/
theorem fail_430M60000100017_1897a55f : resolve T_429AC0000000016 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 67条1項: 「第二十三条第四項」 → 臨床研究法 -/
theorem fail_430M60000100017_f647b6f3 : resolve T_429AC0000000016 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 68条1項: 「第二十四条第三号」 → 臨床研究法 -/
theorem fail_430M60000100017_05f9df66 : resolve T_429AC0000000016 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 69条1項: 「第二十五条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_7963dda2 : resolve T_429AC0000000016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 71条1項: 「第二十五条第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_f74b293d : resolve T_429AC0000000016 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 72条1項: 「第二十五条第四項」 → 臨床研究法 -/
theorem fail_430M60000100017_0f1a53cf : resolve T_429AC0000000016 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 79条1項: 「第三十一条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_943374cc : resolve T_429AC0000000016 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 80条5項: 「第二十三条第一項第二号」 → 臨床研究法 -/
theorem fail_430M60000100017_a8cf967a : resolve T_429AC0000000016 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 80条5項: 「第四号」 → 臨床研究法 -/
theorem fail_430M60000100017_b5001aca : resolve T_429AC0000000016 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 88条1項: 「第三十三条」 → 臨床研究法 -/
theorem fail_430M60000100017_2acf7000 : resolve T_429AC0000000016 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 91_3条1項: 「第三十五条第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_4a67477b : resolve T_429AC0000000016 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第三十六条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_720675f7 : resolve T_429AC0000000016 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「同条第六項」 → 臨床研究法 -/
theorem fail_430M60000100017_dea2c95b : resolve T_429AC0000000016 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_9341d441 : resolve T_429AC0000000016 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第十九条」 → 臨床研究法 -/
theorem fail_430M60000100017_35ad2afc : resolve T_429AC0000000016 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第二十条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_4a20c032 : resolve T_429AC0000000016 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_041c1804 : resolve T_429AC0000000016 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第五項」 → 臨床研究法 -/
theorem fail_430M60000100017_cf88833b : resolve T_429AC0000000016 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第五項」 → 臨床研究法 -/
theorem fail_430M60000100017_0534d3a4 : resolve T_429AC0000000016 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_9122fa7d : resolve T_429AC0000000016 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第二十九条」 → 臨床研究法 -/
theorem fail_430M60000100017_ecd91ee1 : resolve T_429AC0000000016 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第三十条第一項」 → 臨床研究法 -/
theorem fail_430M60000100017_312708f5 : resolve T_429AC0000000016 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_3efdbe9b : resolve T_429AC0000000016 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_d0fac1dc : resolve T_429AC0000000016 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
/-- 臨床研究法施行規則 96条1項: 「第五条第二項」 → 臨床研究法 -/
theorem fail_430M60000100017_d55fee1f : resolve T_429AC0000000016 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000016 (by decide +kernel)
theorem below_T_429AC0000000028 : treeBelow 10000 T_429AC0000000028 = true := by decide +kernel
/-- 健康保険法施行規則 156_2条2項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_215M10000008036_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_215M10000008036_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_215M10000008036_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「同条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_215M10000008036_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_215M10000008036_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_215M10000008036_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_215M10000008036_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_215M10000008036_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_315M10000100005_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_315M10000100005_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_315M10000100005_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「同条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_315M10000100005_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_315M10000100005_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_315M10000100005_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_315M10000100005_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_315M10000100005_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_325M50000100021_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_325M50000100021_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_325M50000100021_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「同条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_325M50000100021_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_325M50000100021_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_325M50000100021_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_325M50000100021_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_325M50000100021_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_328M50000080028_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_328M50000080028_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_328M50000080028_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「同条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_328M50000080028_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_328M50000080028_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_328M50000080028_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_328M50000080028_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_328M50000080028_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000040054_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000040054_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000040054_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「同条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000040054_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000040054_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000040054_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000040054_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000040054_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000100053_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000100053_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000100053_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「同条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000100053_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000100053_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000100053_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000100053_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_333M50000100053_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_337M5000008A001_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_337M5000008A001_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_337M5000008A001_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「同条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_337M5000008A001_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_337M5000008A001_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_337M5000008A001_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_337M5000008A001_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_337M5000008A001_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_411AC0000000089_78e6e01b : resolve T_429AC0000000028 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「同条第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_411AC0000000089_87d766da : resolve T_429AC0000000028 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_411M50000100036_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_411M50000100036_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_411M50000100036_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「同条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_411M50000100036_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_411M50000100036_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_411M50000100036_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_411M50000100036_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_411M50000100036_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_419M60000100129_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_419M60000100129_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「同条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_419M60000100129_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_419M60000100129_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_419M60000100129_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_419M60000100129_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_419M60000100129_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 1条1項: 「第三条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_9a4307c6 : resolve T_429AC0000000028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 2条3項: 「第一項第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_189ef787 : resolve T_429AC0000000028 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 2条3項: 「第一項第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_5b0902a9 : resolve T_429AC0000000028 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 2条5項: 「第六十八条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_473417df : resolve T_429AC0000000028 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 2条6項: 「第三十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_09bdc929 : resolve T_429AC0000000028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 4条1項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 4条1項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 5条2項: 「第九条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_a01932b5 : resolve T_429AC0000000028 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 5条2項: 「第三十三条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_a02db733 : resolve T_429AC0000000028 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 5条2項: 「第四十一条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_a3443920 : resolve T_429AC0000000028 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 5条2項: 「第四十五条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_2775b1e3 : resolve T_429AC0000000028 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 9条2項: 「第十九条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_33ad92e5 : resolve T_429AC0000000028 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 9条2項: 「第四十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_dde8a1db : resolve T_429AC0000000028 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 9条3項: 「第十六条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_7e605c35 : resolve T_429AC0000000028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 9条3項: 「第十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_20950e30 : resolve T_429AC0000000028 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 9条3項: 「第四十条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_2340f295 : resolve T_429AC0000000028 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 9条3項: 「第四十四条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_45a96854 : resolve T_429AC0000000028 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 9条3項: 「第五十一条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_698ee3fd : resolve T_429AC0000000028 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 10条1項: 「同条第二項第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_27d137ad : resolve T_429AC0000000028 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 10条1項: 「第五号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_66447c3f : resolve T_429AC0000000028 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 10条3項: 「前条第二項第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_2f845dcd : resolve T_429AC0000000028 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 10条5項: 「前条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_6156554b : resolve T_429AC0000000028 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 10条5項: 「第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_5ca9c575 : resolve T_429AC0000000028 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 10条5項: 「第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_39d3cd6f : resolve T_429AC0000000028 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 11条7項: 「第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_f6b65648 : resolve T_429AC0000000028 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 11条8項: 「第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_acb4984d : resolve T_429AC0000000028 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 11条8項: 「第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_9b020626 : resolve T_429AC0000000028 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 11条10項: 「第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_a5761763 : resolve T_429AC0000000028 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 11条10項: 「第八項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_da9d1cce : resolve T_429AC0000000028 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 12条3項: 「第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_eb2734a1 : resolve T_429AC0000000028 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 13条3項: 「第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_5395beba : resolve T_429AC0000000028 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 16条1項: 「第二十八条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_a28d1262 : resolve T_429AC0000000028 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 16条1項: 「第六十一条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_28508cb3 : resolve T_429AC0000000028 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 17条1項: 「第三号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_77fd658c : resolve T_429AC0000000028 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 17条1項: 「第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_43078718 : resolve T_429AC0000000028 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 17条1項: 「前条第一項第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_48bcdc96 : resolve T_429AC0000000028 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 17条1項: 「第四号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_c3aa26b0 : resolve T_429AC0000000028 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 17条1項: 「第六十一条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_e2002b21 : resolve T_429AC0000000028 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 17条2項: 「前条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_ed4e36d7 : resolve T_429AC0000000028 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 17条2項: 「第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_71fa24fb : resolve T_429AC0000000028 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 18条1項: 「第二十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_4eef40e9 : resolve T_429AC0000000028 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 18条1項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 24条1項: 「第四十六条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_9f0bd256 : resolve T_429AC0000000028 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 28条1項: 「第三十一条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_3a324694 : resolve T_429AC0000000028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 28条2項: 「第十一条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_73f8b819 : resolve T_429AC0000000028 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 28条2項: 「第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_ba2f0451 : resolve T_429AC0000000028 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 28条2項: 「第二十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_8ad2c39d : resolve T_429AC0000000028 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 31条5項: 「第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_5f33cb8e : resolve T_429AC0000000028 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 31条7項: 「第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_1a1e94b0 : resolve T_429AC0000000028 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 31条7項: 「第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_b16f9797 : resolve T_429AC0000000028 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 32条2項: 「第二十条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_6881cdaf : resolve T_429AC0000000028 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 32条2項: 「第二十三条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_eb539f56 : resolve T_429AC0000000028 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 32条2項: 「第二十二条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_386f4e6e : resolve T_429AC0000000028 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 34条1項: 「第三十八条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_657db5c7 : resolve T_429AC0000000028 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 34条1項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条4項: 「第四十二条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_f835c820 : resolve T_429AC0000000028 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条4項: 「第四十八条第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_f7f2ce52 : resolve T_429AC0000000028 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条5項: 「第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_1623d041 : resolve T_429AC0000000028 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 36条1項: 「第四十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_b292e3b6 : resolve T_429AC0000000028 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 36条1項: 「第四十八条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_378d4423 : resolve T_429AC0000000028 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 36条2項: 「第三十九条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_f05c1bc8 : resolve T_429AC0000000028 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 36条3項: 「次条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_d6c367aa : resolve T_429AC0000000028 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 40条1項: 「第九条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_6c9602fb : resolve T_429AC0000000028 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 40条1項: 「第十条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_204f493e : resolve T_429AC0000000028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 40条1項: 「第十七条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_54fa5007 : resolve T_429AC0000000028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 40条1項: 「第二十五条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_ccb37d52 : resolve T_429AC0000000028 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 40条1項: 「第二十六条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_4c1b7c7a : resolve T_429AC0000000028 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 40条1項: 「第二十九条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_b0b4320f : resolve T_429AC0000000028 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 42条1項: 「第三十六条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_6d5313c4 : resolve T_429AC0000000028 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 42条1項: 「次条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_ad4ea4ad : resolve T_429AC0000000028 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 44条1項: 「第三号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_72281923 : resolve T_429AC0000000028 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 46条1項: 「第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_55ac590c : resolve T_429AC0000000028 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 46条1項: 「第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_cd80f49f : resolve T_429AC0000000028 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 48条2項: 「第四十六条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_23d68cb7 : resolve T_429AC0000000028 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 49条1項: 「次条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_d76a61b7 : resolve T_429AC0000000028 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 51条1項: 「第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_52ab736f : resolve T_429AC0000000028 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 52条1項: 「第五十五条第一項第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_548613dd : resolve T_429AC0000000028 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 52条1項: 「第五十七条第一項第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_134e0cbd : resolve T_429AC0000000028 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 52条2項: 「前項第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_14d4701c : resolve T_429AC0000000028 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 52条2項: 「同項第三号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_fe5b48ee : resolve T_429AC0000000028 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 52条2項: 「第五号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_b9c705d1 : resolve T_429AC0000000028 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 52条2項: 「第七号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_77d73160 : resolve T_429AC0000000028 ⟨[10052], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 52条2項: 「第八号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_e73b9ca5 : resolve T_429AC0000000028 ⟨[10052], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 53条3項: 「第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_378b9c64 : resolve T_429AC0000000028 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 55条3項: 「第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_ff9d5e78 : resolve T_429AC0000000028 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 56条1項: 「第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_2461ad2d : resolve T_429AC0000000028 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 57条2項: 「同項第三号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_c0bc31ef : resolve T_429AC0000000028 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 57条2項: 「第五号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_954362c6 : resolve T_429AC0000000028 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 57条2項: 「第七号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_0c318915 : resolve T_429AC0000000028 ⟨[10057], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 57条2項: 「第八号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_d012e0ee : resolve T_429AC0000000028 ⟨[10057], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 58条1項: 「第五十三条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_893b5a4c : resolve T_429AC0000000028 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 58条1項: 「第五十六条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_d80d159e : resolve T_429AC0000000028 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 58条1項: 「第五十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_5512c376 : resolve T_429AC0000000028 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 58条1項: 「第五十六条第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_7a8a4361 : resolve T_429AC0000000028 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 59条1項: 「第六十一条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_1314b793 : resolve T_429AC0000000028 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 59条3項: 「第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_7c9bfc66 : resolve T_429AC0000000028 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条1項: 「第十八条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_a26f274e : resolve T_429AC0000000028 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条1項: 「第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_4dfe9555 : resolve T_429AC0000000028 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条1項: 「第五十五条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_3779f6d5 : resolve T_429AC0000000028 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条1項: 「第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_9db76520 : resolve T_429AC0000000028 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条2項: 「第三十五条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_c99ead9a : resolve T_429AC0000000028 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条2項: 「第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_cfd7d8e7 : resolve T_429AC0000000028 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条2項: 「第三十六条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_d9dc2219 : resolve T_429AC0000000028 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条2項: 「第五十八条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_1e59e1be : resolve T_429AC0000000028 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条3項: 「第四十二条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_a2fea365 : resolve T_429AC0000000028 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条3項: 「第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_25cefde5 : resolve T_429AC0000000028 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条3項: 「第四十三条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_eb26c6cb : resolve T_429AC0000000028 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条4項: 「第四十七条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_69070688 : resolve T_429AC0000000028 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条4項: 「第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_17aae385 : resolve T_429AC0000000028 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条4項: 「第四十八条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_b24205c8 : resolve T_429AC0000000028 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条4項: 「第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_3d605afb : resolve T_429AC0000000028 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条4項: 「第四十九条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_f8346fe1 : resolve T_429AC0000000028 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条7項: 「第三十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_cb614715 : resolve T_429AC0000000028 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条7項: 「同条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_d6b2553e : resolve T_429AC0000000028 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条8項: 「第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_3f887f5b : resolve T_429AC0000000028 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条8項: 「第五十四条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_eac84b1b : resolve T_429AC0000000028 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条8項: 「第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_69344a0d : resolve T_429AC0000000028 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 61条9項: 「第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_a9e6c665 : resolve T_429AC0000000028 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 70条1項: 「第四号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_9b0206bd : resolve T_429AC0000000028 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 70条1項: 「第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_c243b47d : resolve T_429AC0000000028 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 70条1項: 「第八項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_1cd8384b : resolve T_429AC0000000028 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 72条1項: 「第十条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_3566740c : resolve T_429AC0000000028 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 72条1項: 「第十一条第九項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_c3ad9c7e : resolve T_429AC0000000028 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 72条1項: 「第十二条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_55e1f1e8 : resolve T_429AC0000000028 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 72条1項: 「第十三条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_3e48cdc2 : resolve T_429AC0000000028 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 72条1項: 「第十七条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_96c1c19d : resolve T_429AC0000000028 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 72条1項: 「第十四条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_72e11ff7 : resolve T_429AC0000000028 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 73条1項: 「第六十九条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_612a414a : resolve T_429AC0000000028 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 73条1項: 「第七十条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_7b242754 : resolve T_429AC0000000028 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 73条1項: 「第六号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_b6d71375 : resolve T_429AC0000000028 ⟨[10070], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 73条1項: 「第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_ff6ba7f2 : resolve T_429AC0000000028 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 73条1項: 「第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_9c118f05 : resolve T_429AC0000000028 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 73条1項: 「第七十一条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_bf71e8a4 : resolve T_429AC0000000028 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 73条1項: 「第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_054051e1 : resolve T_429AC0000000028 ⟨[10072], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 73条1項: 「第五号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_59b1bae0 : resolve T_429AC0000000028 ⟨[10072], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 74条1項: 「第七十二条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_222a2a23 : resolve T_429AC0000000028 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 75条1項: 「第十五条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_429AC0000000028_02ea3962 : resolve T_429AC0000000028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 1条1項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 2条1項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 3条1項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 4条1項: 「第二条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 5条1項: 「第九条第三項第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_5ca9c575 : resolve T_429AC0000000028 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 5条1項: 「第十一条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_3766be98 : resolve T_429AC0000000028 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 5条1項: 「第四十条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_2340f295 : resolve T_429AC0000000028 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 5条1項: 「第四十四条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_45a96854 : resolve T_429AC0000000028 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 5条1項: 「第五十一条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_698ee3fd : resolve T_429AC0000000028 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 6条1項: 「第十七条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_43078718 : resolve T_429AC0000000028 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 6条1項: 「第十七条第一項第三号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_77fd658c : resolve T_429AC0000000028 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「第三十一条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_1a1e94b0 : resolve T_429AC0000000028 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 9条1項: 「第三十一条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_3a324694 : resolve T_429AC0000000028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 10条1項: 「第三十一条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_298e105b : resolve T_429AC0000000028 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 10条2項: 「同条第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_b16f9797 : resolve T_429AC0000000028 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 11条1項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430CO0000000163_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 3条1項: 「第九条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_a01932b5 : resolve T_429AC0000000028 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 3条2項: 「第九条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_6c9602fb : resolve T_429AC0000000028 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 3条2項: 「第九条第三項第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_5ca9c575 : resolve T_429AC0000000028 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 5条1項: 「第九条第三項第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_52ab736f : resolve T_429AC0000000028 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 5条1項: 「第五条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_d6c93980 : resolve T_429AC0000000028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 6条1項: 「第九条第三項第三号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_063cfdc1 : resolve T_429AC0000000028 ⟨[10009], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 6条1項: 「第二十一条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_8c755dbf : resolve T_429AC0000000028 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 8条1項: 「第九条第二項第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_27d137ad : resolve T_429AC0000000028 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 8条1項: 「第五号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_66447c3f : resolve T_429AC0000000028 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 8条1項: 「第九条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_6156554b : resolve T_429AC0000000028 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 8条2項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 8条3項: 「第十条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_3566740c : resolve T_429AC0000000028 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 9条1項: 「第十一条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_a5761763 : resolve T_429AC0000000028 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 9条1項: 「第十一条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_73f8b819 : resolve T_429AC0000000028 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 9条1項: 「第十一条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_ba2f0451 : resolve T_429AC0000000028 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 9条2項: 「第十一条第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_acb4984d : resolve T_429AC0000000028 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 9条3項: 「第十一条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_24236ba3 : resolve T_429AC0000000028 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 9条4項: 「第十一条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_9b020626 : resolve T_429AC0000000028 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 9条5項: 「第十一条第八項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_da9d1cce : resolve T_429AC0000000028 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 10条1項: 「第十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_eb2734a1 : resolve T_429AC0000000028 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 11条1項: 「第十三条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_5395beba : resolve T_429AC0000000028 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 12条1項: 「第十四条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_72e11ff7 : resolve T_429AC0000000028 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 12条1項: 「第二十条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_6881cdaf : resolve T_429AC0000000028 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 12条1項: 「第二十七条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_3b50f5d3 : resolve T_429AC0000000028 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 14条1項: 「第十六条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_7e605c35 : resolve T_429AC0000000028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 14条1項: 「第十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_20950e30 : resolve T_429AC0000000028 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 18条1項: 「第十九条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_33ad92e5 : resolve T_429AC0000000028 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 19条1項: 「第二十二条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_386f4e6e : resolve T_429AC0000000028 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 20条1項: 「第二十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_8ad2c39d : resolve T_429AC0000000028 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 20条2項: 「第二十四条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_55ac590c : resolve T_429AC0000000028 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 20条3項: 「第二十四条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_771dea6c : resolve T_429AC0000000028 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 21条1項: 「第二十五条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_ccb37d52 : resolve T_429AC0000000028 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 22条1項: 「第二十六条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_4c1b7c7a : resolve T_429AC0000000028 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 24条1項: 「第二十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_4eef40e9 : resolve T_429AC0000000028 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 26条1項: 「第二十九条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_ba45d4ac : resolve T_429AC0000000028 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 27条1項: 「第三十一条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_3a324694 : resolve T_429AC0000000028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 29条1項: 「第三十一条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_5f33cb8e : resolve T_429AC0000000028 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 29条1項: 「同条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_298e105b : resolve T_429AC0000000028 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 31条1項: 「第三十二条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_d6b2553e : resolve T_429AC0000000028 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 33条1項: 「第三十五条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_1623d041 : resolve T_429AC0000000028 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第三十五条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_d9c5ab66 : resolve T_429AC0000000028 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 35条1項: 「第三十五条第四項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_9edcc4c3 : resolve T_429AC0000000028 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 36条1項: 「第三十六条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_6d5313c4 : resolve T_429AC0000000028 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 37条1項: 「第三十三条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_a02db733 : resolve T_429AC0000000028 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 38条1項: 「第四十一条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_a3443920 : resolve T_429AC0000000028 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 38条2項: 「第四十四条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_45a96854 : resolve T_429AC0000000028 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 39条1項: 「第四十三条第一項第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_ea95aa55 : resolve T_429AC0000000028 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 41条1項: 「第四十八条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_378d4423 : resolve T_429AC0000000028 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 45条1項: 「第五十一条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_698ee3fd : resolve T_429AC0000000028 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 46条1項: 「第四十五条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_2775b1e3 : resolve T_429AC0000000028 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 47条1項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 48条1項: 「第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_2461ad2d : resolve T_429AC0000000028 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 48条4項: 「第五十二条第一項第八号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_e73b9ca5 : resolve T_429AC0000000028 ⟨[10052], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 49条1項: 「第五十二条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_fa2fa9a9 : resolve T_429AC0000000028 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 51条1項: 「第五十三条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_378b9c64 : resolve T_429AC0000000028 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 52条1項: 「第五十三条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_3f887f5b : resolve T_429AC0000000028 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 52条1項: 「同条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_0f8da71d : resolve T_429AC0000000028 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 53条1項: 「第五十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_5512c376 : resolve T_429AC0000000028 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 55条1項: 「第五十四条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_8fc792ba : resolve T_429AC0000000028 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 56条1項: 「第五十五条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_ff9d5e78 : resolve T_429AC0000000028 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 56条1項: 「第五十五条第一項第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_548613dd : resolve T_429AC0000000028 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 56条1項: 「第五十五条第一項第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_36859ff6 : resolve T_429AC0000000028 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 57条1項: 「第五十五条第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_0967bdbc : resolve T_429AC0000000028 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 59条1項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 61条1項: 「第五十九条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_430M60000582001_7ebbc19e : resolve T_429AC0000000028 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第十条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_506M60002000004_23ba71bb : resolve T_429AC0000000028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第三十四条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_506M60002000004_6900d09f : resolve T_429AC0000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第二条第六項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_506M60002000004_76d4e02f : resolve T_429AC0000000028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「同条第七項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_506M60002000004_e344b374 : resolve T_429AC0000000028 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第二条第五項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_506M60002000004_3af1c8a4 : resolve T_429AC0000000028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第五十二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_506M60002000004_28b37006 : resolve T_429AC0000000028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第五十七条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_506M60002000004_a7f39282 : resolve T_429AC0000000028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第二条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 -/
theorem fail_506M60002000004_80194024 : resolve T_429AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000028 (by decide +kernel)
theorem below_T_429AC0000000035 : treeBelow 10000 T_429AC0000000035 = true := by decide +kernel
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7_4条1項: 「第十九条第二項」 → 農業競争力強化支援法 -/
theorem fail_341M50002000023_6e19c22f : resolve T_429AC0000000035 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7_4条1項: 「第二条第五項」 → 農業競争力強化支援法 -/
theorem fail_341M50002000023_28720db8 : resolve T_429AC0000000035 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第十九条第二項」 → 農業競争力強化支援法 -/
theorem fail_347CO0000000186_6e19c22f : resolve T_429AC0000000035 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「同条第一項」 → 農業競争力強化支援法 -/
theorem fail_347CO0000000186_6fa3712e : resolve T_429AC0000000035 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第二十二条第二項」 → 農業競争力強化支援法 -/
theorem fail_347CO0000000186_8d86f42a : resolve T_429AC0000000035 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「同条第一項」 → 農業競争力強化支援法 -/
theorem fail_347CO0000000186_c9cfc9d1 : resolve T_429AC0000000035 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第二十四条」 → 農業競争力強化支援法 -/
theorem fail_414AC0000000147_20c66463 : resolve T_429AC0000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第二十四条」 → 農業競争力強化支援法 -/
theorem fail_416M60000440002_20c66463 : resolve T_429AC0000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 14条1項: 「第二十六条第二項」 → 農業競争力強化支援法 -/
theorem fail_420M60000740004_3772816b : resolve T_429AC0000000035 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 2条5項: 「第十八条第五項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_67a7d0f3 : resolve T_429AC0000000035 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 5条3項: 「前条第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_ff7080a3 : resolve T_429AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 6条1項: 「第十七条第四項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_8bec03b4 : resolve T_429AC0000000035 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 18条4項: 「前項第二号」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_3ff3d197 : resolve T_429AC0000000035 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 18条6項: 「第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_9a8ea6be : resolve T_429AC0000000035 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 19条3項: 「前条第六項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_d773f09e : resolve T_429AC0000000035 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 19条5項: 「第七項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_9500a23c : resolve T_429AC0000000035 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 19条5項: 「第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_6fa3712e : resolve T_429AC0000000035 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 20条1項: 「第三項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_e2c0d102 : resolve T_429AC0000000035 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 20条3項: 「第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_d7087f7c : resolve T_429AC0000000035 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 21条4項: 「第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_97499ac0 : resolve T_429AC0000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 22条3項: 「前条第四項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_8e20a69b : resolve T_429AC0000000035 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 22条5項: 「第五項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_bbc5ef04 : resolve T_429AC0000000035 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 22条5項: 「第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_c9cfc9d1 : resolve T_429AC0000000035 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 23条1項: 「第四項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_a6a1cb10 : resolve T_429AC0000000035 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 23条1項: 「第三項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_0279f74b : resolve T_429AC0000000035 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 23条3項: 「第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_7db48f4a : resolve T_429AC0000000035 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 24条1項: 「第二十七条第七号」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_6b6a7897 : resolve T_429AC0000000035 ⟨[10027], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 25条1項: 「次条第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_a71d39e9 : resolve T_429AC0000000035 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 25条3項: 「第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_53a2ae14 : resolve T_429AC0000000035 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 27条1項: 「第三十条」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_30cf2fc2 : resolve T_429AC0000000035 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 27条1項: 「第二十九条第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_888bc325 : resolve T_429AC0000000035 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 27条1項: 「第八号」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_f9c0db2b : resolve T_429AC0000000035 ⟨[10027], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 27条1項: 「第二号」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_6d4103f8 : resolve T_429AC0000000035 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 27条1項: 「次条第一項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_acfecf81 : resolve T_429AC0000000035 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 28条1項: 「前条第一号」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_3dedf5f4 : resolve T_429AC0000000035 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 28条3項: 「次条第三項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_4b8c806d : resolve T_429AC0000000035 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 28条3項: 「第四項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_40be300c : resolve T_429AC0000000035 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 30条1項: 「第二十七条」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_bee442dc : resolve T_429AC0000000035 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 35条1項: 「第六条」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_13caa5fd : resolve T_429AC0000000035 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 35条1項: 「第十七条」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_1cd5c516 : resolve T_429AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 37条1項: 「第三十四条」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_903cb2c2 : resolve T_429AC0000000035 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法 38条1項: 「第二十九条第二項」 → 農業競争力強化支援法 -/
theorem fail_429AC0000000035_3acc4692 : resolve T_429AC0000000035 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行令 1条1項: 「第二十条第一項」 → 農業競争力強化支援法 -/
theorem fail_429CO0000000206_d7087f7c : resolve T_429AC0000000035 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行令 2条1項: 「第二十五条第二項」 → 農業競争力強化支援法 -/
theorem fail_429CO0000000206_5a4d2f87 : resolve T_429AC0000000035 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 1条1項: 「第二条第五項第一号」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_c4de5b6d : resolve T_429AC0000000035 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 2条1項: 「第二条第七項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_17090492 : resolve T_429AC0000000035 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 3条1項: 「第二条第八項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_cfe1f8ad : resolve T_429AC0000000035 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 4条1項: 「第十八条第一項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_9a8ea6be : resolve T_429AC0000000035 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 5条1項: 「第十八条第五項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_67a7d0f3 : resolve T_429AC0000000035 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 5条1項: 「同条第三項第一号」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_5be72fe6 : resolve T_429AC0000000035 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 5条1項: 「同項第二号」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_3ff3d197 : resolve T_429AC0000000035 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 6条1項: 「同条第六項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_d773f09e : resolve T_429AC0000000035 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 6条1項: 「第二十条第一項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_d7087f7c : resolve T_429AC0000000035 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 7条1項: 「第十九条第一項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_6fa3712e : resolve T_429AC0000000035 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 7条4項: 「同条第五項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_a0a306b2 : resolve T_429AC0000000035 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 8条1項: 「第十九条第三項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_2cf89637 : resolve T_429AC0000000035 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 9条1項: 「第十九条第二項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_6e19c22f : resolve T_429AC0000000035 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 11条1項: 「第二十一条第一項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_97499ac0 : resolve T_429AC0000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 12条1項: 「同条第四項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_8e20a69b : resolve T_429AC0000000035 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 13条1項: 「第二十二条第一項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_c9cfc9d1 : resolve T_429AC0000000035 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 13条4項: 「同条第五項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_48b999af : resolve T_429AC0000000035 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 14条1項: 「第二十二条第三項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_9deef92a : resolve T_429AC0000000035 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 15条1項: 「第二十二条第二項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_8d86f42a : resolve T_429AC0000000035 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 16条1項: 「第二十七条」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_bee442dc : resolve T_429AC0000000035 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 19条1項: 「第二十三条第一項」 → 農業競争力強化支援法 -/
theorem fail_429M60000600001_7db48f4a : resolve T_429AC0000000035 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法第二十六条第一項第一号及び第二号の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 2条1項: 「第二十六条第一項第一号」 → 農業競争力強化支援法 -/
theorem fail_429M60000640001_1050d09a : resolve T_429AC0000000035 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業競争力強化支援法第二十六条第一項第一号及び第二号の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 2条1項: 「第二号」 → 農業競争力強化支援法 -/
theorem fail_429M60000640001_3c09cee6 : resolve T_429AC0000000035 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条3項: 「第二条第六項」 → 農業競争力強化支援法 -/
theorem fail_506AC0000000063_d2b89309 : resolve T_429AC0000000035 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条3項: 「第二十一条第三項」 → 農業競争力強化支援法 -/
theorem fail_506AC0000000063_df41daa1 : resolve T_429AC0000000035 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条4項: 「第二十一条第四項」 → 農業競争力強化支援法 -/
theorem fail_506AC0000000063_8e20a69b : resolve T_429AC0000000035 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条4項: 「同条第一項」 → 農業競争力強化支援法 -/
theorem fail_506AC0000000063_97499ac0 : resolve T_429AC0000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条7項: 「第二条第四項」 → 農業競争力強化支援法 -/
theorem fail_506AC0000000063_89e582a1 : resolve T_429AC0000000035 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 19条1項: 「第二十二条第一項」 → 農業競争力強化支援法 -/
theorem fail_506AC0000000063_c9cfc9d1 : resolve T_429AC0000000035 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000035 (by decide +kernel)
theorem below_T_429AC0000000063 : treeBelow 10000 T_429AC0000000063 = true := by decide +kernel
/-- 天皇の退位等に関する皇室典範特例法 3条4項: 「第二条」 → 天皇の退位等に関する皇室典範特例法 -/
theorem fail_429AC0000000063_a5829674 : resolve T_429AC0000000063 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000063 (by decide +kernel)
/-- 天皇の退位等に関する皇室典範特例法施行令 1条1項: 「第二条」 → 天皇の退位等に関する皇室典範特例法 -/
theorem fail_430CO0000000044_a5829674 : resolve T_429AC0000000063 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000063 (by decide +kernel)
theorem below_T_429AC0000000064 : treeBelow 10000 T_429AC0000000064 = true := by decide +kernel
/-- 電波法施行規則 55条1項: 「第二条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_325M50080000014_ea3ec862 : resolve T_429AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 無線局免許手続規則 32_2条1項: 「第二条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_325M50080000015_ea3ec862 : resolve T_429AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 2条1項: 「第四項第一号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_cbb49883 : resolve T_429AC0000000064 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 2条1項: 「第三項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_cc50e50a : resolve T_429AC0000000064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 2条3項: 「第十一条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_c7bbb73e : resolve T_429AC0000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 2条4項: 「次条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_5eb0ffda : resolve T_429AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 2条4項: 「同条第二項第三号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_908ede1b : resolve T_429AC0000000064 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 3条2項: 「第五条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_3256fadd : resolve T_429AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条3項: 「第三条第二項第四号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_c4e6d43f : resolve T_429AC0000000064 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 5条4項: 「第十二条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_98f5d62a : resolve T_429AC0000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 6条2項: 「前条第二項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_a252fe2e : resolve T_429AC0000000064 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 6条2項: 「第三号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_716dbcf3 : resolve T_429AC0000000064 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 6条2項: 「第三項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_7b8671bb : resolve T_429AC0000000064 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 6条2項: 「第四項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_523a3778 : resolve T_429AC0000000064 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 6条2項: 「第二号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_11da5588 : resolve T_429AC0000000064 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 6条2項: 「第四号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_c5b2e3b0 : resolve T_429AC0000000064 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 6条3項: 「第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_7fafb6da : resolve T_429AC0000000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 7条1項: 「同条第四項第一号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_c18fcc03 : resolve T_429AC0000000064 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 7条1項: 「第三号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_73531581 : resolve T_429AC0000000064 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 8条1項: 「第五条第二項第二号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_90797607 : resolve T_429AC0000000064 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 8条3項: 「第五条第二項第一号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_ee208cae : resolve T_429AC0000000064 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 8条3項: 「第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_d69254a2 : resolve T_429AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 12条1項: 「前条第二項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_2152f0b2 : resolve T_429AC0000000064 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 13条3項: 「第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_3314260f : resolve T_429AC0000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 19条1項: 「第七条第二項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_a4abaf62 : resolve T_429AC0000000064 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 19条1項: 「第八条第三項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_5f15710c : resolve T_429AC0000000064 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 19条1項: 「第九条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429AC0000000064_85f5c437 : resolve T_429AC0000000064 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律第六条第一項の期間を定める政令 -条1項: 「第六条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429CO0000000328_7fafb6da : resolve T_429AC0000000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 2条1項: 「第二条第四項第一号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_cbb49883 : resolve T_429AC0000000064 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 3条1項: 「第五条第二項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_a252fe2e : resolve T_429AC0000000064 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 3条2項: 「第五条第二項第三号」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_716dbcf3 : resolve T_429AC0000000064 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 3条2項: 「第五条第三項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_7b8671bb : resolve T_429AC0000000064 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 3条2項: 「第五条第四項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_523a3778 : resolve T_429AC0000000064 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 3条3項: 「第五条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_3256fadd : resolve T_429AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 4条1項: 「第六条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_7fafb6da : resolve T_429AC0000000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 5条1項: 「第七条第二項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_a4abaf62 : resolve T_429AC0000000064 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 5条1項: 「第七条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_753cab75 : resolve T_429AC0000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 6条1項: 「第八条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_d69254a2 : resolve T_429AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 7条1項: 「第八条第二項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_d0af23ff : resolve T_429AC0000000064 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 8条1項: 「第八条第三項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_5f15710c : resolve T_429AC0000000064 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 9条1項: 「第九条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_85f5c437 : resolve T_429AC0000000064 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 10条1項: 「第十一条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_c7bbb73e : resolve T_429AC0000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 11条1項: 「第三条第四項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_e4e0d35b : resolve T_429AC0000000064 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 11条1項: 「第五条第五項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_ffe5ba43 : resolve T_429AC0000000064 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 11条1項: 「第七条第三項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_8df0f1ff : resolve T_429AC0000000064 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 11条1項: 「第八条第四項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_751669df : resolve T_429AC0000000064 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 11条1項: 「第九条第二項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_b89ef362 : resolve T_429AC0000000064 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 11条1項: 「第十二条第二項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_c7431231 : resolve T_429AC0000000064 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 12条1項: 「第十三条第二項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_429M60000408001_add651ef : resolve T_429AC0000000064 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第二条第一項」 → 電子委任状の普及の促進に関する法律 -/
theorem fail_503AC0000000036_ea3ec862 : resolve T_429AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000064 (by decide +kernel)
theorem below_T_429AC0000000065 : treeBelow 10000 T_429AC0000000065 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律 30条3項: 「第三条第一項」 → 住宅宿泊事業法 -/
theorem fail_323AC0000000122_b1904378 : resolve T_429AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 旅行業法施行規則 37_8条1項: 「第三条第一項」 → 住宅宿泊事業法 -/
theorem fail_346M50000800061_b1904378 : resolve T_429AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条251項: 「第二十二条第一項」 → 住宅宿泊事業法 -/
theorem fail_414M60000008013_fc3b3e84 : resolve T_429AC0000000065 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条251項: 「第二十六条第一項」 → 住宅宿泊事業法 -/
theorem fail_414M60000008013_98497c2d : resolve T_429AC0000000065 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条255項: 「第四十六条第一項」 → 住宅宿泊事業法 -/
theorem fail_414M60000008013_f056801c : resolve T_429AC0000000065 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条255項: 「第五十条第一項」 → 住宅宿泊事業法 -/
theorem fail_414M60000008013_1923ffc8 : resolve T_429AC0000000065 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条65項: 「第三条第一項」 → 住宅宿泊事業法 -/
theorem fail_414M60000008013_b1904378 : resolve T_429AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条65項: 「第四項」 → 住宅宿泊事業法 -/
theorem fail_414M60000008013_92bbbabe : resolve T_429AC0000000065 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 3条1項: 「第二条第五項」 → 住宅宿泊事業法 -/
theorem fail_421M60000802001_b5d7f10c : resolve T_429AC0000000065 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 3条1項: 「第十二条」 → 住宅宿泊事業法 -/
theorem fail_421M60000802001_e821bc37 : resolve T_429AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 3条1項: 「第二条第四項」 → 住宅宿泊事業法 -/
theorem fail_421M60000802001_fd794313 : resolve T_429AC0000000065 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 3条1項: 「第二条第八項第一号」 → 住宅宿泊事業法 -/
theorem fail_421M60000802001_7c2e2535 : resolve T_429AC0000000065 ⟨[10002], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条5項: 「第二条第八項」 → 住宅宿泊事業法 -/
theorem fail_422CO0000000019_51a254fe : resolve T_429AC0000000065 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 2条4項: 「次条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_b1904378 : resolve T_429AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 2条5項: 「第五条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_79f51c70 : resolve T_429AC0000000065 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 2条5項: 「第十条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_32f92962 : resolve T_429AC0000000065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 2条6項: 「第十一条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_04dbe0a4 : resolve T_429AC0000000065 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 2条7項: 「第二十二条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_fc3b3e84 : resolve T_429AC0000000065 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 2条9項: 「第十二条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_e821bc37 : resolve T_429AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 2条9項: 「第六十七条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_133a39ff : resolve T_429AC0000000065 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 2条10項: 「第四十六条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_f056801c : resolve T_429AC0000000065 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条1項: 「第六十八条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_b7f8b859 : resolve T_429AC0000000065 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条1項: 「第七項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_a4c42e9b : resolve T_429AC0000000065 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条1項: 「第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_02c44e88 : resolve T_429AC0000000065 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条4項: 「第二項第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_b7ebef63 : resolve T_429AC0000000065 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条4項: 「第三号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_97c57afa : resolve T_429AC0000000065 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条4項: 「第五号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_35b4539b : resolve T_429AC0000000065 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条4項: 「第七号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_60d9af3b : resolve T_429AC0000000065 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条4項: 「同項第六号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_8cd5a25d : resolve T_429AC0000000065 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条5項: 「第三項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_e554f97a : resolve T_429AC0000000065 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条6項: 「第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_a32d96a7 : resolve T_429AC0000000065 ⟨[10003], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 3条7項: 「第四項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_92bbbabe : resolve T_429AC0000000065 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 4条1項: 「第十六条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_f911e1dd : resolve T_429AC0000000065 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 4条1項: 「第二十五条第一項第七号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_78f29eb6 : resolve T_429AC0000000065 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 4条1項: 「第四十九条第一項第七号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_c7f38dd5 : resolve T_429AC0000000065 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 4条1項: 「第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_156fff67 : resolve T_429AC0000000065 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 4条1項: 「第五号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_0328cd13 : resolve T_429AC0000000065 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 5条1項: 「第十一条第一項第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_b37e1dde : resolve T_429AC0000000065 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 17条3項: 「第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_bf54c070 : resolve T_429AC0000000065 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 22条5項: 「第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_f00e5579 : resolve T_429AC0000000065 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 23条1項: 「第七十二条第二号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_48b579a1 : resolve T_429AC0000000065 ⟨[10072], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 23条2項: 「第二十五条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_ca5707fb : resolve T_429AC0000000065 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 24条1項: 「前条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_a541e0f5 : resolve T_429AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 25条1項: 「第四十二条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_b57e0d04 : resolve T_429AC0000000065 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 25条1項: 「第四項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_bd9911de : resolve T_429AC0000000065 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 25条1項: 「第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_ed541b10 : resolve T_429AC0000000065 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 25条1項: 「第六号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_64f7a471 : resolve T_429AC0000000065 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 26条2項: 「第八号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_05f7cb05 : resolve T_429AC0000000065 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 26条4項: 「第二十三条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_a3bf87a7 : resolve T_429AC0000000065 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 26条4項: 「第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_98497c2d : resolve T_429AC0000000065 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 28条1項: 「第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_f2f80e36 : resolve T_429AC0000000065 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 33条2項: 「第六十条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_837a96b7 : resolve T_429AC0000000065 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 34条2項: 「前条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_da4e88f4 : resolve T_429AC0000000065 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 36条1項: 「第八条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_68008a14 : resolve T_429AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 41条2項: 「第三十六条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_a2d7f6af : resolve T_429AC0000000065 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 41条2項: 「第四十五条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_850fd4a9 : resolve T_429AC0000000065 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 41条2項: 「次条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_c059fca9 : resolve T_429AC0000000065 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 42条1項: 「第三号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_53e3cd63 : resolve T_429AC0000000065 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 42条1項: 「前条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_89764bdf : resolve T_429AC0000000065 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 42条2項: 「前条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_502f9209 : resolve T_429AC0000000065 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 42条5項: 「第二十五条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_07da6f97 : resolve T_429AC0000000065 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 43条1項: 「第二十八条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_864a60e5 : resolve T_429AC0000000065 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 43条2項: 「第二十六条第三項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_28d720c0 : resolve T_429AC0000000065 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 45条3項: 「第十七条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_67bf7c14 : resolve T_429AC0000000065 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 45条3項: 「第三項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_d6eaa8d8 : resolve T_429AC0000000065 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 46条5項: 「第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_3fd24150 : resolve T_429AC0000000065 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 47条2項: 「第四十九条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_76fc8380 : resolve T_429AC0000000065 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 48条1項: 「前条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_42df1041 : resolve T_429AC0000000065 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 49条1項: 「第六十二条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_f1fac21b : resolve T_429AC0000000065 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 49条1項: 「第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_e09edb66 : resolve T_429AC0000000065 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 49条1項: 「第六十三条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_768a969a : resolve T_429AC0000000065 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 49条1項: 「第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_42df1582 : resolve T_429AC0000000065 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 49条1項: 「第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_1b3d824d : resolve T_429AC0000000065 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 49条1項: 「第六号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_6f5101ab : resolve T_429AC0000000065 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 50条2項: 「第八号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_96e592be : resolve T_429AC0000000065 ⟨[10049], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 50条3項: 「第四十七条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_d8c0df6c : resolve T_429AC0000000065 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 50条3項: 「第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_1923ffc8 : resolve T_429AC0000000065 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 52条1項: 「第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_6b773108 : resolve T_429AC0000000065 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 55条1項: 「第五十七条第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_67d741ce : resolve T_429AC0000000065 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 55条1項: 「第五十九条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_31bd9912 : resolve T_429AC0000000065 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 55条3項: 「第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_07529c8f : resolve T_429AC0000000065 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 62条1項: 「第三号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_7ac469a0 : resolve T_429AC0000000065 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 62条1項: 「前条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_d7c630c0 : resolve T_429AC0000000065 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 62条3項: 「第四十九条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_cec1add3 : resolve T_429AC0000000065 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 63条1項: 「前条第一項第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_7c8dd9b5 : resolve T_429AC0000000065 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 63条1項: 「第二号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_c626dec7 : resolve T_429AC0000000065 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 63条1項: 「第六十一条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_1f36a56c : resolve T_429AC0000000065 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 63条1項: 「第四項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_b90350e4 : resolve T_429AC0000000065 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 63条4項: 「第一項第四号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_d4f05e67 : resolve T_429AC0000000065 ⟨[10063], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 64条1項: 「第五十二条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_6bdd32b5 : resolve T_429AC0000000065 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 67条1項: 「第二条第八項第二号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_a5ba1941 : resolve T_429AC0000000065 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 72条1項: 「第三十条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_5f875523 : resolve T_429AC0000000065 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 72条1項: 「第五十四条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_d308164f : resolve T_429AC0000000065 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 73条1項: 「第十六条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_6cf1e1a8 : resolve T_429AC0000000065 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第十三条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_17f659fa : resolve T_429AC0000000065 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第三十七条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_dd77c9a5 : resolve T_429AC0000000065 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_b2740c68 : resolve T_429AC0000000065 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第三十九条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_5bb3469e : resolve T_429AC0000000065 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第六十条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_9edfc814 : resolve T_429AC0000000065 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第十四条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_a160117a : resolve T_429AC0000000065 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第十五条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_6de85455 : resolve T_429AC0000000065 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第五十五条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_12901cbf : resolve T_429AC0000000065 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第四十五条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_dcc2e7dc : resolve T_429AC0000000065 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第六十六条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_8a45080d : resolve T_429AC0000000065 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第三十一条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_13fb4181 : resolve T_429AC0000000065 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第三十二条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_25733011 : resolve T_429AC0000000065 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第一号」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_59996094 : resolve T_429AC0000000065 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第五十七条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_24982d31 : resolve T_429AC0000000065 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第三十八条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_2aa4d59d : resolve T_429AC0000000065 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第五十五条第四項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_8cd552aa : resolve T_429AC0000000065 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第五十六条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_e384ab8a : resolve T_429AC0000000065 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 76条1項: 「第五十六条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_3878a44a : resolve T_429AC0000000065 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 77条1項: 「第八条第二項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_2eeab6a3 : resolve T_429AC0000000065 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 78条1項: 「第七十二条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_ba2ffb13 : resolve T_429AC0000000065 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 78条1項: 「第七十六条」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_359186ab : resolve T_429AC0000000065 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 79条1項: 「第三条第六項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_b40961e2 : resolve T_429AC0000000065 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 79条1項: 「第二十八条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_e63df24e : resolve T_429AC0000000065 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法 79条1項: 「第五十二条第一項」 → 住宅宿泊事業法 -/
theorem fail_429AC0000000065_9a9a54c8 : resolve T_429AC0000000065 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行令 1条1項: 「第十八条」 → 住宅宿泊事業法 -/
theorem fail_429CO0000000273_5dc39755 : resolve T_429AC0000000065 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行令 2条1項: 「第二十二条第五項」 → 住宅宿泊事業法 -/
theorem fail_429CO0000000273_41416cf7 : resolve T_429AC0000000065 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行令 2条1項: 「第二十二条第二項」 → 住宅宿泊事業法 -/
theorem fail_429CO0000000273_f00e5579 : resolve T_429AC0000000065 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行令 2条2項: 「第四十六条第五項」 → 住宅宿泊事業法 -/
theorem fail_429CO0000000273_7867e49e : resolve T_429AC0000000065 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行令 2条2項: 「第四十六条第二項」 → 住宅宿泊事業法 -/
theorem fail_429CO0000000273_3fd24150 : resolve T_429AC0000000065 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行令 3条1項: 「第三十三条第二項」 → 住宅宿泊事業法 -/
theorem fail_429CO0000000273_da4e88f4 : resolve T_429AC0000000065 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行令 3条1項: 「第三十四条第二項」 → 住宅宿泊事業法 -/
theorem fail_429CO0000000273_7312837c : resolve T_429AC0000000065 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行令 3条1項: 「第五十九条第二項」 → 住宅宿泊事業法 -/
theorem fail_429CO0000000273_c14c19fb : resolve T_429AC0000000065 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行令 4条1項: 「第六十三条第四項」 → 住宅宿泊事業法 -/
theorem fail_429CO0000000273_b90350e4 : resolve T_429AC0000000065 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行令 4条1項: 「同条第一項第四号」 → 住宅宿泊事業法 -/
theorem fail_429CO0000000273_d4f05e67 : resolve T_429AC0000000065 ⟨[10063], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 厚生労働省関係住宅宿泊事業法施行規則 -条1項: 「第五条」 → 住宅宿泊事業法 -/
theorem fail_429M60000100117_79f51c70 : resolve T_429AC0000000065 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第二十二条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800063_fc3b3e84 : resolve T_429AC0000000065 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 1条1項: 「第六条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_5ecf737f : resolve T_429AC0000000065 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 2条1項: 「第七条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_22cffc4d : resolve T_429AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 3条1項: 「第二十二条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_f00e5579 : resolve T_429AC0000000065 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 3条1項: 「第二十三条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_a541e0f5 : resolve T_429AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 4条1項: 「第二十二条第五項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_41416cf7 : resolve T_429AC0000000065 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第二十三条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_a3bf87a7 : resolve T_429AC0000000065 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第二十二条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_fc3b3e84 : resolve T_429AC0000000065 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第二十五条第一項第二号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_ceac928f : resolve T_429AC0000000065 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第四号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_48ca9d1e : resolve T_429AC0000000065 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第六号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_64f7a471 : resolve T_429AC0000000065 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第八号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_05f7cb05 : resolve T_429AC0000000065 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第十一号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_a63dc5d5 : resolve T_429AC0000000065 ⟨[10025], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第二十五条第一項第一号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_ed541b10 : resolve T_429AC0000000065 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第七号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_78f29eb6 : resolve T_429AC0000000065 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第九号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_8992c760 : resolve T_429AC0000000065 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 7条1項: 「第四十二条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_b57e0d04 : resolve T_429AC0000000065 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 7条1項: 「第二十八条第一項第四号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_94c056a4 : resolve T_429AC0000000065 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 7条1項: 「第五号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_60d16886 : resolve T_429AC0000000065 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 7条1項: 「第二十八条第一項第二号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_7954ece3 : resolve T_429AC0000000065 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 7条1項: 「第四条第三号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_0455d15f : resolve T_429AC0000000065 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 7条1項: 「第四号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_972170d8 : resolve T_429AC0000000065 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 8条1項: 「第二十五条第一項第十号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_f3e9655f : resolve T_429AC0000000065 ⟨[10025], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_6条1項: 「第三十三条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_54678c5c : resolve T_429AC0000000065 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_6条1項: 「第三十四条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_8507657f : resolve T_429AC0000000065 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 10条1項: 「第二十六条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_98497c2d : resolve T_429AC0000000065 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 11条1項: 「第二十八条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_e63df24e : resolve T_429AC0000000065 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 12条1項: 「第三十一条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_13fb4181 : resolve T_429AC0000000065 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 13条1項: 「第三十二条第二号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_8bba085e : resolve T_429AC0000000065 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 15条1項: 「第三十三条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_da4e88f4 : resolve T_429AC0000000065 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 15条1項: 「第三十四条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_7312837c : resolve T_429AC0000000065 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 17条1項: 「第三十四条第一項第六号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_dd95d27c : resolve T_429AC0000000065 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 17条1項: 「第四十条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_573399a9 : resolve T_429AC0000000065 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 18条1項: 「第三十七条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_dd77c9a5 : resolve T_429AC0000000065 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 19条1項: 「第三十八条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_2aa4d59d : resolve T_429AC0000000065 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 20条1項: 「第三十九条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_5bb3469e : resolve T_429AC0000000065 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 22条1項: 「第四十四条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_b4a6bd94 : resolve T_429AC0000000065 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 23条1項: 「第四十五条第三項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_25a9c61c : resolve T_429AC0000000065 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 23条1項: 「第十七条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_67bf7c14 : resolve T_429AC0000000065 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「第二十四条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_2aa9b8f2 : resolve T_429AC0000000065 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「同条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_2e41343b : resolve T_429AC0000000065 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「第二十五条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_3df22ed2 : resolve T_429AC0000000065 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「同条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_07da6f97 : resolve T_429AC0000000065 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「同条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_9718e890 : resolve T_429AC0000000065 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「同条第三項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_28d720c0 : resolve T_429AC0000000065 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「第二十七条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_67f48e7d : resolve T_429AC0000000065 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「第四十一条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_89764bdf : resolve T_429AC0000000065 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「同条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_c059fca9 : resolve T_429AC0000000065 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「同条第三項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_222b9098 : resolve T_429AC0000000065 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「同条第四項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_bd9911de : resolve T_429AC0000000065 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「第四十三条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_d10e265d : resolve T_429AC0000000065 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「同条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_193d1047 : resolve T_429AC0000000065 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「第四十五条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_dcc2e7dc : resolve T_429AC0000000065 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 25条1項: 「第四十六条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_3fd24150 : resolve T_429AC0000000065 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 25条1項: 「第四十七条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_42df1041 : resolve T_429AC0000000065 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 26条1項: 「第四十六条第五項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_7867e49e : resolve T_429AC0000000065 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条1項: 「第四十七条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_d8c0df6c : resolve T_429AC0000000065 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条1項: 「第四十六条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_f056801c : resolve T_429AC0000000065 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条1項: 「第四十九条第一項第二号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_2ca1b63e : resolve T_429AC0000000065 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条1項: 「第四号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_cdf671a9 : resolve T_429AC0000000065 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条1項: 「第六号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_6f5101ab : resolve T_429AC0000000065 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条1項: 「第八号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_96e592be : resolve T_429AC0000000065 ⟨[10049], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条1項: 「第十一号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_208e3e9c : resolve T_429AC0000000065 ⟨[10049], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条1項: 「第四十九条第一項第一号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_1b3d824d : resolve T_429AC0000000065 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条1項: 「第七号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_c7f38dd5 : resolve T_429AC0000000065 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条1項: 「第九号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_a9f39d6f : resolve T_429AC0000000065 ⟨[10049], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 29条1項: 「第六十二条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_f1fac21b : resolve T_429AC0000000065 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 29条1項: 「第六十三条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_768a969a : resolve T_429AC0000000065 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 29条1項: 「第五十二条第一項第四号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_62b23315 : resolve T_429AC0000000065 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 29条1項: 「第五号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_731db57e : resolve T_429AC0000000065 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 29条1項: 「第五十二条第一項第二号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_a3b3b5c8 : resolve T_429AC0000000065 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 29条1項: 「第五十八条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_08a31c1a : resolve T_429AC0000000065 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 30条1項: 「第四十九条第一項第十号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_21da459c : resolve T_429AC0000000065 ⟨[10049], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 32条1項: 「第五十条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_1923ffc8 : resolve T_429AC0000000065 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 33条1項: 「第五十二条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_9a9a54c8 : resolve T_429AC0000000065 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 34条1項: 「第五十五条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_07529c8f : resolve T_429AC0000000065 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 36条1項: 「第五十五条第四項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_8cd552aa : resolve T_429AC0000000065 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 37条1項: 「第五十六条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_e384ab8a : resolve T_429AC0000000065 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 39条1項: 「第五十八条第四号」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_d73ef4ac : resolve T_429AC0000000065 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 39条1項: 「第三条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_b1904378 : resolve T_429AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 40条1項: 「第五十九条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_31bd9912 : resolve T_429AC0000000065 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 41条1項: 「第五十九条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_c14c19fb : resolve T_429AC0000000065 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 42条1項: 「第六十条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_9edfc814 : resolve T_429AC0000000065 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 43条1項: 「第六十条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_837a96b7 : resolve T_429AC0000000065 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 47条1項: 「第六十五条」 → 住宅宿泊事業法 -/
theorem fail_429M60000800065_5b73a45d : resolve T_429AC0000000065 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 1条1項: 「第二条第一項第一号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_0d63b265 : resolve T_429AC0000000065 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 2条1項: 「第二条第一項第二号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_0dfd13e6 : resolve T_429AC0000000065 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 3条1項: 「第二条第三項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_b2caccf2 : resolve T_429AC0000000065 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条1項: 「第三条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_b1904378 : resolve T_429AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条2項: 「第三条第二項第六号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_8cd5a25d : resolve T_429AC0000000065 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条2項: 「第三十二条第一号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_59996094 : resolve T_429AC0000000065 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条3項: 「第三条第二項第七号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_60d9af3b : resolve T_429AC0000000065 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条3項: 「第十一条第一項第二号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_0d29b51d : resolve T_429AC0000000065 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第三条第三項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_e554f97a : resolve T_429AC0000000065 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第五条」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_79f51c70 : resolve T_429AC0000000065 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第三十四条」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_d8bbbc19 : resolve T_429AC0000000065 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第四条第二号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_17a36138 : resolve T_429AC0000000065 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第四号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_972170d8 : resolve T_429AC0000000065 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第七号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_cbf8085f : resolve T_429AC0000000065 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第八号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_fa82166e : resolve T_429AC0000000065 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第四条第一号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_ca3a1988 : resolve T_429AC0000000065 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第六号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_e810d10e : resolve T_429AC0000000065 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「第六十八条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_b7f8b859 : resolve T_429AC0000000065 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 5条1項: 「第三条第四項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_92bbbabe : resolve T_429AC0000000065 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 5条2項: 「第三条第五項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_e6e528e7 : resolve T_429AC0000000065 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 6条1項: 「第三条第六項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_b40961e2 : resolve T_429AC0000000065 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 7条1項: 「第八条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_68008a14 : resolve T_429AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 7条1項: 「第三十六条」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_a2d7f6af : resolve T_429AC0000000065 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 8条1項: 「第九条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_205a183e : resolve T_429AC0000000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 9条1項: 「第十一条第一項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_04dbe0a4 : resolve T_429AC0000000065 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 9条1項: 「第三条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_56d6f566 : resolve T_429AC0000000065 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 9条2項: 「第十一条第一項第一号」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_b37e1dde : resolve T_429AC0000000065 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 10条1項: 「第十二条」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_e821bc37 : resolve T_429AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 11条1項: 「第十三条」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_17f659fa : resolve T_429AC0000000065 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 12条1項: 「第十四条」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_a160117a : resolve T_429AC0000000065 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 13条1項: 「第十七条第二項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_67bf7c14 : resolve T_429AC0000000065 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 14条1項: 「第十八条」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_5dc39755 : resolve T_429AC0000000065 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 15条1項: 「第六十八条第三項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_790e6c73 : resolve T_429AC0000000065 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 16条1項: 「第六十八条第四項」 → 住宅宿泊事業法 -/
theorem fail_429M60000900002_0f7234c5 : resolve T_429AC0000000065 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 1条1項: 「第三条第一項」 → 住宅宿泊事業法 -/
theorem fail_502M60000800083_b1904378 : resolve T_429AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 1条1項: 「第二条第三項」 → 住宅宿泊事業法 -/
theorem fail_502M60000800083_b2caccf2 : resolve T_429AC0000000065 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十五条第一項」 → 住宅宿泊事業法 -/
theorem fail_503M60000800068_dcc2e7dc : resolve T_429AC0000000065 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十六条第一項」 → 住宅宿泊事業法 -/
theorem fail_503M60000800068_8a45080d : resolve T_429AC0000000065 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第四十五条第二項」 → 住宅宿泊事業法 -/
theorem fail_503M60000800068_850fd4a9 : resolve T_429AC0000000065 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- 住宅宿泊事業法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十七条第一項」 → 住宅宿泊事業法 -/
theorem fail_503M60000900003_bf54c070 : resolve T_429AC0000000065 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「第二条第九項」 → 住宅宿泊事業法 -/
theorem fail_503M62000000001_908e82d7 : resolve T_429AC0000000065 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0000000065 (by decide +kernel)
theorem below_T_429AC0100000076 : treeBelow 10000 T_429AC0100000076 = true := by decide +kernel
/-- 鯨類の持続的な利用の確保に関する法律 4条1項: 「次条第一項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_2b13de9d : resolve T_429AC0100000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 5条3項: 「第十五条第一項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_bd1f3097 : resolve T_429AC0100000076 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 5条6項: 「第三項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_5b633594 : resolve T_429AC0100000076 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 5条6項: 「第四項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_71ce8034 : resolve T_429AC0100000076 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 6条5項: 「第三項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_55bc87bc : resolve T_429AC0100000076 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 7条2項: 「第十一条」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_f08088f0 : resolve T_429AC0100000076 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 7条2項: 「第九条」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_340507f6 : resolve T_429AC0100000076 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 7条4項: 「第二項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_cea99601 : resolve T_429AC0100000076 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 7条6項: 「第一項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_357abc9a : resolve T_429AC0100000076 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 19条1項: 「第八条」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_000a306e : resolve T_429AC0100000076 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 -条2項: 「第六条第二項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_18f2b0df : resolve T_429AC0100000076 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律 -条3項: 「同条第三項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_429AC0100000076_92aa4ca6 : resolve T_429AC0100000076 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律施行規則 1条1項: 「第六条第一項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_430M60000200039_98aebaf6 : resolve T_429AC0100000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律施行規則 2条1項: 「第七条第一項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_430M60000200039_357abc9a : resolve T_429AC0100000076 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律施行規則 3条1項: 「第七条第三項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_430M60000200039_92aa4ca6 : resolve T_429AC0100000076 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
/-- 鯨類の持続的な利用の確保に関する法律施行規則 4条1項: 「第七条第五項」 → 鯨類の持続的な利用の確保に関する法律 -/
theorem fail_430M60000200039_b6b71fc3 : resolve T_429AC0100000076 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429AC0100000076 (by decide +kernel)
theorem below_T_429AC1000000034 : treeBelow 10000 T_429AC1000000034 = true := by decide +kernel
/-- 平成三十一年六月一日から同月十日までの間に任期が満了することとなる地方公共団体の議会の議員及び長の任期満了による選挙により選出される議会の議員及び長の任期の特例に関する法律 -条1項: 「第四項」 → 平成三十一年六月一日から同月十日までの間に任期が満了することとなる地方公共団体の議会の議員及び長の任期満了による選挙により選出される議会の議員及び長の任期の特例に関する法律 -/
theorem fail_429AC1000000034_82644e8b : resolve T_429AC1000000034 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429AC1000000034 (by decide +kernel)
/-- 平成三十一年六月一日から同月十日までの間に任期が満了することとなる地方公共団体の議会の議員及び長の任期満了による選挙により選出される議会の議員及び長の任期の特例に関する法律 -条3項: 「第一項」 → 平成三十一年六月一日から同月十日までの間に任期が満了することとなる地方公共団体の議会の議員及び長の任期満了による選挙により選出される議会の議員及び長の任期の特例に関する法律 -/
theorem fail_429AC1000000034_43aab5ce : resolve T_429AC1000000034 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429AC1000000034 (by decide +kernel)
theorem below_T_429CO0000000004 : treeBelow 10000 T_429CO0000000004 = true := by decide +kernel
/-- 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 21条1項: 「第十九条第一号」 → 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_429CO0000000004_c981e613 : resolve T_429CO0000000004 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000004 (by decide +kernel)
/-- 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 21条1項: 「同条第二号」 → 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_429CO0000000004_c9d70903 : resolve T_429CO0000000004 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000004 (by decide +kernel)
/-- 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 23条1項: 「第二十六条」 → 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_429CO0000000004_63580729 : resolve T_429CO0000000004 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000004 (by decide +kernel)
/-- 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 25条1項: 「第二十一条」 → 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_429CO0000000004_1ba793c7 : resolve T_429CO0000000004 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000004 (by decide +kernel)
/-- 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「次条第一項」 → 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_429CO0000000004_3d417a45 : resolve T_429CO0000000004 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000004 (by decide +kernel)
theorem below_T_429CO0000000010 : treeBelow 10000 T_429CO0000000010 = true := by decide +kernel
/-- 関税・外国為替等審議会令 1条1項: 「第二条」 → 経済連携協定に基づく報復関税に関する政令 -/
theorem fail_412CO0000000276_2415810b : resolve T_429CO0000000010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000010 (by decide +kernel)
theorem below_T_429CO0000000024 : treeBelow 10000 T_429CO0000000024 = true := by decide +kernel
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 3条1項: 「第三項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_8db2b0d6 : resolve T_429CO0000000024 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 3条1項: 「第四項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_43ff4680 : resolve T_429CO0000000024 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 4条1項: 「第四項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_caa0a864 : resolve T_429CO0000000024 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 4条3項: 「第一項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_60be9622 : resolve T_429CO0000000024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 4条5項: 「第八項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_d48744e2 : resolve T_429CO0000000024 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第三項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_b3f91ab4 : resolve T_429CO0000000024 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第五項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_0993ab7e : resolve T_429CO0000000024 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「前条第二項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_834a0a1f : resolve T_429CO0000000024 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第三項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_2ecf9035 : resolve T_429CO0000000024 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条6項: 「第八項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_7a613eec : resolve T_429CO0000000024 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 7条1項: 「第三項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_28e0d3ef : resolve T_429CO0000000024 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 7条1項: 「第四項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_d25102f9 : resolve T_429CO0000000024 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 8条1項: 「第四条第七項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_530a0905 : resolve T_429CO0000000024 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 8条1項: 「第五条第六項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_de3f9661 : resolve T_429CO0000000024 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 8条1項: 「第七項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 -/
theorem fail_429CO0000000024_c1da75ba : resolve T_429CO0000000024 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000024 (by decide +kernel)
theorem below_T_429CO0000000028 : treeBelow 10000 T_429CO0000000028 = true := by decide +kernel
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「次条第二号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_25d1409e : resolve T_429CO0000000028 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第六条第二号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_bdc7f1b7 : resolve T_429CO0000000028 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第六条第三号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_56d904a3 : resolve T_429CO0000000028 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第十三条第一項第二号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_94d86d5c : resolve T_429CO0000000028 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条1項: 「第一条第三号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_76c4bfd1 : resolve T_429CO0000000028 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条1項: 「第七号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_17a4f9e8 : resolve T_429CO0000000028 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第十二条第一項第一号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_bba55d90 : resolve T_429CO0000000028 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第十三条第三項」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_9ceaa627 : resolve T_429CO0000000028 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「第三項」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_8849776a : resolve T_429CO0000000028 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「次条第一項」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_3bcca2d1 : resolve T_429CO0000000028 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「次条第一項第一号」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_fe366920 : resolve T_429CO0000000028 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第四条」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_85b4c6ce : resolve T_429CO0000000028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第八条」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_5f50c74c : resolve T_429CO0000000028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第十条」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_37bcf6ad : resolve T_429CO0000000028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第十一条」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000028_2c289d28 : resolve T_429CO0000000028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う財務省関係省令の整備及び経過措置に関する省令 1条1項: 「第八条」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429M60000040002_5f50c74c : resolve T_429CO0000000028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条1項: 「第四条」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429M60000100011_85b4c6ce : resolve T_429CO0000000028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 4条1項: 「第八条」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429M60000100011_5f50c74c : resolve T_429CO0000000028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000028 (by decide +kernel)
theorem below_T_429CO0000000029 : treeBelow 10000 T_429CO0000000029 = true := by decide +kernel
/-- 独立行政法人環境再生保全機構法の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「前条第二号」 → 独立行政法人環境再生保全機構法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_429CO0000000029_5db16b88 : resolve T_429CO0000000029 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000029 (by decide +kernel)
theorem below_T_429CO0000000136 : treeBelow 10000 T_429CO0000000136 = true := by decide +kernel
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 39条1項: 「第二条第三号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 -/
theorem fail_428M60000110003_f63596cf : resolve T_429CO0000000136 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000136 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 39条1項: 「第五号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 -/
theorem fail_428M60000110003_4e2f7df7 : resolve T_429CO0000000136 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000136 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 67条1項: 「第六条」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 -/
theorem fail_428M60000110003_80c01e9e : resolve T_429CO0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000136 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 2条1項: 「第三号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 -/
theorem fail_429CO0000000136_0f0bf56d : resolve T_429CO0000000136 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000136 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 2条1項: 「第四号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 -/
theorem fail_429CO0000000136_aed186df : resolve T_429CO0000000136 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000136 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 2条1項: 「第五号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 -/
theorem fail_429CO0000000136_3eb8105f : resolve T_429CO0000000136 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000136 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 2条1項: 「第六号」 → 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 -/
theorem fail_429CO0000000136_0ca36b1d : resolve T_429CO0000000136 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000136 (by decide +kernel)
theorem below_T_429CO0000000206 : treeBelow 10000 T_429CO0000000206 = true := by decide +kernel
/-- 農業競争力強化支援法施行規則 10条1項: 「第一条第二号」 → 農業競争力強化支援法施行令 -/
theorem fail_429M60000600001_f21a33b1 : resolve T_429CO0000000206 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000206 (by decide +kernel)
theorem below_T_429CO0000000219 : treeBelow 10000 T_429CO0000000219 = true := by decide +kernel
/-- 平成二十九年六月七日から七月二十七日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 平成二十九年六月七日から七月二十七日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_429CO0000000219_cb69b522 : resolve T_429CO0000000219 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000219 (by decide +kernel)
theorem below_T_429CO0000000234 : treeBelow 10000 T_429CO0000000234 = true := by decide +kernel
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 1条1項: 「第一号」 → 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000234_67f9e83d : resolve T_429CO0000000234 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000234 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 1条1項: 「第二号」 → 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000234_416d50cd : resolve T_429CO0000000234 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000234 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 1条1項: 「第三号」 → 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000234_44f12ce1 : resolve T_429CO0000000234 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000234 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 1条1項: 「第三条第一項」 → 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000234_c394a8a2 : resolve T_429CO0000000234 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000234 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 1条1項: 「第二項」 → 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000234_6729b5a3 : resolve T_429CO0000000234 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000234 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 5条1項: 「第一条」 → 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000234_7b38520a : resolve T_429CO0000000234 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000234 (by decide +kernel)
theorem below_T_429CO0000000263 : treeBelow 10000 T_429CO0000000263 = true := by decide +kernel
/-- 農業保険法施行令 4条2項: 「前項第二号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_797a3565 : resolve T_429CO0000000263 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 10条1項: 「次条第二号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_e874fb72 : resolve T_429CO0000000263 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 13条1項: 「第十条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_aaf386bc : resolve T_429CO0000000263 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 13条1項: 「第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_943d6f6f : resolve T_429CO0000000263 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 13条1項: 「第十一条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_4b537b3b : resolve T_429CO0000000263 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 13条1項: 「第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_0160beef : resolve T_429CO0000000263 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 19条1項: 「第二十七条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_2c6210c9 : resolve T_429CO0000000263 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 19条1項: 「第十六条第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_9afa9f3b : resolve T_429CO0000000263 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 19条1項: 「第五号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_7b6a3d88 : resolve T_429CO0000000263 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 19条2項: 「第二十二条第一項第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_727bbdb0 : resolve T_429CO0000000263 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 19条2項: 「第三十八条第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_b2c197ba : resolve T_429CO0000000263 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 19条2項: 「第二十四条第一項第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_1c0ca583 : resolve T_429CO0000000263 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 19条2項: 「第四十条第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_96fd9809 : resolve T_429CO0000000263 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 19条2項: 「第四十一条第一項第二号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_41790191 : resolve T_429CO0000000263 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 21条1項: 「第三十条第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_e6f9fb4f : resolve T_429CO0000000263 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 21条3項: 「第二十四条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_332226f2 : resolve T_429CO0000000263 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 21条3項: 「第三十条第三項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_3e518812 : resolve T_429CO0000000263 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 22条1項: 「第三十一条第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_b3bbfa8b : resolve T_429CO0000000263 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 22条1項: 「第三十七条第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_71586255 : resolve T_429CO0000000263 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 22条2項: 「第四項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_2214eb73 : resolve T_429CO0000000263 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 22条2項: 「第三十一条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_caa34a88 : resolve T_429CO0000000263 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 22条4項: 「第二項第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_4a290096 : resolve T_429CO0000000263 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 23条2項: 「次項第二号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_b647d1dd : resolve T_429CO0000000263 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 23条3項: 「第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_111998fd : resolve T_429CO0000000263 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 23条3項: 「第三十八条第三項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_55fc480d : resolve T_429CO0000000263 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 24条1項: 「第三十三条第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_5aa22629 : resolve T_429CO0000000263 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 24条1項: 「第三十九条第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_bec9d795 : resolve T_429CO0000000263 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 24条1項: 「第二十七条第三号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_fd0f05cc : resolve T_429CO0000000263 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 24条2項: 「第四項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_abcf4ef3 : resolve T_429CO0000000263 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 24条2項: 「第三十三条第二項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_2e97eb93 : resolve T_429CO0000000263 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 24条2項: 「第三十九条第二項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_3f5b06fb : resolve T_429CO0000000263 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 24条4項: 「第二項第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_aecb2a90 : resolve T_429CO0000000263 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 26条3項: 「第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_f85364da : resolve T_429CO0000000263 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 27条1項: 「第三十二条第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_a55b9570 : resolve T_429CO0000000263 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 27条1項: 「第三十四条第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_ba8991fc : resolve T_429CO0000000263 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 27条1項: 「第三十五条第一項第二号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_a5e3e547 : resolve T_429CO0000000263 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 28条1項: 「第十八条第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_02b6a9fe : resolve T_429CO0000000263 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 28条1項: 「第十八条第三項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_5019953a : resolve T_429CO0000000263 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 30条3項: 「第三十三条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_cce50553 : resolve T_429CO0000000263 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 30条4項: 「第三十四条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_bb8df771 : resolve T_429CO0000000263 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 30条5項: 「第三十五条第二項第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_0a0ad370 : resolve T_429CO0000000263 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 30条5項: 「第三十五条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_d41942ef : resolve T_429CO0000000263 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 31条1項: 「第三項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_4c7b22b4 : resolve T_429CO0000000263 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 31条4項: 「第二項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_9fd2e8da : resolve T_429CO0000000263 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 32条1項: 「第三項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_8bb92b4b : resolve T_429CO0000000263 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 32条2項: 「第四項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_b26944c9 : resolve T_429CO0000000263 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 32条2項: 「第三十八条第二項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_0688b931 : resolve T_429CO0000000263 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 32条4項: 「第二項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_69528afe : resolve T_429CO0000000263 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 34条1項: 「第三項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_522e3e88 : resolve T_429CO0000000263 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 34条2項: 「第四項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_0e9e65cb : resolve T_429CO0000000263 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 34条2項: 「第四十条第二項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_e8f9ce3e : resolve T_429CO0000000263 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 34条4項: 「第二項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_f4dcf46e : resolve T_429CO0000000263 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 35条1項: 「第三十条第五項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_3c65078e : resolve T_429CO0000000263 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 35条1項: 「第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_a9f647ab : resolve T_429CO0000000263 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 35条1項: 「同条第六項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_36fe1d68 : resolve T_429CO0000000263 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 35条1項: 「第三項第二号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_d4cabd47 : resolve T_429CO0000000263 ⟨[10035], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 35条2項: 「第二号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_58ccc4ee : resolve T_429CO0000000263 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 35条2項: 「第四十一条第二項第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_d9454d12 : resolve T_429CO0000000263 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 35条2項: 「第四項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_f73b4895 : resolve T_429CO0000000263 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 35条2項: 「第四十一条第二項第二号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_34298ea6 : resolve T_429CO0000000263 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 35条3項: 「第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_5e523d42 : resolve T_429CO0000000263 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 36条3項: 「第三十九条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_86ab51ed : resolve T_429CO0000000263 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 36条4項: 「第四十条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_a425b3a5 : resolve T_429CO0000000263 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 40条1項: 「第三項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_a0a20858 : resolve T_429CO0000000263 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 41条1項: 「第三十六条第五項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_f3d14605 : resolve T_429CO0000000263 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 41条1項: 「第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_b944d204 : resolve T_429CO0000000263 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 41条1項: 「同条第六項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_c524b749 : resolve T_429CO0000000263 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 41条1項: 「第三項第二号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_7bed88d7 : resolve T_429CO0000000263 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 41条3項: 「第一号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_14522ea3 : resolve T_429CO0000000263 ⟨[10041], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 43条1項: 「第三項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_b1818b01 : resolve T_429CO0000000263 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 43条2項: 「第四項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_0cfb2e2c : resolve T_429CO0000000263 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 43条4項: 「第一項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_2ea159ae : resolve T_429CO0000000263 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 43条4項: 「第二項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_33f97c48 : resolve T_429CO0000000263 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 46条6項: 「前条第四項」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_622fd40a : resolve T_429CO0000000263 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 49条2項: 「前条第四項第二号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_dae06526 : resolve T_429CO0000000263 ⟨[10048], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 49条2項: 「第三号」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_d0152fab : resolve T_429CO0000000263 ⟨[10048], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行令 54条1項: 「第十八条」 → 農業保険法施行令 -/
theorem fail_429CO0000000263_facdd2e6 : resolve T_429CO0000000263 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 7条1項: 「第四条第一項第一号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_1140c27c : resolve T_429CO0000000263 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 74条1項: 「第十七条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_9853e976 : resolve T_429CO0000000263 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 75条1項: 「第十七条第二項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_594929f4 : resolve T_429CO0000000263 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 77条1項: 「第十八条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_02b6a9fe : resolve T_429CO0000000263 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 78条1項: 「第十八条第二項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_42443302 : resolve T_429CO0000000263 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 78条2項: 「第十八条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_5019953a : resolve T_429CO0000000263 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 80条1項: 「第十九条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_60149274 : resolve T_429CO0000000263 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 80条1項: 「第二項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_6915786e : resolve T_429CO0000000263 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 84条1項: 「第二十条第一号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_21fe8da5 : resolve T_429CO0000000263 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 85条1項: 「第二十条第二号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_38609ce0 : resolve T_429CO0000000263 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 161条1項: 「第二十一条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_94c8d4db : resolve T_429CO0000000263 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 162条1項: 「第二十一条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_930131c3 : resolve T_429CO0000000263 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 163条1項: 「第二十二条第一項第一号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_727bbdb0 : resolve T_429CO0000000263 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 164条1項: 「第二十二条第二項第一号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_4a290096 : resolve T_429CO0000000263 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 165条1項: 「第二十三条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_59c54c5f : resolve T_429CO0000000263 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 166条1項: 「第二十三条第三項第二号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_b647d1dd : resolve T_429CO0000000263 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 167条1項: 「第二十四条第一項第一号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_1c0ca583 : resolve T_429CO0000000263 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 168条1項: 「第二十四条第二項第一号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_aecb2a90 : resolve T_429CO0000000263 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 169条1項: 「第二十五条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_12c33351 : resolve T_429CO0000000263 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 170条1項: 「第二十七条」 → 農業保険法施行令 -/
theorem fail_429M60000200063_2c6210c9 : resolve T_429CO0000000263 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 173条1項: 「第二十八条」 → 農業保険法施行令 -/
theorem fail_429M60000200063_9ee16b02 : resolve T_429CO0000000263 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 200条1項: 「第二十九条」 → 農業保険法施行令 -/
theorem fail_429M60000200063_1b6c206c : resolve T_429CO0000000263 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 203条1項: 「第三十条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_e6f9fb4f : resolve T_429CO0000000263 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 204条1項: 「第三十条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_3e518812 : resolve T_429CO0000000263 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 205条1項: 「第三十条第四項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_0eb466b2 : resolve T_429CO0000000263 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 206条1項: 「第三十条第五項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_3c65078e : resolve T_429CO0000000263 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 207条1項: 「第三十一条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_b3bbfa8b : resolve T_429CO0000000263 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 208条1項: 「第三十一条第二項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_9fd2e8da : resolve T_429CO0000000263 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 209条1項: 「第三十一条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_4c7b22b4 : resolve T_429CO0000000263 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 209条2項: 「第三十七条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_524ae611 : resolve T_429CO0000000263 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 210条1項: 「第三十二条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_a55b9570 : resolve T_429CO0000000263 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 210条1項: 「第三十八条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_55fc480d : resolve T_429CO0000000263 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 211条1項: 「第三十二条第二項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_69528afe : resolve T_429CO0000000263 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 212条1項: 「第三十三条第二項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_2e97eb93 : resolve T_429CO0000000263 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 213条1項: 「第三十三条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_f3eef7da : resolve T_429CO0000000263 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 214条1項: 「第三十四条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_ba8991fc : resolve T_429CO0000000263 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 215条1項: 「第三十四条第二項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_f4dcf46e : resolve T_429CO0000000263 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 216条1項: 「第三十四条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_522e3e88 : resolve T_429CO0000000263 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 217条1項: 「第三十五条第一項第二号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_a5e3e547 : resolve T_429CO0000000263 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 218条1項: 「第三十五条第二項第一号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_0a0ad370 : resolve T_429CO0000000263 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 218条3項: 「第三十五条第二項第二号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_58ccc4ee : resolve T_429CO0000000263 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 227条1項: 「第三十六条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_2e29e060 : resolve T_429CO0000000263 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 228条1項: 「第三十六条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_ffc953fa : resolve T_429CO0000000263 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 229条1項: 「第三十六条第四項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_0d7e2351 : resolve T_429CO0000000263 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 231条1項: 「第三十八条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_b2c197ba : resolve T_429CO0000000263 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 232条1項: 「第三十八条第二項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_0688b931 : resolve T_429CO0000000263 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 234条1項: 「第三十九条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_968d9820 : resolve T_429CO0000000263 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 235条1項: 「第四十条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_96fd9809 : resolve T_429CO0000000263 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 236条1項: 「第四十条第二項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_e8f9ce3e : resolve T_429CO0000000263 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 237条1項: 「第四十条第三項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_a0a20858 : resolve T_429CO0000000263 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 238条1項: 「第四十一条第一項第二号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_41790191 : resolve T_429CO0000000263 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 239条1項: 「第四十一条第二項第一号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_d9454d12 : resolve T_429CO0000000263 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 239条3項: 「第四十一条第二項第二号」 → 農業保険法施行令 -/
theorem fail_429M60000200063_34298ea6 : resolve T_429CO0000000263 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 245条1項: 「第四十二条」 → 農業保険法施行令 -/
theorem fail_429M60000200063_ccac2f48 : resolve T_429CO0000000263 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 246条1項: 「第四十三条第一項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_2ea159ae : resolve T_429CO0000000263 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 農業保険法施行規則 247条1項: 「第四十三条第二項」 → 農業保険法施行令 -/
theorem fail_429M60000200063_33f97c48 : resolve T_429CO0000000263 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 6条1項: 「第四十二条」 → 農業保険法施行令 -/
theorem fail_430M60000200015_ccac2f48 : resolve T_429CO0000000263 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000263 (by decide +kernel)
theorem below_T_429CO0000000273 : treeBelow 10000 T_429CO0000000273 = true := by decide +kernel
/-- 国土交通省関係住宅宿泊事業法施行規則 16条1項: 「第三条第一項」 → 住宅宿泊事業法施行令 -/
theorem fail_429M60000800065_07dfa643 : resolve T_429CO0000000273 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000273 (by decide +kernel)
theorem below_T_429CO0000000280 : treeBelow 10000 T_429CO0000000280 = true := by decide +kernel
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 33条1項: 「第二条第一項第三号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行令 -/
theorem fail_429M60000002050_7e7887af : resolve T_429CO0000000280 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000280 (by decide +kernel)
theorem below_T_429CO0000000282 : treeBelow 10000 T_429CO0000000282 = true := by decide +kernel
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行令 2条1項: 「第一号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行令 -/
theorem fail_429CO0000000282_b24664f3 : resolve T_429CO0000000282 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000282 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行令 2条1項: 「第二号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行令 -/
theorem fail_429CO0000000282_7544fffc : resolve T_429CO0000000282 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000282 (by decide +kernel)
theorem below_T_429CO0000000290 : treeBelow 10000 T_429CO0000000290 = true := by decide +kernel
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 2条1項: 「前条第二号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 -/
theorem fail_429CO0000000290_da993193 : resolve T_429CO0000000290 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000290 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 2条1項: 「第七号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 -/
theorem fail_429CO0000000290_4e933678 : resolve T_429CO0000000290 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000290 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 2条1項: 「第九号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 -/
theorem fail_429CO0000000290_df5ad546 : resolve T_429CO0000000290 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000290 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 21条1項: 「第三条」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 -/
theorem fail_429M60000100125_9c911437 : resolve T_429CO0000000290 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000290 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 21条1項: 「第四条」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 -/
theorem fail_429M60000100125_976251ba : resolve T_429CO0000000290 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000290 (by decide +kernel)
theorem below_T_429CO0000000292 : treeBelow 10000 T_429CO0000000292 = true := by decide +kernel
/-- 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 -条1項: 「第八条」 → 確定拠出年金法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_429CO0000000292_bb1f106f : resolve T_429CO0000000292 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000292 (by decide +kernel)
theorem below_T_429CO0000000324 : treeBelow 10000 T_429CO0000000324 = true := by decide +kernel
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 1条1項: 「第一号」 → 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000324_52a4ca8d : resolve T_429CO0000000324 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000324 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 1条1項: 「第二号」 → 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000324_13c633a5 : resolve T_429CO0000000324 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000324 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 1条1項: 「第三号」 → 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000324_ca633af1 : resolve T_429CO0000000324 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000324 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 1条1項: 「第三条第一項」 → 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000324_61c0dc99 : resolve T_429CO0000000324 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000324 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 1条1項: 「第二項」 → 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000324_6caca132 : resolve T_429CO0000000324 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000324 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 1条1項: 「同条第三項」 → 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000324_f759ab33 : resolve T_429CO0000000324 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000324 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 5条1項: 「第一条」 → 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 -/
theorem fail_429CO0000000324_ad4f8434 : resolve T_429CO0000000324 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_429CO0000000324 (by decide +kernel)
theorem below_T_429M60000002007 : treeBelow 10000 T_429M60000002007 = true := by decide +kernel
/-- 法人税法施行規則 26_10条1項: 「第二十三条第一項第九号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_340M50000040012_4b41a5c8 : resolve T_429M60000002007 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第二十六条第一項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_405M50000040022_9ac65775 : resolve T_429M60000002007 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第二十五条」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_9ec26cb8 : resolve T_429M60000002007 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第二十六条」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_cde8681f : resolve T_429M60000002007 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第二十八条」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_8eda7050 : resolve T_429M60000002007 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第四十三条」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_5794af82 : resolve T_429M60000002007 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第四十四条」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_f1317287 : resolve T_429M60000002007 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第六条」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_fcbab3a9 : resolve T_429M60000002007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_e8c6fc2c : resolve T_429M60000002007 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第二号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_6cb53ead : resolve T_429M60000002007 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第四号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_b146e68a : resolve T_429M60000002007 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第六号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_d4b4413f : resolve T_429M60000002007 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第九号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_2dbb37f5 : resolve T_429M60000002007 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 2条1項: 「第十七号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_e54235f3 : resolve T_429M60000002007 ⟨[10006], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 5条1項: 「第十二条第二項第十号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_da3fc75d : resolve T_429M60000002007 ⟨[10012], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 6条1項: 「第四条」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_23dec8f7 : resolve T_429M60000002007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 6条1項: 「第二十四条」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_c2f4c844 : resolve T_429M60000002007 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 6条1項: 「第二十二条第一項第八号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_db4b5502 : resolve T_429M60000002007 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 12条1項: 「第六条第十一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_14d7084d : resolve T_429M60000002007 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 12条1項: 「第六条第十二号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_71380c59 : resolve T_429M60000002007 ⟨[10006], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 12条1項: 「第十五号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_cda8da17 : resolve T_429M60000002007 ⟨[10006], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 12条1項: 「前条第三号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_4383c3d7 : resolve T_429M60000002007 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 12条2項: 「第九号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_65ebe4a9 : resolve T_429M60000002007 ⟨[10012], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 12条2項: 「第五号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_29b59678 : resolve T_429M60000002007 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 12条2項: 「第六条第十六号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_b303aa2e : resolve T_429M60000002007 ⟨[10006], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 12条2項: 「第三号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_45cac79c : resolve T_429M60000002007 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 12条2項: 「第七条」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_39930072 : resolve T_429M60000002007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 20条1項: 「第七号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_b518dec9 : resolve T_429M60000002007 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 20条1項: 「第六号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_531839f0 : resolve T_429M60000002007 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 21条3項: 「次条第五項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_678f539c : resolve T_429M60000002007 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 21条3項: 「第一項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_3485b8ac : resolve T_429M60000002007 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 22条1項: 「前条第二項第二号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_6271ad30 : resolve T_429M60000002007 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 22条3項: 「第一項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_420e70b3 : resolve T_429M60000002007 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 22条3項: 「第二十七条第一項第一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_779a4c3f : resolve T_429M60000002007 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 22条3項: 「第二十七条第一項第二号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_bb7a6414 : resolve T_429M60000002007 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 22条3項: 「第二十九条第一項第一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_29943ccc : resolve T_429M60000002007 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 22条3項: 「第二十九条第一項第二号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_2303163d : resolve T_429M60000002007 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 22条4項: 「第一項第一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_39750457 : resolve T_429M60000002007 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 22条4項: 「第二項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_41af3bd5 : resolve T_429M60000002007 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 23条1項: 「第三十七条第二項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_43bda056 : resolve T_429M60000002007 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 23条3項: 「第一項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_61e1c10c : resolve T_429M60000002007 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 25条1項: 「第四項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_2d9f900c : resolve T_429M60000002007 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 25条1項: 「第三項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_1cb94b15 : resolve T_429M60000002007 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 25条2項: 「第二十二条第四項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_e24f1ce9 : resolve T_429M60000002007 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 25条2項: 「前項第一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_68eea9da : resolve T_429M60000002007 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 25条2項: 「第三号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_9ae3df5a : resolve T_429M60000002007 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 25条3項: 「第二十二条第六項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_1f51e53a : resolve T_429M60000002007 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 25条4項: 「第二十二条第七項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_84551436 : resolve T_429M60000002007 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 25条5項: 「第三号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_1d58d381 : resolve T_429M60000002007 ⟨[10025], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 25条6項: 「第一項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_0462779b : resolve T_429M60000002007 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 25条6項: 「第三項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_04121a69 : resolve T_429M60000002007 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 26条1項: 「第十四号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_8252eeb0 : resolve T_429M60000002007 ⟨[10026], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 26条1項: 「第四号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_f1275b1b : resolve T_429M60000002007 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 27条3項: 「第二十九条第二項第一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_d17a52f1 : resolve T_429M60000002007 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条1項: 「第三項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_80979f6d : resolve T_429M60000002007 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条1項: 「次項第四号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_eb8ea036 : resolve T_429M60000002007 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条3項: 「第一項第五号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_67f34165 : resolve T_429M60000002007 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 33条2項: 「前項第一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_c518e3a7 : resolve T_429M60000002007 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 33条2項: 「第三号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_ab5987ee : resolve T_429M60000002007 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 33条2項: 「同項第四号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_676ee448 : resolve T_429M60000002007 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 33条2項: 「同項第五号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_2499d33b : resolve T_429M60000002007 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 33条2項: 「第九号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_4e2baec6 : resolve T_429M60000002007 ⟨[10033], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 33条3項: 「第一項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_ac2a1d56 : resolve T_429M60000002007 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 33条3項: 「第三十八条第二項第三号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_3f16eabb : resolve T_429M60000002007 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 33条3項: 「第四号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_207f0031 : resolve T_429M60000002007 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 34条2項: 「前項第一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_e62a6ae5 : resolve T_429M60000002007 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 34条3項: 「第一項第二号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_b164660f : resolve T_429M60000002007 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 34条4項: 「第一項第三号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_f0f1b825 : resolve T_429M60000002007 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 35条2項: 「前項第一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_a07c4527 : resolve T_429M60000002007 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 35条3項: 「第一項第二号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_f5805623 : resolve T_429M60000002007 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 36条1項: 「第六号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_d5165257 : resolve T_429M60000002007 ⟨[10036], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 36条1項: 「第九号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_09786d6a : resolve T_429M60000002007 ⟨[10036], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 36条1項: 「第十号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_c9f169a8 : resolve T_429M60000002007 ⟨[10036], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 38条2項: 「第一号」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_087109db : resolve T_429M60000002007 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 38条2項: 「第二十七条第一項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_6f35fc1e : resolve T_429M60000002007 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 38条2項: 「第二十九条第一項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_d5791665 : resolve T_429M60000002007 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 44条1項: 「前条第二項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_e97f39a0 : resolve T_429M60000002007 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 3条1項: 「第二十九条第二項」 → 暗号資産交換業者に関する内閣府令 -/
theorem fail_429M60000002007_ae16cd69 : resolve T_429M60000002007 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002007 (by decide +kernel)
theorem below_T_429M60000002041 : treeBelow 10000 T_429M60000002041 = true := by decide +kernel
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 4条2項: 「第五条」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_3f0e93eb : resolve T_429M60000002041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 4条2項: 「第三項第一号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_c7f9769b : resolve T_429M60000002041 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 9条1項: 「第四条第二項」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_a8fc1353 : resolve T_429M60000002041 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 9条3項: 「第四条第三項第二号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_1006eb61 : resolve T_429M60000002041 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 9条3項: 「第四条第三項第三号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_6001cb30 : resolve T_429M60000002041 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 10条2項: 「第七条第一項」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_c4b6fdc7 : resolve T_429M60000002041 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 10条2項: 「第二項」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_76c67ec8 : resolve T_429M60000002041 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 13条3項: 「第一項」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_2265575a : resolve T_429M60000002041 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 14条1項: 「第八条」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_1964f6e7 : resolve T_429M60000002041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 14条1項: 「第四条第二項第一号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_9d328ad5 : resolve T_429M60000002041 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 20条2項: 「第二十二条」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_55196dec : resolve T_429M60000002041 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 21条2項: 「同項第一号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_6cf0a3bd : resolve T_429M60000002041 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 21条2項: 「第二号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_e90d2854 : resolve T_429M60000002041 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 23条2項: 「第二十四条」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_c9163b9a : resolve T_429M60000002041 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 23条2項: 「第三項第一号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_f1d31b7c : resolve T_429M60000002041 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 25条1項: 「第七条」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_607e2da4 : resolve T_429M60000002041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 26条3項: 「第一項」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_eab41c68 : resolve T_429M60000002041 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 27条1項: 「第二十三条第二項」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_80b53b28 : resolve T_429M60000002041 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 29条3項: 「第二十三条第三項第二号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_195283a5 : resolve T_429M60000002041 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 29条3項: 「第二十三条第三項第三号」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_74d7c67c : resolve T_429M60000002041 ⟨[10023], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 30条3項: 「第一項」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_77bda969 : resolve T_429M60000002041 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 33条1項: 「第二十一条第一項」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_15098e69 : resolve T_429M60000002041 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 2条1項: 「第四条」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_8a42cf08 : resolve T_429M60000002041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 2条1項: 「第二十三条」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_305f0479 : resolve T_429M60000002041 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 2条1項: 「第三十三条」 → 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 -/
theorem fail_429M60000002041_7cfe1088 : resolve T_429M60000002041 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002041 (by decide +kernel)
theorem below_T_429M60000002050 : treeBelow 10000 T_429M60000002050 = true := by decide +kernel
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 5条2項: 「第七条」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_5cd75b41 : resolve T_429M60000002050 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 5条2項: 「第八条」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_741903a0 : resolve T_429M60000002050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 9条1項: 「第五条第二項第一号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_c1ab4625 : resolve T_429M60000002050 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 9条1項: 「第二号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_2c531fb6 : resolve T_429M60000002050 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 9条1項: 「同条第四項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_7c87b78c : resolve T_429M60000002050 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 9_4条2項: 「第十条」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_134efbe5 : resolve T_429M60000002050 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 9_5条1項: 「前条第二項第一号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_4f4ed158 : resolve T_429M60000002050 ⟨[10009,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 9_5条1項: 「第三号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_ad24902a : resolve T_429M60000002050 ⟨[10009,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 9_6条1項: 「前条第一項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_fb934a49 : resolve T_429M60000002050 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 9_6条1項: 「次条第四項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_6fe5a86e : resolve T_429M60000002050 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 14条1項: 「前条第二項第一号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_279989eb : resolve T_429M60000002050 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 14条1項: 「第三号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_4082d79f : resolve T_429M60000002050 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 17条1項: 「前条第二項第一号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_eade81f4 : resolve T_429M60000002050 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 20条2項: 「第二十二条」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_c9979ea0 : resolve T_429M60000002050 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 20条4項: 「前項第一号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_db69fae6 : resolve T_429M60000002050 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 20条4項: 「前項第二号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_ae7f6e3f : resolve T_429M60000002050 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 20条4項: 「第三号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_9f34aa42 : resolve T_429M60000002050 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 25条1項: 「第二十条第二項第一号」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_04056cab : resolve T_429M60000002050 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 25条1項: 「同条第六項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_1076d622 : resolve T_429M60000002050 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 1条1項: 「第五条第一項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_7d8aa555 : resolve T_429M60000002050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 1条1項: 「第三項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_4916e074 : resolve T_429M60000002050 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 1条1項: 「第十三条第一項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_d8ba3cfa : resolve T_429M60000002050 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 1条1項: 「第三項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_46e0b8f6 : resolve T_429M60000002050 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 1条1項: 「第十六条第一項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_3bdb7088 : resolve T_429M60000002050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 1条1項: 「第三項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_45345005 : resolve T_429M60000002050 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 1条1項: 「第十九条」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_22e176e4 : resolve T_429M60000002050 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 1条1項: 「第二十条第一項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_9090651c : resolve T_429M60000002050 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 1条1項: 「第三項」 → 人工衛星等の打上げ及び人工衛星の管理に関する法律施行規則 -/
theorem fail_429M60000002050_92beede8 : resolve T_429M60000002050 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002050 (by decide +kernel)
theorem below_T_429M60000002054 : treeBelow 10000 T_429M60000002054 = true := by decide +kernel
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 2条2項: 「第十一条」 → 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 -/
theorem fail_429M60000002054_9abb5c2f : resolve T_429M60000002054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002054 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 2条2項: 「第四条第七号」 → 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 -/
theorem fail_429M60000002054_8ada6aa9 : resolve T_429M60000002054 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002054 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 3条1項: 「第十条第二号」 → 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 -/
theorem fail_429M60000002054_ae9f6ccf : resolve T_429M60000002054 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002054 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 4条1項: 「第五号」 → 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 -/
theorem fail_429M60000002054_9bede1d9 : resolve T_429M60000002054 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002054 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 5条1項: 「第四号」 → 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 -/
theorem fail_429M60000002054_f4e84c25 : resolve T_429M60000002054 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002054 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 5条1項: 「前条第五号」 → 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 -/
theorem fail_429M60000002054_43b378ab : resolve T_429M60000002054 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002054 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 6条1項: 「第四条」 → 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 -/
theorem fail_429M60000002054_dd050c0f : resolve T_429M60000002054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000002054 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 7条1項: 「第一号」 → 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 -/
theorem fail_429M60000002054_7ac88764 : resolve T_429M60000002054 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002054 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 7条1項: 「第三号」 → 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 -/
theorem fail_429M60000002054_6b3e6eaa : resolve T_429M60000002054 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002054 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 9条1項: 「次条第一号」 → 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 -/
theorem fail_429M60000002054_54d6796f : resolve T_429M60000002054 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000002054 (by decide +kernel)
theorem below_T_429M60000008018 : treeBelow 10000 T_429M60000008018 = true := by decide +kernel
/-- 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う総務省関係省令の整備及び経過措置に関する省令 2条1項: 「次条第一項第二号」 → 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う総務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_429M60000008018_55493a21 : resolve T_429M60000008018 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000008018 (by decide +kernel)
/-- 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う総務省関係省令の整備及び経過措置に関する省令 2条2項: 「同項第五号」 → 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う総務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_429M60000008018_b9930129 : resolve T_429M60000008018 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000008018 (by decide +kernel)
/-- 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う総務省関係省令の整備及び経過措置に関する省令 3条2項: 「同項第四号」 → 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う総務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_429M60000008018_f4f71cd3 : resolve T_429M60000008018 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000008018 (by decide +kernel)
theorem below_T_429M60000008030 : treeBelow 10000 T_429M60000008030 = true := by decide +kernel
/-- 都及び特別区の標準税収入額の算定方法に関する省令 -条2項: 「第一条」 → 都及び特別区の標準税収入額の算定方法に関する省令 -/
theorem fail_429M60000008030_e9cf0694 : resolve T_429M60000008030 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000008030 (by decide +kernel)
/-- 都及び特別区の標準税収入額の算定方法に関する省令 -条2項: 「同条第一号」 → 都及び特別区の標準税収入額の算定方法に関する省令 -/
theorem fail_429M60000008030_b3774562 : resolve T_429M60000008030 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000008030 (by decide +kernel)
/-- 都及び特別区の標準税収入額の算定方法に関する省令 -条2項: 「同条第二号」 → 都及び特別区の標準税収入額の算定方法に関する省令 -/
theorem fail_429M60000008030_763f1212 : resolve T_429M60000008030 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000008030 (by decide +kernel)
/-- 都及び特別区の標準税収入額の算定方法に関する省令 -条3項: 「第二条」 → 都及び特別区の標準税収入額の算定方法に関する省令 -/
theorem fail_429M60000008030_7b85940b : resolve T_429M60000008030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000008030 (by decide +kernel)
theorem below_T_429M60000008079 : treeBelow 10000 T_429M60000008079 = true := by decide +kernel
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第四号」 → 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 -/
theorem fail_429M60000008079_7a7ee835 : resolve T_429M60000008079 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000008079 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第十五条」 → 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 -/
theorem fail_429M60000008079_c768ca25 : resolve T_429M60000008079 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000008079 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第四十九号」 → 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 -/
theorem fail_429M60000008079_b80518d0 : resolve T_429M60000008079 ⟨[10012], some 1, some [49]⟩ = .missingArticle :=
  resolve_above below_T_429M60000008079 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第五十号」 → 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 -/
theorem fail_429M60000008079_96b9cd03 : resolve T_429M60000008079 ⟨[10012], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_429M60000008079 (by decide +kernel)
theorem below_S_429M60000040002 : treeBelow 10000 S_429M60000040002 = true := by decide +kernel
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う財務省関係省令の整備及び経過措置に関する省令 1条1項: 「附則第二条」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う財務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_429M60000040002_6cd1f969 : resolve S_429M60000040002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_429M60000040002 (by decide +kernel)
theorem below_T_429M60000042001 : treeBelow 10000 T_429M60000042001 = true := by decide +kernel
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 1条4項: 「第一項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 -/
theorem fail_429M60000042001_0d6b9994 : resolve T_429M60000042001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000042001 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 1条1項: 「第二条」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 -/
theorem fail_429M60000042001_2776b9af : resolve T_429M60000042001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000042001 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 1条1項: 「第八条」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 -/
theorem fail_429M60000042001_3ad915a7 : resolve T_429M60000042001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000042001 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 2条1項: 「第七条第一項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 -/
theorem fail_429M60000042001_232022c3 : resolve T_429M60000042001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000042001 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 2条1項: 「同条第二項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 -/
theorem fail_429M60000042001_1e9eff76 : resolve T_429M60000042001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000042001 (by decide +kernel)
theorem below_T_429M60000080033 : treeBelow 10000 T_429M60000080033 = true := by decide +kernel
/-- 学校教育法施行規則 146条1項: 「第二十八条第一項」 → 専門職大学設置基準 -/
theorem fail_322M40000080011_83cb304d : resolve T_429M60000080033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「第二十八条第二項」 → 専門職大学設置基準 -/
theorem fail_322M40000080011_4cb1a06f : resolve T_429M60000080033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「第二十六条第一項」 → 専門職大学設置基準 -/
theorem fail_322M40000080011_52fc8820 : resolve T_429M60000080033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「同条第二項」 → 専門職大学設置基準 -/
theorem fail_322M40000080011_8026d887 : resolve T_429M60000080033 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 学校教育法施行規則 146_2条1項: 「第二十六条第四項」 → 専門職大学設置基準 -/
theorem fail_322M40000080011_67039f02 : resolve T_429M60000080033 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 学校教育法施行規則 147条1項: 「第二十二条」 → 専門職大学設置基準 -/
theorem fail_322M40000080011_9efb8945 : resolve T_429M60000080033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 学校教育法施行規則 165_2条3項: 「第九条第五項」 → 専門職大学設置基準 -/
theorem fail_322M40000080011_1ccb4f68 : resolve T_429M60000080033 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 学校教育法施行規則 172_2条1項: 「第十一条第一項」 → 専門職大学設置基準 -/
theorem fail_322M40000080011_c6e2bcee : resolve T_429M60000080033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 私立学校法施行規則 44条5項: 「第六十二条第一項」 → 専門職大学設置基準 -/
theorem fail_325M50000080012_a9a26b66 : resolve T_429M60000080033 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 学位規則 10_2条1項: 「第五十五条第一項」 → 専門職大学設置基準 -/
theorem fail_328M50000080009_e8e3d691 : resolve T_429M60000080033 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 1_2条1項: 「第十四条第二項」 → 専門職大学設置基準 -/
theorem fail_329M50000080026_e1a6f249 : resolve T_429M60000080033 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 1_2条1項: 「第三項」 → 専門職大学設置基準 -/
theorem fail_329M50000080026_fc3dcacc : resolve T_429M60000080033 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条1項: 「第二十三条」 → 専門職大学設置基準 -/
theorem fail_329M50000080026_bdafd551 : resolve T_429M60000080033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条2項: 「第二十四条」 → 専門職大学設置基準 -/
theorem fail_329M50000080026_78490c01 : resolve T_429M60000080033 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条3項: 「第二十六条第一項」 → 専門職大学設置基準 -/
theorem fail_329M50000080026_52fc8820 : resolve T_429M60000080033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 21条1項: 「第五十五条第一項」 → 専門職大学設置基準 -/
theorem fail_329M50000080026_e8e3d691 : resolve T_429M60000080033 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 22条3項: 「第十一条第一項」 → 専門職大学設置基準 -/
theorem fail_329M50000080026_c6e2bcee : resolve T_429M60000080033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 22条4項: 「第二十四条第一項」 → 専門職大学設置基準 -/
theorem fail_329M50000080026_f53ee6b0 : resolve T_429M60000080033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 22条6項: 「第七十六条第一項」 → 専門職大学設置基準 -/
theorem fail_329M50000080026_d2d1accd : resolve T_429M60000080033 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 1条3項: 「第十条」 → 専門職大学設置基準 -/
theorem fail_416M60000080007_002b8293 : resolve T_429M60000080033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「第二十九条第一項第三号」 → 専門職大学設置基準 -/
theorem fail_418M60000080012_5d260f8d : resolve T_429M60000080033 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「第四十六条第二項」 → 専門職大学設置基準 -/
theorem fail_418M60000080012_0bde8a31 : resolve T_429M60000080033 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条5項: 「第六十二条第一項」 → 専門職大学設置基準 -/
theorem fail_418M60000080012_a9a26b66 : resolve T_429M60000080033 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条2項: 「第三十二条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_f8aa244b : resolve T_429M60000080033 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条2項: 「第二十八条第四項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_6b3a0b08 : resolve T_429M60000080033 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条2項: 「第三十一条第七項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_500352db : resolve T_429M60000080033 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条2項: 「第三十四条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_6aaf1ec8 : resolve T_429M60000080033 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条2項: 「第四十七条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_2cd12daf : resolve T_429M60000080033 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条2項: 「第六十二条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_a9a26b66 : resolve T_429M60000080033 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条3項: 「第四十九条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_be645fc6 : resolve T_429M60000080033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条3項: 「第五十八条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_1cbd8be6 : resolve T_429M60000080033 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条3項: 「第六十条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_e3c4c9a7 : resolve T_429M60000080033 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条3項: 「第六十一条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_cdbc323d : resolve T_429M60000080033 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条3項: 「第六十七条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_0c0e02ff : resolve T_429M60000080033 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 7条3項: 「第六十八条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_4aa71fd5 : resolve T_429M60000080033 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 8条1項: 「第二十条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_11ad6f4f : resolve T_429M60000080033 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 8条1項: 「第七十八条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_0f302205 : resolve T_429M60000080033 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 10条2項: 「第二十九条第一項第三号」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_5d260f8d : resolve T_429M60000080033 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 11条1項: 「第九条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_fd3d0617 : resolve T_429M60000080033 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 11条1項: 「第二十三条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_bdafd551 : resolve T_429M60000080033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 11条1項: 「次項第二号」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_733f4295 : resolve T_429M60000080033 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 11条1項: 「第五十七条第五項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_7ae6f927 : resolve T_429M60000080033 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 11条2項: 「前項第一号」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_bb874ee0 : resolve T_429M60000080033 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 11条2項: 「前項第二号」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_6ada7d66 : resolve T_429M60000080033 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 11条3項: 「第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_c6e2bcee : resolve T_429M60000080033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 14条2項: 「第十八条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_30b3d7a2 : resolve T_429M60000080033 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 24条1項: 「第三十条第五項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_74175bcd : resolve T_429M60000080033 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 25条2項: 「前条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_f53ee6b0 : resolve T_429M60000080033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 25条2項: 「同条第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_a98453e1 : resolve T_429M60000080033 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 26条1項: 「第二十八条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_83cb304d : resolve T_429M60000080033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 26条1項: 「第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_4cb1a06f : resolve T_429M60000080033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 26条3項: 「前条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_39111451 : resolve T_429M60000080033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 28条3項: 「第二十一条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_8ac4f433 : resolve T_429M60000080033 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 28条4項: 「第四十六条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_a614727d : resolve T_429M60000080033 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 29条2項: 「第十八条第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_97f7a63f : resolve T_429M60000080033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 29条3項: 「第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_02a078d6 : resolve T_429M60000080033 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 30条4項: 「第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_fc11a0fb : resolve T_429M60000080033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 30条4項: 「第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_e274cd49 : resolve T_429M60000080033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 30条5項: 「第六十六条第四項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_c3d906cd : resolve T_429M60000080033 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 35条3項: 「第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_36f0e6d2 : resolve T_429M60000080033 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 40条1項: 「第三十八条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_85502e7a : resolve T_429M60000080033 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 41条1項: 「第三十九条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_73431f40 : resolve T_429M60000080033 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 46条3項: 「第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_76fdd3e0 : resolve T_429M60000080033 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 47条1項: 「第六十条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_89cf0e07 : resolve T_429M60000080033 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 57条5項: 「第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_97f3d2b2 : resolve T_429M60000080033 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 57条5項: 「第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_fb9c8151 : resolve T_429M60000080033 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 57条5項: 「第三項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_4986beda : resolve T_429M60000080033 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 57条6項: 「第二十六条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_52fc8820 : resolve T_429M60000080033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 57条6項: 「同条第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_8026d887 : resolve T_429M60000080033 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 57条6項: 「第三項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_d7baca5c : resolve T_429M60000080033 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 57条6項: 「第四項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_67039f02 : resolve T_429M60000080033 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 58条3項: 「第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_c485ee3f : resolve T_429M60000080033 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 61条1項: 「第四十三条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_de02ad15 : resolve T_429M60000080033 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 61条1項: 「第四十五条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_45d88b40 : resolve T_429M60000080033 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 61条1項: 「第四十八条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_d60bb9ef : resolve T_429M60000080033 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 61条1項: 「第五十一条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_3312c8bd : resolve T_429M60000080033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 62条1項: 「第六条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_a612a9a8 : resolve T_429M60000080033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 64条2項: 「第六十六条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_2bdf3b29 : resolve T_429M60000080033 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 67条2項: 「次条第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_8d8906bb : resolve T_429M60000080033 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 69条1項: 「第六十三条第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_5c2fc1f2 : resolve T_429M60000080033 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 69条1項: 「第六十四条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_2d3bac36 : resolve T_429M60000080033 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 69条1項: 「第六十六条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_332d7a60 : resolve T_429M60000080033 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 72条1項: 「第六十七条第一項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_27065fb2 : resolve T_429M60000080033 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 72条1項: 「第四項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_9c15ad3c : resolve T_429M60000080033 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 72条4項: 「第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_d60ce5c3 : resolve T_429M60000080033 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第十五条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_21b413c0 : resolve T_429M60000080033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第二十四条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_78490c01 : resolve T_429M60000080033 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第二十五条第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_1e71a865 : resolve T_429M60000080033 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第五項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_1b867a47 : resolve T_429M60000080033 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第二十九条第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_55eac285 : resolve T_429M60000080033 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第三項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_46f4910d : resolve T_429M60000080033 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第三十条第三項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_f0d161b3 : resolve T_429M60000080033 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第四項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_a919bdbe : resolve T_429M60000080033 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第五十九条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_4e88f398 : resolve T_429M60000080033 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第六十四条第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_8a894947 : resolve T_429M60000080033 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第七十三条」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_41a50533 : resolve T_429M60000080033 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第七十四条第二項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_22917c59 : resolve T_429M60000080033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
/-- 専門職大学設置基準 76条1項: 「第三項」 → 専門職大学設置基準 -/
theorem fail_429M60000080033_c118229c : resolve T_429M60000080033 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080033 (by decide +kernel)
theorem below_T_429M60000080034 : treeBelow 10000 T_429M60000080034 = true := by decide +kernel
/-- 学校教育法施行規則 146条1項: 「第二十五条第一項」 → 専門職短期大学設置基準 -/
theorem fail_322M40000080011_7366af6b : resolve T_429M60000080034 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「第二十五条第二項」 → 専門職短期大学設置基準 -/
theorem fail_322M40000080011_972291b1 : resolve T_429M60000080034 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「第二十三条第一項」 → 専門職短期大学設置基準 -/
theorem fail_322M40000080011_abf76cf9 : resolve T_429M60000080034 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「同条第二項」 → 専門職短期大学設置基準 -/
theorem fail_322M40000080011_f881a9eb : resolve T_429M60000080034 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 学校教育法施行規則 146_2条1項: 「第二十三条第四項」 → 専門職短期大学設置基準 -/
theorem fail_322M40000080011_361be17f : resolve T_429M60000080034 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 学校教育法施行規則 172_2条1項: 「第八条第一項」 → 専門職短期大学設置基準 -/
theorem fail_322M40000080011_99c54823 : resolve T_429M60000080034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 私立学校法施行規則 44条5項: 「第五十九条第一項」 → 専門職短期大学設置基準 -/
theorem fail_325M50000080012_3b669fd2 : resolve T_429M60000080034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 学位規則 10_2条1項: 「第五十二条第一項」 → 専門職短期大学設置基準 -/
theorem fail_328M50000080009_9b17dc7a : resolve T_429M60000080034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 教育職員免許法施行規則 1_2条1項: 「第十一条第二項」 → 専門職短期大学設置基準 -/
theorem fail_329M50000080026_a622d4f9 : resolve T_429M60000080034 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 教育職員免許法施行規則 1_2条1項: 「第三項」 → 専門職短期大学設置基準 -/
theorem fail_329M50000080026_c7f39972 : resolve T_429M60000080034 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条1項: 「第二十条」 → 専門職短期大学設置基準 -/
theorem fail_329M50000080026_f0678a50 : resolve T_429M60000080034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条2項: 「第二十一条」 → 専門職短期大学設置基準 -/
theorem fail_329M50000080026_cf27f578 : resolve T_429M60000080034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条3項: 「第二十三条第一項」 → 専門職短期大学設置基準 -/
theorem fail_329M50000080026_abf76cf9 : resolve T_429M60000080034 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 教育職員免許法施行規則 21条1項: 「第五十二条第一項」 → 専門職短期大学設置基準 -/
theorem fail_329M50000080026_9b17dc7a : resolve T_429M60000080034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 教育職員免許法施行規則 22条3項: 「第八条第一項」 → 専門職短期大学設置基準 -/
theorem fail_329M50000080026_99c54823 : resolve T_429M60000080034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 教育職員免許法施行規則 22条4項: 「第二十一条第一項」 → 専門職短期大学設置基準 -/
theorem fail_329M50000080026_cead7433 : resolve T_429M60000080034 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 教育職員免許法施行規則 22条6項: 「第七十三条第一項」 → 専門職短期大学設置基準 -/
theorem fail_329M50000080026_c462ac88 : resolve T_429M60000080034 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 1条3項: 「第七条」 → 専門職短期大学設置基準 -/
theorem fail_416M60000080007_029524da : resolve T_429M60000080034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「第二十六条第一項第三号」 → 専門職短期大学設置基準 -/
theorem fail_418M60000080012_7f1c6d91 : resolve T_429M60000080034 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「同条第二項第三号」 → 専門職短期大学設置基準 -/
theorem fail_418M60000080012_04f85981 : resolve T_429M60000080034 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「第四十四条第二項」 → 専門職短期大学設置基準 -/
theorem fail_418M60000080012_44123990 : resolve T_429M60000080034 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条5項: 「第五十九条第一項」 → 専門職短期大学設置基準 -/
theorem fail_418M60000080012_3b669fd2 : resolve T_429M60000080034 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 5条2項: 「第十七条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_b98a6cef : resolve T_429M60000080034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 5条2項: 「第七十五条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_9db504f7 : resolve T_429M60000080034 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 7条2項: 「第二十六条第一項第三号」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_7f1c6d91 : resolve T_429M60000080034 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 8条1項: 「第六条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_182c1f4c : resolve T_429M60000080034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 8条1項: 「第二十条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_f0678a50 : resolve T_429M60000080034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 8条1項: 「次項第二号」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_1f466c6a : resolve T_429M60000080034 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 8条1項: 「第五十四条第四項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_d5cc9889 : resolve T_429M60000080034 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 8条2項: 「前項第一号」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_44c62f62 : resolve T_429M60000080034 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 8条2項: 「前項第二号」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_d0fd5fa1 : resolve T_429M60000080034 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 8条3項: 「第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_99c54823 : resolve T_429M60000080034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 11条2項: 「第十五条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_326c5eca : resolve T_429M60000080034 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 21条1項: 「第二十七条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_d5d89263 : resolve T_429M60000080034 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 22条2項: 「前条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_cead7433 : resolve T_429M60000080034 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 22条2項: 「同条第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_84e2f3a2 : resolve T_429M60000080034 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 23条1項: 「第二十五条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_7366af6b : resolve T_429M60000080034 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 23条1項: 「第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_972291b1 : resolve T_429M60000080034 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 23条3項: 「前条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_c789b61e : resolve T_429M60000080034 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 25条3項: 「第十八条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_e5dc1395 : resolve T_429M60000080034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 25条4項: 「第三十一条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_08aee44f : resolve T_429M60000080034 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 25条4項: 「第四十四条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_ba4d01a9 : resolve T_429M60000080034 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 25条4項: 「第四十五条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_9c7b3830 : resolve T_429M60000080034 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 26条3項: 「第十五条第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_8bb1ac1e : resolve T_429M60000080034 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 26条4項: 「第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_fc53e5d7 : resolve T_429M60000080034 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 26条4項: 「第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_fd03f8a3 : resolve T_429M60000080034 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 31条1項: 「第五十四条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_0f5f220f : resolve T_429M60000080034 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 31条1項: 「第五十五条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_7ac5aa1d : resolve T_429M60000080034 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 32条3項: 「第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_8eeea579 : resolve T_429M60000080034 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 37条1項: 「第三十五条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_4a9f3480 : resolve T_429M60000080034 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 38条1項: 「第三十六条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_1e5e0c77 : resolve T_429M60000080034 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 44条3項: 「第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_b1bed2d3 : resolve T_429M60000080034 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 45条1項: 「第五十七条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_906d2bd9 : resolve T_429M60000080034 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 54条5項: 「第二十三条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_abf76cf9 : resolve T_429M60000080034 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 54条5項: 「同条第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_f881a9eb : resolve T_429M60000080034 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 54条5項: 「第三項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_93a9aab6 : resolve T_429M60000080034 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 54条5項: 「第四項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_361be17f : resolve T_429M60000080034 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 55条3項: 「第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_36eccb34 : resolve T_429M60000080034 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 58条1項: 「第四十条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_d4796fbc : resolve T_429M60000080034 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 58条1項: 「第四十三条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_dd9251f5 : resolve T_429M60000080034 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 58条1項: 「第四十六条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_c9ca5e1f : resolve T_429M60000080034 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 58条1項: 「第四十八条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_859d7732 : resolve T_429M60000080034 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 61条2項: 「第六十三条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_d086142d : resolve T_429M60000080034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 61条2項: 「第三項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_8ef86b42 : resolve T_429M60000080034 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 64条2項: 「次条第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_c18340a7 : resolve T_429M60000080034 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 66条1項: 「第六十条第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_ecd05a01 : resolve T_429M60000080034 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 66条1項: 「第六十一条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_380754e5 : resolve T_429M60000080034 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 66条1項: 「第六十三条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_e9b72597 : resolve T_429M60000080034 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 69条1項: 「第六十四条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_914573b9 : resolve T_429M60000080034 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 69条1項: 「第四項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_a01bebdd : resolve T_429M60000080034 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 69条4項: 「第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_415f9d43 : resolve T_429M60000080034 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第十二条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_75cee26f : resolve T_429M60000080034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第二十一条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_cf27f578 : resolve T_429M60000080034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第二十二条第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_e35213e7 : resolve T_429M60000080034 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第五項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_93255546 : resolve T_429M60000080034 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第二十六条第三項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_77b8139b : resolve T_429M60000080034 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第四項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_2cfb6a13 : resolve T_429M60000080034 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第五十六条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_53a660e3 : resolve T_429M60000080034 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第五十七条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_c668a10c : resolve T_429M60000080034 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第六十一条第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_4c95fdfd : resolve T_429M60000080034 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第七十条」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_d90092dc : resolve T_429M60000080034 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第七十一条第二項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_6823e8e1 : resolve T_429M60000080034 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 73条1項: 「第三項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_8486e267 : resolve T_429M60000080034 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
/-- 専門職短期大学設置基準 74条1項: 「第二十九条第一項」 → 専門職短期大学設置基準 -/
theorem fail_429M60000080034_57622114 : resolve T_429M60000080034 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000080034 (by decide +kernel)
theorem below_S_429M60000100011 : treeBelow 10000 S_429M60000100011 = true := by decide +kernel
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条1項: 「附則第二条」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_429M60000100011_fbc3298c : resolve S_429M60000100011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_429M60000100011 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 4条1項: 「附則第三条」 → 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_429M60000100011_ca3b0326 : resolve S_429M60000100011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_429M60000100011 (by decide +kernel)
theorem below_T_429M60000100019 : treeBelow 10000 T_429M60000100019 = true := by decide +kernel
/-- 地域医療連携推進法人会計基準 9条1項: 「第三項」 → 地域医療連携推進法人会計基準 -/
theorem fail_429M60000100019_d5a194a3 : resolve T_429M60000100019 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100019 (by decide +kernel)
/-- 地域医療連携推進法人会計基準 9条2項: 「次条第一項」 → 地域医療連携推進法人会計基準 -/
theorem fail_429M60000100019_10d62188 : resolve T_429M60000100019 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100019 (by decide +kernel)
/-- 地域医療連携推進法人会計基準 9条3項: 「第一項」 → 地域医療連携推進法人会計基準 -/
theorem fail_429M60000100019_d75cb637 : resolve T_429M60000100019 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100019 (by decide +kernel)
theorem below_T_429M60000100111 : treeBelow 10000 T_429M60000100111 = true := by decide +kernel
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 3条1項: 「第三項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_1dbd3556 : resolve T_429M60000100111 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 3条4項: 「第二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_004e1b9b : resolve T_429M60000100111 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 4条1項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_fa8cd78d : resolve T_429M60000100111 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 4条1項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_971806f9 : resolve T_429M60000100111 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 8条1項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_27aa56cf : resolve T_429M60000100111 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 8条1項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_19b65d09 : resolve T_429M60000100111 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 10条2項: 「前項第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_3ea037c7 : resolve T_429M60000100111 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 10条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_e1bfc4c6 : resolve T_429M60000100111 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 10条3項: 「第二十七条第八項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_c9de62e6 : resolve T_429M60000100111 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 10条3項: 「第三十一条第六項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_4607d204 : resolve T_429M60000100111 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 12条1項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_c2fa76bb : resolve T_429M60000100111 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 12条1項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_d4bfd6f6 : resolve T_429M60000100111 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 14条1項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_1a1d1b7f : resolve T_429M60000100111 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 14条1項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6fce6c93 : resolve T_429M60000100111 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 16条2項: 「前項第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_80742609 : resolve T_429M60000100111 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 16条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_bc393847 : resolve T_429M60000100111 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 16条3項: 「第二十八条第八項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_2ca310d8 : resolve T_429M60000100111 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 16条3項: 「第三十二条第六項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_54f7c5ab : resolve T_429M60000100111 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 17条1項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_636a69f6 : resolve T_429M60000100111 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 17条1項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_51086687 : resolve T_429M60000100111 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 21条1項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_2c9a113c : resolve T_429M60000100111 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 21条1項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_de0c8873 : resolve T_429M60000100111 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25条2項: 「前項第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_8ed5601b : resolve T_429M60000100111 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_1b8a1518 : resolve T_429M60000100111 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25条3項: 「第二十九条第八項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_51affa36 : resolve T_429M60000100111 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25条3項: 「第三十三条第六項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_77c4ee94 : resolve T_429M60000100111 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_2条1項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_3669c640 : resolve T_429M60000100111 ⟨[10025,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_2条1項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_95752680 : resolve T_429M60000100111 ⟨[10025,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_4条1項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_7e7ca7bc : resolve T_429M60000100111 ⟨[10025,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_4条1項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_4001e8ce : resolve T_429M60000100111 ⟨[10025,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_8条2項: 「前項第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_1f35f90e : resolve T_429M60000100111 ⟨[10025,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_8条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_e8bf2a0f : resolve T_429M60000100111 ⟨[10025,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_8条3項: 「第二十九条の二第九項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_aa340e40 : resolve T_429M60000100111 ⟨[10029,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_8条3項: 「第三十三条の二第七項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_bc38413f : resolve T_429M60000100111 ⟨[10033,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 26条1項: 「第三十四条」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_fdbfb741 : resolve T_429M60000100111 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「前条第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_d6723e04 : resolve T_429M60000100111 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_d825e643 : resolve T_429M60000100111 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_e883ebd3 : resolve T_429M60000100111 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第三十一条第二項第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_49159e37 : resolve T_429M60000100111 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条4項: 「第一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_7cccd8f4 : resolve T_429M60000100111 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条4項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_5ed61ab6 : resolve T_429M60000100111 ⟨[10027], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条4項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_089c7a80 : resolve T_429M60000100111 ⟨[10027], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条4項: 「第九項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_735944a5 : resolve T_429M60000100111 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条5項: 「第一項第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_03b95022 : resolve T_429M60000100111 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条5項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_1bf97b27 : resolve T_429M60000100111 ⟨[10027], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条5項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6b0db127 : resolve T_429M60000100111 ⟨[10027], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条5項: 「第三項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_20e956b4 : resolve T_429M60000100111 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条5項: 「第十項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_3e4f14c0 : resolve T_429M60000100111 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条6項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_c9b6c97f : resolve T_429M60000100111 ⟨[10027], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条6項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6dce8b5e : resolve T_429M60000100111 ⟨[10027], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条6項: 「第十一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_f88d176c : resolve T_429M60000100111 ⟨[10027], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条7項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_69c55bec : resolve T_429M60000100111 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条7項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_21250446 : resolve T_429M60000100111 ⟨[10027], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条7項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_618fec6c : resolve T_429M60000100111 ⟨[10027], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条7項: 「第十二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_efb026d2 : resolve T_429M60000100111 ⟨[10027], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条8項: 「第二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_2971b2e9 : resolve T_429M60000100111 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条9項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_574a2108 : resolve T_429M60000100111 ⟨[10027], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条9項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_c8024e5b : resolve T_429M60000100111 ⟨[10027], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条9項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_07baab02 : resolve T_429M60000100111 ⟨[10027], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条10項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_48cac5e5 : resolve T_429M60000100111 ⟨[10027], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条10項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ba2dd2d1 : resolve T_429M60000100111 ⟨[10027], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条10項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_302bdaf8 : resolve T_429M60000100111 ⟨[10027], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条11項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_92766543 : resolve T_429M60000100111 ⟨[10027], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条11項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_35ff935f : resolve T_429M60000100111 ⟨[10027], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条12項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_befd2609 : resolve T_429M60000100111 ⟨[10027], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条12項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_7cb93d1c : resolve T_429M60000100111 ⟨[10027], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条14項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_5e779e79 : resolve T_429M60000100111 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条2項: 「第二十六条第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_0707f097 : resolve T_429M60000100111 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条2項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_bea43911 : resolve T_429M60000100111 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ae7789c1 : resolve T_429M60000100111 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条4項: 「第一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_165bffd2 : resolve T_429M60000100111 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条4項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_22f2ed82 : resolve T_429M60000100111 ⟨[10028], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条4項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_46ce3a8d : resolve T_429M60000100111 ⟨[10028], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条4項: 「第九項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_dfa4e5d3 : resolve T_429M60000100111 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条5項: 「第一項第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_a16f3f68 : resolve T_429M60000100111 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条5項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_402fec2f : resolve T_429M60000100111 ⟨[10028], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条5項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_7ffe2644 : resolve T_429M60000100111 ⟨[10028], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条5項: 「第三項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_5204a91b : resolve T_429M60000100111 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条5項: 「第十項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_8869ee63 : resolve T_429M60000100111 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条6項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_f8e224a7 : resolve T_429M60000100111 ⟨[10028], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条6項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_3259d7e8 : resolve T_429M60000100111 ⟨[10028], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条6項: 「第十一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_0441c6f3 : resolve T_429M60000100111 ⟨[10028], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条7項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b40703ac : resolve T_429M60000100111 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条7項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_e337f9ca : resolve T_429M60000100111 ⟨[10028], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条7項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b5e945ec : resolve T_429M60000100111 ⟨[10028], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条7項: 「第十二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b8e6e560 : resolve T_429M60000100111 ⟨[10028], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条8項: 「第二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_06c80d56 : resolve T_429M60000100111 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条9項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_7b597231 : resolve T_429M60000100111 ⟨[10028], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条9項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_fb1a8dc3 : resolve T_429M60000100111 ⟨[10028], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条9項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_893754b4 : resolve T_429M60000100111 ⟨[10028], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条10項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_05193536 : resolve T_429M60000100111 ⟨[10028], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条10項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6febcb41 : resolve T_429M60000100111 ⟨[10028], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条10項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_daff8207 : resolve T_429M60000100111 ⟨[10028], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条11項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_7832b3b8 : resolve T_429M60000100111 ⟨[10028], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条11項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_57df628e : resolve T_429M60000100111 ⟨[10028], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条12項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ffa1faea : resolve T_429M60000100111 ⟨[10028], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条12項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_608baab1 : resolve T_429M60000100111 ⟨[10028], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条14項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_a49d1593 : resolve T_429M60000100111 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条2項: 「第二十六条第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_29f24cd9 : resolve T_429M60000100111 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条2項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_c78cb33d : resolve T_429M60000100111 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6859af3a : resolve T_429M60000100111 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条4項: 「第一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_49663de0 : resolve T_429M60000100111 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条4項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_34e6ab4f : resolve T_429M60000100111 ⟨[10029], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条4項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ac62412a : resolve T_429M60000100111 ⟨[10029], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条4項: 「第九項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ab031d77 : resolve T_429M60000100111 ⟨[10029], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条5項: 「第一項第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_4e3ae9cc : resolve T_429M60000100111 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条5項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_137173f2 : resolve T_429M60000100111 ⟨[10029], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条5項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_3baeb97d : resolve T_429M60000100111 ⟨[10029], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条5項: 「第三項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_f53e77a9 : resolve T_429M60000100111 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条5項: 「第十項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ab3922d4 : resolve T_429M60000100111 ⟨[10029], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条6項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_5362cf62 : resolve T_429M60000100111 ⟨[10029], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条6項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_189453a0 : resolve T_429M60000100111 ⟨[10029], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条6項: 「第十一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_29324aa9 : resolve T_429M60000100111 ⟨[10029], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条7項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_94bb7db1 : resolve T_429M60000100111 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条7項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_11b47a4f : resolve T_429M60000100111 ⟨[10029], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条7項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_10a6532d : resolve T_429M60000100111 ⟨[10029], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条7項: 「第十二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_19c6cc68 : resolve T_429M60000100111 ⟨[10029], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条8項: 「第二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_53ad42b3 : resolve T_429M60000100111 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条9項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_226e3628 : resolve T_429M60000100111 ⟨[10029], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条9項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_049c891b : resolve T_429M60000100111 ⟨[10029], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条9項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_8adfffbc : resolve T_429M60000100111 ⟨[10029], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条10項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_5cf055af : resolve T_429M60000100111 ⟨[10029], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条10項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_33b12966 : resolve T_429M60000100111 ⟨[10029], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条10項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b7d667b7 : resolve T_429M60000100111 ⟨[10029], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条11項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b98091c7 : resolve T_429M60000100111 ⟨[10029], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条11項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_015120d8 : resolve T_429M60000100111 ⟨[10029], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条12項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b0865720 : resolve T_429M60000100111 ⟨[10029], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条12項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_471e080a : resolve T_429M60000100111 ⟨[10029], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条14項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_f1a4e9c2 : resolve T_429M60000100111 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条2項: 「第二十六条第四号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_784a206d : resolve T_429M60000100111 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条2項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_77e36bf9 : resolve T_429M60000100111 ⟨[10029,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_56d72f1f : resolve T_429M60000100111 ⟨[10029,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条4項: 「第一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_c842070a : resolve T_429M60000100111 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条4項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_30c08440 : resolve T_429M60000100111 ⟨[10029,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条4項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_daf42ea0 : resolve T_429M60000100111 ⟨[10029,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条4項: 「第十項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_0f70bd73 : resolve T_429M60000100111 ⟨[10029,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条5項: 「第一項第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_88887067 : resolve T_429M60000100111 ⟨[10029,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条5項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_436f3539 : resolve T_429M60000100111 ⟨[10029,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条5項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_120f4dd5 : resolve T_429M60000100111 ⟨[10029,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条5項: 「第三項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_cdfb85e4 : resolve T_429M60000100111 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条5項: 「第十一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_723554b2 : resolve T_429M60000100111 ⟨[10029,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条6項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_37b787ab : resolve T_429M60000100111 ⟨[10029,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条6項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_c4efb89c : resolve T_429M60000100111 ⟨[10029,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条6項: 「第十二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_fbf5d9c0 : resolve T_429M60000100111 ⟨[10029,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条7項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_f47444c8 : resolve T_429M60000100111 ⟨[10029,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条7項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6871fbb6 : resolve T_429M60000100111 ⟨[10029,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条7項: 「第十三項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_338972e9 : resolve T_429M60000100111 ⟨[10029,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条8項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b366a045 : resolve T_429M60000100111 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条8項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_3ee1b9f5 : resolve T_429M60000100111 ⟨[10029,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条8項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_f2c71b2d : resolve T_429M60000100111 ⟨[10029,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条8項: 「第十四項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_232c1d8d : resolve T_429M60000100111 ⟨[10029,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条9項: 「第二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_24e1082d : resolve T_429M60000100111 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条10項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_0a5f134e : resolve T_429M60000100111 ⟨[10029,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条10項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_43f82644 : resolve T_429M60000100111 ⟨[10029,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条10項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_be69352f : resolve T_429M60000100111 ⟨[10029,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条11項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_206855a1 : resolve T_429M60000100111 ⟨[10029,2], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条11項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_96d4f553 : resolve T_429M60000100111 ⟨[10029,2], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条11項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_7eb9bba4 : resolve T_429M60000100111 ⟨[10029,2], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条12項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_25521f0a : resolve T_429M60000100111 ⟨[10029,2], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条12項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_015a3199 : resolve T_429M60000100111 ⟨[10029,2], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条13項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_11b1fe1c : resolve T_429M60000100111 ⟨[10029,2], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条13項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_36094841 : resolve T_429M60000100111 ⟨[10029,2], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条13項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b81adbff : resolve T_429M60000100111 ⟨[10029,2], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条13項: 「第三十三条の二第十項第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_fc50e696 : resolve T_429M60000100111 ⟨[10033,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条13項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_784cb9c6 : resolve T_429M60000100111 ⟨[10033,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条13項: 「第十四項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_e0c375a5 : resolve T_429M60000100111 ⟨[10033,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条14項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b2d05839 : resolve T_429M60000100111 ⟨[10029,2], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条14項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_4aaf21b8 : resolve T_429M60000100111 ⟨[10029,2], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条16項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_016e7d11 : resolve T_429M60000100111 ⟨[10029,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 30条1項: 「第三十四条第一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_62afbda0 : resolve T_429M60000100111 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条2項: 「前条第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_e781503e : resolve T_429M60000100111 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条2項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_903c0506 : resolve T_429M60000100111 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条4項: 「第一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_0da3b47d : resolve T_429M60000100111 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条4項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_95e2b11f : resolve T_429M60000100111 ⟨[10031], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条4項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6b81ed56 : resolve T_429M60000100111 ⟨[10031], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条4項: 「第七項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ddfaca95 : resolve T_429M60000100111 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条5項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b108774e : resolve T_429M60000100111 ⟨[10031], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条5項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_4c34e33e : resolve T_429M60000100111 ⟨[10031], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条5項: 「第三項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_c724c31e : resolve T_429M60000100111 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条5項: 「第八項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_cddfc9c0 : resolve T_429M60000100111 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条6項: 「第二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_0c5b0e9e : resolve T_429M60000100111 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条7項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b2f001e7 : resolve T_429M60000100111 ⟨[10031], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条7項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_0e10f074 : resolve T_429M60000100111 ⟨[10031], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条7項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6ee0b91c : resolve T_429M60000100111 ⟨[10031], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条8項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_5e99b02d : resolve T_429M60000100111 ⟨[10031], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条8項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ce55e5df : resolve T_429M60000100111 ⟨[10031], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条9項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_a2ed6bd2 : resolve T_429M60000100111 ⟨[10031], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 31条9項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_2f9266c5 : resolve T_429M60000100111 ⟨[10031], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条2項: 「第三十条第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_685011da : resolve T_429M60000100111 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条2項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6f4d45d2 : resolve T_429M60000100111 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b2816a7f : resolve T_429M60000100111 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条4項: 「第一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_390993df : resolve T_429M60000100111 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条4項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_03ed1514 : resolve T_429M60000100111 ⟨[10032], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条4項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_7eb74e66 : resolve T_429M60000100111 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条4項: 「第七項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_4f92f889 : resolve T_429M60000100111 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条5項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_26f3b9ad : resolve T_429M60000100111 ⟨[10032], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条5項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_a70516e0 : resolve T_429M60000100111 ⟨[10032], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条5項: 「第三項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_17f403ef : resolve T_429M60000100111 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条5項: 「第八項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6e591941 : resolve T_429M60000100111 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条6項: 「第二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_1caa6b9f : resolve T_429M60000100111 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条7項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_8085342f : resolve T_429M60000100111 ⟨[10032], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条7項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6c3605a3 : resolve T_429M60000100111 ⟨[10032], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条7項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_1f3f2d4c : resolve T_429M60000100111 ⟨[10032], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条8項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_c3ddcbea : resolve T_429M60000100111 ⟨[10032], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条8項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_018e2fad : resolve T_429M60000100111 ⟨[10032], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条9項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_cc40d4b3 : resolve T_429M60000100111 ⟨[10032], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条9項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_aae5d452 : resolve T_429M60000100111 ⟨[10032], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条2項: 「第三十条第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_d40b8e83 : resolve T_429M60000100111 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条2項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_8290e684 : resolve T_429M60000100111 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_73333f3f : resolve T_429M60000100111 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条4項: 「第一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_eafab53c : resolve T_429M60000100111 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条4項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_4e11199d : resolve T_429M60000100111 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条4項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_92f4ac24 : resolve T_429M60000100111 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条4項: 「第七項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_cafd76cf : resolve T_429M60000100111 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条5項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_a2897b1d : resolve T_429M60000100111 ⟨[10033], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条5項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_7caa0ec4 : resolve T_429M60000100111 ⟨[10033], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条5項: 「第三項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_e2e3e597 : resolve T_429M60000100111 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条5項: 「第八項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ae318dfb : resolve T_429M60000100111 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条6項: 「第二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_a19c197c : resolve T_429M60000100111 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条7項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_e6024b1c : resolve T_429M60000100111 ⟨[10033], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条7項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_25f14ddc : resolve T_429M60000100111 ⟨[10033], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条7項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_3b774f10 : resolve T_429M60000100111 ⟨[10033], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条8項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_e22626f2 : resolve T_429M60000100111 ⟨[10033], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条8項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b856d72a : resolve T_429M60000100111 ⟨[10033], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条9項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ed89dbad : resolve T_429M60000100111 ⟨[10033], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条9項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_a6845453 : resolve T_429M60000100111 ⟨[10033], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条2項: 「第三十条第四号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_307e1a0a : resolve T_429M60000100111 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条2項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_5e5bfb7e : resolve T_429M60000100111 ⟨[10033,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条2項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6978f075 : resolve T_429M60000100111 ⟨[10033,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条4項: 「第一項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ce0b28bd : resolve T_429M60000100111 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条4項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_bb6af897 : resolve T_429M60000100111 ⟨[10033,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条4項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_d637f12a : resolve T_429M60000100111 ⟨[10033,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条4項: 「第八項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_b76620dd : resolve T_429M60000100111 ⟨[10033,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条5項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_6956f73e : resolve T_429M60000100111 ⟨[10033,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条5項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_9e9678d8 : resolve T_429M60000100111 ⟨[10033,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条5項: 「第三項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_4d857372 : resolve T_429M60000100111 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条5項: 「第九項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_84ae898e : resolve T_429M60000100111 ⟨[10033,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条6項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_73901ef2 : resolve T_429M60000100111 ⟨[10033,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条6項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_489d0314 : resolve T_429M60000100111 ⟨[10033,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条6項: 「第十項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_25eb623d : resolve T_429M60000100111 ⟨[10033,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条7項: 「第二項」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_59d9ae1f : resolve T_429M60000100111 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条8項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_30f6526c : resolve T_429M60000100111 ⟨[10033,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条8項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_99a82d7f : resolve T_429M60000100111 ⟨[10033,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条8項: 「第三号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_2bd28b6c : resolve T_429M60000100111 ⟨[10033,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条9項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_7bc3dd6d : resolve T_429M60000100111 ⟨[10033,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条9項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_3227efef : resolve T_429M60000100111 ⟨[10033,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条10項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_0814115b : resolve T_429M60000100111 ⟨[10033,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条11項: 「第一号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_ddd50e4d : resolve T_429M60000100111 ⟨[10033,2], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条11項: 「第二号」 → 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 -/
theorem fail_429M60000100111_380406ee : resolve T_429M60000100111 ⟨[10033,2], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100111 (by decide +kernel)
theorem below_T_429M60000100125 : treeBelow 10000 T_429M60000100125 = true := by decide +kernel
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 1条2項: 「第十七条第二項」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_294f3fe1 : resolve T_429M60000100125 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 1条5項: 「第十八条第一項」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_1963456e : resolve T_429M60000100125 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 3条1項: 「第三号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_41fe906b : resolve T_429M60000100125 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 3条1項: 「次項第一号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_ef093aac : resolve T_429M60000100125 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 3条1項: 「第三項」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_d32bffb8 : resolve T_429M60000100125 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 3条1項: 「第三号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_a8637479 : resolve T_429M60000100125 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 3条1項: 「次項第二号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_929f60f4 : resolve T_429M60000100125 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 4条3項: 「第一号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_c080937e : resolve T_429M60000100125 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 4条3項: 「第二号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_9176a8f5 : resolve T_429M60000100125 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 4条3項: 「第三号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_dc3c7239 : resolve T_429M60000100125 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 5条2項: 「第四項」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_43ed2108 : resolve T_429M60000100125 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 5条2項: 「第一条第五項第一号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_923b728f : resolve T_429M60000100125 ⟨[10001], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 5条3項: 「第一条第五項第三号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_e5736cd3 : resolve T_429M60000100125 ⟨[10001], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 5条3項: 「第四号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_e6631353 : resolve T_429M60000100125 ⟨[10001], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 10条1項: 「次項第四号」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_02f84262 : resolve T_429M60000100125 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 10条1項: 「第十二条」 → 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 -/
theorem fail_429M60000100125_4b6e6762 : resolve T_429M60000100125 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000100125 (by decide +kernel)
theorem below_T_429M60000180003 : treeBelow 10000 T_429M60000180003 = true := by decide +kernel
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第十一条第一項」 → 公認心理師法施行規則 -/
theorem fail_426M6000000A005_67ad4f79 : resolve T_429M60000180003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第十八条」 → 公認心理師法施行規則 -/
theorem fail_426M6000000A005_a5b9c704 : resolve T_429M60000180003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第二十一条」 → 公認心理師法施行規則 -/
theorem fail_426M6000000A005_0339307c : resolve T_429M60000180003 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 3条1項: 「第一条の二第二十四号」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_2000d6c3 : resolve T_429M60000180003 ⟨[10001,2], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 3条1項: 「第二十五号」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_e5312caf : resolve T_429M60000180003 ⟨[10001,2], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 3条1項: 「前条第十号」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_469d2c57 : resolve T_429M60000180003 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 4条1項: 「第一条の二」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_3366ed00 : resolve T_429M60000180003 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 4条1項: 「第二条」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_4fd90e97 : resolve T_429M60000180003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 9条1項: 「第十一条」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_eaaf6461 : resolve T_429M60000180003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 10条1項: 「前条第一項」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_b5e51f24 : resolve T_429M60000180003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 15条2項: 「次条第一項」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_94044cd6 : resolve T_429M60000180003 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 15条2項: 「第十六条第一項」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_60c10cf7 : resolve T_429M60000180003 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 15_2条2項: 「前条第二項」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_bc4f0bdd : resolve T_429M60000180003 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 15_2条2項: 「同条第一項」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_28e4f589 : resolve T_429M60000180003 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 15_2条2項: 「第十七条第一項」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_7af45cb4 : resolve T_429M60000180003 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 16条2項: 「第十三条」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_fc24d1e7 : resolve T_429M60000180003 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 17条1項: 「第十五条の二第二項」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_73bc6ea7 : resolve T_429M60000180003 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 17条1項: 「前条第二項」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_62d69761 : resolve T_429M60000180003 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 20条1項: 「第十八条」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_a5b9c704 : resolve T_429M60000180003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 21条1項: 「第十六条」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_c1ba6637 : resolve T_429M60000180003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 21条1項: 「同条第一号」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_9450b55e : resolve T_429M60000180003 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 公認心理師法施行規則 21条1項: 「第十九条第二項」 → 公認心理師法施行規則 -/
theorem fail_429M60000180003_96486026 : resolve T_429M60000180003 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161条1項: 「第十六条第一項」 → 公認心理師法施行規則 -/
theorem fail_506M60004008009_60c10cf7 : resolve T_429M60000180003 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161条1項: 「第二十一条」 → 公認心理師法施行規則 -/
theorem fail_506M60004008009_0339307c : resolve T_429M60000180003 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161条1項: 「第十八条」 → 公認心理師法施行規則 -/
theorem fail_506M60004008009_a5b9c704 : resolve T_429M60000180003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161条1項: 「第一号」 → 公認心理師法施行規則 -/
theorem fail_506M60004008009_9450b55e : resolve T_429M60000180003 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000180003 (by decide +kernel)

end JpLaw