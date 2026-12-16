import JpLaw.Basic
import JpLaw.Data.D052
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_419AC0000000052 : treeBelow 10000 T_419AC0000000052 = true := by decide +kernel
/-- 公営住宅法 7条5項: 「第十九条第二項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_326AC1000000193_9ae8b0dd : resolve T_419AC0000000052 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十九条第二項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_330CO0000000255_9ae8b0dd : resolve T_419AC0000000052 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 山村振興法 2_2条2項: 「第二条第一項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_340AC1000000064_7b67185e : resolve T_419AC0000000052 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 半島振興法 2_2条2項: 「第二条第一項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_360AC1000000063_7b67185e : resolve T_419AC0000000052 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 国土交通省組織令 86条1項: 「第七条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_412CO0000000255_6a784070 : resolve T_419AC0000000052 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 国土交通省組織令 160条1項: 「第十五条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_412CO0000000255_9ae85698 : resolve T_419AC0000000052 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 国土交通省組織規則 39条6項: 「第二条第一項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_413M60000800001_7b67185e : resolve T_419AC0000000052 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 国土交通省組織規則 48条2項: 「第七条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_413M60000800001_6a784070 : resolve T_419AC0000000052 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第十九条第二項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_414CO0000000102_9ae8b0dd : resolve T_419AC0000000052 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第五条第二項第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_414CO0000000102_27e7666c : resolve T_419AC0000000052 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_414CO0000000102_c04cfc30 : resolve T_419AC0000000052 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条2項: 「前項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_7b67185e : resolve T_419AC0000000052 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条2項: 「第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_e238126b : resolve T_419AC0000000052 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第二十条」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_47678284 : resolve T_419AC0000000052 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 3条4項: 「第五条第八項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_ea181eff : resolve T_419AC0000000052 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 3条4項: 「第二十二条第十項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_5502f70d : resolve T_419AC0000000052 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 3条4項: 「第二十八条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_e50ad8dc : resolve T_419AC0000000052 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 4条2項: 「次条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_5ba88043 : resolve T_419AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 4条2項: 「第二十二条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_e8f3db28 : resolve T_419AC0000000052 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条2項: 「第十九条」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_466d7bd0 : resolve T_419AC0000000052 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条7項: 「第二項第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_27e7666c : resolve T_419AC0000000052 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条7項: 「第二条第三項第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_02620b42 : resolve T_419AC0000000052 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条7項: 「同項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_1687acca : resolve T_419AC0000000052 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条8項: 「第二項第三号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_c04cfc30 : resolve T_419AC0000000052 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条14項: 「第六項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_3a7077e2 : resolve T_419AC0000000052 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 8条1項: 「前条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_6a784070 : resolve T_419AC0000000052 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 8条1項: 「第四条第二項第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_1b742f03 : resolve T_419AC0000000052 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 8条1項: 「第五条第二項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_a347cd8c : resolve T_419AC0000000052 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条3項: 「第一項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_512bdb43 : resolve T_419AC0000000052 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 16条3項: 「前項第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_13722659 : resolve T_419AC0000000052 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 17条1項: 「第三項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_d65611ad : resolve T_419AC0000000052 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 18条1項: 「第六条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_e2407baa : resolve T_419AC0000000052 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 18条3項: 「第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_32246455 : resolve T_419AC0000000052 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 19条4項: 「第二項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_9ae8b0dd : resolve T_419AC0000000052 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条1項: 「第二条第二項第四号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_e41d4f62 : resolve T_419AC0000000052 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条1項: 「第五条第十三項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_3ef3b4b2 : resolve T_419AC0000000052 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条1項: 「同条第十四項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_df8bfda6 : resolve T_419AC0000000052 ⟨[10005], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条2項: 「第三号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_028f863f : resolve T_419AC0000000052 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条2項: 「第四号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_28ea2f1b : resolve T_419AC0000000052 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条3項: 「第二十四条」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_9779da36 : resolve T_419AC0000000052 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条4項: 「第二十五条」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_0cafea87 : resolve T_419AC0000000052 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条7項: 「次条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_bdc74bed : resolve T_419AC0000000052 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条9項: 「第三項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_a11ecbfd : resolve T_419AC0000000052 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条10項: 「第四項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_cca3e132 : resolve T_419AC0000000052 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条11項: 「第二十六条」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_6b0be4f6 : resolve T_419AC0000000052 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条14項: 「第五項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_3231445e : resolve T_419AC0000000052 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 24条1項: 「第二十二条第十三項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_c1a01306 : resolve T_419AC0000000052 ⟨[10022], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 24条1項: 「同条第十四項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_61d3f379 : resolve T_419AC0000000052 ⟨[10022], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 26条1項: 「第二十二条第十一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_e0264496 : resolve T_419AC0000000052 ⟨[10022], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 35条1項: 「第十一条」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419AC0000000052_3b22a605 : resolve T_419AC0000000052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 1条1項: 「第二条第四項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419CO0000000249_4ebecbe5 : resolve T_419AC0000000052 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 2条1項: 「第七条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419CO0000000249_6a784070 : resolve T_419AC0000000052 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 2条1項: 「第四条第二項第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419CO0000000249_1b742f03 : resolve T_419AC0000000052 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 2条1項: 「第五条第二項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419CO0000000249_a347cd8c : resolve T_419AC0000000052 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 3条1項: 「第十六条第一項第四号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419CO0000000249_03b29cef : resolve T_419AC0000000052 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 1条1項: 「第二条第一項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_7b67185e : resolve T_419AC0000000052 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 2条1項: 「第二条第一項第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_e238126b : resolve T_419AC0000000052 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 3条1項: 「第二条第二項第四号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_e41d4f62 : resolve T_419AC0000000052 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 3条2項: 「第二条第二項第七号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_72db42e4 : resolve T_419AC0000000052 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 4条1項: 「第二条第三項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_1687acca : resolve T_419AC0000000052 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 5条1項: 「第二条第三項第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_02620b42 : resolve T_419AC0000000052 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 6条1項: 「第五条第四項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_fb20dfdc : resolve T_419AC0000000052 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 7条1項: 「第五条第七項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_aa2921dc : resolve T_419AC0000000052 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 7条1項: 「同条第十三項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_3ef3b4b2 : resolve T_419AC0000000052 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 8条1項: 「第五条第八項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_ea181eff : resolve T_419AC0000000052 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 9条1項: 「第五条第十項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_71eface8 : resolve T_419AC0000000052 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 9条1項: 「第二十二条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_e8f3db28 : resolve T_419AC0000000052 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 10条1項: 「第七条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_6a784070 : resolve T_419AC0000000052 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 10条1項: 「第八条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_d4968970 : resolve T_419AC0000000052 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 10条2項: 「第十条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_019f0a10 : resolve T_419AC0000000052 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 11条1項: 「第七条第二項第八号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_f8517385 : resolve T_419AC0000000052 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 11条1項: 「第四条第二項第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_1b742f03 : resolve T_419AC0000000052 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 11条1項: 「第五条第二項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_a347cd8c : resolve T_419AC0000000052 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 12条1項: 「第九条」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_2fa4bfb5 : resolve T_419AC0000000052 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 12条1項: 「第十条第二項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_6c9eae7b : resolve T_419AC0000000052 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 14条1項: 「第十五条第一項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_512bdb43 : resolve T_419AC0000000052 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 15条1項: 「第十五条第三項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_5044b254 : resolve T_419AC0000000052 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 16条1項: 「第十六条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_e75640d0 : resolve T_419AC0000000052 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 16条1項: 「第十六条第二項第二号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_13722659 : resolve T_419AC0000000052 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 17条1項: 「第十九条第二項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_9ae8b0dd : resolve T_419AC0000000052 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 18条1項: 「第二十二条第十項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_5502f70d : resolve T_419AC0000000052 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 18条1項: 「同条第十四項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_61d3f379 : resolve T_419AC0000000052 ⟨[10022], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 19条1項: 「第三十二条第一項」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_419M60000800074_64663f09 : resolve T_419AC0000000052 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
/-- 棚田地域振興法 3条1項: 「第二条第一項第一号」 → 広域的地域活性化のための基盤整備に関する法律 -/
theorem fail_501AC1000000042_7b67185e : resolve T_419AC0000000052 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000052 (by decide +kernel)
theorem below_T_419AC0000000053 : treeBelow 10000 T_419AC0000000053 = true := by decide +kernel
/-- 健康保険法施行規則 159_3条1項: 「第二十九条」 → 統計法 -/
theorem fail_215M10000008036_07fcd585 : resolve T_419AC0000000053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 健康保険法施行規則 159_3条1項: 「第三十一条」 → 統計法 -/
theorem fail_215M10000008036_09fc8fa8 : resolve T_419AC0000000053 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第二十九条」 → 統計法 -/
theorem fail_315M10000100005_07fcd585 : resolve T_419AC0000000053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第三十一条」 → 統計法 -/
theorem fail_315M10000100005_09fc8fa8 : resolve T_419AC0000000053 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 地方自治法 282条2項: 「第二条第四項」 → 統計法 -/
theorem fail_322AC0000000067_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 地方自治法施行令 210_10条1項: 「第二条第四項」 → 統計法 -/
theorem fail_322CO0000000016_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 地方税法 72_76条1項: 「第二条第四項」 → 統計法 -/
theorem fail_325AC0000000226_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 公職選挙法 13条7項: 「第五条第二項」 → 統計法 -/
theorem fail_325AC1000000100_338c7636 : resolve T_419AC0000000053 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 地方税法施行令 35_20条1項: 「第二条第四項」 → 統計法 -/
theorem fail_325CO0000000245_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 造船造機統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_325M50000800014_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 建築動態統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_325M50004000044_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_326M50000002011_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 6条1項: 「第十四条」 → 統計法 -/
theorem fail_326M50000002011_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 港湾調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_326M50000800013_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 港湾調査規則 11条1項: 「第十四条」 → 統計法 -/
theorem fail_326M50000800013_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 港湾調査規則 13条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_326M50000800013_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 学校基本調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_327M50000080004_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 学校保健統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_327M50000080005_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_327M50000100010_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 13条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_327M50000100010_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 13条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_327M50000100010_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 海面漁業生産統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_327M50010000065_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 海面漁業生産統計調査規則 5_2条1項: 「第十四条」 → 統計法 -/
theorem fail_327M50010000065_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 海面漁業生産統計調査規則 7条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_327M50010000065_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 海面漁業生産統計調査規則 7条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_327M50010000065_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 海面漁業生産統計調査規則 9条1項: 「第二条第十項」 → 統計法 -/
theorem fail_327M50010000065_dfe39612 : resolve T_419AC0000000053 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 学校教員統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_328M50000080012_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 医療施設調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_328M50000100025_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 患者調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_328M50000100026_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済産業省生産動態統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_328M50000400010_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 商業動態統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_328M50000400017_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 商業動態統計調査規則 4条2項: 「第二条第九項」 → 統計法 -/
theorem fail_328M50000400017_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 厚生年金保険法 100_3条5項: 「第二条第十項」 → 統計法 -/
theorem fail_329AC0000000115_dfe39612 : resolve T_419AC0000000053 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第二十九条」 → 統計法 -/
theorem fail_329M50000100037_07fcd585 : resolve T_419AC0000000053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第三十一条第一項」 → 統計法 -/
theorem fail_329M50000100037_5a29079b : resolve T_419AC0000000053 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 鉄道車両等生産動態統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_329M50000800015_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 鉄道車両等生産動態統計調査規則 5条1項: 「第二条第九項」 → 統計法 -/
theorem fail_329M50000800015_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 民間給与実態統計調査規則 1条1項: 「第二条第四項第三号」 → 統計法 -/
theorem fail_330M50000040003_655419ee : resolve T_419AC0000000053 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 建設工事統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_330M50004000029_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 建設工事統計調査規則 10条1項: 「第十四条」 → 統計法 -/
theorem fail_330M50004000029_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 建設工事統計調査規則 11条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_330M50004000029_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 5条2項: 「第八条」 → 統計法 -/
theorem fail_331M50000002007_1780566f : resolve T_419AC0000000053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 法人企業投資実績統計調査規則 8条1項: 「第十二条第一項」 → 統計法 -/
theorem fail_332M50000002027_00172e15 : resolve T_419AC0000000053 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 法人企業投資実績統計調査規則 13条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_332M50000002027_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 船員労働統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_332M50000800008_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 毎月勤労統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_332M50002000015_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 毎月勤労統計調査規則 6条1項: 「第二条第九項」 → 統計法 -/
theorem fail_332M50002000015_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 毎月勤労統計調査規則 12条1項: 「第十四条」 → 統計法 -/
theorem fail_332M50002000015_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 毎月勤労統計調査規則 13条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_332M50002000015_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 毎月勤労統計調査規則 13条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_332M50002000015_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 地方公務員給与実態調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_333M50000002057_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 地方公務員給与実態調査規則 9条1項: 「第九条」 → 統計法 -/
theorem fail_333M50000002057_6782db36 : resolve T_419AC0000000053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 地方公務員給与実態調査規則 9条1項: 「第十一条」 → 統計法 -/
theorem fail_333M50000002057_8fdfc47e : resolve T_419AC0000000053 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 関税暫定措置法施行令 15条1項: 「第二条第四項」 → 統計法 -/
theorem fail_335CO0000000069_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 社会教育調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_335M50000080011_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第二十九条」 → 統計法 -/
theorem fail_335M50000100012_07fcd585 : resolve T_419AC0000000053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第三十一条第一項」 → 統計法 -/
theorem fail_335M50000100012_5a29079b : resolve T_419AC0000000053 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 自動車輸送統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_335M50000800015_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 内航船舶輸送統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_338M50000800016_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 漁業センサス規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_338M50010000039_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 漁業センサス規則 8条1項: 「第十四条」 → 統計法 -/
theorem fail_338M50010000039_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 漁業センサス規則 11条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_338M50010000039_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 漁業センサス規則 11条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_338M50010000039_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 賃金構造基本統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_339M50002000008_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 賃金構造基本統計調査規則 4条1項: 「第二条第九項」 → 統計法 -/
theorem fail_339M50002000008_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 賃金構造基本統計調査規則 12条1項: 「第十四条」 → 統計法 -/
theorem fail_339M50002000008_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 賃金構造基本統計調査規則 13条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_339M50002000008_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 賃金構造基本統計調査規則 13条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_339M50002000008_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 金融商品取引法施行令 1_18条1項: 「第二条第四項」 → 統計法 -/
theorem fail_340CO0000000321_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 金融商品取引法施行令 1_18条1項: 「同条第七項」 → 統計法 -/
theorem fail_340CO0000000321_c0254b92 : resolve T_419AC0000000053 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 金融商品取引法施行令 1_18条1項: 「第二十四条第一項」 → 統計法 -/
theorem fail_340CO0000000321_008cb535 : resolve T_419AC0000000053 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 金融商品取引法施行令 1_18条1項: 「第二十五条」 → 統計法 -/
theorem fail_340CO0000000321_cf40c18d : resolve T_419AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 都市再開発法施行令 33_2条1項: 「第二条第四項」 → 統計法 -/
theorem fail_344CO0000000232_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 都市再開発法施行令 33_2条1項: 「第二十五条」 → 統計法 -/
theorem fail_344CO0000000232_cf40c18d : resolve T_419AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 農林業センサス規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_344M50010000039_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 農林業センサス規則 12条1項: 「第十四条」 → 統計法 -/
theorem fail_344M50010000039_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 農林業センサス規則 15条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_344M50010000039_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 農林業センサス規則 15条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_344M50010000039_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 昭和四十五年国富調査のための地方公共団体資産調査規則 12条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_345M50000002029_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 法人企業統計調査規則 1条1項: 「第二条第四項第三号」 → 統計法 -/
theorem fail_345M50000040048_655419ee : resolve T_419AC0000000053 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 法人企業統計調査規則 9条1項: 「第十五条」 → 統計法 -/
theorem fail_345M50000040048_f8f21267 : resolve T_419AC0000000053 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 昭和四十五年国富調査のための個人企業資産調査規則 14条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_346M50000002028_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 3条7項: 「第八条」 → 統計法 -/
theorem fail_346M50000008013_1780566f : resolve T_419AC0000000053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_346M50010000038_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 6条1項: 「第二条第九項」 → 統計法 -/
theorem fail_346M50010000038_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 10条1項: 「第十四条」 → 統計法 -/
theorem fail_346M50010000038_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 13条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_346M50010000038_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 牛乳乳製品統計調査規則 13条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_346M50010000038_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 作物統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_346M50010000040_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 作物統計調査規則 9条1項: 「第十四条」 → 統計法 -/
theorem fail_346M50010000040_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 作物統計調査規則 11条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_346M50010000040_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 作物統計調査規則 11条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_346M50010000040_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 作物統計調査規則 13条1項: 「第二条第十項」 → 統計法 -/
theorem fail_346M50010000040_dfe39612 : resolve T_419AC0000000053 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う総務庁関係法令の適用の特別措置等に関する政令 8条3項: 「第十五条」 → 統計法 -/
theorem fail_347CO0000000091_f8f21267 : resolve T_419AC0000000053 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 国土利用計画法施行令 10条1項: 「第二条第四項」 → 統計法 -/
theorem fail_349CO0000000387_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 国土利用計画法施行令 10条1項: 「第二十五条」 → 統計法 -/
theorem fail_349CO0000000387_cf40c18d : resolve T_419AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 個人企業経済調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_350M50000002005_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 個人企業経済調査規則 5条1項: 「第二条第九項」 → 統計法 -/
theorem fail_350M50000002005_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 家計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_350M50000002071_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 家計調査規則 7条1項: 「第十四条」 → 統計法 -/
theorem fail_350M50000002071_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 国勢調査令 1条1項: 「第五条第二項」 → 統計法 -/
theorem fail_355CO0000000098_338c7636 : resolve T_419AC0000000053 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 国勢調査令 4条1項: 「第五条第一項」 → 統計法 -/
theorem fail_355CO0000000098_eda75b32 : resolve T_419AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 国勢調査令 6条1項: 「第十四条」 → 統計法 -/
theorem fail_355CO0000000098_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 国勢調査令 13条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_355CO0000000098_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済産業省特定業種石油等消費統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_355M50000400030_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 科学技術研究調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_356M50000002033_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第二条第九項」 → 統計法 -/
theorem fail_356M50000002033_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 社会生活基本調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_356M50000002038_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 社会生活基本調査規則 8条1項: 「第十四条」 → 統計法 -/
theorem fail_356M50000002038_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 小売物価統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_357M50000002006_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 小売物価統計調査規則 8条1項: 「第十四条」 → 統計法 -/
theorem fail_357M50000002006_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 就業構造基本調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_357M50000002025_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 就業構造基本調査規則 8条1項: 「第十四条」 → 統計法 -/
theorem fail_357M50000002025_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 住宅・土地統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_357M50000002041_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 住宅・土地統計調査規則 8条1項: 「第十四条」 → 統計法 -/
theorem fail_357M50000002041_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 住宅・土地統計調査規則 10条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_357M50000002041_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 労働力調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_358M50000002023_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 労働力調査規則 8条1項: 「第十四条」 → 統計法 -/
theorem fail_358M50000002023_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 全国家計構造調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_359M50000002023_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 全国家計構造調査規則 9条1項: 「第十四条」 → 統計法 -/
theorem fail_359M50000002023_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 国民生活基礎調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_361M50000100039_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 国民生活基礎調査規則 8条1項: 「第十四条」 → 統計法 -/
theorem fail_361M50000100039_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 25条1項: 「第二条第三項」 → 統計法 -/
theorem fail_403M50000200038_1365d039 : resolve T_419AC0000000053 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_404M50000400056_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 6条1項: 「第二条第九項」 → 統計法 -/
theorem fail_404M50000400056_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 衆議院議員選挙区画定審議会設置法 3条1項: 「第五条第二項」 → 統計法 -/
theorem fail_406AC0000000003_338c7636 : resolve T_419AC0000000053 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 農業経営統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_406M50000200042_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 農業経営統計調査規則 7_2条1項: 「第十四条」 → 統計法 -/
theorem fail_406M50000200042_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 農業経営統計調査規則 9条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_406M50000200042_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 農業経営統計調査規則 9条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_406M50000200042_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 102条1項: 「第二条第四項」 → 統計法 -/
theorem fail_409M50004000015_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 102条1項: 「第二十五条」 → 統計法 -/
theorem fail_409M50004000015_cf40c18d : resolve T_419AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 法人土地・建物基本調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_410M50000002032_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 独立行政法人統計センター法 10条1項: 「第二十五条」 → 統計法 -/
theorem fail_411AC0000000219_cf40c18d : resolve T_419AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 独立行政法人統計センター法 10条1項: 「第三十三条の二第一項」 → 統計法 -/
theorem fail_411AC0000000219_5a0ca81f : resolve T_419AC0000000053 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 独立行政法人統計センター法 10条1項: 「第三十四条第一項」 → 統計法 -/
theorem fail_411AC0000000219_e8be581d : resolve T_419AC0000000053 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 独立行政法人統計センター法 10条1項: 「第三十六条第一項」 → 統計法 -/
theorem fail_411AC0000000219_9a15f0e2 : resolve T_419AC0000000053 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 独立行政法人統計センター法 12条1項: 「第十六条」 → 統計法 -/
theorem fail_411AC0000000219_f680be3d : resolve T_419AC0000000053 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 総務省組織令 112条1項: 「第二条第八項」 → 統計法 -/
theorem fail_412CO0000000246_8f77c008 : resolve T_419AC0000000053 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 総務省組織令 113条1項: 「第二条第十一項」 → 統計法 -/
theorem fail_412CO0000000246_64ed0c35 : resolve T_419AC0000000053 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 総務省組織令 113条1項: 「第二条第十二項」 → 統計法 -/
theorem fail_412CO0000000246_0941bb02 : resolve T_419AC0000000053 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 16条1項: 「第二条第四項」 → 統計法 -/
theorem fail_414CO0000000248_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 16条1項: 「第二十五条」 → 統計法 -/
theorem fail_414CO0000000248_cf40c18d : resolve T_419AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 41条1項: 「第二条第四項」 → 統計法 -/
theorem fail_414M60000800116_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 41条1項: 「第二十五条」 → 統計法 -/
theorem fail_414M60000800116_cf40c18d : resolve T_419AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第二十五条」 → 統計法 -/
theorem fail_415M60000008002_cf40c18d : resolve T_419AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第三十三条の二第一項」 → 統計法 -/
theorem fail_415M60000008002_5a0ca81f : resolve T_419AC0000000053 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第三十四条第一項」 → 統計法 -/
theorem fail_415M60000008002_e8be581d : resolve T_419AC0000000053 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第三十六条第一項」 → 統計法 -/
theorem fail_415M60000008002_9a15f0e2 : resolve T_419AC0000000053 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 地域再生法施行規則 29条1項: 「第八条」 → 統計法 -/
theorem fail_417M60000002053_1780566f : resolve T_419AC0000000053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第二十九条」 → 統計法 -/
theorem fail_417M60000100049_07fcd585 : resolve T_419AC0000000053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第三十一条第一項」 → 統計法 -/
theorem fail_417M60000100049_5a29079b : resolve T_419AC0000000053 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 木材統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_417M60000200124_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 木材統計調査規則 11条1項: 「第十四条」 → 統計法 -/
theorem fail_417M60000200124_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 木材統計調査規則 12条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_417M60000200124_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 木材統計調査規則 12条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_417M60000200124_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 2条4項: 「第五条第一項」 → 統計法 -/
theorem fail_419AC0000000053_eda75b32 : resolve T_419AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 2条4項: 「第六条第一項」 → 統計法 -/
theorem fail_419AC0000000053_5fcad91e : resolve T_419AC0000000053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 7条1項: 「第二条第四項第三号」 → 統計法 -/
theorem fail_419AC0000000053_655419ee : resolve T_419AC0000000053 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 9条4項: 「第一項」 → 統計法 -/
theorem fail_419AC0000000053_9eb523e2 : resolve T_419AC0000000053 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 10条1項: 「前条第二項第二号」 → 統計法 -/
theorem fail_419AC0000000053_e71e0ea8 : resolve T_419AC0000000053 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 10条1項: 「第六号」 → 統計法 -/
theorem fail_419AC0000000053_881d8710 : resolve T_419AC0000000053 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 11条2項: 「第九条第四項」 → 統計法 -/
theorem fail_419AC0000000053_8f28c1bd : resolve T_419AC0000000053 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 12条1項: 「第十条」 → 統計法 -/
theorem fail_419AC0000000053_a759e1ea : resolve T_419AC0000000053 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 13条3項: 「第一項」 → 統計法 -/
theorem fail_419AC0000000053_f5d3daf5 : resolve T_419AC0000000053 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 15条3項: 「第一項」 → 統計法 -/
theorem fail_419AC0000000053_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 19条2項: 「第九条第二項」 → 統計法 -/
theorem fail_419AC0000000053_4d5252f0 : resolve T_419AC0000000053 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 19条2項: 「第三項」 → 統計法 -/
theorem fail_419AC0000000053_1ed7235a : resolve T_419AC0000000053 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 20条1項: 「前条第一項」 → 統計法 -/
theorem fail_419AC0000000053_947ce634 : resolve T_419AC0000000053 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 22条1項: 「第二十条」 → 統計法 -/
theorem fail_419AC0000000053_31a68552 : resolve T_419AC0000000053 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 23条2項: 「第八条第三項」 → 統計法 -/
theorem fail_419AC0000000053_51d1b644 : resolve T_419AC0000000053 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 25条1項: 「前条第一項」 → 統計法 -/
theorem fail_419AC0000000053_008cb535 : resolve T_419AC0000000053 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 27条1項: 「第二十九条第一項」 → 統計法 -/
theorem fail_419AC0000000053_f48d4d32 : resolve T_419AC0000000053 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 28条3項: 「第一項」 → 統計法 -/
theorem fail_419AC0000000053_ba21d184 : resolve T_419AC0000000053 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 30条1項: 「第二項」 → 統計法 -/
theorem fail_419AC0000000053_7ab3718d : resolve T_419AC0000000053 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 31条1項: 「第二十九条第三項」 → 統計法 -/
theorem fail_419AC0000000053_835690e6 : resolve T_419AC0000000053 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 31条1項: 「前条第二項」 → 統計法 -/
theorem fail_419AC0000000053_93b086ea : resolve T_419AC0000000053 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 33条2項: 「第一号」 → 統計法 -/
theorem fail_419AC0000000053_d5276c57 : resolve T_419AC0000000053 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 33条3項: 「第一項」 → 統計法 -/
theorem fail_419AC0000000053_67c6f60e : resolve T_419AC0000000053 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 33条4項: 「第二項第一号」 → 統計法 -/
theorem fail_419AC0000000053_e016ab4f : resolve T_419AC0000000053 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 33条4項: 「第二号」 → 統計法 -/
theorem fail_419AC0000000053_2c4961d8 : resolve T_419AC0000000053 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 33_2条2項: 「前条第二項」 → 統計法 -/
theorem fail_419AC0000000053_7388e8d8 : resolve T_419AC0000000053 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 33_2条2項: 「第四項」 → 統計法 -/
theorem fail_419AC0000000053_32b38803 : resolve T_419AC0000000053 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 33_2条2項: 「同条第三項」 → 統計法 -/
theorem fail_419AC0000000053_fb0ec56b : resolve T_419AC0000000053 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 34条3項: 「第一項」 → 統計法 -/
theorem fail_419AC0000000053_e8be581d : resolve T_419AC0000000053 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 34条3項: 「前項第一号」 → 統計法 -/
theorem fail_419AC0000000053_6349b355 : resolve T_419AC0000000053 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 34条3項: 「第二号」 → 統計法 -/
theorem fail_419AC0000000053_30ada198 : resolve T_419AC0000000053 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 36条1項: 「前条第一項」 → 統計法 -/
theorem fail_419AC0000000053_86390219 : resolve T_419AC0000000053 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 37条1項: 「第三十三条の二第一項」 → 統計法 -/
theorem fail_419AC0000000053_5a0ca81f : resolve T_419AC0000000053 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 37条1項: 「前条第一項」 → 統計法 -/
theorem fail_419AC0000000053_9a15f0e2 : resolve T_419AC0000000053 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 38条3項: 「第一項」 → 統計法 -/
theorem fail_419AC0000000053_8de8d073 : resolve T_419AC0000000053 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 39条1項: 「第二十七条第一項」 → 統計法 -/
theorem fail_419AC0000000053_e3a17419 : resolve T_419AC0000000053 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 39条1項: 「第二十七条第二項」 → 統計法 -/
theorem fail_419AC0000000053_4c3c6b4b : resolve T_419AC0000000053 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 41条1項: 「第三十九条第一項第一号」 → 統計法 -/
theorem fail_419AC0000000053_93fb2fa3 : resolve T_419AC0000000053 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 41条1項: 「第三十九条第一項第二号」 → 統計法 -/
theorem fail_419AC0000000053_4da8c533 : resolve T_419AC0000000053 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 41条1項: 「第三号」 → 統計法 -/
theorem fail_419AC0000000053_5aa26382 : resolve T_419AC0000000053 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 41条1項: 「第三十九条第一項第四号」 → 統計法 -/
theorem fail_419AC0000000053_b9a9e269 : resolve T_419AC0000000053 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 41条1項: 「第五号」 → 統計法 -/
theorem fail_419AC0000000053_ca867142 : resolve T_419AC0000000053 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 41条1項: 「第十六条」 → 統計法 -/
theorem fail_419AC0000000053_f680be3d : resolve T_419AC0000000053 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 43条1項: 「前条第一項第一号」 → 統計法 -/
theorem fail_419AC0000000053_0c82c34a : resolve T_419AC0000000053 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第四条第四項」 → 統計法 -/
theorem fail_419AC0000000053_fec80bee : resolve T_419AC0000000053 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「同条第六項」 → 統計法 -/
theorem fail_419AC0000000053_8c292739 : resolve T_419AC0000000053 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第七条第一項」 → 統計法 -/
theorem fail_419AC0000000053_f2e9d972 : resolve T_419AC0000000053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「同条第三項」 → 統計法 -/
theorem fail_419AC0000000053_cd626e1b : resolve T_419AC0000000053 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第十一条第二項」 → 統計法 -/
theorem fail_419AC0000000053_d10f126f : resolve T_419AC0000000053 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第十二条第二項」 → 統計法 -/
theorem fail_419AC0000000053_6a3e2223 : resolve T_419AC0000000053 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第二十六条第三項」 → 統計法 -/
theorem fail_419AC0000000053_c9b82b21 : resolve T_419AC0000000053 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第二十八条第二項」 → 統計法 -/
theorem fail_419AC0000000053_9dd5c553 : resolve T_419AC0000000053 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第三十一条第二項」 → 統計法 -/
theorem fail_419AC0000000053_bea3cce2 : resolve T_419AC0000000053 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第五十五条第三項」 → 統計法 -/
theorem fail_419AC0000000053_18593c19 : resolve T_419AC0000000053 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第四条第七項」 → 統計法 -/
theorem fail_419AC0000000053_b41187a6 : resolve T_419AC0000000053 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第六条第二項」 → 統計法 -/
theorem fail_419AC0000000053_c7b5130e : resolve T_419AC0000000053 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45条1項: 「第三十五条第二項」 → 統計法 -/
theorem fail_419AC0000000053_edb94764 : resolve T_419AC0000000053 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45_2条1項: 「第二条第二項第二号」 → 統計法 -/
theorem fail_419AC0000000053_8868b89e : resolve T_419AC0000000053 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45_2条1項: 「第五項第三号」 → 統計法 -/
theorem fail_419AC0000000053_ecafb97f : resolve T_419AC0000000053 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45_2条1項: 「第八条第一項」 → 統計法 -/
theorem fail_419AC0000000053_3ca5c856 : resolve T_419AC0000000053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45_2条1項: 「第二十三条第一項」 → 統計法 -/
theorem fail_419AC0000000053_cc7f8a13 : resolve T_419AC0000000053 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45_2条1項: 「第二十五条」 → 統計法 -/
theorem fail_419AC0000000053_cf40c18d : resolve T_419AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45_2条1項: 「第四条第五項」 → 統計法 -/
theorem fail_419AC0000000053_0c1c2f38 : resolve T_419AC0000000053 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45_2条1項: 「第三十九条第一項」 → 統計法 -/
theorem fail_419AC0000000053_3e74c076 : resolve T_419AC0000000053 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 45_2条1項: 「第四十二条第一項」 → 統計法 -/
theorem fail_419AC0000000053_2e51e941 : resolve T_419AC0000000053 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第二項」 → 統計法 -/
theorem fail_419AC0000000053_e45fbb88 : resolve T_419AC0000000053 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第四十条第一項」 → 統計法 -/
theorem fail_419AC0000000053_59f69300 : resolve T_419AC0000000053 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第四十一条」 → 統計法 -/
theorem fail_419AC0000000053_22c9f005 : resolve T_419AC0000000053 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第二号」 → 統計法 -/
theorem fail_419AC0000000053_cf487312 : resolve T_419AC0000000053 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第四号」 → 統計法 -/
theorem fail_419AC0000000053_d3b7aa79 : resolve T_419AC0000000053 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第五十七条第一項」 → 統計法 -/
theorem fail_419AC0000000053_f077fb53 : resolve T_419AC0000000053 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第二号」 → 統計法 -/
theorem fail_419AC0000000053_a4d4b706 : resolve T_419AC0000000053 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第五十九条第一項」 → 統計法 -/
theorem fail_419AC0000000053_ee7f58cc : resolve T_419AC0000000053 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第二項」 → 統計法 -/
theorem fail_419AC0000000053_180ca19c : resolve T_419AC0000000053 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第四十三条」 → 統計法 -/
theorem fail_419AC0000000053_7ab1c05c : resolve T_419AC0000000053 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第三号」 → 統計法 -/
theorem fail_419AC0000000053_8b442141 : resolve T_419AC0000000053 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 52条1項: 「第五十九条第二項」 → 統計法 -/
theorem fail_419AC0000000053_42a5ff6a : resolve T_419AC0000000053 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 56条1項: 「前条第一項」 → 統計法 -/
theorem fail_419AC0000000053_0125454a : resolve T_419AC0000000053 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 57条1項: 「第十七条」 → 統計法 -/
theorem fail_419AC0000000053_ad603357 : resolve T_419AC0000000053 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 57条1項: 「第四十三条第一項」 → 統計法 -/
theorem fail_419AC0000000053_ab560fc0 : resolve T_419AC0000000053 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 57条2項: 「前項第一号」 → 統計法 -/
theorem fail_419AC0000000053_3562bc08 : resolve T_419AC0000000053 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 58条1項: 「第八条第二項」 → 統計法 -/
theorem fail_419AC0000000053_b02253e3 : resolve T_419AC0000000053 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 60条1項: 「第十三条」 → 統計法 -/
theorem fail_419AC0000000053_c8e75033 : resolve T_419AC0000000053 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 62条1項: 「第五十八条」 → 統計法 -/
theorem fail_419AC0000000053_5080f5a3 : resolve T_419AC0000000053 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 62条1項: 「第五十九条」 → 統計法 -/
theorem fail_419AC0000000053_7711ea2f : resolve T_419AC0000000053 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法 62条1項: 「前条第三号」 → 統計法 -/
theorem fail_419AC0000000053_e0e0aea7 : resolve T_419AC0000000053 ⟨[10061], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計委員会令 1条2項: 「第五十五条第三項」 → 統計法 -/
theorem fail_419CO0000000300_18593c19 : resolve T_419AC0000000053 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 消費者契約法施行規則 3条1項: 「第二十八条」 → 統計法 -/
theorem fail_419M60000002017_3a62e172 : resolve T_419AC0000000053 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 1条1項: 「第二条第二項第二号」 → 統計法 -/
theorem fail_420CO0000000334_8868b89e : resolve T_419AC0000000053 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 2条1項: 「第二条第五項第三号」 → 統計法 -/
theorem fail_420CO0000000334_ecafb97f : resolve T_419AC0000000053 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 3条1項: 「第八条第一項」 → 統計法 -/
theorem fail_420CO0000000334_3ca5c856 : resolve T_419AC0000000053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 5条1項: 「第十三条」 → 統計法 -/
theorem fail_420CO0000000334_c8e75033 : resolve T_419AC0000000053 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 5条1項: 「第十五条」 → 統計法 -/
theorem fail_420CO0000000334_f8f21267 : resolve T_419AC0000000053 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 6条1項: 「第二十三条第一項」 → 統計法 -/
theorem fail_420CO0000000334_cc7f8a13 : resolve T_419AC0000000053 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 7条1項: 「第二十四条第一項」 → 統計法 -/
theorem fail_420CO0000000334_008cb535 : resolve T_419AC0000000053 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 8条1項: 「第二十五条」 → 統計法 -/
theorem fail_420CO0000000334_cf40c18d : resolve T_419AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 9条1項: 「第二十六条第一項」 → 統計法 -/
theorem fail_420CO0000000334_31571102 : resolve T_419AC0000000053 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 10条1項: 「第二十八条第一項」 → 統計法 -/
theorem fail_420CO0000000334_ba21d184 : resolve T_419AC0000000053 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 11条1項: 「第二十九条第一項」 → 統計法 -/
theorem fail_420CO0000000334_f48d4d32 : resolve T_419AC0000000053 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 12条1項: 「第三十三条の二第一項」 → 統計法 -/
theorem fail_420CO0000000334_5a0ca81f : resolve T_419AC0000000053 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 12条1項: 「第三十八条第一項」 → 統計法 -/
theorem fail_420CO0000000334_8de8d073 : resolve T_419AC0000000053 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 12条2項: 「第三十四条第一項」 → 統計法 -/
theorem fail_420CO0000000334_e8be581d : resolve T_419AC0000000053 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行令 12条3項: 「第三十六条第一項」 → 統計法 -/
theorem fail_420CO0000000334_9a15f0e2 : resolve T_419AC0000000053 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 2条1項: 「第四条第四項」 → 統計法 -/
theorem fail_420M60000008145_fec80bee : resolve T_419AC0000000053 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 2条1項: 「同条第一項」 → 統計法 -/
theorem fail_420M60000008145_d17b7256 : resolve T_419AC0000000053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 3条1項: 「第九条第二項第九号」 → 統計法 -/
theorem fail_420M60000008145_9a0b25ec : resolve T_419AC0000000053 ⟨[10009], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 3条1項: 「第九条第二項第三号」 → 統計法 -/
theorem fail_420M60000008145_d497ec98 : resolve T_419AC0000000053 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 3条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_420M60000008145_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 4条1項: 「第九条第三項」 → 統計法 -/
theorem fail_420M60000008145_1ed7235a : resolve T_419AC0000000053 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 5条1項: 「第十五条第二項」 → 統計法 -/
theorem fail_420M60000008145_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 6条1項: 「第十九条第二項」 → 統計法 -/
theorem fail_420M60000008145_73fed16b : resolve T_419AC0000000053 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 7条1項: 「第二十一条第一項」 → 統計法 -/
theorem fail_420M60000008145_c879e577 : resolve T_419AC0000000053 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 7条1項: 「第二十条」 → 統計法 -/
theorem fail_420M60000008145_31a68552 : resolve T_419AC0000000053 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 8条1項: 「第三十三条第一項」 → 統計法 -/
theorem fail_420M60000008145_67c6f60e : resolve T_419AC0000000053 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 8条1項: 「第三十三条第一項第二号」 → 統計法 -/
theorem fail_420M60000008145_d41b4c77 : resolve T_419AC0000000053 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 10条1項: 「第三十三条第一項第一号」 → 統計法 -/
theorem fail_420M60000008145_d5276c57 : resolve T_419AC0000000053 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 12条1項: 「第三十三条第二項」 → 統計法 -/
theorem fail_420M60000008145_7388e8d8 : resolve T_419AC0000000053 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 13条1項: 「第三十三条第二項第三号」 → 統計法 -/
theorem fail_420M60000008145_01b985da : resolve T_419AC0000000053 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 14条1項: 「第三十三条第三項」 → 統計法 -/
theorem fail_420M60000008145_fb0ec56b : resolve T_419AC0000000053 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 15条1項: 「第三十三条第四項」 → 統計法 -/
theorem fail_420M60000008145_32b38803 : resolve T_419AC0000000053 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 16条1項: 「第三十三条第四項第三号」 → 統計法 -/
theorem fail_420M60000008145_ba83072d : resolve T_419AC0000000053 ⟨[10033], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 17条1項: 「第三十三条の二第一項」 → 統計法 -/
theorem fail_420M60000008145_5a0ca81f : resolve T_419AC0000000053 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 17条1項: 「第三十七条」 → 統計法 -/
theorem fail_420M60000008145_0792fd02 : resolve T_419AC0000000053 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 19条1項: 「第三十三条の二第二項」 → 統計法 -/
theorem fail_420M60000008145_d89c6aa2 : resolve T_419AC0000000053 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 25条1項: 「第三十四条第一項」 → 統計法 -/
theorem fail_420M60000008145_e8be581d : resolve T_419AC0000000053 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 27条1項: 「第三十四条第三項」 → 統計法 -/
theorem fail_420M60000008145_5bc62c48 : resolve T_419AC0000000053 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 28条1項: 「第三十四条第二項」 → 統計法 -/
theorem fail_420M60000008145_b8c1b70a : resolve T_419AC0000000053 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 29条1項: 「第三十四条第二項第三号」 → 統計法 -/
theorem fail_420M60000008145_6187f4f7 : resolve T_419AC0000000053 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 31条1項: 「第三十四条第三項第三号」 → 統計法 -/
theorem fail_420M60000008145_8cbddb15 : resolve T_419AC0000000053 ⟨[10034], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 33条1項: 「第三十六条第一項」 → 統計法 -/
theorem fail_420M60000008145_9a15f0e2 : resolve T_419AC0000000053 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 35条1項: 「第三十六条第二項」 → 統計法 -/
theorem fail_420M60000008145_e0d0c881 : resolve T_419AC0000000053 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 39条1項: 「第三十六条」 → 統計法 -/
theorem fail_420M60000008145_a1b27de3 : resolve T_419AC0000000053 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 41条1項: 「第三十九条第一項第一号」 → 統計法 -/
theorem fail_420M60000008145_93fb2fa3 : resolve T_419AC0000000053 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 41条2項: 「第三十九条第一項第二号」 → 統計法 -/
theorem fail_420M60000008145_4da8c533 : resolve T_419AC0000000053 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 41条3項: 「第三十九条第一項第三号」 → 統計法 -/
theorem fail_420M60000008145_5aa26382 : resolve T_419AC0000000053 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 41条4項: 「第三十九条第一項第四号」 → 統計法 -/
theorem fail_420M60000008145_b9a9e269 : resolve T_419AC0000000053 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 41条5項: 「第三十九条第一項第五号」 → 統計法 -/
theorem fail_420M60000008145_ca867142 : resolve T_419AC0000000053 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 41条6項: 「第三十九条第一項」 → 統計法 -/
theorem fail_420M60000008145_3e74c076 : resolve T_419AC0000000053 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 41条6項: 「同条第二項」 → 統計法 -/
theorem fail_420M60000008145_e45fbb88 : resolve T_419AC0000000053 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 42条1項: 「第四十二条第一項第一号」 → 統計法 -/
theorem fail_420M60000008145_0c82c34a : resolve T_419AC0000000053 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 42条2項: 「第四十二条第一項第二号」 → 統計法 -/
theorem fail_420M60000008145_c29bc1a7 : resolve T_419AC0000000053 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 42条3項: 「同条第二項」 → 統計法 -/
theorem fail_420M60000008145_180ca19c : resolve T_419AC0000000053 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 統計法施行規則 42条3項: 「同条第一項」 → 統計法 -/
theorem fail_420M60000008145_2e51e941 : resolve T_419AC0000000053 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第二十九条」 → 統計法 -/
theorem fail_420M60000100002_07fcd585 : resolve T_419AC0000000053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第三十一条第一項」 → 統計法 -/
theorem fail_420M60000100002_5a29079b : resolve T_419AC0000000053 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 石油製品需給動態統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_420M60000400007_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス活動調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_423M60000408001_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス活動調査規則 1条1項: 「第五条第二項」 → 統計法 -/
theorem fail_423M60000408001_338c7636 : resolve T_419AC0000000053 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス活動調査規則 5条1項: 「第二条第九項」 → 統計法 -/
theorem fail_423M60000408001_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス活動調査規則 7条1項: 「第十四条」 → 統計法 -/
theorem fail_423M60000408001_d057f8e6 : resolve T_419AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス活動調査規則 9条1項: 「第二十七条第一項」 → 統計法 -/
theorem fail_423M60000408001_e3a17419 : resolve T_419AC0000000053 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス活動調査規則 9条1項: 「第二条第十項」 → 統計法 -/
theorem fail_423M60000408001_dfe39612 : resolve T_419AC0000000053 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス活動調査規則 11_2条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_423M60000408001_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス活動調査規則 11_2条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_423M60000408001_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第二十九条」 → 統計法 -/
theorem fail_430M60000100151_07fcd585 : resolve T_419AC0000000053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第三十一条第一項」 → 統計法 -/
theorem fail_430M60000100151_5a29079b : resolve T_419AC0000000053 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 28条1項: 「第二条第四項」 → 統計法 -/
theorem fail_431AC0000000003_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス基礎調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_431M60000008046_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス基礎調査規則 4条1項: 「第二条第九項」 → 統計法 -/
theorem fail_431M60000008046_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス基礎調査規則 8条1項: 「第二十七条第一項」 → 統計法 -/
theorem fail_431M60000008046_e3a17419 : resolve T_419AC0000000053 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス基礎調査規則 8条1項: 「第二条第十項」 → 統計法 -/
theorem fail_431M60000008046_dfe39612 : resolve T_419AC0000000053 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス基礎調査規則 11条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_431M60000008046_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済センサス基礎調査規則 11条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_431M60000008046_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済構造実態調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_431M60000408001_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済構造実態調査規則 6条1項: 「第二条第九項」 → 統計法 -/
theorem fail_431M60000408001_bbc630aa : resolve T_419AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済構造実態調査規則 11条1項: 「第十五条第一項」 → 統計法 -/
theorem fail_431M60000408001_52db7073 : resolve T_419AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 経済構造実態調査規則 11条2項: 「第十五条第二項」 → 統計法 -/
theorem fail_431M60000408001_e34852de : resolve T_419AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 11条1項: 「第五条」 → 統計法 -/
theorem fail_503CO0000000137_b145f291 : resolve T_419AC0000000053 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
/-- サービス産業動態統計調査規則 1条1項: 「第二条第四項」 → 統計法 -/
theorem fail_506M60000008056_b594928f : resolve T_419AC0000000053 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000053 (by decide +kernel)
theorem below_T_419AC0000000057 : treeBelow 10000 T_419AC0000000057 = true := by decide +kernel
/-- 海上運送法 39_24条1項: 「第一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_324AC0000000187_4355b6c3 : resolve T_419AC0000000057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 海上運送法 39_24条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_324AC0000000187_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 造船法 16条1項: 「第一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_325AC0000000129_4355b6c3 : resolve T_419AC0000000057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 造船法 16条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_325AC0000000129_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 中小企業信用保険法 19条1項: 「第十一条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_325AC0000000264_6ba603bc : resolve T_419AC0000000057 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 信用金庫法 53条7項: 「第五十六条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_326AC1000000238_4d205b9b : resolve T_419AC0000000057 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 10条1項: 「第十一条第一項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_329AC0000000091_949ab6e5 : resolve T_419AC0000000057 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 10条1項: 「第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_329AC0000000091_395c349d : resolve T_419AC0000000057 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 10条1項: 「第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_329AC0000000091_0db5676d : resolve T_419AC0000000057 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業改良資金融通法 3条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_331AC0000000102_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業改良資金融通法 3条2項: 「第十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_331AC0000000102_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業改良資金融通法 3条2項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_331AC0000000102_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業改良資金融通法 3条2項: 「第三十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_331AC0000000102_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業改良資金融通法 3条2項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_331AC0000000102_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業改良資金融通法 3条2項: 「第五十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_331AC0000000102_ec261410 : resolve T_419AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業改良資金融通法 3条2項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_331AC0000000102_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業改良資金融通法 3条2項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_331AC0000000102_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業改良資金融通法 3条2項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_331AC0000000102_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業改良資金融通法 3条2項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_331AC0000000102_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条1項: 「第十一条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_332CO0000000043_6ba603bc : resolve T_419AC0000000057 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条1項: 「第二条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_332CO0000000043_fd19c138 : resolve T_419AC0000000057 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条1項: 「同条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_332CO0000000043_0e4aa51e : resolve T_419AC0000000057 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条8項: 「第十一条第一項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_332M50000040015_949ab6e5 : resolve T_419AC0000000057 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 中小企業投資育成株式会社法 12条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_338AC0000000101_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条2項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_347AC0000000031_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条2項: 「第二条第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_347AC0000000031_9345a49b : resolve T_419AC0000000057 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 21条1項: 「第十一条第一項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_347AC0000000031_395c349d : resolve T_419AC0000000057 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条2項: 「第十一条第一項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_347CO0000000186_395c349d : resolve T_419AC0000000057 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_347M50000042001_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条1項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条3項: 「第十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条3項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条3項: 「第三十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条3項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条3項: 「第五十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_ec261410 : resolve T_419AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条3項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条3項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条3項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条3項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_352AC0000000093_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条2項: 「第十二条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_7f595140 : resolve T_419AC0000000057 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条4項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条6項: 「第十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条6項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条6項: 「第三十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条6項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条6項: 「第五十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_ec261410 : resolve T_419AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条6項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条6項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条6項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条6項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_354AC0000000051_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_355AC0000000065_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条2項: 「第十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_355AC0000000065_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条2項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_355AC0000000065_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条2項: 「第三十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_355AC0000000065_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条2項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_355AC0000000065_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条2項: 「第五十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_355AC0000000065_ec261410 : resolve T_419AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条2項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_355AC0000000065_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条2項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_355AC0000000065_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条2項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_355AC0000000065_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条2項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_355AC0000000065_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条1項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条3項: 「第十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条3項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条3項: 「第三十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条3項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条3項: 「第五十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_ec261410 : resolve T_419AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条3項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条3項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条3項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条3項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_401AC0000000065_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条1項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条3項: 「第十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条3項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条3項: 「第三十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条3項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条3項: 「第五十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_ec261410 : resolve T_419AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条3項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条3項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条3項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 15条3項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 16条2項: 「第十一条第一項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_403AC0000000059_395c349d : resolve T_419AC0000000057 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 獣医療法 15条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_404AC0000000046_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 獣医療法 15条3項: 「第十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_404AC0000000046_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 獣医療法 15条3項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_404AC0000000046_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 獣医療法 15条3項: 「第三十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_404AC0000000046_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 獣医療法 15条3項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_404AC0000000046_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 獣医療法 15条3項: 「第五十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_404AC0000000046_ec261410 : resolve T_419AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 獣医療法 15条3項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_404AC0000000046_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 獣医療法 15条3項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_404AC0000000046_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 獣医療法 15条3項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_404AC0000000046_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 獣医療法 15条3項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_404AC0000000046_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十九条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_404M50000040069_f4dbaba1 : resolve T_419AC0000000057 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 7条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_410AC1000000151_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 8条1項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_410AC1000000151_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 8条1項: 「第十四条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_410AC1000000151_568977ed : resolve T_419AC0000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 8条1項: 「第三十一条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_410AC1000000151_0ec67249 : resolve T_419AC0000000057 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 8条1項: 「第四十一条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_410AC1000000151_c73b8de8 : resolve T_419AC0000000057 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 8条1項: 「第六十四条第一項第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_410AC1000000151_c3f488b3 : resolve T_419AC0000000057 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 8条1項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_410AC1000000151_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 8条1項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_410AC1000000151_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 8条1項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_410AC1000000151_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第五十九条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_410M50000040098_f4dbaba1 : resolve T_419AC0000000057 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 中小企業等経営強化法 24条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000018_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 中小企業等経営強化法 24条4項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000018_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 中小企業等経営強化法 24条5項: 「第十一条第一項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000018_949ab6e5 : resolve T_419AC0000000057 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000112_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条3項: 「第十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000112_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条3項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000112_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条3項: 「第三十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000112_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条3項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000112_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条3項: 「第五十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000112_ec261410 : resolve T_419AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条3項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000112_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条3項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000112_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条3項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000112_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条3項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_411AC0000000112_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_413M60000002004_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_413M60000002004_010955f1 : resolve T_419AC0000000057 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_413M60000040001_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_413M60000040001_010955f1 : resolve T_419AC0000000057 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 8条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_414AC0000000052_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 8条3項: 「第十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_414AC0000000052_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 8条3項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_414AC0000000052_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 8条3項: 「第三十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_414AC0000000052_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 8条3項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_414AC0000000052_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 8条3項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_414AC0000000052_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 8条3項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_414AC0000000052_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 8条3項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_414AC0000000052_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 8条3項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_414AC0000000052_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条188項: 「第十一条第一項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_414M60000008013_949ab6e5 : resolve T_419AC0000000057 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_414M60000200083_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_414M60000200083_010955f1 : resolve T_419AC0000000057 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の出資業務に関する省令 1条1項: 「第十二条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_414M60000240002_19cd4c7a : resolve T_419AC0000000057 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第四十条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_415M60000040024_c461185e : resolve T_419AC0000000057 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 郵政民営化法 124条1項: 「第十四条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_417AC0000000097_c6d9503f : resolve T_419AC0000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 郵政民営化法 124条1項: 「第五十四条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_417AC0000000097_b3ba8228 : resolve T_419AC0000000057 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特別会計に関する法律 55条1項: 「第十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000023_0db5976b : resolve T_419AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特別会計に関する法律 55条1項: 「第四条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000023_74dba08a : resolve T_419AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 22条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000040_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 22条4項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000040_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 22条6項: 「第十一条第一項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000040_949ab6e5 : resolve T_419AC0000000057 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 4条3項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_74dba08a : resolve T_419AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 4条3項: 「第四十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_048351d7 : resolve T_419AC0000000057 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 11条1項: 「第五十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_ec261410 : resolve T_419AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 11条3項: 「前項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_0db5676d : resolve T_419AC0000000057 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 11条3項: 「第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_562338ca : resolve T_419AC0000000057 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 12条1項: 「前条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_bd6194c8 : resolve T_419AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 12条2項: 「第四項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_0b32d475 : resolve T_419AC0000000057 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 14条1項: 「第十一条第一項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_949ab6e5 : resolve T_419AC0000000057 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 14条1項: 「同項第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_7bb9f89e : resolve T_419AC0000000057 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 14条3項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_568977ed : resolve T_419AC0000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 14条4項: 「第十一条第一項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_395c349d : resolve T_419AC0000000057 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 14条4項: 「同項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 15条1項: 「第十一条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_6ba603bc : resolve T_419AC0000000057 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 15条1項: 「第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_1711f63a : resolve T_419AC0000000057 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 16条1項: 「次条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_0781edc3 : resolve T_419AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 16条1項: 「第十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_02c797a6 : resolve T_419AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 16条1項: 「第二十五条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_45553b0d : resolve T_419AC0000000057 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 16条1項: 「第二十六条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_b2b135cb : resolve T_419AC0000000057 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 16条1項: 「第二十七条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_6907e090 : resolve T_419AC0000000057 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 16条4項: 「第二十六条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_5c042991 : resolve T_419AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 16条5項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_5f74336a : resolve T_419AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 18条2項: 「第十六条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_d5312327 : resolve T_419AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 18条3項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_da35aff7 : resolve T_419AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 21条1項: 「次条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_ffdfaffb : resolve T_419AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 26条1項: 「第十六条第四項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_3e005371 : resolve T_419AC0000000057 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 26条1項: 「第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_a7e1936d : resolve T_419AC0000000057 ⟨[10016], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 26条1項: 「第十六条第五項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_509e12f0 : resolve T_419AC0000000057 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 29条3項: 「前項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_28ccfa7d : resolve T_419AC0000000057 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 29条4項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_4802d352 : resolve T_419AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 30条3項: 「前条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_9b01c0b4 : resolve T_419AC0000000057 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 31条2項: 「同項第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_91067864 : resolve T_419AC0000000057 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 31条2項: 「第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 31条2項: 「第五十三条第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_18f0298e : resolve T_419AC0000000057 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 31条2項: 「同条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_495ab407 : resolve T_419AC0000000057 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 31条3項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_3c23b094 : resolve T_419AC0000000057 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 31条4項: 「第四十一条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_c73b8de8 : resolve T_419AC0000000057 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 31条4項: 「第七号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_07a83f78 : resolve T_419AC0000000057 ⟨[10041], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 34条3項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_ae05876f : resolve T_419AC0000000057 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 35条1項: 「第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_4398969f : resolve T_419AC0000000057 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 35条1項: 「第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_3e476ee6 : resolve T_419AC0000000057 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 35条2項: 「第二十九条第四項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_061dbcc1 : resolve T_419AC0000000057 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 35条2項: 「第三十条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_6d1a1601 : resolve T_419AC0000000057 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 35条2項: 「第三十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_231afb87 : resolve T_419AC0000000057 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 35条2項: 「第三十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_9841d2c2 : resolve T_419AC0000000057 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 36条2項: 「第三十四条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_0bc41a91 : resolve T_419AC0000000057 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 38条3項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_d22f5e4e : resolve T_419AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 40条2項: 「第四十四条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_f6abb987 : resolve T_419AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 42条2項: 「第四十七条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_3480938b : resolve T_419AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 42条2項: 「同条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_2484edaf : resolve T_419AC0000000057 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 42条4項: 「前条第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_b173c0d6 : resolve T_419AC0000000057 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 42条4項: 「次条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_3a576474 : resolve T_419AC0000000057 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 42条4項: 「第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_e39e888f : resolve T_419AC0000000057 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 42条4項: 「第五項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_db09e03d : resolve T_419AC0000000057 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 42条4項: 「第四十七条第六項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_cedbfe04 : resolve T_419AC0000000057 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 43条2項: 「前項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_af9e9ca4 : resolve T_419AC0000000057 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 43条2項: 「同項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_76fec98f : resolve T_419AC0000000057 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 44条1項: 「第四十条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_c461185e : resolve T_419AC0000000057 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 44条1項: 「第四十六条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_aab617c7 : resolve T_419AC0000000057 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 45条1項: 「前条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_caab0d24 : resolve T_419AC0000000057 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 47条3項: 「第四条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_1548e372 : resolve T_419AC0000000057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 49条1項: 「第五項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_ed6e893b : resolve T_419AC0000000057 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 49条1項: 「前条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_8c1bba51 : resolve T_419AC0000000057 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 49条2項: 「第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_eedd9862 : resolve T_419AC0000000057 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 49条2項: 「第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_067a237f : resolve T_419AC0000000057 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 49条2項: 「同項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_9be95064 : resolve T_419AC0000000057 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 49条5項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_b07d3b7a : resolve T_419AC0000000057 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 51条1項: 「第四十九条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_d3e6797e : resolve T_419AC0000000057 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 51条2項: 「第四十九条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_da9cfdae : resolve T_419AC0000000057 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 51条2項: 「同条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_5c853de0 : resolve T_419AC0000000057 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 53条1項: 「第六十三条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_c5149099 : resolve T_419AC0000000057 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 53条1項: 「次条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_403bcc25 : resolve T_419AC0000000057 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 53条1項: 「第六十三条第四項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_3c3c68e1 : resolve T_419AC0000000057 ⟨[10063], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 54条3項: 「第十四条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_c6d9503f : resolve T_419AC0000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 54条3項: 「第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_f3b5a252 : resolve T_419AC0000000057 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 54条3項: 「同項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_d26d4821 : resolve T_419AC0000000057 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 55条3項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_e8d9bc21 : resolve T_419AC0000000057 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 59条1項: 「第十四条第四項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_4a9e3e3f : resolve T_419AC0000000057 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 59条1項: 「第五十四条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_5455c26e : resolve T_419AC0000000057 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 59条1項: 「第七十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_fbe7bcc1 : resolve T_419AC0000000057 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 59条4項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 59条4項: 「第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_010955f1 : resolve T_419AC0000000057 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 60条3項: 「第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_6618c383 : resolve T_419AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 61条2項: 「第一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_4355b6c3 : resolve T_419AC0000000057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 61条2項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 65条1項: 「第六条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_21ce3a53 : resolve T_419AC0000000057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 65条1項: 「第八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_425e5e31 : resolve T_419AC0000000057 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 65条1項: 「第六十一条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_4ddf8b1f : resolve T_419AC0000000057 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 66条1項: 「第十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_8bc2c464 : resolve T_419AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 66条1項: 「第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_18a94597 : resolve T_419AC0000000057 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 66条1項: 「第二十条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_2d9234f8 : resolve T_419AC0000000057 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 66条1項: 「第二十条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_c0a63928 : resolve T_419AC0000000057 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 66条1項: 「第二十四条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_f5677de4 : resolve T_419AC0000000057 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 66条2項: 「第二十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_c7eea5cf : resolve T_419AC0000000057 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 68条1項: 「第二十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_ae8436ee : resolve T_419AC0000000057 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 69条1項: 「第九条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_fe25ea98 : resolve T_419AC0000000057 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 72条1項: 「第六十七条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_b183cabe : resolve T_419AC0000000057 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 72条1項: 「第六十八条第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_cbdeb7e4 : resolve T_419AC0000000057 ⟨[10068], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 72条1項: 「第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_e88c2f9b : resolve T_419AC0000000057 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 72条1項: 「第六十八条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_f8142757 : resolve T_419AC0000000057 ⟨[10068], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 72条1項: 「第七十条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_e9254763 : resolve T_419AC0000000057 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 73条1項: 「第四十九条第四項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_9ac20ad3 : resolve T_419AC0000000057 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 73条1項: 「第五十六条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_32672ca3 : resolve T_419AC0000000057 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 73条1項: 「第五十八条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_1dfb678d : resolve T_419AC0000000057 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 74条1項: 「第五条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_d31f0e35 : resolve T_419AC0000000057 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 1条1項: 「第六十三条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_bb797d90 : resolve T_419AC0000000057 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 20条1項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 20条1項: 「第四十一条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_c289c25e : resolve T_419AC0000000057 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 20条1項: 「第四十一条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_660f2950 : resolve T_419AC0000000057 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 23条2項: 「第五十二条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_bd06e87d : resolve T_419AC0000000057 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 25条1項: 「第五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_cca09b52 : resolve T_419AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 26条1項: 「第十二条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_30f9397c : resolve T_419AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 27条1項: 「第十五条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_9825f15a : resolve T_419AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 28条1項: 「第二十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_b9b5a70d : resolve T_419AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 29条1項: 「第二十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_0c4f8fb3 : resolve T_419AC0000000057 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 36条2項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 36条2項: 「第三十一条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_0ec67249 : resolve T_419AC0000000057 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 36条2項: 「第六十四条第一項第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_c3f488b3 : resolve T_419AC0000000057 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 36条2項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 37条2項: 「第六十四条第一項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_6079c6d4 : resolve T_419AC0000000057 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 37条2項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 37条2項: 「同条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_42d03ac5 : resolve T_419AC0000000057 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 39条1項: 「第十四条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_6b23240e : resolve T_419AC0000000057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 39条2項: 「第五十九条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_f10613a2 : resolve T_419AC0000000057 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 39条2項: 「第六十条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_6708a849 : resolve T_419AC0000000057 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 43条1項: 「第十条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_ae35c6cb : resolve T_419AC0000000057 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 45条1項: 「第四項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_431d1473 : resolve T_419AC0000000057 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 45条1項: 「第十六条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_fe87438b : resolve T_419AC0000000057 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 45条2項: 「第二十一条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_3fcc8e14 : resolve T_419AC0000000057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_3条1項: 「第二条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000074_0e4aa51e : resolve T_419AC0000000057 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_3条1項: 「同条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000074_fd19c138 : resolve T_419AC0000000057 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 14条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_420AC0000000033_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 11条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_420AC0000000038_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第二条第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_9345a49b : resolve T_419AC0000000057 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 3条1項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 4条1項: 「第二条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_0e4aa51e : resolve T_419AC0000000057 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 14条1項: 「第十六条第四項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_3e005371 : resolve T_419AC0000000057 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 14条1項: 「第十八条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_eb7553dc : resolve T_419AC0000000057 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 14条1項: 「第十九条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_62c49d00 : resolve T_419AC0000000057 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 15条1項: 「第十六条第五項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_5e699c6b : resolve T_419AC0000000057 ⟨[10016], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 16条1項: 「第十八条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_da35aff7 : resolve T_419AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 17条1項: 「第四十二条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_f1cfc194 : resolve T_419AC0000000057 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 17条1項: 「第四十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_048351d7 : resolve T_419AC0000000057 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 18条1項: 「第四十七条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_3480938b : resolve T_419AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 18条1項: 「第四十一条第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_b173c0d6 : resolve T_419AC0000000057 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 18条1項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 18条1項: 「第四十一条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_c289c25e : resolve T_419AC0000000057 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 18条1項: 「第四十一条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_660f2950 : resolve T_419AC0000000057 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 18条1項: 「第四十一条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_c73b8de8 : resolve T_419AC0000000057 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 18条1項: 「第四条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_1548e372 : resolve T_419AC0000000057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 18条1項: 「第四十一条第七号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_07a83f78 : resolve T_419AC0000000057 ⟨[10041], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 20条1項: 「第四十七条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_2704bace : resolve T_419AC0000000057 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 20条1項: 「同条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_2484edaf : resolve T_419AC0000000057 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 26条1項: 「第五十一条第四項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_08633fae : resolve T_419AC0000000057 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 26条1項: 「第四十九条第五項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_ed6e893b : resolve T_419AC0000000057 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 27条1項: 「第五十五条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_8675e190 : resolve T_419AC0000000057 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 28条1項: 「第五十五条」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_065e8594 : resolve T_419AC0000000057 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 30条1項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 30条2項: 「第五十九条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_010955f1 : resolve T_419AC0000000057 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 31条1項: 「第六十条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_6849da62 : resolve T_419AC0000000057 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 31条1項: 「第六十条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_22fbded1 : resolve T_419AC0000000057 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 31条4項: 「第六十条第四項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_20d71430 : resolve T_419AC0000000057 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 33条1項: 「第六十条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_6618c383 : resolve T_419AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 33条2項: 「第十七条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_edcac0f9 : resolve T_419AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 33条2項: 「第二十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_c7eea5cf : resolve T_419AC0000000057 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 33条2項: 「第二十四条」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_f5677de4 : resolve T_419AC0000000057 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 34条1項: 「第六十六条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_3f1a0b52 : resolve T_419AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 34条2項: 「第六十六条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_9004d1ae : resolve T_419AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の決算報告書等の閲覧期間に関する省令 -条1項: 「第四十四条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000040058_a3d6144f : resolve T_419AC0000000057 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 16条1項: 「第二条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000440001_0e4aa51e : resolve T_419AC0000000057 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 3条1項: 「第十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_0db5976b : resolve T_419AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 3条1項: 「第十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_0db5676d : resolve T_419AC0000000057 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 3条1項: 「第十一条第二項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_562338ca : resolve T_419AC0000000057 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 3条1項: 「第十一条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_1711f63a : resolve T_419AC0000000057 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 4条1項: 「第十六条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_fe87438b : resolve T_419AC0000000057 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 4条1項: 「第十八条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_eb7553dc : resolve T_419AC0000000057 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 4条1項: 「第十九条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_62c49d00 : resolve T_419AC0000000057 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 4条1項: 「第十六条第四項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_431d1473 : resolve T_419AC0000000057 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 4条1項: 「第十六条第四項第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_a7e1936d : resolve T_419AC0000000057 ⟨[10016], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 4条1項: 「第十六条第五項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_5e699c6b : resolve T_419AC0000000057 ⟨[10016], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 5条1項: 「第十六条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_b6062463 : resolve T_419AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 6条1項: 「第十七条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_edcac0f9 : resolve T_419AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 7条1項: 「第十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_8bc2c464 : resolve T_419AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 7条1項: 「第十六条」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_d5312327 : resolve T_419AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 7条2項: 「第十九条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_18a94597 : resolve T_419AC0000000057 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 8条1項: 「第二十条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_2d9234f8 : resolve T_419AC0000000057 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 9条1項: 「第二十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_0b63e814 : resolve T_419AC0000000057 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 10条1項: 「第二十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_ffdfaffb : resolve T_419AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 11条1項: 「第二十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_ae8436ee : resolve T_419AC0000000057 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 11条1項: 「第十一条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_6ba603bc : resolve T_419AC0000000057 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 12条1項: 「第二十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_c7eea5cf : resolve T_419AC0000000057 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 13条1項: 「第六十六条」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_29cded91 : resolve T_419AC0000000057 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 15条1項: 「第十六条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_5f74336a : resolve T_419AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 15条2項: 「第二十二条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_ddc378a6 : resolve T_419AC0000000057 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の会計に関する省令 2条1項: 「第四十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740003_048351d7 : resolve T_419AC0000000057 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の会計に関する省令 3条1項: 「第四十一条第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740003_b173c0d6 : resolve T_419AC0000000057 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の会計に関する省令 3条1項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740003_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の会計に関する省令 3条1項: 「第四十一条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740003_c289c25e : resolve T_419AC0000000057 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の会計に関する省令 3条1項: 「第四十一条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740003_660f2950 : resolve T_419AC0000000057 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の会計に関する省令 3条1項: 「第四十一条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740003_c73b8de8 : resolve T_419AC0000000057 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の会計に関する省令 3条1項: 「第四十一条第七号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740003_07a83f78 : resolve T_419AC0000000057 ⟨[10041], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 11条1項: 「第三十一条第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_0ec67249 : resolve T_419AC0000000057 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 14条1項: 「第十二条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_19cd4c7a : resolve T_419AC0000000057 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 14条1項: 「第十一条第一項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_395c349d : resolve T_419AC0000000057 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 15条1項: 「第十四条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_568977ed : resolve T_419AC0000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 17条1項: 「第十四条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_c6d9503f : resolve T_419AC0000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 18条1項: 「第四十三条第五項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_db09e03d : resolve T_419AC0000000057 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 18条1項: 「第四十一条第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_b173c0d6 : resolve T_419AC0000000057 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 18_2条1項: 「第四十六条の二第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_5243b066 : resolve T_419AC0000000057 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 18_2条2項: 「第三十四条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_ae05876f : resolve T_419AC0000000057 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 19条1項: 「第四十七条第六項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_cedbfe04 : resolve T_419AC0000000057 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 20条1項: 「第四十九条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_da9cfdae : resolve T_419AC0000000057 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 20条1項: 「第三項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_5c853de0 : resolve T_419AC0000000057 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 21条1項: 「第六十三条第四項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_3c3c68e1 : resolve T_419AC0000000057 ⟨[10063], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 21条2項: 「第六十三条第四項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000740004_7c6d226f : resolve T_419AC0000000057 ⟨[10063], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 6条1項: 「第一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_422AC0000000038_4355b6c3 : resolve T_419AC0000000057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 6条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_422AC0000000038_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 3条1項: 「第四十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_422M60000440001_048351d7 : resolve T_419AC0000000057 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 3条1項: 「第四十一条第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_422M60000440001_b173c0d6 : resolve T_419AC0000000057 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 3条1項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_422M60000440001_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 3条1項: 「第四十一条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_422M60000440001_c289c25e : resolve T_419AC0000000057 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 3条1項: 「第四十一条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_422M60000440001_660f2950 : resolve T_419AC0000000057 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 3条1項: 「第四十一条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_422M60000440001_c73b8de8 : resolve T_419AC0000000057 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 3条1項: 「第四十一条第七号」 → 株式会社日本政策金融公庫法 -/
theorem fail_422M60000440001_07a83f78 : resolve T_419AC0000000057 ⟨[10041], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 36条1項: 「第二条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_423AC0000000040_fd19c138 : resolve T_419AC0000000057 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「第十一条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_423CO0000000112_6ba603bc : resolve T_419AC0000000057 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「第二条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_423CO0000000112_fd19c138 : resolve T_419AC0000000057 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「同条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_423CO0000000112_0e4aa51e : resolve T_419AC0000000057 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 産業競争力強化法 21_24条1項: 「第一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_425AC0000000098_4355b6c3 : resolve T_419AC0000000057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 産業競争力強化法 21_24条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_425AC0000000098_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 産業競争力強化法 140_8条1項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_425AC0000000098_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 産業競争力強化法 140_8条3項: 「第十一条第一項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_425AC0000000098_949ab6e5 : resolve T_419AC0000000057 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策投資銀行法の一部を改正する法律附則第四条第一項の額の計算に関する省令 1条1項: 「第二条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_427M60000040054_fd19c138 : resolve T_419AC0000000057 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条1項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条3項: 「第十一条第一項第六号」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_eca17e2a : resolve T_419AC0000000057 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条3項: 「第十二条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_265380d3 : resolve T_419AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条3項: 「第三十一条第二項第一号」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_4d225b46 : resolve T_419AC0000000057 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条3項: 「第四十一条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_2b866be4 : resolve T_419AC0000000057 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条3項: 「第五十三条」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_ec261410 : resolve T_419AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条3項: 「第五十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_6a929c9b : resolve T_419AC0000000057 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条3項: 「第五十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_39918ce5 : resolve T_419AC0000000057 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条3項: 「第六十四条第一項第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_530208c5 : resolve T_419AC0000000057 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 25条3項: 「第七十三条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_1b65dd27 : resolve T_419AC0000000057 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業競争力強化支援法 26条2項: 「第十一条第一項第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_429AC0000000035_395c349d : resolve T_419AC0000000057 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 41条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_501AC0000000057_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 13条1項: 「第一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_502AC0000000037_4355b6c3 : resolve T_419AC0000000057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 13条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_502AC0000000037_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条1項: 「第十一条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_502CO0000000160_6ba603bc : resolve T_419AC0000000057 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条1項: 「第二条第五号」 → 株式会社日本政策金融公庫法 -/
theorem fail_502CO0000000160_fd19c138 : resolve T_419AC0000000057 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条1項: 「同条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_502CO0000000160_0e4aa51e : resolve T_419AC0000000057 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条2項: 「第二条第二号」 → 株式会社日本政策金融公庫法 -/
theorem fail_502CO0000000160_1c49c2e0 : resolve T_419AC0000000057 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 14条1項: 「第一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_504AC0000000043_4355b6c3 : resolve T_419AC0000000057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 14条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_504AC0000000043_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 12条1項: 「第十一条」 → 株式会社日本政策金融公庫法 -/
theorem fail_506AC0000000063_abd5051a : resolve T_419AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 12条1項: 「第二条第三号」 → 株式会社日本政策金融公庫法 -/
theorem fail_506AC0000000063_099bf075 : resolve T_419AC0000000057 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000057 (by decide +kernel)
theorem below_S_419AC0000000057 : treeBelow 10000 S_419AC0000000057 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 9_2条1項: 「附則第四十二条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_328CO0000000215_4deb1bf1 : resolve S_419AC0000000057 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「附則第十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_328CO0000000215_5bb90d0c : resolve S_419AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「附則第十六条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_328CO0000000215_0aae6206 : resolve S_419AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「附則第十七条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_328CO0000000215_c81ea97b : resolve S_419AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「附則第十八条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_328CO0000000215_a6c89fd2 : resolve S_419AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 地方税法施行規則 16_12条3項: 「附則第十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_329M50000002023_5bb90d0c : resolve S_419AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条1項: 「附則第四十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_332CO0000000043_44118855 : resolve S_419AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条1項: 「第四十六条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_332CO0000000043_f7dad9a1 : resolve S_419AC0000000057 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「附則第四十二条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_333CO0000000207_4deb1bf1 : resolve S_419AC0000000057 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「附則第十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_333CO0000000207_5bb90d0c : resolve S_419AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「附則第十六条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_333CO0000000207_0aae6206 : resolve S_419AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「附則第十七条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_333CO0000000207_c81ea97b : resolve S_419AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「附則第十八条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_333CO0000000207_a6c89fd2 : resolve S_419AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「附則第十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_337CO0000000352_5bb90d0c : resolve S_419AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「附則第十六条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_337CO0000000352_0aae6206 : resolve S_419AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「附則第十七条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_337CO0000000352_c81ea97b : resolve S_419AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「附則第十八条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_337CO0000000352_a6c89fd2 : resolve S_419AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「附則第四十二条第四号」 → 株式会社日本政策金融公庫法 -/
theorem fail_337CO0000000352_4deb1bf1 : resolve S_419AC0000000057 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 13条2項: 「附則第三十九条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_417AC0000000101_92de55ed : resolve S_419AC0000000057 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 21条1項: 「附則第二十八条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_2e59265c : resolve S_419AC0000000057 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 21条1項: 「第四十五条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_944696ba : resolve S_419AC0000000057 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 21条1項: 「第四十六条」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_23623c9c : resolve S_419AC0000000057 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 42条4項: 「附則第六条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_b930134c : resolve S_419AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 42条4項: 「附則第六条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_f3d09ad4 : resolve S_419AC0000000057 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 47条3項: 「附則第五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_419AC0000000057_302bfe34 : resolve S_419AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 18条1項: 「附則第五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_302bfe34 : resolve S_419AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 30条1項: 「附則第三十九条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420CO0000000143_f24757af : resolve S_419AC0000000057 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 16条1項: 「附則第四十五条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_17e7a631 : resolve S_419AC0000000057 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 16条1項: 「附則第四十六条第二項」 → 株式会社日本政策金融公庫法 -/
theorem fail_420M60000640002_ceaea99b : resolve S_419AC0000000057 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 121条2項: 「附則第三十四条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_423AC0000000040_13c42039 : resolve S_419AC0000000057 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「附則第四十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_423CO0000000112_44118855 : resolve S_419AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「第四十六条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_423CO0000000112_f7dad9a1 : resolve S_419AC0000000057 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条1項: 「附則第四十五条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_502CO0000000160_44118855 : resolve S_419AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条1項: 「第四十六条第一項」 → 株式会社日本政策金融公庫法 -/
theorem fail_502CO0000000160_f7dad9a1 : resolve S_419AC0000000057 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000057 (by decide +kernel)
theorem below_T_419AC0000000059 : treeBelow 10000 T_419AC0000000059 = true := by decide +kernel
/-- 道路運送法施行規則 4条2項: 「第六条」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_326M50000800075_a7e62d3a : resolve T_419AC0000000059 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 道路運送法施行規則 4_2条2項: 「第六条第二項第四号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_326M50000800075_2a873bc9 : resolve T_419AC0000000059 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 道路運送法施行規則 51_7条1項: 「第五条第十項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_326M50000800075_f6161104 : resolve T_419AC0000000059 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 道路運送法施行規則 51_7条1項: 「同条第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_326M50000800075_4e494c7c : resolve T_419AC0000000059 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 租税特別措置法 83_4条1項: 「第二条第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_332AC0000000026_74e47406 : resolve T_419AC0000000059 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 租税特別措置法 83_4条1項: 「第二十五条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_332AC0000000026_56f53a23 : resolve T_419AC0000000059 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 租税特別措置法 83_4条1項: 「第二十九条の九」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_332AC0000000026_2fec15ef : resolve T_419AC0000000059 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 租税特別措置法 83_4条1項: 「第二十四条第八項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_332AC0000000026_5c2690ce : resolve T_419AC0000000059 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 租税特別措置法 83_4条1項: 「第二十四条第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_332AC0000000026_f537e797 : resolve T_419AC0000000059 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 租税特別措置法 83_4条1項: 「同条第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_332AC0000000026_b6a433ea : resolve T_419AC0000000059 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 租税特別措置法 83_4条1項: 「第二条第十号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_332AC0000000026_61bd1a36 : resolve T_419AC0000000059 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行令 43_4条1項: 「第二条第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_332CO0000000043_74e47406 : resolve T_419AC0000000059 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 租税特別措置法施行令 43_4条1項: 「第二条第十号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_332CO0000000043_61bd1a36 : resolve T_419AC0000000059 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十六条の三第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_48670bb6 : resolve T_419AC0000000059 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十六条の四第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_6cdddefb : resolve T_419AC0000000059 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「同条第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_cb9c301c : resolve T_419AC0000000059 ⟨[10026,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十六条の七第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_af15f4ea : resolve T_419AC0000000059 ⟨[10026,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十六条の八第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_bcb202ab : resolve T_419AC0000000059 ⟨[10026,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「同条第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_d1b32243 : resolve T_419AC0000000059 ⟨[10026,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十七条の二第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_d8fa50bc : resolve T_419AC0000000059 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十七条の三第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_f5b48ed0 : resolve T_419AC0000000059 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「同条第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_b761d487 : resolve T_419AC0000000059 ⟨[10027,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十七条の十四第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_6ba9e318 : resolve T_419AC0000000059 ⟨[10027,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十九条の九」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_2fec15ef : resolve T_419AC0000000059 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十七条の十五第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_d1d8c06b : resolve T_419AC0000000059 ⟨[10027,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「同条第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_bc2e29d4 : resolve T_419AC0000000059 ⟨[10027,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十九条の四第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_4a3758f2 : resolve T_419AC0000000059 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「同条第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_16d13ac7 : resolve T_419AC0000000059 ⟨[10029,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「同条第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_492ab238 : resolve T_419AC0000000059 ⟨[10029,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十六条の三第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_a99e9926 : resolve T_419AC0000000059 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十六条の七第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_093e68df : resolve T_419AC0000000059 ⟨[10026,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十七条の二第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_71cd2241 : resolve T_419AC0000000059 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十七条の十四第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_e34400d5 : resolve T_419AC0000000059 ⟨[10027,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「同条第二項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_ef6f7758 : resolve T_419AC0000000059 ⟨[10029,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十六条の四第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_c6322d04 : resolve T_419AC0000000059 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十六条の八第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_8a95b4f1 : resolve T_419AC0000000059 ⟨[10026,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十七条の三第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_56c257c8 : resolve T_419AC0000000059 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十七条の十五第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_a88f2e4c : resolve T_419AC0000000059 ⟨[10027,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十九条の四第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_342AC0000000035_fb41459b : resolve T_419AC0000000059 ⟨[10029,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条5項: 「第五条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_410AC0000000092_260b2480 : resolve T_419AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 都市再生特別措置法 117条2項: 「第二条第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_414AC0000000022_74e47406 : resolve T_419AC0000000059 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第二十九条の二第一項第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_414AC0000000180_70de8385 : resolve T_419AC0000000059 ⟨[10029,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第二十九条の九」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_414AC0000000180_2fec15ef : resolve T_419AC0000000059 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 13条1項: 「第二十九条の二第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_414AC0000000180_9263c9b6 : resolve T_419AC0000000059 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第二十九条の二第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_415M60000800102_9263c9b6 : resolve T_419AC0000000059 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第二十九条の九」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_415M60000800102_2fec15ef : resolve T_419AC0000000059 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域再生法 17_36条28項: 「第五条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_417AC0000000024_260b2480 : resolve T_419AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条2項: 「第二条第十五号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_417AC0000000085_ff222185 : resolve T_419AC0000000059 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第二条第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_417AC0000000085_9f16ffbd : resolve T_419AC0000000059 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条5項: 「第五条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_417AC0000000085_260b2480 : resolve T_419AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第二条第十五号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_417CO0000000298_ff222185 : resolve T_419AC0000000059 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 24_2条5項: 「第五条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_418AC0000000091_260b2480 : resolve T_419AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第八号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_e0a1c6ad : resolve T_419AC0000000059 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第十号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_ed16fabe : resolve T_419AC0000000059 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_5b8369e7 : resolve T_419AC0000000059 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第二十七条の八第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_9305d4b5 : resolve T_419AC0000000059 ⟨[10027,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第二十七条の六第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_16dbacbd : resolve T_419AC0000000059 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第二十七条の七第三項第八号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_28a42554 : resolve T_419AC0000000059 ⟨[10027,7], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 3条2項: 「第五条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_260b2480 : resolve T_419AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 3条2項: 「第二十九条の三第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_c73be040 : resolve T_419AC0000000059 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 5条3項: 「第三十七条」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_a80f79aa : resolve T_419AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 5条4項: 「第二項第三号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_56436532 : resolve T_419AC0000000059 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 5条5項: 「第二項第四号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_945e3f7b : resolve T_419AC0000000059 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 5条6項: 「第二十九条の八第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_30f3ed6a : resolve T_419AC0000000059 ⟨[10029,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 5条10項: 「次条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_4a140cb3 : resolve T_419AC0000000059 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 5条13項: 「第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_a9d47ab9 : resolve T_419AC0000000059 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 6条2項: 「次条第一項第三号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_fd2abb4a : resolve T_419AC0000000059 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 6条3項: 「前項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_6a585c25 : resolve T_419AC0000000059 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 8条1項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_97e8468c : resolve T_419AC0000000059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 8条1項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_ab94f3b4 : resolve T_419AC0000000059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 8条1項: 「次条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_415e37b3 : resolve T_419AC0000000059 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 8条4項: 「第二項第六号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_104ddd35 : resolve T_419AC0000000059 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 9条5項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_22c18952 : resolve T_419AC0000000059 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 9条8項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_e5d50a03 : resolve T_419AC0000000059 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 9条8項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_9087edb1 : resolve T_419AC0000000059 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 9条8項: 「第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_d0ccfc39 : resolve T_419AC0000000059 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 9条9項: 「第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_a254facc : resolve T_419AC0000000059 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 11条1項: 「同条第八項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_804f287c : resolve T_419AC0000000059 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 11条3項: 「第十六条第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_3d89aede : resolve T_419AC0000000059 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 13条1項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_639c5e1e : resolve T_419AC0000000059 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 13条1項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_f332f4a3 : resolve T_419AC0000000059 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 13条1項: 「次条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_7083b059 : resolve T_419AC0000000059 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 13条4項: 「第二項第六号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_c44ee404 : resolve T_419AC0000000059 ⟨[10013], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条4項: 「同項第三号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_80585601 : resolve T_419AC0000000059 ⟨[10014], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条4項: 「前条第二項第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_5ac828be : resolve T_419AC0000000059 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条5項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_a15628c6 : resolve T_419AC0000000059 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条9項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_445a2e59 : resolve T_419AC0000000059 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条9項: 「第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_610c8b69 : resolve T_419AC0000000059 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条9項: 「第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_6331d58d : resolve T_419AC0000000059 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条10項: 「第八項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_aac00170 : resolve T_419AC0000000059 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 16条1項: 「同条第九項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_2e39d412 : resolve T_419AC0000000059 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_d19bcb0a : resolve T_419AC0000000059 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条5項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_ea065bb5 : resolve T_419AC0000000059 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条7項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_a019f3a3 : resolve T_419AC0000000059 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条7項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_1783da1b : resolve T_419AC0000000059 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条7項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_7ad1686d : resolve T_419AC0000000059 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条8項: 「第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_d588f093 : resolve T_419AC0000000059 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 23条2項: 「第二条第十号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_61bd1a36 : resolve T_419AC0000000059 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 23条3項: 「前項第三号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_be16374d : resolve T_419AC0000000059 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条3項: 「同項第三号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_2b07c338 : resolve T_419AC0000000059 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_f537e797 : resolve T_419AC0000000059 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条7項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_c634ec10 : resolve T_419AC0000000059 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条7項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_3b201b5a : resolve T_419AC0000000059 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 24条8項: 「第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_1756c082 : resolve T_419AC0000000059 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_c7c62a81 : resolve T_419AC0000000059 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_2条1項: 「前条第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_eb971e40 : resolve T_419AC0000000059 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_2条4項: 「同条第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_dbd040af : resolve T_419AC0000000059 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_2条5項: 「同条第二項第四号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_fc4d38d6 : resolve T_419AC0000000059 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_2条5項: 「同項第五号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_a375327a : resolve T_419AC0000000059 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_2条5項: 「同項第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_e3a80ff1 : resolve T_419AC0000000059 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_3条2項: 「第六号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_764c35ad : resolve T_419AC0000000059 ⟨[10026,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_3条3項: 「前項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_4793987f : resolve T_419AC0000000059 ⟨[10026,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_3条5項: 「第二十六条の五第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_4b3768e1 : resolve T_419AC0000000059 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_3条8項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_a99e9926 : resolve T_419AC0000000059 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_6cdddefb : resolve T_419AC0000000059 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条7項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_7748377f : resolve T_419AC0000000059 ⟨[10026,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条7項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_d224a347 : resolve T_419AC0000000059 ⟨[10026,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条8項: 「第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_1b0f140e : resolve T_419AC0000000059 ⟨[10026,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条8項: 「第七号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_b02a181e : resolve T_419AC0000000059 ⟨[10026,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条1項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_04939544 : resolve T_419AC0000000059 ⟨[10026,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条1項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_38be5090 : resolve T_419AC0000000059 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_7条2項: 「第二条第十三号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_771ec744 : resolve T_419AC0000000059 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_7条2項: 「第五号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_9a627a3e : resolve T_419AC0000000059 ⟨[10026,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_7条3項: 「前項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_74856c3b : resolve T_419AC0000000059 ⟨[10026,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_bcb202ab : resolve T_419AC0000000059 ⟨[10026,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条6項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_28f84171 : resolve T_419AC0000000059 ⟨[10026,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条6項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_7b7c600d : resolve T_419AC0000000059 ⟨[10026,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条7項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_09445c20 : resolve T_419AC0000000059 ⟨[10026,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条7項: 「第六号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_eee2676a : resolve T_419AC0000000059 ⟨[10026,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_2条3項: 「前項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_45837169 : resolve T_419AC0000000059 ⟨[10027,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_2条5項: 「第二十七条の四第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_2467f352 : resolve T_419AC0000000059 ⟨[10027,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_2条8項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_71cd2241 : resolve T_419AC0000000059 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_3条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_f5b48ed0 : resolve T_419AC0000000059 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_3条7項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_793fb662 : resolve T_419AC0000000059 ⟨[10027,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_3条7項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_4f5de857 : resolve T_419AC0000000059 ⟨[10027,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_3条8項: 「第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_3e9aee75 : resolve T_419AC0000000059 ⟨[10027,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_3条8項: 「前条第二項第六号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_97a10acf : resolve T_419AC0000000059 ⟨[10027,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_7条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_c2cddcd6 : resolve T_419AC0000000059 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_7条5項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_b2b43b24 : resolve T_419AC0000000059 ⟨[10027,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_7条10項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_efbd0af5 : resolve T_419AC0000000059 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_7条10項: 「第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_b3797759 : resolve T_419AC0000000059 ⟨[10027,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_7条10項: 「第八項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_9b927cc7 : resolve T_419AC0000000059 ⟨[10027,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_7条11項: 「第九項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_c726e57e : resolve T_419AC0000000059 ⟨[10027,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_8条2項: 「第二十七条の十二第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_3006ee7c : resolve T_419AC0000000059 ⟨[10027,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_8条2項: 「第二十七条の十三第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_5dee89cc : resolve T_419AC0000000059 ⟨[10027,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_14条2項: 「第二条第十六号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_f8c4eefd : resolve T_419AC0000000059 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_14条3項: 「前項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_de29f867 : resolve T_419AC0000000059 ⟨[10027,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_14条5項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_00deae16 : resolve T_419AC0000000059 ⟨[10027,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_15条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_d1d8c06b : resolve T_419AC0000000059 ⟨[10027,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_15条7項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_024770cc : resolve T_419AC0000000059 ⟨[10027,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_15条7項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_098c4fea : resolve T_419AC0000000059 ⟨[10027,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_15条8項: 「第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_167b4c66 : resolve T_419AC0000000059 ⟨[10027,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_18条9項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_e333a7bc : resolve T_419AC0000000059 ⟨[10027,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_18条9項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_d94a9953 : resolve T_419AC0000000059 ⟨[10027,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 28_2条2項: 「第二十九条の二第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_9263c9b6 : resolve T_419AC0000000059 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 28_2条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_d5ac5567 : resolve T_419AC0000000059 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_2条1項: 「第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_70de8385 : resolve T_419AC0000000059 ⟨[10029,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_3条5項: 「次条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_4a3758f2 : resolve T_419AC0000000059 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_3条6項: 「前項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_4c8fdf05 : resolve T_419AC0000000059 ⟨[10029,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_3条6項: 「第四号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_42b7c201 : resolve T_419AC0000000059 ⟨[10029,3], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条3項: 「前項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_ef6f7758 : resolve T_419AC0000000059 ⟨[10029,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条4項: 「前項第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_f86f8890 : resolve T_419AC0000000059 ⟨[10029,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条4項: 「第三号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_3165db21 : resolve T_419AC0000000059 ⟨[10029,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条4項: 「第四号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_5e5ea418 : resolve T_419AC0000000059 ⟨[10029,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条4項: 「第六号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_ad8984b5 : resolve T_419AC0000000059 ⟨[10029,4], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条4項: 「第八号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_975816a1 : resolve T_419AC0000000059 ⟨[10029,4], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_5条1項: 「前条第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_16d13ac7 : resolve T_419AC0000000059 ⟨[10029,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_5条1項: 「同条第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_492ab238 : resolve T_419AC0000000059 ⟨[10029,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_5条1項: 「第二十九条の七」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_c6920b97 : resolve T_419AC0000000059 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_5条3項: 「前条第二項第三号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_c83c901d : resolve T_419AC0000000059 ⟨[10029,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_6条2項: 「第二十九条の四第三項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_92364c30 : resolve T_419AC0000000059 ⟨[10029,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_7条2項: 「第二十九条の四第三項第五号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_0e086f44 : resolve T_419AC0000000059 ⟨[10029,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_8条1項: 「第二十九条の三第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_31094a8b : resolve T_419AC0000000059 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_8条2項: 「第三号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_43b1a744 : resolve T_419AC0000000059 ⟨[10029,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_8条3項: 「前項第四号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_2f05cca0 : resolve T_419AC0000000059 ⟨[10029,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_8条9項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_a6853d06 : resolve T_419AC0000000059 ⟨[10029,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_9条1項: 「第二十九条」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_983b12eb : resolve T_419AC0000000059 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_9条1項: 「前条第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_732431d0 : resolve T_419AC0000000059 ⟨[10029,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_9条1項: 「同条第九項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_37024d18 : resolve T_419AC0000000059 ⟨[10029,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_9条1項: 「第二十七条の十七」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_f4a94b19 : resolve T_419AC0000000059 ⟨[10027,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_9条1項: 「第二十七条の十九」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_1264c7ae : resolve T_419AC0000000059 ⟨[10027,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_9条1項: 「第二十三条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_304a2877 : resolve T_419AC0000000059 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_9条1項: 「第二十七条の十四第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_6ba9e318 : resolve T_419AC0000000059 ⟨[10027,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 30条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_22f602f8 : resolve T_419AC0000000059 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 30条5項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_cad41d88 : resolve T_419AC0000000059 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 30条8項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_05f575b8 : resolve T_419AC0000000059 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 30条8項: 「第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_71941b16 : resolve T_419AC0000000059 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 30条8項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_c9663b04 : resolve T_419AC0000000059 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 30条9項: 「第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_2f8e78d1 : resolve T_419AC0000000059 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 31条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_ec75afc8 : resolve T_419AC0000000059 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 32条4項: 「前条第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_b0933e6f : resolve T_419AC0000000059 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36_2条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_47338746 : resolve T_419AC0000000059 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36_2条6項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_fd80511a : resolve T_419AC0000000059 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36_2条6項: 「第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_6452d218 : resolve T_419AC0000000059 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36_2条7項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_94d04bae : resolve T_419AC0000000059 ⟨[10036,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36_3条1項: 「第三十八条」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_a0a22ae9 : resolve T_419AC0000000059 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36_4条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_ef6784ac : resolve T_419AC0000000059 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36_4条3項: 「前項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_33a4d226 : resolve T_419AC0000000059 ⟨[10036,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 38条1項: 「第二十九条の九」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_2fec15ef : resolve T_419AC0000000059 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 39条1項: 「第三条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_8da6df72 : resolve T_419AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 39条1項: 「第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_b19e4ae9 : resolve T_419AC0000000059 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 39条1項: 「第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_c7c4d8c8 : resolve T_419AC0000000059 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 39条1項: 「同条第二項第五号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_35d2028c : resolve T_419AC0000000059 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 39条1項: 「第六号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_0b585761 : resolve T_419AC0000000059 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 39条2項: 「第五条第十一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_90aa8c01 : resolve T_419AC0000000059 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 39条2項: 「第十二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_e172c207 : resolve T_419AC0000000059 ⟨[10005], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 39条2項: 「第六条第八項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_4590f690 : resolve T_419AC0000000059 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 39条2項: 「第七条の二第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_22518520 : resolve T_419AC0000000059 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 39条2項: 「第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_217de233 : resolve T_419AC0000000059 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 43条1項: 「第二十七条の十八第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_38358386 : resolve T_419AC0000000059 ⟨[10027,18], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 44条1項: 「第二十七条の十八第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_2b834d5f : resolve T_419AC0000000059 ⟨[10027,18], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 44条1項: 「第二十八条の二第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_4646bbe0 : resolve T_419AC0000000059 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 46条1項: 「第二十九条の二第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419AC0000000059_2f794159 : resolve T_419AC0000000059 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条1項: 「第九条第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419CO0000000297_22c18952 : resolve T_419AC0000000059 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条1項: 「同条第八項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419CO0000000297_804f287c : resolve T_419AC0000000059 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条1項: 「第二十七条の七第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419CO0000000297_b2b43b24 : resolve T_419AC0000000059 ⟨[10027,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条1項: 「同条第十項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419CO0000000297_fe447116 : resolve T_419AC0000000059 ⟨[10027,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条1項: 「第二十七条の十五第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419CO0000000297_d1d8c06b : resolve T_419AC0000000059 ⟨[10027,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条1項: 「同条第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419CO0000000297_bc2e29d4 : resolve T_419AC0000000059 ⟨[10027,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条1項: 「第三十条第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419CO0000000297_cad41d88 : resolve T_419AC0000000059 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律第十二条、第十七条及び第二十五条の二に規定する軌道運送高度化事業、道路運送高度化事業及び鉄道事業再構築事業を定める省令 1条1項: 「第十二条」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000008119_ed037ff1 : resolve T_419AC0000000059 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律第十二条、第十七条及び第二十五条の二に規定する軌道運送高度化事業、道路運送高度化事業及び鉄道事業再構築事業を定める省令 2条1項: 「第十七条」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000008119_0c6e6f62 : resolve T_419AC0000000059 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律第十二条、第十七条及び第二十五条の二に規定する軌道運送高度化事業、道路運送高度化事業及び鉄道事業再構築事業を定める省令 3条1項: 「第二十五条の二」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000008119_71acaac1 : resolve T_419AC0000000059 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第四十条」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_db0829b0 : resolve T_419AC0000000059 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第十四条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_7083b059 : resolve T_419AC0000000059 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十六条の四第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_c6322d04 : resolve T_419AC0000000059 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十七条の三第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_56c257c8 : resolve T_419AC0000000059 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十七条の七第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_c2cddcd6 : resolve T_419AC0000000059 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十七条の十五第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_a88f2e4c : resolve T_419AC0000000059 ⟨[10027,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十九条の九」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_2fec15ef : resolve T_419AC0000000059 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第三十条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_22f602f8 : resolve T_419AC0000000059 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第十四条第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_994667d1 : resolve T_419AC0000000059 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十六条の四第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_7748377f : resolve T_419AC0000000059 ⟨[10026,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十七条の三第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_793fb662 : resolve T_419AC0000000059 ⟨[10027,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十七条の七第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_636644e7 : resolve T_419AC0000000059 ⟨[10027,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十七条の十五第四項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_024770cc : resolve T_419AC0000000059 ⟨[10027,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第三十条第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_05f575b8 : resolve T_419AC0000000059 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第十三条第二項第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_5ac828be : resolve T_419AC0000000059 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十六条の三第二項第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_5aa53fb9 : resolve T_419AC0000000059 ⟨[10026,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十七条の二第二項第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_993b516a : resolve T_419AC0000000059 ⟨[10027,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十七条の六第二項第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_f3de1e96 : resolve T_419AC0000000059 ⟨[10027,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十七条の十四第二項第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_ca39a366 : resolve T_419AC0000000059 ⟨[10027,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第三十条第二項第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_3544315a : resolve T_419AC0000000059 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第十三条第二項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_8f0bfa56 : resolve T_419AC0000000059 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第二十六条の三第二項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_4793987f : resolve T_419AC0000000059 ⟨[10026,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第二十七条の二第二項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_45837169 : resolve T_419AC0000000059 ⟨[10027,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第二十七条の六第二項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_6507e5df : resolve T_419AC0000000059 ⟨[10027,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第二十七条の十四第二項第二号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_de29f867 : resolve T_419AC0000000059 ⟨[10027,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第三十条第二項第三号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_29a3c4ed : resolve T_419AC0000000059 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第十四条第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_a15628c6 : resolve T_419AC0000000059 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二十六条の四第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_6cdddefb : resolve T_419AC0000000059 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二十七条の三第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_f5b48ed0 : resolve T_419AC0000000059 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二十七条の七第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_b2b43b24 : resolve T_419AC0000000059 ⟨[10027,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二十七条の十五第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_d1d8c06b : resolve T_419AC0000000059 ⟨[10027,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第三十条第三項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_cad41d88 : resolve T_419AC0000000059 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第十四条第七項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_6331d58d : resolve T_419AC0000000059 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第二十六条の四第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_d224a347 : resolve T_419AC0000000059 ⟨[10026,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第二十七条の三第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_4f5de857 : resolve T_419AC0000000059 ⟨[10027,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第二十七条の七第八項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_9b927cc7 : resolve T_419AC0000000059 ⟨[10027,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第二十七条の十五第五項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_098c4fea : resolve T_419AC0000000059 ⟨[10027,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第三十条第六項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_419M60000802002_71941b16 : resolve T_419AC0000000059 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 2条4項: 「第二条第一号」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_421AC0000000064_9f16ffbd : resolve T_419AC0000000059 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 10条3項: 「第五条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_502AC0000000032_260b2480 : resolve T_419AC0000000059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 10条3項: 「第六条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_502AC0000000032_4a140cb3 : resolve T_419AC0000000059 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 11条1項: 「第三条第一項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_502AC0000000032_8da6df72 : resolve T_419AC0000000059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 国土交通省関係地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律施行規則 5条1項: 「第五条第十項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_502M60000800094_f6161104 : resolve T_419AC0000000059 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第一項第七号に規定する総務省令で定める事業者を定める省令 -条1項: 「第十条第二項」 → 地域公共交通の活性化及び再生に関する法律 -/
theorem fail_503M60000008037_d1884024 : resolve T_419AC0000000059 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000059 (by decide +kernel)
theorem below_T_419AC0000000064 : treeBelow 10000 T_419AC0000000064 = true := by decide +kernel
/-- 地方公共団体金融機構法 5条1項: 「第五十二条第一項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_acb138aa : resolve T_419AC0000000064 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 9条1項: 「前条第二項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_274f2603 : resolve T_419AC0000000064 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 10条1項: 「第二十八条第一項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_9c051a45 : resolve T_419AC0000000064 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 10条2項: 「第五条第二項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_949e0c42 : resolve T_419AC0000000064 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 12条1項: 「第十条第一項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_314a856e : resolve T_419AC0000000064 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 13条1項: 「前条第二項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_4a957906 : resolve T_419AC0000000064 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 14条2項: 「第一号」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_0e1b8142 : resolve T_419AC0000000064 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 14条2項: 「第二号」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_60b0f38d : resolve T_419AC0000000064 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 28条1項: 「第一条」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_83abbcea : resolve T_419AC0000000064 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 28条1項: 「第二号」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_524d1a2a : resolve T_419AC0000000064 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 28条2項: 「前項第一号」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_f7a2bec9 : resolve T_419AC0000000064 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 29条1項: 「第四号」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_315cd668 : resolve T_419AC0000000064 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 29条1項: 「第二項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_694fc68b : resolve T_419AC0000000064 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 31条3項: 「第一項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_cc74e6e0 : resolve T_419AC0000000064 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 32条6項: 「第十五条第一項第二号」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_1ea69594 : resolve T_419AC0000000064 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 32条6項: 「第四号」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_4ec32a96 : resolve T_419AC0000000064 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 32条6項: 「前項第一号」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_fc98b183 : resolve T_419AC0000000064 ⟨[10032], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 32条6項: 「第三号」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_06e19828 : resolve T_419AC0000000064 ⟨[10032], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 32条7項: 「第五項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_b53f4c25 : resolve T_419AC0000000064 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 36条3項: 「第一項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_150a4794 : resolve T_419AC0000000064 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 36条5項: 「第三項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_a775840a : resolve T_419AC0000000064 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 40条2項: 「第四十二条」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_2bc98c91 : resolve T_419AC0000000064 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 42条1項: 「次条第一号」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_1fcb8e59 : resolve T_419AC0000000064 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 47条1項: 「第三十四条第二項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_0d3f2445 : resolve T_419AC0000000064 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 50条3項: 「第一項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_67a2f9f7 : resolve T_419AC0000000064 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第六条第一項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_e7b2df8b : resolve T_419AC0000000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第十九条第三項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_30a5c7d5 : resolve T_419AC0000000064 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第二十二条第四項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_26621768 : resolve T_419AC0000000064 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第四十八条」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_9b58b95d : resolve T_419AC0000000064 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第二十八条」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_4f54e3b2 : resolve T_419AC0000000064 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第三十一条第三項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_21d51e3b : resolve T_419AC0000000064 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第三十四条第三項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_a4921f12 : resolve T_419AC0000000064 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第二項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_6639af80 : resolve T_419AC0000000064 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第四十七条第一項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_1d73242d : resolve T_419AC0000000064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第二項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_d5c99b3a : resolve T_419AC0000000064 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第四十五条」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_020d47e4 : resolve T_419AC0000000064 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 54条1項: 「第五十一条第二項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_4c443dde : resolve T_419AC0000000064 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法 55条1項: 「第七条第二項」 → 地方公共団体金融機構法 -/
theorem fail_419AC0000000064_d78b1712 : resolve T_419AC0000000064 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 1条1項: 「第二十八条第一項第二号」 → 地方公共団体金融機構法 -/
theorem fail_419CO0000000384_524d1a2a : resolve T_419AC0000000064 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 4条1項: 「第四十二条」 → 地方公共団体金融機構法 -/
theorem fail_419CO0000000384_2bc98c91 : resolve T_419AC0000000064 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 1条1項: 「第八条第三項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008040_26fe25b1 : resolve T_419AC0000000064 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 1条1項: 「第二十八条第一項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008040_9c051a45 : resolve T_419AC0000000064 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 2条1項: 「第三十一条第二項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008040_95798808 : resolve T_419AC0000000064 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 2条1項: 「第二十八条第一項第一号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008040_f7a2bec9 : resolve T_419AC0000000064 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 2条1項: 「第二号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008040_524d1a2a : resolve T_419AC0000000064 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 2条1項: 「第二十八条第一項第三号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008040_5a2df073 : resolve T_419AC0000000064 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 2条1項: 「第四号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008040_315cd668 : resolve T_419AC0000000064 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 2条1項: 「第二十八条第一項第五号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008040_594e8ad5 : resolve T_419AC0000000064 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 2条1項: 「第二十八条第一項第六号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008040_e44aeed0 : resolve T_419AC0000000064 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 2条1項: 「第二十八条第一項第七号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008040_c49d0d14 : resolve T_419AC0000000064 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 2条1項: 「第三十六条第一項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_150a4794 : resolve T_419AC0000000064 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 19条1項: 「第三十六条第三項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_a775840a : resolve T_419AC0000000064 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 21条1項: 「第三十六条第四項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_f8eba3e1 : resolve T_419AC0000000064 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 22条1項: 「第三十六条第五項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_d9100bec : resolve T_419AC0000000064 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条1項: 「第四十八条」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_9b58b95d : resolve T_419AC0000000064 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条4項: 「第三十六条第二項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_6639af80 : resolve T_419AC0000000064 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 34条1項: 「第三十八条第一項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_e8449de6 : resolve T_419AC0000000064 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 34条2項: 「第二十八条第一項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_9c051a45 : resolve T_419AC0000000064 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 34条2項: 「第三十八条第二項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_a04c6de3 : resolve T_419AC0000000064 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 36条1項: 「第四十条第一項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_8d4ac249 : resolve T_419AC0000000064 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 37条1項: 「第四十二条」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_2bc98c91 : resolve T_419AC0000000064 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 39条1項: 「第四十五条第一号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_c023c388 : resolve T_419AC0000000064 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 40条1項: 「第四十五条第二号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_4e4f99c4 : resolve T_419AC0000000064 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 41条1項: 「第四十六条第一項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_567bf671 : resolve T_419AC0000000064 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 42条1項: 「第四十六条第五項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_0db2866e : resolve T_419AC0000000064 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 42条1項: 「第四十六条第六項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_fec5cfad : resolve T_419AC0000000064 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条3項: 「第二十八条第一項第一号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_f7a2bec9 : resolve T_419AC0000000064 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条3項: 「第二号」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_524d1a2a : resolve T_419AC0000000064 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条3項: 「第二項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_694fc68b : resolve T_419AC0000000064 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 44条1項: 「第四十七条第一項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_1d73242d : resolve T_419AC0000000064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 44条1項: 「同条第二項」 → 地方公共団体金融機構法 -/
theorem fail_420M60000008087_d5c99b3a : resolve T_419AC0000000064 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000064 (by decide +kernel)
theorem below_T_419AC0000000066 : treeBelow 10000 T_419AC0000000066 = true := by decide +kernel
/-- 建設業法 28条1項: 「第三条第六項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_324AC0000000100_6ceb6b99 : resolve T_419AC0000000066 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 建設業法 28条1項: 「第四条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_324AC0000000100_7fcb01cf : resolve T_419AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 建設業法 28条1項: 「第七条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_324AC0000000100_4e1dc499 : resolve T_419AC0000000066 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 建設業法 28条1項: 「第八条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_324AC0000000100_b831569c : resolve T_419AC0000000066 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 建設業法 28条1項: 「第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_324AC0000000100_686aa5f9 : resolve T_419AC0000000066 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 建設業法 28条1項: 「第十条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_324AC0000000100_0ebfe9f9 : resolve T_419AC0000000066 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 建設業法施行規則 26条1項: 「第十七条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_324M50004000014_de6ef725 : resolve T_419AC0000000066 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 建設業法施行規則 26条1項: 「第二条第五項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_324M50004000014_0b9e2c0b : resolve T_419AC0000000066 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法 65条1項: 「第十一条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_327AC1000000176_71624fac : resolve T_419AC0000000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法 65条1項: 「第六項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_327AC1000000176_84560da7 : resolve T_419AC0000000066 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法 65条1項: 「第十二条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_327AC1000000176_1e204671 : resolve T_419AC0000000066 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法 65条1項: 「第十三条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_327AC1000000176_82a77e19 : resolve T_419AC0000000066 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法 65条1項: 「第十五条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_327AC1000000176_291a5d81 : resolve T_419AC0000000066 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_2条2項: 「第十七条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_332M50000040015_de6ef725 : resolve T_419AC0000000066 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第十九条第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_332M50004000012_f82af593 : resolve T_419AC0000000066 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_2条1項: 「第十一条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_332M50004000012_71624fac : resolve T_419AC0000000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法施行規則 18条1項: 「第十七条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_332M50004000012_de6ef725 : resolve T_419AC0000000066 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 宅地建物取引業法施行規則 18条1項: 「第二条第六項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_332M50004000012_4ffe0da8 : resolve T_419AC0000000066 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 地方整備局組織規則 81条1項: 「第六条第二項第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_413M60000800021_ccf689c9 : resolve T_419AC0000000066 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 地方整備局組織規則 81条1項: 「第十四条第二項第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_413M60000800021_e50103e1 : resolve T_419AC0000000066 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 北海道開発局組織規則 39条1項: 「第六条第二項第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_413M60000800022_ccf689c9 : resolve T_419AC0000000066 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 北海道開発局組織規則 39条1項: 「第十四条第二項第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_413M60000800022_e50103e1 : resolve T_419AC0000000066 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条4項: 「第十二条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_1e204671 : resolve T_419AC0000000066 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条6項: 「第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_e620c31a : resolve T_419AC0000000066 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条7項: 「第十九条第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_f82af593 : resolve T_419AC0000000066 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条7項: 「第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_dbf89a64 : resolve T_419AC0000000066 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 3条2項: 「第十七条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_de6ef725 : resolve T_419AC0000000066 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 3条2項: 「第十一条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_9d58fb70 : resolve T_419AC0000000066 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 3条4項: 「第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_e70af842 : resolve T_419AC0000000066 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 3条5項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_823fdb11 : resolve T_419AC0000000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 3条5項: 「第八条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_686aa5f9 : resolve T_419AC0000000066 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 3条5項: 「第十一条第五項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_5f156e55 : resolve T_419AC0000000066 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 5条1項: 「前条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_7fcb01cf : resolve T_419AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 6条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_0cea818b : resolve T_419AC0000000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 7条3項: 「第三条第五項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_41eb5bfe : resolve T_419AC0000000066 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 7条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_24e4186e : resolve T_419AC0000000066 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 11条2項: 「第十三条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_82a77e19 : resolve T_419AC0000000066 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 11条5項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_71624fac : resolve T_419AC0000000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 14条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_8f40f3c0 : resolve T_419AC0000000066 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 15条2項: 「第十条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_f0c279ff : resolve T_419AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 16条1項: 「第七条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_ccc5a691 : resolve T_419AC0000000066 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 16条1項: 「第九条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_d3eb7db2 : resolve T_419AC0000000066 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 16条1項: 「同条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_4e1dc499 : resolve T_419AC0000000066 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 16条1項: 「第九条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_7f0f4e84 : resolve T_419AC0000000066 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 16条1項: 「第七条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_1b27bc2e : resolve T_419AC0000000066 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 16条1項: 「第八条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_386f8282 : resolve T_419AC0000000066 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 16条1項: 「第九条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_e065adc5 : resolve T_419AC0000000066 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条1項: 「第十九条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_719787a4 : resolve T_419AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条2項: 「第三十条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_87829f51 : resolve T_419AC0000000066 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条2項: 「第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_15112c5d : resolve T_419AC0000000066 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条2項: 「第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_51f57d7a : resolve T_419AC0000000066 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 17条2項: 「第二十条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_ed324696 : resolve T_419AC0000000066 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 19条1項: 「第三十三条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_c2847dd3 : resolve T_419AC0000000066 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 19条1項: 「第三十五条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_87ad6f0a : resolve T_419AC0000000066 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 20条2項: 「次条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_db3a87f7 : resolve T_419AC0000000066 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 23条1項: 「第十九条第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_2da85e28 : resolve T_419AC0000000066 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 23条1項: 「第十九条第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_62089ef5 : resolve T_419AC0000000066 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 28条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_d916c8b5 : resolve T_419AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 29条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_89cd5eaa : resolve T_419AC0000000066 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 30条1項: 「第十七条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_88ff17c4 : resolve T_419AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 30条1項: 「第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_be75853b : resolve T_419AC0000000066 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 30条2項: 「第十八条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_c3c1032c : resolve T_419AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 30条2項: 「第二十二条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_26b3efa3 : resolve T_419AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 30条2項: 「第二十五条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_469bd49c : resolve T_419AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 30条2項: 「第二十一条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_c832534f : resolve T_419AC0000000066 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 30条2項: 「第二十七条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_b85d3ee1 : resolve T_419AC0000000066 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 33条1項: 「次条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_241112c1 : resolve T_419AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 34条2項: 「前項第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_2a22f547 : resolve T_419AC0000000066 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 35条1項: 「前条第一項第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_df889c01 : resolve T_419AC0000000066 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 40条1項: 「第五条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_f652ee6a : resolve T_419AC0000000066 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 42条1項: 「第十六条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_cef47145 : resolve T_419AC0000000066 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 44条1項: 「第四十条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_840e0b53 : resolve T_419AC0000000066 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 44条1項: 「第四十二条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419AC0000000066_d4f76211 : resolve T_419AC0000000066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 1条1項: 「第三条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_e70af842 : resolve T_419AC0000000066 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 2条1項: 「第三条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_d8e3987e : resolve T_419AC0000000066 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 3条1項: 「第三条第四項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_4285485c : resolve T_419AC0000000066 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 4条1項: 「第十条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_f0c279ff : resolve T_419AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 4条3項: 「第十五条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_b7fea231 : resolve T_419AC0000000066 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 5条1項: 「第十一条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_9d58fb70 : resolve T_419AC0000000066 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 6条1項: 「第十一条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_f28d4f21 : resolve T_419AC0000000066 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 7条1項: 「第十一条第四項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_aaf664c5 : resolve T_419AC0000000066 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 8条1項: 「第十七条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_de6ef725 : resolve T_419AC0000000066 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 9条1項: 「第三十三条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_f51c8be3 : resolve T_419AC0000000066 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 10条1項: 「第三十四条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_419CO0000000395_6cb5862c : resolve T_419AC0000000066 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 1条1項: 「第二条第六項第六号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_acdd4394 : resolve T_419AC0000000066 ⟨[10002], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 1条1項: 「第二条第六項第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_e620c31a : resolve T_419AC0000000066 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 2条1項: 「第二条第七項第六号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_46eb3f50 : resolve T_419AC0000000066 ⟨[10002], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 2条1項: 「第二条第七項第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_dbf89a64 : resolve T_419AC0000000066 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 3条1項: 「第三条第五項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_41eb5bfe : resolve T_419AC0000000066 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 3条1項: 「第七条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_1b27bc2e : resolve T_419AC0000000066 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 3条1項: 「第八条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_386f8282 : resolve T_419AC0000000066 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 5条1項: 「第四条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_7fcb01cf : resolve T_419AC0000000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 5条1項: 「第三条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_823fdb11 : resolve T_419AC0000000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 5条3項: 「第四条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_2b8fcb03 : resolve T_419AC0000000066 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 5条3項: 「第十七条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_de6ef725 : resolve T_419AC0000000066 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 6条1項: 「第五条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_f652ee6a : resolve T_419AC0000000066 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 7条1項: 「第六条第二項第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_a93be43c : resolve T_419AC0000000066 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 7条1項: 「同条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_0cea818b : resolve T_419AC0000000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 8条1項: 「第六条第二項第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_ccf689c9 : resolve T_419AC0000000066 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 10条1項: 「第七条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_4e1dc499 : resolve T_419AC0000000066 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 10条1項: 「同条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_24e4186e : resolve T_419AC0000000066 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 11条1項: 「第八条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_b831569c : resolve T_419AC0000000066 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 11条1項: 「同条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_686aa5f9 : resolve T_419AC0000000066 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 12条1項: 「第九条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_7f0f4e84 : resolve T_419AC0000000066 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13条1項: 「第十条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_0ebfe9f9 : resolve T_419AC0000000066 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13_2条1項: 「第十条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_f0c279ff : resolve T_419AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13_2条1項: 「第十五条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_b7fea231 : resolve T_419AC0000000066 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 14条1項: 「第十一条第五項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_5f156e55 : resolve T_419AC0000000066 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 14条1項: 「第十六条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_cef47145 : resolve T_419AC0000000066 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 16条1項: 「第十二条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_1e204671 : resolve T_419AC0000000066 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 16条2項: 「第十一条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_71624fac : resolve T_419AC0000000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 16条3項: 「第十二条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_4b0e0431 : resolve T_419AC0000000066 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 17条1項: 「第十三条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_82a77e19 : resolve T_419AC0000000066 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 18条1項: 「第十四条第二項第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_2eeb7f86 : resolve T_419AC0000000066 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 18条1項: 「同条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_8f40f3c0 : resolve T_419AC0000000066 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 19条1項: 「第十四条第二項第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_e50103e1 : resolve T_419AC0000000066 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 21条1項: 「第十五条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_291a5d81 : resolve T_419AC0000000066 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 23条1項: 「第十九条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_719787a4 : resolve T_419AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 23条1項: 「第十七条第一項第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_fb63bf5d : resolve T_419AC0000000066 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 23条1項: 「第十九条第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_2da85e28 : resolve T_419AC0000000066 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 23条1項: 「第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_62089ef5 : resolve T_419AC0000000066 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 23条1項: 「第十七条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_88ff17c4 : resolve T_419AC0000000066 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 24条1項: 「第十七条第一項第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_a680b334 : resolve T_419AC0000000066 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 25条1項: 「第十八条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_c3c1032c : resolve T_419AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 26条1項: 「第二十条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_42dde59d : resolve T_419AC0000000066 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 26条2項: 「第十七条第二項第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_4c16aeeb : resolve T_419AC0000000066 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 27条1項: 「第二十一条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_db3a87f7 : resolve T_419AC0000000066 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 28条1項: 「第二十一条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_6f874dec : resolve T_419AC0000000066 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 28条1項: 「第二十五条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_469bd49c : resolve T_419AC0000000066 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 28条1項: 「第三十五条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_87ad6f0a : resolve T_419AC0000000066 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 29条1項: 「第二十二条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_551053a1 : resolve T_419AC0000000066 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 30条1項: 「第二十二条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_fcaa435e : resolve T_419AC0000000066 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 31条1項: 「第二十三条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_187b2066 : resolve T_419AC0000000066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 34条1項: 「第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_f82af593 : resolve T_419AC0000000066 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 38条1項: 「第二十九条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_89cd5eaa : resolve T_419AC0000000066 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 39条1項: 「第三十条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_87829f51 : resolve T_419AC0000000066 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 39条1項: 「第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_15112c5d : resolve T_419AC0000000066 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 40条1項: 「第三十三条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_c2847dd3 : resolve T_419AC0000000066 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 41条1項: 「第三十四条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_241112c1 : resolve T_419AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 42条2項: 「第二十八条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_420M60000800010_d916c8b5 : resolve T_419AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 1条1項: 「第六条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_1c855924 : resolve T_419AC0000000066 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 1条1項: 「第六条第二項第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_9e2a1419 : resolve T_419AC0000000066 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 1条1項: 「第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_a93be43c : resolve T_419AC0000000066 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 1条1項: 「第六条第二項第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_ccf689c9 : resolve T_419AC0000000066 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条3項: 「第六条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_0cea818b : resolve T_419AC0000000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条5項: 「第十七条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_de6ef725 : resolve T_419AC0000000066 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 8条1項: 「第三条第五項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_41eb5bfe : resolve T_419AC0000000066 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 12条1項: 「第七条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_24e4186e : resolve T_419AC0000000066 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 13条1項: 「第八条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_b831569c : resolve T_419AC0000000066 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 14条1項: 「第八条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_686aa5f9 : resolve T_419AC0000000066 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 15条1項: 「第九条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_7f0f4e84 : resolve T_419AC0000000066 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 17条1項: 「第十四条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_4b9d224f : resolve T_419AC0000000066 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 17条1項: 「第十四条第二項第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_fef5098e : resolve T_419AC0000000066 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 17条1項: 「第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_2eeb7f86 : resolve T_419AC0000000066 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 17条1項: 「第十四条第二項第三号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_e50103e1 : resolve T_419AC0000000066 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 18条3項: 「第十四条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_8f40f3c0 : resolve T_419AC0000000066 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 24条1項: 「第十一条第五項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_421M60000810001_5f156e55 : resolve T_419AC0000000066 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第十九条第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_429M60000800063_f82af593 : resolve T_419AC0000000066 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第十九条第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_429M60000900001_f82af593 : resolve T_419AC0000000066 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十八条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律 -/
theorem fail_503M60000800068_d916c8b5 : resolve T_419AC0000000066 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000066 (by decide +kernel)
theorem below_T_419AC0000000067 : treeBelow 10000 T_419AC0000000067 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第六条」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_330CO0000000255_15b4a2a4 : resolve T_419AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 2条1項: 「第九条第一項第五号」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_6caff6a0 : resolve T_419AC0000000067 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 4条3項: 「第一項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_39ca52f7 : resolve T_419AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 5条2項: 「前条第二項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_1dbc8aaf : resolve T_419AC0000000067 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 5条2項: 「第三項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_c81e8f0b : resolve T_419AC0000000067 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 7条3項: 「第一項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_7dc48e01 : resolve T_419AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 14条2項: 「同条第四項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_7df67b9d : resolve T_419AC0000000067 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 14条2項: 「第八条第三項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_569292d8 : resolve T_419AC0000000067 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 14条2項: 「同条第五項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_40c29f7b : resolve T_419AC0000000067 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 15条1項: 「第四項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_30a0345e : resolve T_419AC0000000067 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 15条5項: 「前条第二項第二号」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_631a4ab1 : resolve T_419AC0000000067 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 2条2項: 「第六条」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_15b4a2a4 : resolve T_419AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 2条4項: 「第十一条」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419AC0000000067_253e14d7 : resolve T_419AC0000000067 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 1条1項: 「第五条第一項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419CO0000000268_4a5c4c35 : resolve T_419AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 4条3項: 「第四条第一項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419CO0000000268_39ca52f7 : resolve T_419AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 6条1項: 「第七条第一項第一号」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419CO0000000268_181f88a3 : resolve T_419AC0000000067 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 6条1項: 「同条第四項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419CO0000000268_7df67b9d : resolve T_419AC0000000067 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 6条1項: 「第四条第一項第一号」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419CO0000000268_4b503e15 : resolve T_419AC0000000067 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 7条1項: 「第十一条第一項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419CO0000000268_d3a24753 : resolve T_419AC0000000067 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 7条2項: 「第十一条第二項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419CO0000000268_b8055e68 : resolve T_419AC0000000067 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 1条1項: 「第四条第一項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419M60002000011_39ca52f7 : resolve T_419AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 3条1項: 「第五条第一項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419M60002000011_4a5c4c35 : resolve T_419AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 3条1項: 「第二条第三号」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419M60002000011_eb692e65 : resolve T_419AC0000000067 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令第七条第三項の額の算定に関する命令 -条1項: 「第十一条第二項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419M60002080001_b8055e68 : resolve T_419AC0000000067 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000067 (by decide +kernel)
theorem below_S_419AC0000000067 : treeBelow 10000 S_419AC0000000067 = true := by decide +kernel
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 4条1項: 「附則第二条第二項」 → 駐留軍等の再編の円滑な実施に関する特別措置法 -/
theorem fail_419CO0000000268_7e832311 : resolve S_419AC0000000067 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_419AC0000000067 (by decide +kernel)
theorem below_T_419AC0000000074 : treeBelow 10000 T_419AC0000000074 = true := by decide +kernel
/-- 担保付社債信託法 5条1項: 「第二十一条」 → 株式会社商工組合中央金庫法 -/
theorem fail_138AC0000000052_7834b744 : resolve T_419AC0000000074 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_138AC0000000052_38d2e1c5 : resolve T_419AC0000000074 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第四項第十号」 → 株式会社商工組合中央金庫法 -/
theorem fail_138AC0000000052_e70f1a75 : resolve T_419AC0000000074 ⟨[10021], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_323M40000341001_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 中小企業信用保険法 19条2項: 「第二十二条の三」 → 株式会社商工組合中央金庫法 -/
theorem fail_325AC0000000264_798fd2bc : resolve T_419AC0000000074 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 租税特別措置法施行令 2_9条2項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_332CO0000000043_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 租税特別措置法施行規則 3_2条1項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_332M50000040015_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_333CO0000000043_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 農業協同組合法施行令 49_4条1項: 「第六十条の二十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_337CO0000000271_ae2c7718 : resolve T_419AC0000000074 ⟨[10060,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 農業協同組合法施行令 49_4条2項: 「第六十条の二第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_337CO0000000271_54d8a849 : resolve T_419AC0000000074 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_337CO0000000271_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第三十九条第一項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_339CO0000000383_a4b61852 : resolve T_419AC0000000074 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第二十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_339CO0000000383_8be8b5e9 : resolve T_419AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 商業登記規則 71条1項: 「第六十四条」 → 株式会社商工組合中央金庫法 -/
theorem fail_339M50000010023_c005985b : resolve T_419AC0000000074 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_340CO0000000096_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第五十三条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_340CO0000000321_453a0291 : resolve T_419AC0000000074 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_340CO0000000321_74add4fa : resolve T_419AC0000000074 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_340CO0000000321_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_340M50000040011_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第二十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_340M50000040012_8be8b5e9 : resolve T_419AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第三十九条第一項第六号」 → 株式会社商工組合中央金庫法 -/
theorem fail_340M50000040012_76f674d7 : resolve T_419AC0000000074 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第二十一条第四項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_340M50000040012_b5a6783e : resolve T_419AC0000000074 ⟨[10021], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 信用金庫法施行令 13_5条1項: 「第六十条の二十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_343CO0000000142_ae2c7718 : resolve T_419AC0000000074 ⟨[10060,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 信用金庫法施行令 13_5条2項: 「第六十条の二第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_343CO0000000142_54d8a849 : resolve T_419AC0000000074 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_343CO0000000142_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 預金保険法 2条2項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_346AC0000000034_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 預金保険法 35条1項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_346AC0000000034_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 預金保険法 51条1項: 「第三十一条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_346AC0000000034_74e25961 : resolve T_419AC0000000074 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 預金保険法 126_2条2項: 「第五十七条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_346AC0000000034_c43775d8 : resolve T_419AC0000000074 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 預金保険法 151条3項: 「第七十六条」 → 株式会社商工組合中央金庫法 -/
theorem fail_346AC0000000034_fdabb4c9 : resolve T_419AC0000000074 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 預金保険法施行令 23条1項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_346CO0000000111_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 預金保険法施行令 36条1項: 「第三十一条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_346CO0000000111_74e25961 : resolve T_419AC0000000074 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第二十一条第四項第十八号」 → 株式会社商工組合中央金庫法 -/
theorem fail_355M50000040044_630dacba : resolve T_419AC0000000074 ⟨[10021], some 4, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第六十条の十九第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_356AC0000000059_bf4a9a6d : resolve T_419AC0000000074 ⟨[10060,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_356AC0000000059_8a012fe8 : resolve T_419AC0000000074 ⟨[10060,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第六十条の三」 → 株式会社商工組合中央金庫法 -/
theorem fail_356AC0000000059_7723caf5 : resolve T_419AC0000000074 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第六十条の三十二第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_356AC0000000059_be2ff121 : resolve T_419AC0000000074 ⟨[10060,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第六十条の二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_356AC0000000059_d8c7e6a0 : resolve T_419AC0000000074 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 銀行法施行令 16_11条1項: 「第六十条の二十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_357CO0000000040_ae2c7718 : resolve T_419AC0000000074 ⟨[10060,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 銀行法施行令 16_11条2項: 「第六十条の二第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_357CO0000000040_54d8a849 : resolve T_419AC0000000074 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_357CO0000000040_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_10条1項: 「第六十条の二十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_357CO0000000044_ae2c7718 : resolve T_419AC0000000074 ⟨[10060,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_10条2項: 「第六十条の二第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_357CO0000000044_54d8a849 : resolve T_419AC0000000074 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_357CO0000000044_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 労働金庫法施行令 7_2_4条1項: 「第六十条の二十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_357CO0000000046_ae2c7718 : resolve T_419AC0000000074 ⟨[10060,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 労働金庫法施行令 7_2_4条2項: 「第六十条の二第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_357CO0000000046_54d8a849 : resolve T_419AC0000000074 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_357CO0000000046_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_357M50000040010_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_357M50000040013_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_357M50000040015_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_357M50000040016_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_357M50002040001_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_358CO0000000181_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六十条の三十七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_404M50000040069_fc376ad0 : resolve T_419AC0000000074 ⟨[10060,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十八条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_404M50000040069_82d34a1b : resolve T_419AC0000000074 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六十条の十七第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_404M50000040069_c9158907 : resolve T_419AC0000000074 ⟨[10060,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六十条の二十九第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_404M50000040069_7b4cc3f1 : resolve T_419AC0000000074 ⟨[10060,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第五十三条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_405CO0000000031_453a0291 : resolve T_419AC0000000074 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_405CO0000000031_74add4fa : resolve T_419AC0000000074 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_405CO0000000031_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 水産業協同組合法施行令 24_9条1項: 「第六十条の二十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_405CO0000000328_ae2c7718 : resolve T_419AC0000000074 ⟨[10060,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 水産業協同組合法施行令 24_9条2項: 「第六十条の二第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_405CO0000000328_54d8a849 : resolve T_419AC0000000074 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_405CO0000000328_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_405M50000040010_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_405M50000240001_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_405M50000240002_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第三十九条第一項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_406CO0000000413_a4b61852 : resolve T_419AC0000000074 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第二十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_406CO0000000413_8be8b5e9 : resolve T_419AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_407CO0000000425_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_408M50000040005_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第二十一条第四項第十二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_410AC0000000105_0f268559 : resolve T_419AC0000000074 ⟨[10021], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_410CO0000000392_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_410M50000002081_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第十一条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_410M50000040098_f480e59d : resolve T_419AC0000000074 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第五十八条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_410M50000040098_82d34a1b : resolve T_419AC0000000074 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第六十条の十七第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_410M50000040098_c9158907 : resolve T_419AC0000000074 ⟨[10060,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第六十条の二十九第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_410M50000040098_7b4cc3f1 : resolve T_419AC0000000074 ⟨[10060,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第六十条の三十七」 → 株式会社商工組合中央金庫法 -/
theorem fail_410M50000040098_308554dd : resolve T_419AC0000000074 ⟨[10060,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二十一条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_412AC0000000101_8f08848c : resolve T_419AC0000000074 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_412AC0000000101_ca2589d7 : resolve T_419AC0000000074 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第六十条の二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_412AC0000000101_d8c7e6a0 : resolve T_419AC0000000074 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第六十条の十九第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_412AC0000000101_bf4a9a6d : resolve T_419AC0000000074 ⟨[10060,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_412AC0000000101_8a012fe8 : resolve T_419AC0000000074 ⟨[10060,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第六十条の三」 → 株式会社商工組合中央金庫法 -/
theorem fail_412AC0000000101_7723caf5 : resolve T_419AC0000000074 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第六十条の三十二第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_412AC0000000101_be2ff121 : resolve T_419AC0000000074 ⟨[10060,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条2項: 「第六十条の三十二」 → 株式会社商工組合中央金庫法 -/
theorem fail_412AC0000000101_cdfbd574 : resolve T_419AC0000000074 ⟨[10060,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二十一条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_412CO0000000484_af7fa96d : resolve T_419AC0000000074 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_412CO0000000484_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_412CO0000000484_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 農林中央金庫法施行令 51条1項: 「第六十条の二十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_413CO0000000285_ae2c7718 : resolve T_419AC0000000074 ⟨[10060,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 農林中央金庫法施行令 51条2項: 「第六十条の二第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413CO0000000285_54d8a849 : resolve T_419AC0000000074 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413CO0000000285_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000002004_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第十一条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000002004_15da7aa2 : resolve T_419AC0000000074 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第五十八条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000002004_5d6c4226 : resolve T_419AC0000000074 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000002004_32dc1b02 : resolve T_419AC0000000074 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第六十条の十七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000002004_2d0739f9 : resolve T_419AC0000000074 ⟨[10060,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000002004_8bc67224 : resolve T_419AC0000000074 ⟨[10060,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第六十条の二十九第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000002004_5ccb446b : resolve T_419AC0000000074 ⟨[10060,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第六十条の三十七」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000002004_308554dd : resolve T_419AC0000000074 ⟨[10060,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第十一条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000040001_15da7aa2 : resolve T_419AC0000000074 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第五十八条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000040001_5d6c4226 : resolve T_419AC0000000074 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000040001_32dc1b02 : resolve T_419AC0000000074 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第六十条の十七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000040001_2d0739f9 : resolve T_419AC0000000074 ⟨[10060,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000040001_8bc67224 : resolve T_419AC0000000074 ⟨[10060,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第六十条の二十九第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000040001_5ccb446b : resolve T_419AC0000000074 ⟨[10060,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第六十条の三十七」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000040001_308554dd : resolve T_419AC0000000074 ⟨[10060,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 財務省組織規則 221条1項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000040001_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_413M60000202016_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条10項: 「第六十条の三」 → 株式会社商工組合中央金庫法 -/
theorem fail_414M60000008013_7723caf5 : resolve T_419AC0000000074 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条10項: 「第六十条の七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_414M60000008013_c4190af0 : resolve T_419AC0000000074 ⟨[10060,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_416CO0000000427_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 信託業法施行規則 30_2条2項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_416M60000002107_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_417M60000200027_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_417M60000600003_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_417M60000600003_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 会社法施行規則 164条1項: 「第三十六条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_418M60000010012_91a0fd27 : resolve T_419AC0000000074 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条1項: 「第五十六条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000022_0675fbe4 : resolve T_419AC0000000074 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 6条8項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_20b2666b : resolve T_419AC0000000074 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 6条8項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_87735baf : resolve T_419AC0000000074 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 6条8項: 「第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_91ae87e7 : resolve T_419AC0000000074 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 8条2項: 「第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_fb060e24 : resolve T_419AC0000000074 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 8条3項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_75bd5c02 : resolve T_419AC0000000074 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 8条4項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_1e9d60c0 : resolve T_419AC0000000074 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 11条3項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_15da7aa2 : resolve T_419AC0000000074 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 12条1項: 「第九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a821de56 : resolve T_419AC0000000074 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 14条1項: 「第八条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_643356d5 : resolve T_419AC0000000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 14条1項: 「第十条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_11bb1f01 : resolve T_419AC0000000074 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 14条1項: 「前条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_70f5f93b : resolve T_419AC0000000074 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 15条1項: 「第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_ac6b9b8c : resolve T_419AC0000000074 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 15条1項: 「第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_da3cd05b : resolve T_419AC0000000074 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条1項: 「第六条第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_45ed41b3 : resolve T_419AC0000000074 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条1項: 「第九号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_fae6add8 : resolve T_419AC0000000074 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条1項: 「第十一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_7651f556 : resolve T_419AC0000000074 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条2項: 「前項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_e9bf59ce : resolve T_419AC0000000074 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条3項: 「第三十九条第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_0573288a : resolve T_419AC0000000074 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条3項: 「第三十九条第一項第二号の二」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2991dc34 : resolve T_419AC0000000074 ⟨[10039], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条3項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条4項: 「第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_b5a6783e : resolve T_419AC0000000074 ⟨[10021], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条4項: 「第六号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_215aa2e8 : resolve T_419AC0000000074 ⟨[10021], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条4項: 「第八号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_e2767bf4 : resolve T_419AC0000000074 ⟨[10021], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条4項: 「第十六号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_d67180eb : resolve T_419AC0000000074 ⟨[10021], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条4項: 「第十七号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_c7734cf9 : resolve T_419AC0000000074 ⟨[10021], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条4項: 「第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_cda37208 : resolve T_419AC0000000074 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条4項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_8f08848c : resolve T_419AC0000000074 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条5項: 「同項第七号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_03734740 : resolve T_419AC0000000074 ⟨[10021], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条7項: 「第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_af7fa96d : resolve T_419AC0000000074 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条8項: 「第四項第九号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_5a02bc17 : resolve T_419AC0000000074 ⟨[10021], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_5条1項: 「第六十条の三十五第一項第八号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_aedfd840 : resolve T_419AC0000000074 ⟨[10060,35], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_5条1項: 「第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_8929d095 : resolve T_419AC0000000074 ⟨[10022,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_5条1項: 「第六十条の三十五第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_74329ad4 : resolve T_419AC0000000074 ⟨[10060,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_5条3項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_d51d7591 : resolve T_419AC0000000074 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_5条4項: 「第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_11a4d9b7 : resolve T_419AC0000000074 ⟨[10022,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_5条4項: 「同項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_65c30b1e : resolve T_419AC0000000074 ⟨[10022,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_5条4項: 「第六十条の三十七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_fc376ad0 : resolve T_419AC0000000074 ⟨[10060,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_5条4項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 23条3項: 「第十四条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_f4ea4cc8 : resolve T_419AC0000000074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 24条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 26条4項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_017b06ad : resolve T_419AC0000000074 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 26条5項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_509d2ebb : resolve T_419AC0000000074 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 27条1項: 「第二条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2342c53d : resolve T_419AC0000000074 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 28条1項: 「第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_4de54ee1 : resolve T_419AC0000000074 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 28_2条2項: 「第三十九条第一項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_3f6c3597 : resolve T_419AC0000000074 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 28_2条2項: 「第六号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_76f674d7 : resolve T_419AC0000000074 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 32条3項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_be832061 : resolve T_419AC0000000074 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_108712e0 : resolve T_419AC0000000074 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「第二十一条第七項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_58601ae5 : resolve T_419AC0000000074 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「第四十条第七項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_60f8b2b3 : resolve T_419AC0000000074 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「第八項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a49399bd : resolve T_419AC0000000074 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「同条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_ff492347 : resolve T_419AC0000000074 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条2項: 「第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a4b61852 : resolve T_419AC0000000074 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条3項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_140e7f67 : resolve T_419AC0000000074 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条3項: 「同項第七号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_1a342a2c : resolve T_419AC0000000074 ⟨[10039], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条3項: 「第九号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_441a70b9 : resolve T_419AC0000000074 ⟨[10039], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条4項: 「第十号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_afb29c5a : resolve T_419AC0000000074 ⟨[10039], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条4項: 「第十一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_eb05ac71 : resolve T_419AC0000000074 ⟨[10039], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条4項: 「第二項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_73c41649 : resolve T_419AC0000000074 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条4項: 「第六十一条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_8fe80979 : resolve T_419AC0000000074 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条6項: 「第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_7a2726a5 : resolve T_419AC0000000074 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 40条1項: 「第八号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_62fec85a : resolve T_419AC0000000074 ⟨[10039], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 40条1項: 「第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_dd5947e0 : resolve T_419AC0000000074 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 40条1項: 「第七十六条第十三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2bd0f723 : resolve T_419AC0000000074 ⟨[10076], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 44条2項: 「前項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_c5a60ea2 : resolve T_419AC0000000074 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 44条3項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_d311cb4d : resolve T_419AC0000000074 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 45条3項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_33753cc6 : resolve T_419AC0000000074 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 45条3項: 「前項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_86b09be2 : resolve T_419AC0000000074 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 51条3項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_453b15b2 : resolve T_419AC0000000074 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 51条4項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_43924b71 : resolve T_419AC0000000074 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 52条5項: 「第六十三条第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a3e87754 : resolve T_419AC0000000074 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 52条6項: 「第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_eea19053 : resolve T_419AC0000000074 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 53条1項: 「第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2e42a33d : resolve T_419AC0000000074 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 53条1項: 「前条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_ca36ff9b : resolve T_419AC0000000074 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 53条2項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_eff910fc : resolve T_419AC0000000074 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 53条3項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_453a0291 : resolve T_419AC0000000074 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 53条5項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_74add4fa : resolve T_419AC0000000074 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条1項: 「第六十条の二第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_83065beb : resolve T_419AC0000000074 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条1項: 「同条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_54d8a849 : resolve T_419AC0000000074 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条1項: 「第六十条の三十二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_51f87e38 : resolve T_419AC0000000074 ⟨[10060,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第二条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_37164277 : resolve T_419AC0000000074 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_1d49314b : resolve T_419AC0000000074 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第三条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_07ae3a4b : resolve T_419AC0000000074 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_3e02513b : resolve T_419AC0000000074 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第二十二条の五第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_79b6966c : resolve T_419AC0000000074 ⟨[10022,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第二十三条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_b2a0e2ce : resolve T_419AC0000000074 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第二十七条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_ebf8087a : resolve T_419AC0000000074 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第三十五条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_174726e6 : resolve T_419AC0000000074 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2a0aa69a : resolve T_419AC0000000074 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第七項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_600a7ac0 : resolve T_419AC0000000074 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第八項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_b12aabd2 : resolve T_419AC0000000074 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第四十条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_130c4278 : resolve T_419AC0000000074 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_f5fe5e86 : resolve T_419AC0000000074 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「次条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_6b6a8ba5 : resolve T_419AC0000000074 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_c43775d8 : resolve T_419AC0000000074 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第五十八条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_5d6c4226 : resolve T_419AC0000000074 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_32dc1b02 : resolve T_419AC0000000074 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第五十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_de6f77e0 : resolve T_419AC0000000074 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_76642f40 : resolve T_419AC0000000074 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の三」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_7723caf5 : resolve T_419AC0000000074 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の四第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_fc1bdd0c : resolve T_419AC0000000074 ⟨[10060,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の五」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2ed04e28 : resolve T_419AC0000000074 ⟨[10060,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の八」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a1e6a74d : resolve T_419AC0000000074 ⟨[10060,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の九第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a7d32397 : resolve T_419AC0000000074 ⟨[10060,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の十五」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_b96d24f6 : resolve T_419AC0000000074 ⟨[10060,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の十六第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_42b6cbda : resolve T_419AC0000000074 ⟨[10060,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_cbfb44c7 : resolve T_419AC0000000074 ⟨[10060,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の十七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2d0739f9 : resolve T_419AC0000000074 ⟨[10060,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_8bc67224 : resolve T_419AC0000000074 ⟨[10060,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の十八」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_336e15cd : resolve T_419AC0000000074 ⟨[10060,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の十九第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_bf4a9a6d : resolve T_419AC0000000074 ⟨[10060,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_8a012fe8 : resolve T_419AC0000000074 ⟨[10060,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の二十」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_88a3aeee : resolve T_419AC0000000074 ⟨[10060,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の二十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_ae2c7718 : resolve T_419AC0000000074 ⟨[10060,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の二十四」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_d450728c : resolve T_419AC0000000074 ⟨[10060,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の二十九第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_5ccb446b : resolve T_419AC0000000074 ⟨[10060,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の三十」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_98832abc : resolve T_419AC0000000074 ⟨[10060,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の三十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2b2d38eb : resolve T_419AC0000000074 ⟨[10060,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の三十二第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_ff69de59 : resolve T_419AC0000000074 ⟨[10060,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_be2ff121 : resolve T_419AC0000000074 ⟨[10060,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の三十三」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_34c55ab6 : resolve T_419AC0000000074 ⟨[10060,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_61218afa : resolve T_419AC0000000074 ⟨[10060,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a9f0b40f : resolve T_419AC0000000074 ⟨[10060,35], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条2項: 「第六十条の三十七」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_308554dd : resolve T_419AC0000000074 ⟨[10060,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条3項: 「第五十八条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_9fe0d478 : resolve T_419AC0000000074 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条3項: 「第六十条の十七」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_afbdad86 : resolve T_419AC0000000074 ⟨[10060,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条3項: 「第六十条の二十九」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_6d888c69 : resolve T_419AC0000000074 ⟨[10060,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第二十二条の五第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_d013882d : resolve T_419AC0000000074 ⟨[10022,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「同条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2fb8238d : resolve T_419AC0000000074 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第二十四条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_99aa3d38 : resolve T_419AC0000000074 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_e33a6cab : resolve T_419AC0000000074 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第二十八条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a3fb6923 : resolve T_419AC0000000074 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第二十八条の二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_f9826a6f : resolve T_419AC0000000074 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六十条の二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_d8c7e6a0 : resolve T_419AC0000000074 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六十条の四」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_82bd4643 : resolve T_419AC0000000074 ⟨[10060,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六十条の六第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_9f6ac1f7 : resolve T_419AC0000000074 ⟨[10060,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六十条の七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_c4190af0 : resolve T_419AC0000000074 ⟨[10060,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_d9bb73b2 : resolve T_419AC0000000074 ⟨[10060,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六十条の十」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_b8b666f8 : resolve T_419AC0000000074 ⟨[10060,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六十条の十二」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_45e63cbc : resolve T_419AC0000000074 ⟨[10060,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六十条の十三第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_f9634800 : resolve T_419AC0000000074 ⟨[10060,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_032437c7 : resolve T_419AC0000000074 ⟨[10060,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六十条の十四」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_9ec1d528 : resolve T_419AC0000000074 ⟨[10060,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六十条の二十六第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_49f05664 : resolve T_419AC0000000074 ⟨[10060,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_7bbe336c : resolve T_419AC0000000074 ⟨[10060,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条5項: 「第六十条の三十六」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_81ff9f39 : resolve T_419AC0000000074 ⟨[10060,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 56条6項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_0675fbe4 : resolve T_419AC0000000074 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 57条2項: 「第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_4f6b900d : resolve T_419AC0000000074 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 58条5項: 「前条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_c08ceb6b : resolve T_419AC0000000074 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_2条1項: 「第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_fcfe955a : resolve T_419AC0000000074 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_4条1項: 「次条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a816c1c4 : resolve T_419AC0000000074 ⟨[10060,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_4条1項: 「第六十条の六」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2f9ed85f : resolve T_419AC0000000074 ⟨[10060,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_4条2項: 「第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_cb8aa582 : resolve T_419AC0000000074 ⟨[10060,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_7条3項: 「第六十条の四第二項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_6750349c : resolve T_419AC0000000074 ⟨[10060,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_8条1項: 「第六十条の十二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_26ab5896 : resolve T_419AC0000000074 ⟨[10060,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_16条2項: 「第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_54f1d8f4 : resolve T_419AC0000000074 ⟨[10060,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_17条5項: 「前条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_1c3a7adf : resolve T_419AC0000000074 ⟨[10060,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_20条1項: 「第六十条の九第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_bddda7e0 : resolve T_419AC0000000074 ⟨[10060,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_21条1項: 「第七十四条の四第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_7bf3fd7b : resolve T_419AC0000000074 ⟨[10074,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_22条1項: 「第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_d858f89e : resolve T_419AC0000000074 ⟨[10060,22], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_25条4項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_ed65a23e : resolve T_419AC0000000074 ⟨[10060,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_28条1項: 「第六十条の二十一第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_5c615f46 : resolve T_419AC0000000074 ⟨[10060,21], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_28条1項: 「第六十条の二十二第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a2de38b5 : resolve T_419AC0000000074 ⟨[10060,22], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_32条1項: 「次条第七号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_2e52bf43 : resolve T_419AC0000000074 ⟨[10060,33], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_32条1項: 「第七十六条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_fdabb4c9 : resolve T_419AC0000000074 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_32条5項: 「第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_003109fa : resolve T_419AC0000000074 ⟨[10060,33], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_32条5項: 「第六十条の三十四」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_8a1e27b8 : resolve T_419AC0000000074 ⟨[10060,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_33条1項: 「第六十条の三十第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_3dbea2bd : resolve T_419AC0000000074 ⟨[10060,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_35条1項: 「第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_1d747850 : resolve T_419AC0000000074 ⟨[10060,35], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_35条2項: 「第二十一条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_7834b744 : resolve T_419AC0000000074 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_35条4項: 「同項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_654de6f8 : resolve T_419AC0000000074 ⟨[10060,35], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_35条4項: 「第七号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_ee2eb27e : resolve T_419AC0000000074 ⟨[10060,35], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 60_36条1項: 「第七十四条の三」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_fbcede89 : resolve T_419AC0000000074 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 64条1項: 「第五十二条第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_7e93bee9 : resolve T_419AC0000000074 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 68条1項: 「前条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_6122d543 : resolve T_419AC0000000074 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 69条2項: 「前条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_03bf04d0 : resolve T_419AC0000000074 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 70条1項: 「第二条第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_c8b623e0 : resolve T_419AC0000000074 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 70条1項: 「第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_0a9d75ac : resolve T_419AC0000000074 ⟨[10070], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 72条1項: 「第五十一条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_f69398cd : resolve T_419AC0000000074 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 72条1項: 「第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_49720911 : resolve T_419AC0000000074 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 72条1項: 「同条第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_194c3701 : resolve T_419AC0000000074 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 72条1項: 「同条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_37508f8f : resolve T_419AC0000000074 ⟨[10060,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 73条1項: 「第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_a402e699 : resolve T_419AC0000000074 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 73条2項: 「前項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_9c1fde00 : resolve T_419AC0000000074 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 73_2条1項: 「第六十条の二十七」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_693bda7c : resolve T_419AC0000000074 ⟨[10060,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 74_4条1項: 「第六十条の二十三第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_abba0fd6 : resolve T_419AC0000000074 ⟨[10060,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 74_4条1項: 「第七十七条第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_d29ae301 : resolve T_419AC0000000074 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 75条1項: 「第七十条第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_e6effb5f : resolve T_419AC0000000074 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 75条1項: 「第七十一条第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_c1b05127 : resolve T_419AC0000000074 ⟨[10071], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 75条1項: 「第七十一条の二」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_3c54bb1a : resolve T_419AC0000000074 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 75条1項: 「第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_74e1ef55 : resolve T_419AC0000000074 ⟨[10071,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 75条1項: 「第七十二条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_1b3a5490 : resolve T_419AC0000000074 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 75条1項: 「第七十三条第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_10a52489 : resolve T_419AC0000000074 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 75条1項: 「第七十条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_b9345905 : resolve T_419AC0000000074 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 75条1項: 「第七十一条第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_fb7d0731 : resolve T_419AC0000000074 ⟨[10071], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 75条1項: 「第七十三条第一項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_b2da9b3b : resolve T_419AC0000000074 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 75条1項: 「第七十四条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_37d0a934 : resolve T_419AC0000000074 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第三十六条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_91a0fd27 : resolve T_419AC0000000074 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第八条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_c04d3cf4 : resolve T_419AC0000000074 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第十二条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_15e24bab : resolve T_419AC0000000074 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第十三条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_c7225caa : resolve T_419AC0000000074 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第六十条の三十第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_cd0d2bdf : resolve T_419AC0000000074 ⟨[10060,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第二十条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_36c592d9 : resolve T_419AC0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第二十二条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_30966854 : resolve T_419AC0000000074 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第二十二条の四第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_16de32ad : resolve T_419AC0000000074 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「同条第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_1740bcbb : resolve T_419AC0000000074 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第四十条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_99ab4558 : resolve T_419AC0000000074 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第四十二条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_25f1c03d : resolve T_419AC0000000074 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第六十二条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_b7a22c62 : resolve T_419AC0000000074 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76条1項: 「第六十四条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_c005985b : resolve T_419AC0000000074 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 76_3条1項: 「第六十条の二十三第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_32df09f2 : resolve T_419AC0000000074 ⟨[10060,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 77条1項: 「第五条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_9575cf7b : resolve T_419AC0000000074 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 77条1項: 「第六十条の二十三第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_b9dc960c : resolve T_419AC0000000074 ⟨[10060,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 78条1項: 「第七十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_8672f820 : resolve T_419AC0000000074 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 78条1項: 「第八十条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_4e2dc1f8 : resolve T_419AC0000000074 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 78条3項: 「第七十三条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_495f8c0f : resolve T_419AC0000000074 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 78条4項: 「第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_6c966000 : resolve T_419AC0000000074 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 78条4項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC0000000074_ef2d5ce6 : resolve T_419AC0000000074 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条1項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC1000000133_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「第二十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC1000000133_8be8b5e9 : resolve T_419AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第五十六条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419AC1000000133_0675fbe4 : resolve T_419AC0000000074 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 1条1項: 「第三条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_03a0fb3e : resolve T_419AC0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 2条1項: 「第六条第一項第十一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_7651f556 : resolve T_419AC0000000074 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 2条2項: 「第六条第七項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_4b5b698e : resolve T_419AC0000000074 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 2条2項: 「同条第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_91ae87e7 : resolve T_419AC0000000074 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 3条1項: 「第八条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_75bd5c02 : resolve T_419AC0000000074 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 3条1項: 「第十五条第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_ac6b9b8c : resolve T_419AC0000000074 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 4条1項: 「第十五条第一項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_cf2e7a04 : resolve T_419AC0000000074 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 5条1項: 「第二十一条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_ca2589d7 : resolve T_419AC0000000074 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 5条1項: 「同項第六号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_964c2132 : resolve T_419AC0000000074 ⟨[10021], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 5条2項: 「第二十一条第三項第十号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_757fbee3 : resolve T_419AC0000000074 ⟨[10021], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 5条2項: 「第六条第一項第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_83dc2de7 : resolve T_419AC0000000074 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 5条2項: 「第九号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_fae6add8 : resolve T_419AC0000000074 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 5条2項: 「第六条第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_3770ae39 : resolve T_419AC0000000074 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 5条2項: 「第九号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_b82448bc : resolve T_419AC0000000074 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 5条4項: 「第二十一条第四項第九号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_5a02bc17 : resolve T_419AC0000000074 ⟨[10021], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条1項: 「第二十六条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_509d2ebb : resolve T_419AC0000000074 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条1項: 「第二十一条第三項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_2e9fef36 : resolve T_419AC0000000074 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条5項: 「第十四条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_f4ea4cc8 : resolve T_419AC0000000074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条8項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_017b06ad : resolve T_419AC0000000074 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条12項: 「第二十六条第三項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_e65406fa : resolve T_419AC0000000074 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 6条13項: 「第二十六条第三項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_601445f5 : resolve T_419AC0000000074 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 7条1項: 「第二十七条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_ebf8087a : resolve T_419AC0000000074 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 8条1項: 「第二十八条の二第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_978ca68e : resolve T_419AC0000000074 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 9条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 13条1項: 「第三十一条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_74e25961 : resolve T_419AC0000000074 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 14条1項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 15条1項: 「第四十五条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_33753cc6 : resolve T_419AC0000000074 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条4項: 「第五十六条第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_df773547 : resolve T_419AC0000000074 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条4項: 「第五十七条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_6b6a8ba5 : resolve T_419AC0000000074 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条4項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_c43775d8 : resolve T_419AC0000000074 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条4項: 「第五十八条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_5d6c4226 : resolve T_419AC0000000074 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条4項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_32dc1b02 : resolve T_419AC0000000074 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条5項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の四第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_fc1bdd0c : resolve T_419AC0000000074 ⟨[10060,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の二第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_83065beb : resolve T_419AC0000000074 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の三十二第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_80611de8 : resolve T_419AC0000000074 ⟨[10060,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_dacde830 : resolve T_419AC0000000074 ⟨[10060,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の七第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_f7103ce9 : resolve T_419AC0000000074 ⟨[10060,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の五第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_a816c1c4 : resolve T_419AC0000000074 ⟨[10060,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の六第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_e4105c58 : resolve T_419AC0000000074 ⟨[10060,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の五第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_3fc3ecdc : resolve T_419AC0000000074 ⟨[10060,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の三十二第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_54200f1c : resolve T_419AC0000000074 ⟨[10060,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の六第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_9f6ac1f7 : resolve T_419AC0000000074 ⟨[10060,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_c4190af0 : resolve T_419AC0000000074 ⟨[10060,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_d9bb73b2 : resolve T_419AC0000000074 ⟨[10060,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の八」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_a1e6a74d : resolve T_419AC0000000074 ⟨[10060,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の九第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_a7d32397 : resolve T_419AC0000000074 ⟨[10060,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の三十二第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_ff69de59 : resolve T_419AC0000000074 ⟨[10060,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の十五」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_b96d24f6 : resolve T_419AC0000000074 ⟨[10060,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の十六第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_42b6cbda : resolve T_419AC0000000074 ⟨[10060,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_cbfb44c7 : resolve T_419AC0000000074 ⟨[10060,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の十七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_2d0739f9 : resolve T_419AC0000000074 ⟨[10060,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_8bc67224 : resolve T_419AC0000000074 ⟨[10060,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の十八」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_336e15cd : resolve T_419AC0000000074 ⟨[10060,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の十九第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_bf4a9a6d : resolve T_419AC0000000074 ⟨[10060,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_8a012fe8 : resolve T_419AC0000000074 ⟨[10060,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の三十二第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_be2ff121 : resolve T_419AC0000000074 ⟨[10060,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第六十条の二十」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_88a3aeee : resolve T_419AC0000000074 ⟨[10060,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 17条1項: 「第六十条の六第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_cb8aa582 : resolve T_419AC0000000074 ⟨[10060,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 18条1項: 「第六十条の二十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_ae2c7718 : resolve T_419AC0000000074 ⟨[10060,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 18条1項: 「第六十条の二十一第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_5c615f46 : resolve T_419AC0000000074 ⟨[10060,21], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条1項: 「第六十条の二十三第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_b9dc960c : resolve T_419AC0000000074 ⟨[10060,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条2項: 「第六十条の二十三第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_abba0fd6 : resolve T_419AC0000000074 ⟨[10060,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 20条1項: 「第六十条の二十七第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_4e0b0127 : resolve T_419AC0000000074 ⟨[10060,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 20条1項: 「第六十条の二第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_54d8a849 : resolve T_419AC0000000074 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 20条1項: 「第六十条の二十七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_d342fe3a : resolve T_419AC0000000074 ⟨[10060,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 21条1項: 「第六十条の三十四」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_8a1e27b8 : resolve T_419AC0000000074 ⟨[10060,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 22条1項: 「第六十条の三十五第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_4541a48d : resolve T_419AC0000000074 ⟨[10060,35], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 22条1項: 「第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_1d747850 : resolve T_419AC0000000074 ⟨[10060,35], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 22条1項: 「第六十条の三十七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419CO0000000367_fc376ad0 : resolve T_419AC0000000074 ⟨[10060,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419M60000002052_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二十八条の二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_419M60000002052_f9826a6f : resolve T_419AC0000000074 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_419M60000002052_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 6条1項: 「第二条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420CO0000000192_2342c53d : resolve T_419AC0000000074 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 6条1項: 「第二十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420CO0000000192_8be8b5e9 : resolve T_419AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 6条1項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420CO0000000192_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000200010_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 1条1項: 「第六条第七項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_4b5b698e : resolve T_419AC0000000074 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 2条1項: 「第八条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_75bd5c02 : resolve T_419AC0000000074 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 2条1項: 「第二十六条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_017b06ad : resolve T_419AC0000000074 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 3条1項: 「第八条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_1e9d60c0 : resolve T_419AC0000000074 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 4条1項: 「第八条第三項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_a6476a05 : resolve T_419AC0000000074 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 5条1項: 「第十五条第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_b681beba : resolve T_419AC0000000074 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 6条1項: 「第十五条第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_ac6b9b8c : resolve T_419AC0000000074 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 7条1項: 「第十五条第一項第六号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_33727794 : resolve T_419AC0000000074 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 8条1項: 「第十六条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_e0f0ace9 : resolve T_419AC0000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 9条1項: 「第十八条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_810a6a83 : resolve T_419AC0000000074 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 10条1項: 「第十九条第二項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_a08d32cd : resolve T_419AC0000000074 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 11条1項: 「第二十条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_36c592d9 : resolve T_419AC0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 12条1項: 「第二十一条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_38d2e1c5 : resolve T_419AC0000000074 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 13条1項: 「第二十一条第三項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_1ffdd716 : resolve T_419AC0000000074 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 14条1項: 「第二十一条第三項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_2e9fef36 : resolve T_419AC0000000074 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 15条1項: 「第二十二条の四第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_16de32ad : resolve T_419AC0000000074 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 15条1項: 「第二十二条の三」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_798fd2bc : resolve T_419AC0000000074 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 16条1項: 「第二十二条の四第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_8019a5eb : resolve T_419AC0000000074 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 17条1項: 「第四十四条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_92fc9baa : resolve T_419AC0000000074 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 18条1項: 「第四十四条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_6ddc261b : resolve T_419AC0000000074 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 18条2項: 「第四十四条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_d311cb4d : resolve T_419AC0000000074 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 18条2項: 「同項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_c5a60ea2 : resolve T_419AC0000000074 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 18条2項: 「第四十五条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_33753cc6 : resolve T_419AC0000000074 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 18条2項: 「同条第二項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_3db0da1d : resolve T_419AC0000000074 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 21条1項: 「第四十七条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_5c8b5e3d : resolve T_419AC0000000074 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 21条1項: 「第五十二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_eea19053 : resolve T_419AC0000000074 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 21条1項: 「第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_ba33f5a5 : resolve T_419AC0000000074 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 21条1項: 「第五十二条第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_7e93bee9 : resolve T_419AC0000000074 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 22条1項: 「第四十八条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_ff4d614c : resolve T_419AC0000000074 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 23条1項: 「第四十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_8a29b5ab : resolve T_419AC0000000074 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 24条1項: 「第十一条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_f480e59d : resolve T_419AC0000000074 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条1項: 「第六条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_b3116f6f : resolve T_419AC0000000074 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条1項: 「第六条第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_91ae87e7 : resolve T_419AC0000000074 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条1項: 「第二十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_8be8b5e9 : resolve T_419AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条1項: 「第二条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_2342c53d : resolve T_419AC0000000074 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条2項: 「第十条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_11bb1f01 : resolve T_419AC0000000074 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条3項: 「第十四条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000440001_f4ea4cc8 : resolve T_419AC0000000074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 1条1項: 「第二条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_37164277 : resolve T_419AC0000000074 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 1条1項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_1d49314b : resolve T_419AC0000000074 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 1条1項: 「第二十一条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_8f08848c : resolve T_419AC0000000074 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 2条1項: 「第三十一条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_74e25961 : resolve T_419AC0000000074 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 2条2項: 「第五十六条第七項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_f29fc968 : resolve T_419AC0000000074 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 3条2項: 「第二十三条第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_14188f99 : resolve T_419AC0000000074 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 4条1項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 4条1項: 「同条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_2342c53d : resolve T_419AC0000000074 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 4条1項: 「第二条第三項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_bebf5cf0 : resolve T_419AC0000000074 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 4条1項: 「第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_89323da5 : resolve T_419AC0000000074 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 6条1項: 「第三条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_07ae3a4b : resolve T_419AC0000000074 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 7条1項: 「第三条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_3e02513b : resolve T_419AC0000000074 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 8条1項: 「第二十一条第四項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_b5a6783e : resolve T_419AC0000000074 ⟨[10021], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 8条1項: 「第二十一条第四項第十六号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_d67180eb : resolve T_419AC0000000074 ⟨[10021], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 8条1項: 「第十八号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_630dacba : resolve T_419AC0000000074 ⟨[10021], some 4, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 9条1項: 「第二十一条第四項第六号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_215aa2e8 : resolve T_419AC0000000074 ⟨[10021], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 9_2条1項: 「第二十一条第四項第十一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_c1bd0b50 : resolve T_419AC0000000074 ⟨[10021], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 10条1項: 「第十七号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_c7734cf9 : resolve T_419AC0000000074 ⟨[10021], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11条3項: 「第二十一条第四項第十九号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_67e0ec0a : resolve T_419AC0000000074 ⟨[10021], some 4, some [19]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_2条1項: 「第二十一条第四項第二十二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_1fb938af : resolve T_419AC0000000074 ⟨[10021], some 4, some [22]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_3条1項: 「第二十一条第四項第二十五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_525d915b : resolve T_419AC0000000074 ⟨[10021], some 4, some [25]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_4条1項: 「第二十一条第七項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_19d8b6d7 : resolve T_419AC0000000074 ⟨[10021], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条1項: 「第二十二条の五第二項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_901aa42f : resolve T_419AC0000000074 ⟨[10022,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条2項: 「第六十条の三十五第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_74329ad4 : resolve T_419AC0000000074 ⟨[10060,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条2項: 「第六十条の三十五第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_7ef8a61b : resolve T_419AC0000000074 ⟨[10060,35], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条3項: 「第二十二条の五第二項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_be6e1a45 : resolve T_419AC0000000074 ⟨[10022,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条3項: 「第六十条の三十七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_fc376ad0 : resolve T_419AC0000000074 ⟨[10060,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条4項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_8条1項: 「第五十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_74add4fa : resolve T_419AC0000000074 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第二十三条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_2fb8238d : resolve T_419AC0000000074 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第四十条第九項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_df9d20fc : resolve T_419AC0000000074 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第十四条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_f4ea4cc8 : resolve T_419AC0000000074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第二十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_8be8b5e9 : resolve T_419AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第八条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_75bd5c02 : resolve T_419AC0000000074 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条1項: 「第二十四条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_3e09707d : resolve T_419AC0000000074 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条1項: 「第六十条の三十五第一項第八号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_aedfd840 : resolve T_419AC0000000074 ⟨[10060,35], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条1項: 「第二十二条の五第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_11a4d9b7 : resolve T_419AC0000000074 ⟨[10022,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条1項: 「第二十二条の五第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_65c30b1e : resolve T_419AC0000000074 ⟨[10022,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条2項: 「第五十二条第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_7e93bee9 : resolve T_419AC0000000074 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 15条2項: 「第二十一条第六項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_fd8e83a4 : resolve T_419AC0000000074 ⟨[10021], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 15条4項: 「第二十一条第四項第十号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_e70f1a75 : resolve T_419AC0000000074 ⟨[10021], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 15条4項: 「同条第八項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_cbff6ae9 : resolve T_419AC0000000074 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第二十一条第四項第二十号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_a1e6c217 : resolve T_419AC0000000074 ⟨[10021], some 4, some [20]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「同条第六項第八号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_d88aee67 : resolve T_419AC0000000074 ⟨[10021], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第二十一条第七項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_a020a03b : resolve T_419AC0000000074 ⟨[10021], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 23_5条1項: 「第六十条の二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_d8c7e6a0 : resolve T_419AC0000000074 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 23_5条1項: 「第六十条の二第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_fcfe955a : resolve T_419AC0000000074 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 23_5条1項: 「第六十条の二第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_032b5610 : resolve T_419AC0000000074 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 23_5条2項: 「第六十条の十二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_26ab5896 : resolve T_419AC0000000074 ⟨[10060,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 24条1項: 「第二十二条の五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_d51d7591 : resolve T_419AC0000000074 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 25条5項: 「第二十六条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_509d2ebb : resolve T_419AC0000000074 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条2項: 「第二十三条第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_80b3b1ad : resolve T_419AC0000000074 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条2項: 「第二十一条第三項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_2e9fef36 : resolve T_419AC0000000074 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条2項: 「第二十一条第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_e9bf59ce : resolve T_419AC0000000074 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 28条1項: 「第二十六条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_017b06ad : resolve T_419AC0000000074 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 30_2条1項: 「第二十六条第三項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_601445f5 : resolve T_419AC0000000074 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 32条1項: 「第二十七条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_ebf8087a : resolve T_419AC0000000074 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 34条1項: 「第二十七条第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_a240c972 : resolve T_419AC0000000074 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 35条1項: 「第二十七条第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_1ff4c2ea : resolve T_419AC0000000074 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 36条1項: 「第二十八条第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_4153a59c : resolve T_419AC0000000074 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 37条1項: 「第二十八条第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_b69fbf33 : resolve T_419AC0000000074 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 37_2条1項: 「第二十八条の二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_f9826a6f : resolve T_419AC0000000074 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 37_3条1項: 「第二十八条の二第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_978ca68e : resolve T_419AC0000000074 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 38条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 68条1項: 「第三十二条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_be832061 : resolve T_419AC0000000074 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 68条2項: 「第五十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_de6f77e0 : resolve T_419AC0000000074 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 68条2項: 「第六十条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_76642f40 : resolve T_419AC0000000074 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 68条4項: 「第三十二条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_0966374c : resolve T_419AC0000000074 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 68条5項: 「第三十二条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_b7d9a36e : resolve T_419AC0000000074 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第三十九条第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_108712e0 : resolve T_419AC0000000074 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第三十九条第一項第一号の二」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_8e5d0815 : resolve T_419AC0000000074 ⟨[10039], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第三十九条第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_0573288a : resolve T_419AC0000000074 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第三十九条第一項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_a4b61852 : resolve T_419AC0000000074 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第二十一条第七項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_58601ae5 : resolve T_419AC0000000074 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条3項: 「第二号の二」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_2991dc34 : resolve T_419AC0000000074 ⟨[10039], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条4項: 「第三十九条第一項第六号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_76f674d7 : resolve T_419AC0000000074 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条5項: 「第三十九条第一項第七号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_1a342a2c : resolve T_419AC0000000074 ⟨[10039], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「第三十九条第一項第八号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_62fec85a : resolve T_419AC0000000074 ⟨[10039], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条8項: 「第三十九条第一項第九号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_441a70b9 : resolve T_419AC0000000074 ⟨[10039], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条12項: 「第四十条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_ff492347 : resolve T_419AC0000000074 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条15項: 「第三十九条第一項第十一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_eb05ac71 : resolve T_419AC0000000074 ⟨[10039], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条1項: 「第三十九条第二項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_73c41649 : resolve T_419AC0000000074 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第三十九条第二項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_1078f77b : resolve T_419AC0000000074 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二十一条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_af7fa96d : resolve T_419AC0000000074 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第三十九条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_140e7f67 : resolve T_419AC0000000074 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条3項: 「第三十九条第二項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_2b1a3aea : resolve T_419AC0000000074 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条4項: 「第三十九条第二項第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_eb9af7c8 : resolve T_419AC0000000074 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条5項: 「第三十九条第二項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_fe14a8f9 : resolve T_419AC0000000074 ⟨[10039], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 71条1項: 「第三十九条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_9517aa38 : resolve T_419AC0000000074 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 71条3項: 「第三十九条第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_2a0aa69a : resolve T_419AC0000000074 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 72条1項: 「第三十九条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_7a2726a5 : resolve T_419AC0000000074 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 72_2条1項: 「第十号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_afb29c5a : resolve T_419AC0000000074 ⟨[10039], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 73条3項: 「第三十九条第六項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_1740bcbb : resolve T_419AC0000000074 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 74条1項: 「第三十九条第七項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_600a7ac0 : resolve T_419AC0000000074 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 74_2条1項: 「第三十九条の二第二項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_c02b8f68 : resolve T_419AC0000000074 ⟨[10039,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 74_2条1項: 「第三十九条の二第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_2cee576b : resolve T_419AC0000000074 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 74_2条2項: 「第三十九条の二第二項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_a2255cb4 : resolve T_419AC0000000074 ⟨[10039,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 74_2条3項: 「第三十九条の二第二項第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_44478e4d : resolve T_419AC0000000074 ⟨[10039,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 75条1項: 「第四十条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_130c4278 : resolve T_419AC0000000074 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 77条1項: 「第四十条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_c0ff0c9e : resolve T_419AC0000000074 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 78条1項: 「第四十条第八項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_a49399bd : resolve T_419AC0000000074 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 81条1項: 「第五十一条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_453b15b2 : resolve T_419AC0000000074 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 81条3項: 「第五十一条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_43924b71 : resolve T_419AC0000000074 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 82条1項: 「第五十二条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_ca36ff9b : resolve T_419AC0000000074 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 82条1項: 「同条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_11d8a4b7 : resolve T_419AC0000000074 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 82条2項: 「第五十二条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_eff910fc : resolve T_419AC0000000074 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 82条4項: 「第五十二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_eea19053 : resolve T_419AC0000000074 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 82条6項: 「第五十二条第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_ba33f5a5 : resolve T_419AC0000000074 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第五十三条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_453a0291 : resolve T_419AC0000000074 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 85条1項: 「第五十三条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_d7c00911 : resolve T_419AC0000000074 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 85条5項: 「第五十三条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_2e42a33d : resolve T_419AC0000000074 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 85条5項: 「同条第五項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_194c3701 : resolve T_419AC0000000074 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 86条1項: 「第五十三条第七項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_e8efce49 : resolve T_419AC0000000074 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 87条1項: 「第五十四条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_10cb3cab : resolve T_419AC0000000074 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 88条1項: 「第五十七条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_c43775d8 : resolve T_419AC0000000074 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89条1項: 「第五十八条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_82d34a1b : resolve T_419AC0000000074 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_4条1項: 「第六十条の四第一項第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_57f78694 : resolve T_419AC0000000074 ⟨[10060,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_4条1項: 「第六十条の二第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_83065beb : resolve T_419AC0000000074 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_4条1項: 「第六十条の二第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_54d8a849 : resolve T_419AC0000000074 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_4条2項: 「第六十条の四第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_fc1bdd0c : resolve T_419AC0000000074 ⟨[10060,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_5条1項: 「第六十条の四第二項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_6750349c : resolve T_419AC0000000074 ⟨[10060,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_6条1項: 「第六十条の四第二項第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_62daeb40 : resolve T_419AC0000000074 ⟨[10060,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_6条1項: 「第六十条の三」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_7723caf5 : resolve T_419AC0000000074 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_6条1項: 「第六十条の四第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_91f0b609 : resolve T_419AC0000000074 ⟨[10060,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_6条1項: 「第六十条の六第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_fead8861 : resolve T_419AC0000000074 ⟨[10060,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_8条1項: 「第六十条の六第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_cb8aa582 : resolve T_419AC0000000074 ⟨[10060,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_8_2条2項: 「第六十条の六第一項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_ce09edc3 : resolve T_419AC0000000074 ⟨[10060,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_9条1項: 「第六十条の七第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_c4190af0 : resolve T_419AC0000000074 ⟨[10060,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_9条3項: 「第六十条の七第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_d9bb73b2 : resolve T_419AC0000000074 ⟨[10060,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_10条1項: 「第六十条の八」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_a1e6a74d : resolve T_419AC0000000074 ⟨[10060,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_11条1項: 「第六十条の九第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_a7d32397 : resolve T_419AC0000000074 ⟨[10060,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_12条1項: 「第六十条の十第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_01809eaa : resolve T_419AC0000000074 ⟨[10060,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_12条4項: 「第六十条の十第一項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_1e81742e : resolve T_419AC0000000074 ⟨[10060,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_19条1項: 「第六十条の十二第二項第三号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_8f66ea4d : resolve T_419AC0000000074 ⟨[10060,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_20条1項: 「第六十条の十二第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_2f3970c8 : resolve T_419AC0000000074 ⟨[10060,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_21条1項: 「第六十条の十三第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_f9634800 : resolve T_419AC0000000074 ⟨[10060,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_22条1項: 「第六十条の十三第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_032437c7 : resolve T_419AC0000000074 ⟨[10060,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_23条1項: 「第六十条の十四」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_9ec1d528 : resolve T_419AC0000000074 ⟨[10060,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_24条1項: 「第六十条の十五」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_b96d24f6 : resolve T_419AC0000000074 ⟨[10060,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_24_2条1項: 「第六十条の十七第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_c9158907 : resolve T_419AC0000000074 ⟨[10060,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_25条1項: 「第六十条の十九第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_8a012fe8 : resolve T_419AC0000000074 ⟨[10060,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_26条1項: 「第六十条の二十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_ae2c7718 : resolve T_419AC0000000074 ⟨[10060,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_28条1項: 「第六十条の二十六第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_49f05664 : resolve T_419AC0000000074 ⟨[10060,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_28条1項: 「第六十条の三十二第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_ff69de59 : resolve T_419AC0000000074 ⟨[10060,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_28_2条1項: 「第六十条の二十九第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_7b4cc3f1 : resolve T_419AC0000000074 ⟨[10060,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_29条1項: 「第六十条の三十一」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_2b2d38eb : resolve T_419AC0000000074 ⟨[10060,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_31条1項: 「第六十条の三十五第一項第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_1d747850 : resolve T_419AC0000000074 ⟨[10060,35], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_32条1項: 「同条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_7bbe336c : resolve T_419AC0000000074 ⟨[10060,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_32条1項: 「同条第一項第七号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_ee2eb27e : resolve T_419AC0000000074 ⟨[10060,35], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_35条1項: 「第六十条の三十六第八号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_ead3acc7 : resolve T_419AC0000000074 ⟨[10060,36], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_36条1項: 「第六十条の三十六第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_72ab3785 : resolve T_419AC0000000074 ⟨[10060,36], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第三十九条第七項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_823b6310 : resolve T_419AC0000000074 ⟨[10039], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第三十九条第七項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_fefa0679 : resolve T_419AC0000000074 ⟨[10039], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 91条1項: 「第六十四条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_c005985b : resolve T_419AC0000000074 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 91条2項: 「第六十三条第一項第二号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_307b83b0 : resolve T_419AC0000000074 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 92条2項: 「第六十条の四第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_37508f8f : resolve T_419AC0000000074 ⟨[10060,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 93条1項: 「第七十二条第四号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_80bcceb2 : resolve T_419AC0000000074 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 93条2項: 「第七十二条第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60000442001_4bc94f37 : resolve T_419AC0000000074 ⟨[10072], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_420M60001F42001_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_421CO0000000307_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_421CO0000000308_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第十三条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_422CO0000000019_c7225caa : resolve T_419AC0000000074 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第八条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_422CO0000000019_75bd5c02 : resolve T_419AC0000000074 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_422CO0000000019_1e9d60c0 : resolve T_419AC0000000074 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六十条」 → 株式会社商工組合中央金庫法 -/
theorem fail_422CO0000000019_76642f40 : resolve T_419AC0000000074 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_422CO0000000019_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条9項: 「第二十三条第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_422M60000002003_80b3b1ad : resolve T_419AC0000000074 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条9項: 「第二十三条第一項第一号」 → 株式会社商工組合中央金庫法 -/
theorem fail_422M60000002004_80b3b1ad : resolve T_419AC0000000074 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 4条2項: 「第三十三条」 → 株式会社商工組合中央金庫法 -/
theorem fail_428AC1000000101_b13b9594 : resolve T_419AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_428AC1000000101_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 43条2項: 「第二十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_428AC1000000101_8be8b5e9 : resolve T_419AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 50条1項: 「第五十六条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_428AC1000000101_0675fbe4 : resolve T_419AC0000000074 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 7条1項: 「第二条第三項」 → 株式会社商工組合中央金庫法 -/
theorem fail_429CO0000000024_2342c53d : resolve T_419AC0000000074 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 7条1項: 「第二十三条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_429CO0000000024_8be8b5e9 : resolve T_419AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 7条1項: 「第二条第四項」 → 株式会社商工組合中央金庫法 -/
theorem fail_429CO0000000024_0c940ffa : resolve T_419AC0000000074 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第七十五条第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_431CO0000000072_349fac99 : resolve T_419AC0000000074 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 25条1項: 「第五十六条第二項」 → 株式会社商工組合中央金庫法 -/
theorem fail_503AC0000000039_0675fbe4 : resolve T_419AC0000000074 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_503M60000002035_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第二十九条」 → 株式会社商工組合中央金庫法 -/
theorem fail_505M60000002048_0ae4496b : resolve T_419AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第二十一条第七項第五号」 → 株式会社商工組合中央金庫法 -/
theorem fail_506M60000002090_19d8b6d7 : resolve T_419AC0000000074 ⟨[10021], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第六十条の三十五第一項」 → 株式会社商工組合中央金庫法 -/
theorem fail_507CO0000000243_3e16f983 : resolve T_419AC0000000074 ⟨[10060,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第四十一条」 → 株式会社商工組合中央金庫法 -/
theorem fail_507M60000002067_0e0b4cc2 : resolve T_419AC0000000074 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000074 (by decide +kernel)
theorem below_T_419AC0000000085 : treeBelow 10000 T_419AC0000000085 = true := by decide +kernel
/-- 商業登記規則 71条1項: 「第十条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_339M50000010023_ad2596c5 : resolve T_419AC0000000085 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 法人税法施行令 141_4条6項: 「第九条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_340CO0000000097_2adcc050 : resolve T_419AC0000000085 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十七条第三項」 → 株式会社日本政策投資銀行法 -/
theorem fail_404M50000040069_727d5646 : resolve T_419AC0000000085 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第二十七条第三項」 → 株式会社日本政策投資銀行法 -/
theorem fail_410M50000040098_727d5646 : resolve T_419AC0000000085 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二十七条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_413M60000002004_9e6d7067 : resolve T_419AC0000000085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_413M60000002004_00f9acd3 : resolve T_419AC0000000085 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二十七条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_413M60000040001_9e6d7067 : resolve T_419AC0000000085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_413M60000040001_00f9acd3 : resolve T_419AC0000000085 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条1項: 「第二十九条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000022_d4be5bbc : resolve T_419AC0000000085 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条1項: 「第七号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_4c934e19 : resolve T_419AC0000000085 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条1項: 「第八号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_292d3547 : resolve T_419AC0000000085 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条1項: 「第十一号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_3e6de4a3 : resolve T_419AC0000000085 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条1項: 「第三号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_a2985161 : resolve T_419AC0000000085 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条1項: 「第五号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_6e17720e : resolve T_419AC0000000085 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条1項: 「第九号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_edab0acd : resolve T_419AC0000000085 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条1項: 「第十三号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_649a9e26 : resolve T_419AC0000000085 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条3項: 「第六号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_667f9b9f : resolve T_419AC0000000085 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条3項: 「第五項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_892fb78d : resolve T_419AC0000000085 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条7項: 「第一項第十号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_e8fcb125 : resolve T_419AC0000000085 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 5条3項: 「第十三条第三項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_74fdb22c : resolve T_419AC0000000085 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 5条3項: 「第四項第一号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_1be75085 : resolve T_419AC0000000085 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 6条5項: 「前項第一号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_8d537613 : resolve T_419AC0000000085 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 6条5項: 「第四号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_9deb7211 : resolve T_419AC0000000085 ⟨[10006], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 9条1項: 「第三条第一項第一号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_eeadc37a : resolve T_419AC0000000085 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 9条4項: 「第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_c9e50d57 : resolve T_419AC0000000085 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 9条5項: 「第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_2adcc050 : resolve T_419AC0000000085 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 10条3項: 「第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_ad2596c5 : resolve T_419AC0000000085 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 12条1項: 「第三十四条第四号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_3b759444 : resolve T_419AC0000000085 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 13条1項: 「第十八条」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_845593e1 : resolve T_419AC0000000085 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 13条4項: 「第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_e7599684 : resolve T_419AC0000000085 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 13条4項: 「第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_de0657a0 : resolve T_419AC0000000085 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 13条4項: 「第二十五条第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_a460a0a5 : resolve T_419AC0000000085 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 13条4項: 「第五条第三項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_6159799f : resolve T_419AC0000000085 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 14条2項: 「第三号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_d94e1a5c : resolve T_419AC0000000085 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 14条2項: 「第三条第三項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_f7498813 : resolve T_419AC0000000085 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 19条1項: 「第三号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_b2786f76 : resolve T_419AC0000000085 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 19条1項: 「第四号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_a0e0845a : resolve T_419AC0000000085 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 19条1項: 「第七号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_87990130 : resolve T_419AC0000000085 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 22条1項: 「第三条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_9d6d3786 : resolve T_419AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 22条1項: 「第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_22895004 : resolve T_419AC0000000085 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 22条1項: 「第二十四条」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_bb5ab37f : resolve T_419AC0000000085 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 23条1項: 「第二十五条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_906ecced : resolve T_419AC0000000085 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 24条1項: 「第二十二条」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_36e61340 : resolve T_419AC0000000085 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 24条1項: 「前条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_0f469e1a : resolve T_419AC0000000085 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 26条2項: 「次条第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_00f9acd3 : resolve T_419AC0000000085 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 26条2項: 「第五項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_0fae78fb : resolve T_419AC0000000085 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 26条2項: 「第三十三条第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_ef308b8e : resolve T_419AC0000000085 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 27条4項: 「第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_9e6d7067 : resolve T_419AC0000000085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 28条3項: 「第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_bf3b2a98 : resolve T_419AC0000000085 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 29条1項: 「第十条」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_480c60eb : resolve T_419AC0000000085 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 29条1項: 「第二十六条第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_dd187cc2 : resolve T_419AC0000000085 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 29条2項: 「同項第三号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_423561d2 : resolve T_419AC0000000085 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 29条2項: 「第四号」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_56e313ca : resolve T_419AC0000000085 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 29条4項: 「第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_d4be5bbc : resolve T_419AC0000000085 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 29条4項: 「第二十条第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_8a662e01 : resolve T_419AC0000000085 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 29条4項: 「第二十一条」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_8c5ea4d9 : resolve T_419AC0000000085 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 29条6項: 「第三項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_df375da0 : resolve T_419AC0000000085 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 31条1項: 「前条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_d55dac37 : resolve T_419AC0000000085 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 32条2項: 「前条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_ceeceb1b : resolve T_419AC0000000085 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 34条1項: 「第四条第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_7b042c0c : resolve T_419AC0000000085 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 34条1項: 「第十二条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_cfde58aa : resolve T_419AC0000000085 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 34条1項: 「第十二条第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_9000edbc : resolve T_419AC0000000085 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 34条1項: 「第十四条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_3fc81390 : resolve T_419AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 34条1項: 「第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_d50789ae : resolve T_419AC0000000085 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 34条1項: 「第十六条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_0ac87d2a : resolve T_419AC0000000085 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 34条1項: 「第十七条」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_a6e3d7a0 : resolve T_419AC0000000085 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 34条1項: 「第十九条」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_75323c51 : resolve T_419AC0000000085 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 35条1項: 「第二条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_419AC0000000085_f385c92a : resolve T_419AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 34条1項: 「第九条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000143_2adcc050 : resolve T_419AC0000000085 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 1条1項: 「第三条第一項第一号」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_eeadc37a : resolve T_419AC0000000085 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 2条1項: 「第三条第一項第十号」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_e8fcb125 : resolve T_419AC0000000085 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 3条1項: 「第三条第七項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_a0696384 : resolve T_419AC0000000085 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 4条1項: 「第五条第三項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_6159799f : resolve T_419AC0000000085 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 4条1項: 「第十三条第三項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_74fdb22c : resolve T_419AC0000000085 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 4条1項: 「同条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_e7599684 : resolve T_419AC0000000085 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 5条1項: 「第二十七条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_9e6d7067 : resolve T_419AC0000000085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 5条1項: 「第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_00f9acd3 : resolve T_419AC0000000085 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 6条1項: 「第二十八条第三項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_df375da0 : resolve T_419AC0000000085 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 7条1項: 「第二十九条第六項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_8f624130 : resolve T_419AC0000000085 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 7条1項: 「第二十六条第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420CO0000000200_dd187cc2 : resolve T_419AC0000000085 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 1条1項: 「第三条第一項第七号」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_4c934e19 : resolve T_419AC0000000085 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 1条1項: 「第三条第一項第十一号」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_3e6de4a3 : resolve T_419AC0000000085 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 2条1項: 「第三条第一項第八号」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_292d3547 : resolve T_419AC0000000085 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 3条1項: 「第十三条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_e7599684 : resolve T_419AC0000000085 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 4条1項: 「第十三条第二項」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_de0657a0 : resolve T_419AC0000000085 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 4条1項: 「第六条第四項第一号」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_8d537613 : resolve T_419AC0000000085 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 4条1項: 「第四号」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_9deb7211 : resolve T_419AC0000000085 ⟨[10006], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 4条1項: 「第五項第五号」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_e734a851 : resolve T_419AC0000000085 ⟨[10006], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 7条1項: 「第十七条」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_a6e3d7a0 : resolve T_419AC0000000085 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 8条1項: 「第十八条」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_845593e1 : resolve T_419AC0000000085 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 9条1項: 「第十九条第四号」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_dc5001d2 : resolve T_419AC0000000085 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 10条1項: 「第十九条第七号」 → 株式会社日本政策投資銀行法 -/
theorem fail_420M60000040050_e53f30e4 : resolve T_419AC0000000085 ⟨[10019], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 産業競争力強化法施行令 11条1項: 「第九条第一項」 → 株式会社日本政策投資銀行法 -/
theorem fail_426CO0000000013_2adcc050 : resolve T_419AC0000000085 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法の一部を改正する法律附則第四条第一項の額の計算に関する省令 1条1項: 「第十一条」 → 株式会社日本政策投資銀行法 -/
theorem fail_427M60000040054_1d346f64 : resolve T_419AC0000000085 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
/-- 株式会社日本政策投資銀行法の一部を改正する法律附則第四条第一項の額の計算に関する省令 2条2項: 「第二十一条」 → 株式会社日本政策投資銀行法 -/
theorem fail_427M60000040054_8c5ea4d9 : resolve T_419AC0000000085 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000085 (by decide +kernel)
theorem below_T_419AC0000000088 : treeBelow 10000 T_419AC0000000088 = true := by decide +kernel
/-- 予算決算及び会計令 51条1項: 「第八十五条第一項」 → 更生保護法 -/
theorem fail_322IO0000000165_f003a701 : resolve T_419AC0000000088 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年法 26_4条1項: 「第六十七条第二項」 → 更生保護法 -/
theorem fail_323AC0000000168_80e66bf9 : resolve T_419AC0000000088 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年法 66条1項: 「第六十八条の二」 → 更生保護法 -/
theorem fail_323AC0000000168_977f024f : resolve T_419AC0000000088 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年法 66条3項: 「第六十八条の三第一項」 → 更生保護法 -/
theorem fail_323AC0000000168_48446fa1 : resolve T_419AC0000000088 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事補償法 1条3項: 「第六十三条第二項」 → 更生保護法 -/
theorem fail_325AC0000000001_16bd4daa : resolve T_419AC0000000088 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事補償法 1条3項: 「第三項」 → 更生保護法 -/
theorem fail_325AC0000000001_b61f08a7 : resolve T_419AC0000000088 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 出入国管理及び難民認定法 62条3項: 「第四十七条の二」 → 更生保護法 -/
theorem fail_326CO0000000319_569abd00 : resolve T_419AC0000000088 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 3条2項: 「第四十八条」 → 更生保護法 -/
theorem fail_346M50002000024_bd8b8a03 : resolve T_419AC0000000088 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 3条2項: 「第八十五条第一項」 → 更生保護法 -/
theorem fail_346M50002000024_f003a701 : resolve T_419AC0000000088 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 雇用保険法施行規則 32条1項: 「第四十八条」 → 更生保護法 -/
theorem fail_350M50002000003_bd8b8a03 : resolve T_419AC0000000088 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 雇用保険法施行規則 32条1項: 「第八十五条第一項」 → 更生保護法 -/
theorem fail_350M50002000003_f003a701 : resolve T_419AC0000000088 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第六十二条第二項」 → 更生保護法 -/
theorem fail_363CO0000000360_46d2242f : resolve T_419AC0000000088 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第八十五条」 → 更生保護法 -/
theorem fail_363CO0000000360_98d78571 : resolve T_419AC0000000088 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条1項: 「第七十二条第一項」 → 更生保護法 -/
theorem fail_404AC0000000084_2598a920 : resolve T_419AC0000000088 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条1項: 「第七十三条の二第一項」 → 更生保護法 -/
theorem fail_404AC0000000084_a12a9cc6 : resolve T_419AC0000000088 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 法務省設置法 17条1項: 「第十六条」 → 更生保護法 -/
theorem fail_411AC0000000093_2c6395c0 : resolve T_419AC0000000088 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 法務省設置法 24条1項: 「第二十九条」 → 更生保護法 -/
theorem fail_411AC0000000093_8ac50133 : resolve T_419AC0000000088 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 法務省組織令 43条1項: 「第八十八条」 → 更生保護法 -/
theorem fail_412CO0000000248_1483b13b : resolve T_419AC0000000088 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 法務省組織令 43条1項: 「第八十八条の二」 → 更生保護法 -/
theorem fail_412CO0000000248_8018f1ca : resolve T_419AC0000000088 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 法務省組織令 43条1項: 「第八十八条の三」 → 更生保護法 -/
theorem fail_412CO0000000248_b7454985 : resolve T_419AC0000000088 ⟨[10088,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三条」 → 更生保護法 -/
theorem fail_414AC0000000066_5a54ce8b : resolve T_419AC0000000088 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四条第二項」 → 更生保護法 -/
theorem fail_414AC0000000066_79b3ac55 : resolve T_419AC0000000088 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第十一条」 → 更生保護法 -/
theorem fail_414AC0000000066_8db19deb : resolve T_419AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第十四条」 → 更生保護法 -/
theorem fail_414AC0000000066_3d8b3af0 : resolve T_419AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第十六条」 → 更生保護法 -/
theorem fail_414AC0000000066_2c6395c0 : resolve T_419AC0000000088 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第二十三条」 → 更生保護法 -/
theorem fail_414AC0000000066_68113073 : resolve T_419AC0000000088 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三十条」 → 更生保護法 -/
theorem fail_414AC0000000066_4e6f22ca : resolve T_419AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三十三条」 → 更生保護法 -/
theorem fail_414AC0000000066_82fb340b : resolve T_419AC0000000088 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三十四条第一項」 → 更生保護法 -/
theorem fail_414AC0000000066_4db63c34 : resolve T_419AC0000000088 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三十五条」 → 更生保護法 -/
theorem fail_414AC0000000066_a70e3bc9 : resolve T_419AC0000000088 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四十条」 → 更生保護法 -/
theorem fail_414AC0000000066_6546c0e9 : resolve T_419AC0000000088 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四十八条」 → 更生保護法 -/
theorem fail_414AC0000000066_bd8b8a03 : resolve T_419AC0000000088 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四十九条第一項」 → 更生保護法 -/
theorem fail_414AC0000000066_fb714817 : resolve T_419AC0000000088 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三項」 → 更生保護法 -/
theorem fail_414AC0000000066_6b9fc5e3 : resolve T_419AC0000000088 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五十条第一項」 → 更生保護法 -/
theorem fail_414AC0000000066_a8794c31 : resolve T_419AC0000000088 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五十一条」 → 更生保護法 -/
theorem fail_414AC0000000066_068565b6 : resolve T_419AC0000000088 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五十二条第二項」 → 更生保護法 -/
theorem fail_414AC0000000066_ab6a22ff : resolve T_419AC0000000088 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三項」 → 更生保護法 -/
theorem fail_414AC0000000066_a6305349 : resolve T_419AC0000000088 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五十三条第二項」 → 更生保護法 -/
theorem fail_414AC0000000066_5f67a60d : resolve T_419AC0000000088 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三項」 → 更生保護法 -/
theorem fail_414AC0000000066_9d174402 : resolve T_419AC0000000088 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五十四条第二項」 → 更生保護法 -/
theorem fail_414AC0000000066_2c057d4b : resolve T_419AC0000000088 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五十五条」 → 更生保護法 -/
theorem fail_414AC0000000066_2fd92f71 : resolve T_419AC0000000088 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五十八条」 → 更生保護法 -/
theorem fail_414AC0000000066_7d1abb1a : resolve T_419AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第六十条」 → 更生保護法 -/
theorem fail_414AC0000000066_c705b339 : resolve T_419AC0000000088 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第六十五条の四」 → 更生保護法 -/
theorem fail_414AC0000000066_24b34668 : resolve T_419AC0000000088 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第七十五条」 → 更生保護法 -/
theorem fail_414AC0000000066_59d5d7e4 : resolve T_419AC0000000088 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第七十七条」 → 更生保護法 -/
theorem fail_414AC0000000066_165f4f6c : resolve T_419AC0000000088 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第八十二条」 → 更生保護法 -/
theorem fail_414AC0000000066_421c7b2a : resolve T_419AC0000000088 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第八十四条」 → 更生保護法 -/
theorem fail_414AC0000000066_16622482 : resolve T_419AC0000000088 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第八十八条の二」 → 更生保護法 -/
theorem fail_414AC0000000066_8018f1ca : resolve T_419AC0000000088 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第九十一条」 → 更生保護法 -/
theorem fail_414AC0000000066_cc519d5e : resolve T_419AC0000000088 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第九十八条」 → 更生保護法 -/
theorem fail_414AC0000000066_9ad0747e : resolve T_419AC0000000088 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 25条4項: 「第九十条」 → 更生保護法 -/
theorem fail_414AC0000000066_8fc66b39 : resolve T_419AC0000000088 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 25条4項: 「第九十条第一項」 → 更生保護法 -/
theorem fail_414AC0000000066_ddb89b1d : resolve T_419AC0000000088 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 国際受刑者移送法 25条4項: 「同条第二項」 → 更生保護法 -/
theorem fail_414AC0000000066_18345d5d : resolve T_419AC0000000088 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第二十五条第一項」 → 更生保護法 -/
theorem fail_414M60000008013_044f0b65 : resolve T_419AC0000000088 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第三十六条第一項」 → 更生保護法 -/
theorem fail_414M60000008013_c07fcb6e : resolve T_419AC0000000088 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第三十九条第五項」 → 更生保護法 -/
theorem fail_414M60000008013_bfb839f9 : resolve T_419AC0000000088 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第四十二条」 → 更生保護法 -/
theorem fail_414M60000008013_c03af21a : resolve T_419AC0000000088 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第四十七条の三」 → 更生保護法 -/
theorem fail_414M60000008013_12423735 : resolve T_419AC0000000088 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第三十八条第一項」 → 更生保護法 -/
theorem fail_414M60000008013_9a9ac609 : resolve T_419AC0000000088 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第六十五条第一項」 → 更生保護法 -/
theorem fail_414M60000008013_81bcc66e : resolve T_419AC0000000088 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第六十五条第二項」 → 更生保護法 -/
theorem fail_414M60000008013_fdb43ce9 : resolve T_419AC0000000088 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第八十二条第一項」 → 更生保護法 -/
theorem fail_414M60000008013_a89dc7df : resolve T_419AC0000000088 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第八十二条第三項」 → 更生保護法 -/
theorem fail_414M60000008013_242d6c50 : resolve T_419AC0000000088 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第八十三条」 → 更生保護法 -/
theorem fail_414M60000008013_d551a7d6 : resolve T_419AC0000000088 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第八十三条の二第一項」 → 更生保護法 -/
theorem fail_414M60000008013_d2d47a5a : resolve T_419AC0000000088 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第八十五条」 → 更生保護法 -/
theorem fail_414M60000008013_98d78571 : resolve T_419AC0000000088 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第八十八条」 → 更生保護法 -/
theorem fail_414M60000008013_1483b13b : resolve T_419AC0000000088 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第八十八条の二」 → 更生保護法 -/
theorem fail_414M60000008013_8018f1ca : resolve T_419AC0000000088 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条47項: 「第八十八条の三」 → 更生保護法 -/
theorem fail_414M60000008013_b7454985 : resolve T_419AC0000000088 ⟨[10088,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 171条1項: 「第四十四条第二項」 → 更生保護法 -/
theorem fail_417AC0000000050_d5f02d37 : resolve T_419AC0000000088 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第十三条」 → 更生保護法 -/
theorem fail_417AC0000000050_ff776f07 : resolve T_419AC0000000088 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第二十二条」 → 更生保護法 -/
theorem fail_417AC0000000050_babb9212 : resolve T_419AC0000000088 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第二十五条第三項」 → 更生保護法 -/
theorem fail_417AC0000000050_26209d16 : resolve T_419AC0000000088 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第三十六条第三項」 → 更生保護法 -/
theorem fail_417AC0000000050_6d3907ba : resolve T_419AC0000000088 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第三十九条第五項」 → 更生保護法 -/
theorem fail_417AC0000000050_bfb839f9 : resolve T_419AC0000000088 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第六十三条第十項」 → 更生保護法 -/
theorem fail_417AC0000000050_2dce0c78 : resolve T_419AC0000000088 ⟨[10063], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第七十三条第五項」 → 更生保護法 -/
theorem fail_417AC0000000050_244f5d70 : resolve T_419AC0000000088 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第七十三条の四第三項」 → 更生保護法 -/
theorem fail_417AC0000000050_6c4a1fa6 : resolve T_419AC0000000088 ⟨[10073,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第七十六条第四項」 → 更生保護法 -/
theorem fail_417AC0000000050_4601f02a : resolve T_419AC0000000088 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第二十七条第三項」 → 更生保護法 -/
theorem fail_417AC0000000050_94704311 : resolve T_419AC0000000088 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第三十三条」 → 更生保護法 -/
theorem fail_417AC0000000050_82fb340b : resolve T_419AC0000000088 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第三十五条第二項」 → 更生保護法 -/
theorem fail_417AC0000000050_af815910 : resolve T_419AC0000000088 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第三十六条第二項」 → 更生保護法 -/
theorem fail_417AC0000000050_fe094284 : resolve T_419AC0000000088 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第三十七条第三項」 → 更生保護法 -/
theorem fail_417AC0000000050_eb648f44 : resolve T_419AC0000000088 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第四十五条」 → 更生保護法 -/
theorem fail_417AC0000000050_8ac03199 : resolve T_419AC0000000088 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第三十九条第四項」 → 更生保護法 -/
theorem fail_417AC0000000050_64b74e54 : resolve T_419AC0000000088 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第四十四条」 → 更生保護法 -/
theorem fail_417AC0000000050_eccb198b : resolve T_419AC0000000088 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第五十四条第二項」 → 更生保護法 -/
theorem fail_417AC0000000050_2c057d4b : resolve T_419AC0000000088 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第五十五条第二項」 → 更生保護法 -/
theorem fail_417AC0000000050_70561e6a : resolve T_419AC0000000088 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第八十二条」 → 更生保護法 -/
theorem fail_417AC0000000050_421c7b2a : resolve T_419AC0000000088 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第八十六条」 → 更生保護法 -/
theorem fail_417AC0000000050_2522c6e2 : resolve T_419AC0000000088 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第九十条第二項」 → 更生保護法 -/
theorem fail_417AC0000000050_18345d5d : resolve T_419AC0000000088 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第九十三条」 → 更生保護法 -/
theorem fail_417AC0000000050_f9b0d7a4 : resolve T_419AC0000000088 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第六十二条第三項」 → 更生保護法 -/
theorem fail_418M60000100019_f2b73452 : resolve T_419AC0000000088 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第八十五条第三項」 → 更生保護法 -/
theorem fail_418M60000100019_0a007aba : resolve T_419AC0000000088 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第六十二条第二項」 → 更生保護法 -/
theorem fail_418M60000100019_46d2242f : resolve T_419AC0000000088 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第八十五条第一項」 → 更生保護法 -/
theorem fail_418M60000100019_f003a701 : resolve T_419AC0000000088 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 7条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_a4f140aa : resolve T_419AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 11条4項: 「第四条第二項第二号」 → 更生保護法 -/
theorem fail_419AC0000000088_478095ed : resolve T_419AC0000000088 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 11条5項: 「第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_d39dde27 : resolve T_419AC0000000088 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 11条5項: 「前条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_9f8d9bb4 : resolve T_419AC0000000088 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 12条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_8d12cd2f : resolve T_419AC0000000088 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 15条1項: 「第四条」 → 更生保護法 -/
theorem fail_419AC0000000088_093f98a7 : resolve T_419AC0000000088 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 15条1項: 「第十一条」 → 更生保護法 -/
theorem fail_419AC0000000088_8db19deb : resolve T_419AC0000000088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 21条1項: 「第二十三条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_40f96003 : resolve T_419AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 21条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_82b36be2 : resolve T_419AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 22条1項: 「第十三条」 → 更生保護法 -/
theorem fail_419AC0000000088_ff776f07 : resolve T_419AC0000000088 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 23条1項: 「第三十五条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_a8bb9851 : resolve T_419AC0000000088 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 23条1項: 「第四十二条」 → 更生保護法 -/
theorem fail_419AC0000000088_c03af21a : resolve T_419AC0000000088 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 23条1項: 「第四十七条の三」 → 更生保護法 -/
theorem fail_419AC0000000088_12423735 : resolve T_419AC0000000088 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 23条1項: 「第三十九条第四項」 → 更生保護法 -/
theorem fail_419AC0000000088_64b74e54 : resolve T_419AC0000000088 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 23条1項: 「第七十一条」 → 更生保護法 -/
theorem fail_419AC0000000088_52c2645a : resolve T_419AC0000000088 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 24条1項: 「同項第一号」 → 更生保護法 -/
theorem fail_419AC0000000088_60be9c9b : resolve T_419AC0000000088 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 24条1項: 「同項第四号」 → 更生保護法 -/
theorem fail_419AC0000000088_ed8781ad : resolve T_419AC0000000088 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 25条3項: 「第十二条」 → 更生保護法 -/
theorem fail_419AC0000000088_94df6a44 : resolve T_419AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 25条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_044f0b65 : resolve T_419AC0000000088 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 25条4項: 「第二十三条第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_7eda2c6f : resolve T_419AC0000000088 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 27条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_a4ddaba9 : resolve T_419AC0000000088 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 27条4項: 「第五十条第一項第四号」 → 更生保護法 -/
theorem fail_419AC0000000088_b837be5b : resolve T_419AC0000000088 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 27条4項: 「第五十一条第二項第五号」 → 更生保護法 -/
theorem fail_419AC0000000088_bd25cfac : resolve T_419AC0000000088 ⟨[10051], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 28条1項: 「第十四条」 → 更生保護法 -/
theorem fail_419AC0000000088_3d8b3af0 : resolve T_419AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 36条3項: 「第二十五条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_9f062505 : resolve T_419AC0000000088 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 36条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_c07fcb6e : resolve T_419AC0000000088 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 37条2項: 「第八十二条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_a89dc7df : resolve T_419AC0000000088 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 37条3項: 「前条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_fe094284 : resolve T_419AC0000000088 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 38条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_9a9ac609 : resolve T_419AC0000000088 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 39条4項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_8a54e48d : resolve T_419AC0000000088 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 39条5項: 「第三十六条」 → 更生保護法 -/
theorem fail_419AC0000000088_f617beb5 : resolve T_419AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 41条1項: 「第六十八条の五第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_0c9e9d94 : resolve T_419AC0000000088 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 41条1項: 「第四十六条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_40d1a92b : resolve T_419AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 42条1項: 「第三十五条」 → 更生保護法 -/
theorem fail_419AC0000000088_a70e3bc9 : resolve T_419AC0000000088 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 42条1項: 「第三十八条」 → 更生保護法 -/
theorem fail_419AC0000000088_63f618ae : resolve T_419AC0000000088 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 42条1項: 「第三十九条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_b40c703c : resolve T_419AC0000000088 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 42条1項: 「第五項」 → 更生保護法 -/
theorem fail_419AC0000000088_bfb839f9 : resolve T_419AC0000000088 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 42条1項: 「第四十条」 → 更生保護法 -/
theorem fail_419AC0000000088_6546c0e9 : resolve T_419AC0000000088 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 44条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_19d9cf9f : resolve T_419AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 45条1項: 「第三十七条」 → 更生保護法 -/
theorem fail_419AC0000000088_bc3908ee : resolve T_419AC0000000088 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 47_3条1項: 「第三十七条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_4fb609c8 : resolve T_419AC0000000088 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 47_3条1項: 「第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_eb648f44 : resolve T_419AC0000000088 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 47_3条1項: 「第三十九条第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_0f517e1e : resolve T_419AC0000000088 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 49条1項: 「第五十七条」 → 更生保護法 -/
theorem fail_419AC0000000088_a784f2d8 : resolve T_419AC0000000088 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 49条1項: 「第六十五条の三第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_d76e9a21 : resolve T_419AC0000000088 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 49条1項: 「第五十八条」 → 更生保護法 -/
theorem fail_419AC0000000088_7d1abb1a : resolve T_419AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 49条3項: 「第三十条」 → 更生保護法 -/
theorem fail_419AC0000000088_4e6f22ca : resolve T_419AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 50条1項: 「第七十八条の二第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_86b3d7cf : resolve T_419AC0000000088 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 50条1項: 「第六十八条の七第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_951b08d0 : resolve T_419AC0000000088 ⟨[10068,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 50条1項: 「第四十七条の二」 → 更生保護法 -/
theorem fail_419AC0000000088_569abd00 : resolve T_419AC0000000088 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 50条2項: 「前項第三号」 → 更生保護法 -/
theorem fail_419AC0000000088_fff1ad46 : resolve T_419AC0000000088 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 50条2項: 「前項第五号」 → 更生保護法 -/
theorem fail_419AC0000000088_ac606224 : resolve T_419AC0000000088 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51条2項: 「第五十二条」 → 更生保護法 -/
theorem fail_419AC0000000088_0f98086a : resolve T_419AC0000000088 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51条2項: 「第七十二条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_2598a920 : resolve T_419AC0000000088 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51条2項: 「第七十三条の二第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_a12a9cc6 : resolve T_419AC0000000088 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51_2条1項: 「次条第四項」 → 更生保護法 -/
theorem fail_419AC0000000088_1c0efdb3 : resolve T_419AC0000000088 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51_2条1項: 「前条第二項第四号」 → 更生保護法 -/
theorem fail_419AC0000000088_0aa83259 : resolve T_419AC0000000088 ⟨[10051], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51_2条2項: 「第四項」 → 更生保護法 -/
theorem fail_419AC0000000088_6e7babee : resolve T_419AC0000000088 ⟨[10051,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51_2条2項: 「第五十三条第四項」 → 更生保護法 -/
theorem fail_419AC0000000088_84c14b21 : resolve T_419AC0000000088 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51_2条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_1ba1d8ac : resolve T_419AC0000000088 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51_2条3項: 「次条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_ab6a22ff : resolve T_419AC0000000088 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51_2条3項: 「第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_a6305349 : resolve T_419AC0000000088 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51_2条5項: 「第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_3508b592 : resolve T_419AC0000000088 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 51_2条5項: 「第五十三条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_5f67a60d : resolve T_419AC0000000088 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 54条2項: 「次条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_70561e6a : resolve T_419AC0000000088 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 54条2項: 「第四十一条」 → 更生保護法 -/
theorem fail_419AC0000000088_f52af6cf : resolve T_419AC0000000088 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 56条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_02506e15 : resolve T_419AC0000000088 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 57条1項: 「第四号」 → 更生保護法 -/
theorem fail_419AC0000000088_955fe6ed : resolve T_419AC0000000088 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 57条3項: 「第五十一条第二項第七号」 → 更生保護法 -/
theorem fail_419AC0000000088_393dcd71 : resolve T_419AC0000000088 ⟨[10051], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 57条6項: 「第一項第五号」 → 更生保護法 -/
theorem fail_419AC0000000088_1b5d1baf : resolve T_419AC0000000088 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 57条6項: 「第三十八条第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_5016d5fe : resolve T_419AC0000000088 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 57条6項: 「第六十五条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_81bcc66e : resolve T_419AC0000000088 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 62条4項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_6abc2801 : resolve T_419AC0000000088 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 62条4項: 「第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_46d2242f : resolve T_419AC0000000088 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 63条4項: 「第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_16bd4daa : resolve T_419AC0000000088 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 63条5項: 「第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_b61f08a7 : resolve T_419AC0000000088 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 63条8項: 「第六十八条の三第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_48446fa1 : resolve T_419AC0000000088 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 63条8項: 「第七十三条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_ab7e9018 : resolve T_419AC0000000088 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 63条8項: 「第七十三条の四第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_1df96c58 : resolve T_419AC0000000088 ⟨[10073,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 63条8項: 「第七十六条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_bb22fcb5 : resolve T_419AC0000000088 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 63条8項: 「第八十条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_f3c649e6 : resolve T_419AC0000000088 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 63条9項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_5d7aa1f8 : resolve T_419AC0000000088 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 63条9項: 「第七十五条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_ad447a87 : resolve T_419AC0000000088 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 63条10項: 「第二十三条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_4305aded : resolve T_419AC0000000088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 64条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_34301e31 : resolve T_419AC0000000088 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 65_3条1項: 「第五十七条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_de8dd320 : resolve T_419AC0000000088 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 65_3条2項: 「第五十七条第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_b5afa9b3 : resolve T_419AC0000000088 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 65_3条2項: 「第四項」 → 更生保護法 -/
theorem fail_419AC0000000088_e842ce15 : resolve T_419AC0000000088 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 65_3条2項: 「同条第五項」 → 更生保護法 -/
theorem fail_419AC0000000088_80431dc9 : resolve T_419AC0000000088 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 65_3条2項: 「前項第二号」 → 更生保護法 -/
theorem fail_419AC0000000088_51bf5027 : resolve T_419AC0000000088 ⟨[10065,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 66条1項: 「第六十八条」 → 更生保護法 -/
theorem fail_419AC0000000088_b680999c : resolve T_419AC0000000088 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 66条1項: 「同条第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_f5fb945c : resolve T_419AC0000000088 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_4条2項: 「第四十九条」 → 更生保護法 -/
theorem fail_419AC0000000088_1a6c9933 : resolve T_419AC0000000088 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_4条2項: 「第五十条」 → 更生保護法 -/
theorem fail_419AC0000000088_1bd1a333 : resolve T_419AC0000000088 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_4条2項: 「第五十一条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_33840db1 : resolve T_419AC0000000088 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_4条2項: 「第五十三条」 → 更生保護法 -/
theorem fail_419AC0000000088_2440a949 : resolve T_419AC0000000088 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_4条2項: 「第五十六条」 → 更生保護法 -/
theorem fail_419AC0000000088_705f2731 : resolve T_419AC0000000088 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_4条2項: 「第六十条」 → 更生保護法 -/
theorem fail_419AC0000000088_c705b339 : resolve T_419AC0000000088 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_4条2項: 「第六十五条の四」 → 更生保護法 -/
theorem fail_419AC0000000088_24b34668 : resolve T_419AC0000000088 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_4条2項: 「第六十八条の二」 → 更生保護法 -/
theorem fail_419AC0000000088_977f024f : resolve T_419AC0000000088 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_4条2項: 「第六十九条」 → 更生保護法 -/
theorem fail_419AC0000000088_a2c772d5 : resolve T_419AC0000000088 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_4条2項: 「第七十条」 → 更生保護法 -/
theorem fail_419AC0000000088_74004b70 : resolve T_419AC0000000088 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 68_6条2項: 「前条第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_10e1b48b : resolve T_419AC0000000088 ⟨[10068,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条2項: 「第五十一条」 → 更生保護法 -/
theorem fail_419AC0000000088_068565b6 : resolve T_419AC0000000088 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条2項: 「第五十九条」 → 更生保護法 -/
theorem fail_419AC0000000088_e95727e8 : resolve T_419AC0000000088 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条2項: 「第六十一条」 → 更生保護法 -/
theorem fail_419AC0000000088_4bbd1900 : resolve T_419AC0000000088 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条2項: 「第六十二条」 → 更生保護法 -/
theorem fail_419AC0000000088_2ed656f1 : resolve T_419AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条2項: 「第六十五条」 → 更生保護法 -/
theorem fail_419AC0000000088_78359d3c : resolve T_419AC0000000088 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条2項: 「第六十七条」 → 更生保護法 -/
theorem fail_419AC0000000088_291dd708 : resolve T_419AC0000000088 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_aae0150c : resolve T_419AC0000000088 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条3項: 「第五十条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_a8794c31 : resolve T_419AC0000000088 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条3項: 「第六十三条」 → 更生保護法 -/
theorem fail_419AC0000000088_0848430e : resolve T_419AC0000000088 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条3項: 「同項第二号」 → 更生保護法 -/
theorem fail_419AC0000000088_7e6d65f0 : resolve T_419AC0000000088 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条3項: 「第六十三条第二項第二号」 → 更生保護法 -/
theorem fail_419AC0000000088_e1275a73 : resolve T_419AC0000000088 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条6項: 「第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_fd44740c : resolve T_419AC0000000088 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条6項: 「第六十七条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_02edb096 : resolve T_419AC0000000088 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 70条6項: 「同条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_80e66bf9 : resolve T_419AC0000000088 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 71条1項: 「第七十三条」 → 更生保護法 -/
theorem fail_419AC0000000088_adc2debb : resolve T_419AC0000000088 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 73条4項: 「第六十八条の三第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_02782207 : resolve T_419AC0000000088 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 73条4項: 「第四項」 → 更生保護法 -/
theorem fail_419AC0000000088_95c71837 : resolve T_419AC0000000088 ⟨[10068,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 73条5項: 「第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_b1749efa : resolve T_419AC0000000088 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 73_3条4項: 「第六十三条第四項」 → 更生保護法 -/
theorem fail_419AC0000000088_a5a0e1a5 : resolve T_419AC0000000088 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 73_3条4項: 「第八項」 → 更生保護法 -/
theorem fail_419AC0000000088_35dde2d1 : resolve T_419AC0000000088 ⟨[10063], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 73_3条4項: 「同条第七項」 → 更生保護法 -/
theorem fail_419AC0000000088_abcc3cee : resolve T_419AC0000000088 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 73_3条5項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_5db9f23a : resolve T_419AC0000000088 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 73_3条5項: 「第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_61581cb6 : resolve T_419AC0000000088 ⟨[10073,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 73_3条5項: 「第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_e62616c9 : resolve T_419AC0000000088 ⟨[10073,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 73_4条2項: 「第七十三条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_5188884a : resolve T_419AC0000000088 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 74条2項: 「第四十六条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_95d9994f : resolve T_419AC0000000088 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 76条1項: 「同条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_7520485e : resolve T_419AC0000000088 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 77条4項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_23d1d94d : resolve T_419AC0000000088 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 77条4項: 「第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_c8733e6c : resolve T_419AC0000000088 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 77条8項: 「第五項」 → 更生保護法 -/
theorem fail_419AC0000000088_238ea369 : resolve T_419AC0000000088 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 78_2条1項: 「第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_5bcfb580 : resolve T_419AC0000000088 ⟨[10068,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 80条5項: 「第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_fa9478ac : resolve T_419AC0000000088 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 81条2項: 「第七十九条」 → 更生保護法 -/
theorem fail_419AC0000000088_c608a9c1 : resolve T_419AC0000000088 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 81条4項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_e6c51d74 : resolve T_419AC0000000088 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 81_4条1項: 「第五十二条第五項」 → 更生保護法 -/
theorem fail_419AC0000000088_a95931c6 : resolve T_419AC0000000088 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 81_4条2項: 「同条第六項」 → 更生保護法 -/
theorem fail_419AC0000000088_b896ebbe : resolve T_419AC0000000088 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 81_4条2項: 「第五十三条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_5a943441 : resolve T_419AC0000000088 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 81_5条1項: 「第八十一条第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_531a8379 : resolve T_419AC0000000088 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 83_2条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_d2d47a5a : resolve T_419AC0000000088 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 84条1項: 「第六十一条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_0e848ea9 : resolve T_419AC0000000088 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 84条1項: 「第六十四条第四項」 → 更生保護法 -/
theorem fail_419AC0000000088_93746669 : resolve T_419AC0000000088 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 84条1項: 「第八十三条」 → 更生保護法 -/
theorem fail_419AC0000000088_d551a7d6 : resolve T_419AC0000000088 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 85条4項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_f003a701 : resolve T_419AC0000000088 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 86条1項: 「同項第一号」 → 更生保護法 -/
theorem fail_419AC0000000088_1ac26499 : resolve T_419AC0000000088 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 86条1項: 「第二号」 → 更生保護法 -/
theorem fail_419AC0000000088_13a756ff : resolve T_419AC0000000088 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 86条1項: 「第五号」 → 更生保護法 -/
theorem fail_419AC0000000088_91200997 : resolve T_419AC0000000088 ⟨[10085], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 86条1項: 「第九号」 → 更生保護法 -/
theorem fail_419AC0000000088_96537373 : resolve T_419AC0000000088 ⟨[10085], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 86条1項: 「第八十八条の二」 → 更生保護法 -/
theorem fail_419AC0000000088_8018f1ca : resolve T_419AC0000000088 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 87条1項: 「第八十五条第三項」 → 更生保護法 -/
theorem fail_419AC0000000088_0a007aba : resolve T_419AC0000000088 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 88条1項: 「第一号」 → 更生保護法 -/
theorem fail_419AC0000000088_c3604b1a : resolve T_419AC0000000088 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 93条3項: 「第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_4628ad44 : resolve T_419AC0000000088 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 96_2条2項: 「第五十二条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_27ccd4ba : resolve T_419AC0000000088 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 98条1項: 「第六十一条第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_44b4d602 : resolve T_419AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 98条1項: 「第八十八条」 → 更生保護法 -/
theorem fail_419AC0000000088_1483b13b : resolve T_419AC0000000088 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 98条1項: 「第八十七条第一項」 → 更生保護法 -/
theorem fail_419AC0000000088_be1ea53c : resolve T_419AC0000000088 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法 98条4項: 「第二項」 → 更生保護法 -/
theorem fail_419AC0000000088_b9c69546 : resolve T_419AC0000000088 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 保護観察所組織規則 4条1項: 「第八十八条」 → 更生保護法 -/
theorem fail_419M60000010022_1483b13b : resolve T_419AC0000000088 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 保護観察所組織規則 4条1項: 「第八十八条の二」 → 更生保護法 -/
theorem fail_419M60000010022_8018f1ca : resolve T_419AC0000000088 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 保護観察所組織規則 4条1項: 「第八十八条の三」 → 更生保護法 -/
theorem fail_419M60000010022_b7454985 : resolve T_419AC0000000088 ⟨[10088,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法施行令 1条1項: 「第十二条第三項」 → 更生保護法 -/
theorem fail_420CO0000000145_9061e21f : resolve T_419AC0000000088 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法施行令 1条1項: 「第二十五条第三項」 → 更生保護法 -/
theorem fail_420CO0000000145_26209d16 : resolve T_419AC0000000088 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法施行令 2条1項: 「同条第一項」 → 更生保護法 -/
theorem fail_420CO0000000145_8d12cd2f : resolve T_419AC0000000088 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法施行令 6条1項: 「第十七条」 → 更生保護法 -/
theorem fail_420CO0000000145_0a600b0d : resolve T_419AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護法施行令 6_2条1項: 「第九十三条第二項」 → 更生保護法 -/
theorem fail_420CO0000000145_8e8b4961 : resolve T_419AC0000000088 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 3条1項: 「第一条」 → 更生保護法 -/
theorem fail_420M60000010028_9d83cd68 : resolve T_419AC0000000088 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 4条1項: 「第十二条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_8d12cd2f : resolve T_419AC0000000088 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 4条1項: 「第二十五条第三項」 → 更生保護法 -/
theorem fail_420M60000010028_26209d16 : resolve T_419AC0000000088 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 5条1項: 「第二十六条」 → 更生保護法 -/
theorem fail_420M60000010028_fc863fc2 : resolve T_419AC0000000088 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 5条2項: 「第七十七条第三項」 → 更生保護法 -/
theorem fail_420M60000010028_02d7a98a : resolve T_419AC0000000088 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 6条1項: 「第二十七条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_73a4c9c8 : resolve T_419AC0000000088 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 6条2項: 「同条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_a4ddaba9 : resolve T_419AC0000000088 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 8条1項: 「第三十三条」 → 更生保護法 -/
theorem fail_420M60000010028_82fb340b : resolve T_419AC0000000088 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 12条1項: 「第三十四条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_4db63c34 : resolve T_419AC0000000088 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 12条2項: 「第三十四条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_48462781 : resolve T_419AC0000000088 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 13条2項: 「第四十二条」 → 更生保護法 -/
theorem fail_420M60000010028_c03af21a : resolve T_419AC0000000088 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 13条2項: 「第三十五条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_af815910 : resolve T_419AC0000000088 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 17条1項: 「第三十六条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_c07fcb6e : resolve T_419AC0000000088 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 19条1項: 「第四十一条」 → 更生保護法 -/
theorem fail_420M60000010028_f52af6cf : resolve T_419AC0000000088 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 19条1項: 「第三十条」 → 更生保護法 -/
theorem fail_420M60000010028_4e6f22ca : resolve T_419AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 21条1項: 「第三十七条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_fd7a8881 : resolve T_419AC0000000088 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 24条1項: 「第三十八条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_9a9ac609 : resolve T_419AC0000000088 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 28条1項: 「第三十九条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_8a54e48d : resolve T_419AC0000000088 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 33条1項: 「第三十九条第四項」 → 更生保護法 -/
theorem fail_420M60000010028_64b74e54 : resolve T_419AC0000000088 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 35条1項: 「第四十三条」 → 更生保護法 -/
theorem fail_420M60000010028_adf8fb7a : resolve T_419AC0000000088 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 36条1項: 「第四十四条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_19d9cf9f : resolve T_419AC0000000088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 39条1項: 「第四十六条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_40d1a92b : resolve T_419AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条1項: 「第六十八条の五第三項」 → 更生保護法 -/
theorem fail_420M60000010028_10e1b48b : resolve T_419AC0000000088 ⟨[10068,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_3条2項: 「第四十七条の三」 → 更生保護法 -/
theorem fail_420M60000010028_12423735 : resolve T_419AC0000000088 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_4条1項: 「第四十七条の二」 → 更生保護法 -/
theorem fail_420M60000010028_569abd00 : resolve T_419AC0000000088 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 41条1項: 「第五十七条」 → 更生保護法 -/
theorem fail_420M60000010028_a784f2d8 : resolve T_419AC0000000088 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 41条1項: 「第六十五条の三」 → 更生保護法 -/
theorem fail_420M60000010028_54886c72 : resolve T_419AC0000000088 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 41条1項: 「第六十五条の四」 → 更生保護法 -/
theorem fail_420M60000010028_24b34668 : resolve T_419AC0000000088 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 41条2項: 「第五十八条」 → 更生保護法 -/
theorem fail_420M60000010028_7d1abb1a : resolve T_419AC0000000088 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 41条2項: 「第八十八条」 → 更生保護法 -/
theorem fail_420M60000010028_1483b13b : resolve T_419AC0000000088 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 42条4項: 「第三十八条第三項」 → 更生保護法 -/
theorem fail_420M60000010028_5016d5fe : resolve T_419AC0000000088 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 42条4項: 「第六十五条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_81bcc66e : resolve T_419AC0000000088 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 45条1項: 「第五十条第一項第三号」 → 更生保護法 -/
theorem fail_420M60000010028_fff1ad46 : resolve T_419AC0000000088 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 46条1項: 「第五十条第一項第五号」 → 更生保護法 -/
theorem fail_420M60000010028_ac606224 : resolve T_419AC0000000088 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 49条1項: 「第五十二条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_27ccd4ba : resolve T_419AC0000000088 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 50条1項: 「第五十二条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_ab6a22ff : resolve T_419AC0000000088 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 50条1項: 「第八十二条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_a89dc7df : resolve T_419AC0000000088 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 50_2条1項: 「第五十二条第四項」 → 更生保護法 -/
theorem fail_420M60000010028_1c0efdb3 : resolve T_419AC0000000088 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 51条1項: 「第五十二条第五項」 → 更生保護法 -/
theorem fail_420M60000010028_a95931c6 : resolve T_419AC0000000088 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 51条2項: 「第五十二条第六項」 → 更生保護法 -/
theorem fail_420M60000010028_b896ebbe : resolve T_419AC0000000088 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条1項: 「第五十三条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_5a943441 : resolve T_419AC0000000088 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条1項: 「同条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_5f67a60d : resolve T_419AC0000000088 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条1項: 「同条第四項」 → 更生保護法 -/
theorem fail_420M60000010028_84c14b21 : resolve T_419AC0000000088 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条1項: 「第五十一条第二項第四号」 → 更生保護法 -/
theorem fail_420M60000010028_0aa83259 : resolve T_419AC0000000088 ⟨[10051], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条1項: 「第五号」 → 更生保護法 -/
theorem fail_420M60000010028_bd25cfac : resolve T_419AC0000000088 ⟨[10051], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条1項: 「第六号」 → 更生保護法 -/
theorem fail_420M60000010028_0a0137bb : resolve T_419AC0000000088 ⟨[10051], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条4項: 「第五十六条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_02506e15 : resolve T_419AC0000000088 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 53条1項: 「第五十四条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_3d04757e : resolve T_419AC0000000088 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 53条1項: 「第五十五条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_5e9295c1 : resolve T_419AC0000000088 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 53条2項: 「第五十四条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_2c057d4b : resolve T_419AC0000000088 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 53条2項: 「第五十五条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_70561e6a : resolve T_419AC0000000088 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 54条2項: 「第五十六条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_41bf6777 : resolve T_419AC0000000088 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 55条4項: 「第七十条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_aae0150c : resolve T_419AC0000000088 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 55条4項: 「第八十一条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_e6c51d74 : resolve T_419AC0000000088 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 55_2条1項: 「第五十七条第一項第四号」 → 更生保護法 -/
theorem fail_420M60000010028_955fe6ed : resolve T_419AC0000000088 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 55_3条1項: 「第五十七条第一項第五号」 → 更生保護法 -/
theorem fail_420M60000010028_1b5d1baf : resolve T_419AC0000000088 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 55_4条1項: 「第五十七条第三項」 → 更生保護法 -/
theorem fail_420M60000010028_b5afa9b3 : resolve T_419AC0000000088 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 56条1項: 「第五十八条第三号」 → 更生保護法 -/
theorem fail_420M60000010028_774f4bf1 : resolve T_419AC0000000088 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 57条1項: 「第五十八条第六号」 → 更生保護法 -/
theorem fail_420M60000010028_09abdbd5 : resolve T_419AC0000000088 ⟨[10058], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 58条1項: 「第六十一条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_44b4d602 : resolve T_419AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 63条1項: 「第五十九条」 → 更生保護法 -/
theorem fail_420M60000010028_e95727e8 : resolve T_419AC0000000088 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 64条1項: 「第六十七条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_02edb096 : resolve T_419AC0000000088 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 64条2項: 「第七十四条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_8ad686fa : resolve T_419AC0000000088 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 65条1項: 「第六十二条」 → 更生保護法 -/
theorem fail_420M60000010028_2ed656f1 : resolve T_419AC0000000088 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 65条1項: 「第二項」 → 更生保護法 -/
theorem fail_420M60000010028_46d2242f : resolve T_419AC0000000088 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 66条1項: 「同条第三項」 → 更生保護法 -/
theorem fail_420M60000010028_f2b73452 : resolve T_419AC0000000088 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 68条1項: 「第六十三条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_5d7aa1f8 : resolve T_419AC0000000088 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 69条1項: 「第六十三条第四項」 → 更生保護法 -/
theorem fail_420M60000010028_a5a0e1a5 : resolve T_419AC0000000088 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 69条1項: 「第六十三条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_16bd4daa : resolve T_419AC0000000088 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 70条1項: 「第六十三条第六項」 → 更生保護法 -/
theorem fail_420M60000010028_e6d5af6f : resolve T_419AC0000000088 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 71条1項: 「第二項」 → 更生保護法 -/
theorem fail_420M60000010028_fdb43ce9 : resolve T_419AC0000000088 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 76_3条1項: 「第六十五条の三第二項」 → 更生保護法 -/
theorem fail_420M60000010028_048af3e1 : resolve T_419AC0000000088 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 78条1項: 「第六十七条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_80e66bf9 : resolve T_419AC0000000088 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81条1項: 「第六十八条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_b81d0b57 : resolve T_419AC0000000088 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81_2条1項: 「第六十八条の二」 → 更生保護法 -/
theorem fail_420M60000010028_977f024f : resolve T_419AC0000000088 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81_3条1項: 「第六十八条の三第一項」 → 更生保護法 -/
theorem fail_420M60000010028_48446fa1 : resolve T_419AC0000000088 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81_5条1項: 「第六十八条の五第一項」 → 更生保護法 -/
theorem fail_420M60000010028_0c9e9d94 : resolve T_419AC0000000088 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81_5条3項: 「第六十八条の五第二項」 → 更生保護法 -/
theorem fail_420M60000010028_1ec2f641 : resolve T_419AC0000000088 ⟨[10068,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81_6条1項: 「第六十八条の六第一項」 → 更生保護法 -/
theorem fail_420M60000010028_2da87eec : resolve T_419AC0000000088 ⟨[10068,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81_6条1項: 「第五十条第一項第四号」 → 更生保護法 -/
theorem fail_420M60000010028_b837be5b : resolve T_419AC0000000088 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81_6条3項: 「第六十八条の六第二項」 → 更生保護法 -/
theorem fail_420M60000010028_ee26c66e : resolve T_419AC0000000088 ⟨[10068,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81_7条1項: 「第六十八条の七第一項」 → 更生保護法 -/
theorem fail_420M60000010028_951b08d0 : resolve T_419AC0000000088 ⟨[10068,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81_7条2項: 「同条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_5bcfb580 : resolve T_419AC0000000088 ⟨[10068,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 82条1項: 「第六十九条」 → 更生保護法 -/
theorem fail_420M60000010028_a2c772d5 : resolve T_419AC0000000088 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 83条3項: 「第七十条第三項」 → 更生保護法 -/
theorem fail_420M60000010028_fd44740c : resolve T_419AC0000000088 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 83条3項: 「第五十条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_a8794c31 : resolve T_419AC0000000088 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 84条2項: 「第七十条第五項」 → 更生保護法 -/
theorem fail_420M60000010028_75233d7a : resolve T_419AC0000000088 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 85条1項: 「第七十一条」 → 更生保護法 -/
theorem fail_420M60000010028_52c2645a : resolve T_419AC0000000088 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88条1項: 「第三項」 → 更生保護法 -/
theorem fail_420M60000010028_b61f08a7 : resolve T_419AC0000000088 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88条2項: 「第七十三条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_ab7e9018 : resolve T_419AC0000000088 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88条2項: 「第七十三条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_5188884a : resolve T_419AC0000000088 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_2条1項: 「第七十三条の二第一項」 → 更生保護法 -/
theorem fail_420M60000010028_a12a9cc6 : resolve T_419AC0000000088 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_7条3項: 「第七十三条の三第一項」 → 更生保護法 -/
theorem fail_420M60000010028_5db9f23a : resolve T_419AC0000000088 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_7条5項: 「第七十三条の三第二項」 → 更生保護法 -/
theorem fail_420M60000010028_61581cb6 : resolve T_419AC0000000088 ⟨[10073,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_7条5項: 「第七十三条の三第四項」 → 更生保護法 -/
theorem fail_420M60000010028_1764df7b : resolve T_419AC0000000088 ⟨[10073,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 91条1項: 「第七十五条第二項」 → 更生保護法 -/
theorem fail_420M60000010028_7520485e : resolve T_419AC0000000088 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 95条1項: 「第七十五条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_ad447a87 : resolve T_419AC0000000088 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 97条1項: 「第七十七条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_23d1d94d : resolve T_419AC0000000088 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 98条1項: 「第七十八条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_892ba32f : resolve T_419AC0000000088 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 99_2条1項: 「第七十八条の二第一項」 → 更生保護法 -/
theorem fail_420M60000010028_86b3d7cf : resolve T_419AC0000000088 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 100条1項: 「第七十九条」 → 更生保護法 -/
theorem fail_420M60000010028_c608a9c1 : resolve T_419AC0000000088 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 103条2項: 「第八十一条第三項」 → 更生保護法 -/
theorem fail_420M60000010028_531a8379 : resolve T_419AC0000000088 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 103条2項: 「第八十一条の五」 → 更生保護法 -/
theorem fail_420M60000010028_57129858 : resolve T_419AC0000000088 ⟨[10081,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 105条2項: 「第八十一条第五項」 → 更生保護法 -/
theorem fail_420M60000010028_2936c5be : resolve T_419AC0000000088 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 105_2条1項: 「第八十一条の三」 → 更生保護法 -/
theorem fail_420M60000010028_8e2f5395 : resolve T_419AC0000000088 ⟨[10081,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 110条2項: 「第二項」 → 更生保護法 -/
theorem fail_420M60000010028_c8733e6c : resolve T_419AC0000000088 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 110条2項: 「第七項」 → 更生保護法 -/
theorem fail_420M60000010028_58f77b39 : resolve T_419AC0000000088 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 111条1項: 「第八十三条」 → 更生保護法 -/
theorem fail_420M60000010028_d551a7d6 : resolve T_419AC0000000088 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 111条2項: 「第三十八条第四項」 → 更生保護法 -/
theorem fail_420M60000010028_c422d09e : resolve T_419AC0000000088 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 113_2条1項: 「第八十二条第三項」 → 更生保護法 -/
theorem fail_420M60000010028_242d6c50 : resolve T_419AC0000000088 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114_2条1項: 「第八十三条の二第一項」 → 更生保護法 -/
theorem fail_420M60000010028_d2d47a5a : resolve T_419AC0000000088 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114_2条5項: 「第八十三条の二第二項」 → 更生保護法 -/
theorem fail_420M60000010028_de563281 : resolve T_419AC0000000088 ⟨[10083,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 115条1項: 「第八十五条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_f003a701 : resolve T_419AC0000000088 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 118条1項: 「第八十六条第一項」 → 更生保護法 -/
theorem fail_420M60000010028_607a6ecd : resolve T_419AC0000000088 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 120条1項: 「第八十六条第三項」 → 更生保護法 -/
theorem fail_420M60000010028_6b81a380 : resolve T_419AC0000000088 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 120条1項: 「第八十五条第三項」 → 更生保護法 -/
theorem fail_420M60000010028_0a007aba : resolve T_419AC0000000088 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 121条1項: 「第八十五条第四項」 → 更生保護法 -/
theorem fail_420M60000010028_8f94eeee : resolve T_419AC0000000088 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 123条1項: 「第八十八条の二」 → 更生保護法 -/
theorem fail_420M60000010028_8018f1ca : resolve T_419AC0000000088 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 125条1項: 「第八十八条の三」 → 更生保護法 -/
theorem fail_420M60000010028_b7454985 : resolve T_419AC0000000088 ⟨[10088,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護委託費支弁基準 1条1項: 「第八十五条第三項」 → 更生保護法 -/
theorem fail_420M60000010041_0a007aba : resolve T_419AC0000000088 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護委託費支弁基準 3条1項: 「第八十五条第一項」 → 更生保護法 -/
theorem fail_420M60000010041_f003a701 : resolve T_419AC0000000088 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護委託費支弁基準 20条1項: 「第六十一条第二項」 → 更生保護法 -/
theorem fail_420M60000010041_44b4d602 : resolve T_419AC0000000088 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 更生保護委託費支弁基準 20条1項: 「第六十二条第三項」 → 更生保護法 -/
theorem fail_420M60000010041_f2b73452 : resolve T_419AC0000000088 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第六十二条第三項」 → 更生保護法 -/
theorem fail_424M60000100027_f2b73452 : resolve T_419AC0000000088 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第八十五条第三項」 → 更生保護法 -/
theorem fail_424M60000100027_0a007aba : resolve T_419AC0000000088 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第六十二条第二項」 → 更生保護法 -/
theorem fail_424M60000100027_46d2242f : resolve T_419AC0000000088 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第八十五条第一項」 → 更生保護法 -/
theorem fail_424M60000100027_f003a701 : resolve T_419AC0000000088 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年院法 2条1項: 「第七十二条第一項」 → 更生保護法 -/
theorem fail_426AC0000000058_2598a920 : resolve T_419AC0000000088 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年院法 2条1項: 「第七十三条の二第一項」 → 更生保護法 -/
theorem fail_426AC0000000058_a12a9cc6 : resolve T_419AC0000000088 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年院法 136条2項: 「第四十六条第一項」 → 更生保護法 -/
theorem fail_426AC0000000058_40d1a92b : resolve T_419AC0000000088 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年院法 137条2項: 「第七十二条第二項」 → 更生保護法 -/
theorem fail_426AC0000000058_5ce87ca8 : resolve T_419AC0000000088 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年院法 138条1項: 「第六十八条第三項」 → 更生保護法 -/
theorem fail_426AC0000000058_f5fb945c : resolve T_419AC0000000088 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年院法 139条1項: 「第七十二条第三項」 → 更生保護法 -/
theorem fail_426AC0000000058_beff9ff6 : resolve T_419AC0000000088 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年院法 142条1項: 「第四十一条」 → 更生保護法 -/
theorem fail_426AC0000000058_f52af6cf : resolve T_419AC0000000088 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年院法 142条1項: 「第四十七条の二」 → 更生保護法 -/
theorem fail_426AC0000000058_569abd00 : resolve T_419AC0000000088 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第七十二条第一項」 → 更生保護法 -/
theorem fail_426AC0000000059_2598a920 : resolve T_419AC0000000088 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第四十条」 → 更生保護法 -/
theorem fail_426AC0000000059_6546c0e9 : resolve T_419AC0000000088 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年鑑別所法 18条1項: 「第七十三条の二第一項」 → 更生保護法 -/
theorem fail_426AC0000000059_a12a9cc6 : resolve T_419AC0000000088 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年鑑別所法 124条1項: 「第七十一条」 → 更生保護法 -/
theorem fail_426AC0000000059_52c2645a : resolve T_419AC0000000088 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年鑑別所法施行規則 13条1項: 「第六十八条の三第一項」 → 更生保護法 -/
theorem fail_427M60000010031_48446fa1 : resolve T_419AC0000000088 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年鑑別所法施行規則 13条1項: 「第七十三条第一項」 → 更生保護法 -/
theorem fail_427M60000010031_ab7e9018 : resolve T_419AC0000000088 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年鑑別所法施行規則 13条1項: 「第七十三条の四第一項」 → 更生保護法 -/
theorem fail_427M60000010031_1df96c58 : resolve T_419AC0000000088 ⟨[10073,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年鑑別所法施行規則 13条1項: 「第七十六条第一項」 → 更生保護法 -/
theorem fail_427M60000010031_bb22fcb5 : resolve T_419AC0000000088 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 少年鑑別所法施行規則 13条1項: 「第八十条第一項」 → 更生保護法 -/
theorem fail_427M60000010031_f3c649e6 : resolve T_419AC0000000088 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第四十八条」 → 更生保護法 -/
theorem fail_429M60000800063_bd8b8a03 : resolve T_419AC0000000088 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第八十二条第一項」 → 更生保護法 -/
theorem fail_429M60000800063_a89dc7df : resolve T_419AC0000000088 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第八十三条」 → 更生保護法 -/
theorem fail_429M60000800063_d551a7d6 : resolve T_419AC0000000088 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第八十三条の二第一項」 → 更生保護法 -/
theorem fail_429M60000800063_d2d47a5a : resolve T_419AC0000000088 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第八十五条第一項」 → 更生保護法 -/
theorem fail_429M60000800063_f003a701 : resolve T_419AC0000000088 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第八十八条の二」 → 更生保護法 -/
theorem fail_429M60000800063_8018f1ca : resolve T_419AC0000000088 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第五十条第一項」 → 更生保護法 -/
theorem fail_504AC0000000068_a8794c31 : resolve T_419AC0000000088 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第二号」 → 更生保護法 -/
theorem fail_504AC0000000068_7e6d65f0 : resolve T_419AC0000000088 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第五十一条第二項」 → 更生保護法 -/
theorem fail_504AC0000000068_061fb6cc : resolve T_419AC0000000088 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第七号」 → 更生保護法 -/
theorem fail_504AC0000000068_393dcd71 : resolve T_419AC0000000088 ⟨[10051], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第五十七条第一項」 → 更生保護法 -/
theorem fail_504AC0000000068_de8dd320 : resolve T_419AC0000000088 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第四号」 → 更生保護法 -/
theorem fail_504AC0000000068_955fe6ed : resolve T_419AC0000000088 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 465条1項: 「第八十一条第一項」 → 更生保護法 -/
theorem fail_504AC0000000068_e6c51d74 : resolve T_419AC0000000088 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 465条2項: 「第八十一条第五項」 → 更生保護法 -/
theorem fail_504AC0000000068_2936c5be : resolve T_419AC0000000088 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 466条1項: 「第五十二条第五項」 → 更生保護法 -/
theorem fail_504AC0000000068_a95931c6 : resolve T_419AC0000000088 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 466条1項: 「第六項」 → 更生保護法 -/
theorem fail_504AC0000000068_b896ebbe : resolve T_419AC0000000088 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 466条1項: 「第八十一条の四第二項」 → 更生保護法 -/
theorem fail_504AC0000000068_7a348924 : resolve T_419AC0000000088 ⟨[10081,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 467条1項: 「第三十三条」 → 更生保護法 -/
theorem fail_504AC0000000068_82fb340b : resolve T_419AC0000000088 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 467条1項: 「第三十四条」 → 更生保護法 -/
theorem fail_504AC0000000068_a15f64fe : resolve T_419AC0000000088 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 467条1項: 「第五十四条第二項」 → 更生保護法 -/
theorem fail_504AC0000000068_2c057d4b : resolve T_419AC0000000088 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 467条1項: 「第五十五条第二項」 → 更生保護法 -/
theorem fail_504AC0000000068_70561e6a : resolve T_419AC0000000088 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 467条1項: 「第三十四条第一項」 → 更生保護法 -/
theorem fail_504AC0000000068_4db63c34 : resolve T_419AC0000000088 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 467条1項: 「同条第二項」 → 更生保護法 -/
theorem fail_504AC0000000068_48462781 : resolve T_419AC0000000088 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 468条1項: 「第八十八条の二」 → 更生保護法 -/
theorem fail_504AC0000000068_8018f1ca : resolve T_419AC0000000088 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 468条1項: 「第八十五条第一項第一号」 → 更生保護法 -/
theorem fail_504AC0000000068_1ac26499 : resolve T_419AC0000000088 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 468条1項: 「同項第二号」 → 更生保護法 -/
theorem fail_504AC0000000068_13a756ff : resolve T_419AC0000000088 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 468条1項: 「同項第三号」 → 更生保護法 -/
theorem fail_504AC0000000068_a21703de : resolve T_419AC0000000088 ⟨[10085], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 468条1項: 「同項第四号」 → 更生保護法 -/
theorem fail_504AC0000000068_97a832e2 : resolve T_419AC0000000088 ⟨[10085], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 468条1項: 「同項第五号」 → 更生保護法 -/
theorem fail_504AC0000000068_91200997 : resolve T_419AC0000000088 ⟨[10085], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 473条2項: 「第四十条」 → 更生保護法 -/
theorem fail_504AC0000000068_6546c0e9 : resolve T_419AC0000000088 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000088 (by decide +kernel)
theorem below_T_419AC0000000094 : treeBelow 10000 T_419AC0000000094 = true := by decide +kernel
/-- 地方財政法 5_3条3項: 「第二条第五号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_323AC0000000109_7ccf06af : resolve T_419AC0000000094 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方財政法 5_3条4項: 「第二条第二号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_323AC0000000109_ba620639 : resolve T_419AC0000000094 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方財政法 5_3条4項: 「第二条第四号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_323AC0000000109_7b8545dd : resolve T_419AC0000000094 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方財政法 5_3条10項: 「第十三条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_323AC0000000109_82d29c7b : resolve T_419AC0000000094 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 33条1項: 「第十条第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_333AC0000000098_55900cab : resolve T_419AC0000000094 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 33条1項: 「第二条第六号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_333AC0000000098_07b05dfb : resolve T_419AC0000000094 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 33条1項: 「第十条第六項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_333AC0000000098_ceeb63dd : resolve T_419AC0000000094 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 台風常襲地帯における災害の防除に関する特別措置法 12条1項: 「第十条第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_333AC1000000072_55900cab : resolve T_419AC0000000094 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 台風常襲地帯における災害の防除に関する特別措置法 12条1項: 「第二条第六号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_333AC1000000072_07b05dfb : resolve T_419AC0000000094 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 台風常襲地帯における災害の防除に関する特別措置法 12条1項: 「第十条第六項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_333AC1000000072_ceeb63dd : resolve T_419AC0000000094 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方債に関する省令 14_4条1項: 「第二条第二号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_418M60000008054_ba620639 : resolve T_419AC0000000094 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方債に関する省令 14_5条1項: 「第二条第四号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_418M60000008054_7b8545dd : resolve T_419AC0000000094 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第十三条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_418M60000048001_82d29c7b : resolve T_419AC0000000094 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体金融機構法 28条1項: 「第十三条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000064_82d29c7b : resolve T_419AC0000000094 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第四号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_0faf0f63 : resolve T_419AC0000000094 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 3条3項: 「第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_748a3f13 : resolve T_419AC0000000094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 3条3項: 「第二十九条」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_d407b094 : resolve T_419AC0000000094 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 3条5項: 「第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_e14c369f : resolve T_419AC0000000094 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 4条1項: 「第八条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_ce6fcf1e : resolve T_419AC0000000094 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 5条4項: 「第二項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_87d815a0 : resolve T_419AC0000000094 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 5条5項: 「第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_ef989762 : resolve T_419AC0000000094 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 6条3項: 「第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_6b84f7d5 : resolve T_419AC0000000094 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 7条3項: 「第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_aac22e6d : resolve T_419AC0000000094 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 8条3項: 「第十二条第二項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_f0849b19 : resolve T_419AC0000000094 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 8条3項: 「第四号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_b66cb40d : resolve T_419AC0000000094 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 10条3項: 「第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_43557909 : resolve T_419AC0000000094 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 10条4項: 「第二項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_8b1dd106 : resolve T_419AC0000000094 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 10条5項: 「第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_55900cab : resolve T_419AC0000000094 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 10条7項: 「第五項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_6f43ce6d : resolve T_419AC0000000094 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 11条1項: 「同条第七項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_8e425534 : resolve T_419AC0000000094 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 13条3項: 「第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_82d29c7b : resolve T_419AC0000000094 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 14条1項: 「第九条第二項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_08f5b85c : resolve T_419AC0000000094 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 15条1項: 「同条第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_41a473f9 : resolve T_419AC0000000094 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 15条1項: 「第六項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_ceeb63dd : resolve T_419AC0000000094 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 20条3項: 「第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_b9a24ac8 : resolve T_419AC0000000094 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 22条3項: 「第三条第二項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_e5b61821 : resolve T_419AC0000000094 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 22条3項: 「第七項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_3cd7b1c4 : resolve T_419AC0000000094 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 24条1項: 「第五条」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_ad15bb9f : resolve T_419AC0000000094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 24条1項: 「第七条」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_1406e713 : resolve T_419AC0000000094 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 24条1項: 「第四項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_fcc3f4fd : resolve T_419AC0000000094 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 27条3項: 「第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_986eb02a : resolve T_419AC0000000094 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 27条6項: 「第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419AC0000000094_0d4a8cff : resolve T_419AC0000000094 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第二条」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_16225174 : resolve T_419AC0000000094 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第三条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_748a3f13 : resolve T_419AC0000000094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_e14c369f : resolve T_419AC0000000094 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第四条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_95dcf79f : resolve T_419AC0000000094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第八条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_ce6fcf1e : resolve T_419AC0000000094 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第九条第四項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_c12797df : resolve T_419AC0000000094 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第十二条第二項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_f0849b19 : resolve T_419AC0000000094 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第二十二条第二項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_96b28e26 : resolve T_419AC0000000094 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第二十三条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_7f125c35 : resolve T_419AC0000000094 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第二十七条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_986eb02a : resolve T_419AC0000000094 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 1条1項: 「第四項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_aed772e4 : resolve T_419AC0000000094 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 2条1項: 「第二条第一号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_04c3ebb5 : resolve T_419AC0000000094 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 3条1項: 「第二条第二号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_ba620639 : resolve T_419AC0000000094 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 5条1項: 「第二条第四号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_7b8545dd : resolve T_419AC0000000094 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 7条1項: 「第二条第五号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_7ccf06af : resolve T_419AC0000000094 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 8条1項: 「第二条第六号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_07b05dfb : resolve T_419AC0000000094 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 9条1項: 「第三条第六項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_489d2ba8 : resolve T_419AC0000000094 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 11条1項: 「第五条第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_ef989762 : resolve T_419AC0000000094 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 12条1項: 「第九条第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_41a473f9 : resolve T_419AC0000000094 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 13条1項: 「第十一条」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_2e600ee7 : resolve T_419AC0000000094 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 14条1項: 「第十三条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_82d29c7b : resolve T_419AC0000000094 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 15条1項: 「第十四条第二項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_b78c9138 : resolve T_419AC0000000094 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 18条1項: 「第二十二条第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_2c627870 : resolve T_419AC0000000094 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 21条1項: 「第二十四条」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_61ceaea3 : resolve T_419AC0000000094 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 22条1項: 「第十条第六項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_ceeb63dd : resolve T_419AC0000000094 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 23条1項: 「第二十六条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_67e5d32c : resolve T_419AC0000000094 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 23条2項: 「第八条第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_ebcc7460 : resolve T_419AC0000000094 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 23条3項: 「同条第二項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_ca1f1d1a : resolve T_419AC0000000094 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 23条3項: 「第十八条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_c27999fa : resolve T_419AC0000000094 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 23条3項: 「第十三条」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_ea64c07a : resolve T_419AC0000000094 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 23条3項: 「第十八条」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_1189806f : resolve T_419AC0000000094 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 23条3項: 「第五項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_07c0f1c1 : resolve T_419AC0000000094 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 24条1項: 「第九条第二項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_08f5b85c : resolve T_419AC0000000094 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 24条1項: 「第十条第一項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_419CO0000000397_43557909 : resolve T_419AC0000000094 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 2条1項: 「第二条第一号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_420M60000008008_04c3ebb5 : resolve T_419AC0000000094 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 5条1項: 「第二条第二号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_420M60000008008_ba620639 : resolve T_419AC0000000094 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 8条1項: 「第二条第四号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_420M60000008008_7b8545dd : resolve T_419AC0000000094 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 20条1項: 「第十二条」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_420M60000008008_48cef4f7 : resolve T_419AC0000000094 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 22条1項: 「第二条第三号」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_420M60000008008_0629fc55 : resolve T_419AC0000000094 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 24条1項: 「第七条第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_420M60000008008_5360a4e0 : resolve T_419AC0000000094 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 24条1項: 「第二十条第三項」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_420M60000008008_728ec00d : resolve T_419AC0000000094 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 24条1項: 「第二十四条」 → 地方公共団体の財政の健全化に関する法律 -/
theorem fail_420M60000008008_61ceaea3 : resolve T_419AC0000000094 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000094 (by decide +kernel)
theorem below_T_419AC0000000102 : treeBelow 10000 T_419AC0000000102 = true := by decide +kernel
/-- 民法 398_2条3項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_129AC0000000089_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 地方自治法 240条4項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_322AC0000000067_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 農業協同組合法 10条6項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_322AC0000000132_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_323AC0000000025_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_324AC0000000181_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 地方税法 14_9条3項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_325AC0000000226_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 中小企業信用保険法 2条2項: 「第十五条」 → 電子記録債権法 -/
theorem fail_325AC0000000264_e8b39612 : resolve T_419AC0000000102 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_325CO0000000350_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 信用金庫法 53条3項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_326AC1000000238_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 労働金庫法 58条2項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_328AC0100000227_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 国の債権の管理等に関する法律 3条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_331AC0000000114_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 租税特別措置法施行令 3_3条6項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_332CO0000000043_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 40条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_333M50000040054_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 40条1項: 「第二十条第一項」 → 電子記録債権法 -/
theorem fail_333M50000040054_60e3d0d1 : resolve T_419AC0000000102 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 国税徴収法 15条2項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_334AC0000000147_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 国税徴収法 62_2条1項: 「第二条第二項」 → 電子記録債権法 -/
theorem fail_334AC0000000147_396fe604 : resolve T_419AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 国税徴収法施行令 21条3項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_334CO0000000329_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 43条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_337M5000008A001_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 15条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_338M50000040059_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 所得税法施行令 2_3条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_340CO0000000096_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 所得税法施行規則 35_2条1項: 「第二条第二項」 → 電子記録債権法 -/
theorem fail_340M50000040011_396fe604 : resolve T_419AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 所得税法施行規則 35_2条1項: 「第五十八条第一項」 → 電子記録債権法 -/
theorem fail_340M50000040011_8b738a76 : resolve T_419AC0000000102 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 所得税法施行規則 35_2条1項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_340M50000040011_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 所得税法施行規則 35_2条1項: 「第五十六条」 → 電子記録債権法 -/
theorem fail_340M50000040011_f8ba2357 : resolve T_419AC0000000102 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 法人税法施行規則 25_3条1項: 「第二条第二項」 → 電子記録債権法 -/
theorem fail_340M50000040012_396fe604 : resolve T_419AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 法人税法施行規則 25_3条1項: 「第五十八条第一項」 → 電子記録債権法 -/
theorem fail_340M50000040012_8b738a76 : resolve T_419AC0000000102 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 法人税法施行規則 25_3条1項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_340M50000040012_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 法人税法施行規則 25_3条1項: 「第五十六条」 → 電子記録債権法 -/
theorem fail_340M50000040012_f8ba2357 : resolve T_419AC0000000102 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_344M50000048001_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 中小企業倒産防止共済法 2条2項: 「第二条第二項」 → 電子記録債権法 -/
theorem fail_352AC0000000084_396fe604 : resolve T_419AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 中小企業倒産防止共済法 2条2項: 「第五十六条」 → 電子記録債権法 -/
theorem fail_352AC0000000084_f8ba2357 : resolve T_419AC0000000102 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 銀行法 10条2項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_356AC0000000059_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_357M50000040010_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_357M50000040013_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_357M50000040015_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_357M50002040001_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十五条第一号」 → 電子記録債権法 -/
theorem fail_358M50400000001_adb2ed33 : resolve T_419AC0000000102 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十七条第二号」 → 電子記録債権法 -/
theorem fail_358M50400000001_63149371 : resolve T_419AC0000000102 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十五条第一号」 → 電子記録債権法 -/
theorem fail_360M50400000001_adb2ed33 : resolve T_419AC0000000102 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十七条第二号」 → 電子記録債権法 -/
theorem fail_360M50400000001_63149371 : resolve T_419AC0000000102 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_362CO0000000335_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十五条第一号」 → 電子記録債権法 -/
theorem fail_403M50400000004_adb2ed33 : resolve T_419AC0000000102 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十七条第二号」 → 電子記録債権法 -/
theorem fail_403M50400000004_63149371 : resolve T_419AC0000000102 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十五条第一号」 → 電子記録債権法 -/
theorem fail_403M50400000008_adb2ed33 : resolve T_419AC0000000102 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十七条第二号」 → 電子記録債権法 -/
theorem fail_403M50400000008_63149371 : resolve T_419AC0000000102 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_405M50000040010_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_405M50000240001_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_405M50000240002_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 保険業法 98条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_407AC0000000105_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十五条第一号」 → 電子記録債権法 -/
theorem fail_407M50400000010_adb2ed33 : resolve T_419AC0000000102 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十七条第二号」 → 電子記録債権法 -/
theorem fail_407M50400000010_63149371 : resolve T_419AC0000000102 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_408M50000040005_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 日本銀行法 15条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_409AC0000000089_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 日本銀行法施行令 12条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_409CO0000000385_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 2条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_411M50000042031_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 18条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_412M50000002128_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_413AC0000000093_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_413M60000202016_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十五条第一号」 → 電子記録債権法 -/
theorem fail_414M60400000011_adb2ed33 : resolve T_419AC0000000102 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十七条第二号」 → 電子記録債権法 -/
theorem fail_414M60400000011_63149371 : resolve T_419AC0000000102 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十五条第一号」 → 電子記録債権法 -/
theorem fail_416M60400000023_adb2ed33 : resolve T_419AC0000000102 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十七条第二号」 → 電子記録債権法 -/
theorem fail_416M60400000023_63149371 : resolve T_419AC0000000102 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第五十八条第二項」 → 電子記録債権法 -/
theorem fail_417CO0000000342_aa651d5b : resolve T_419AC0000000102 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_417M60000200027_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000022_396fe604 : resolve T_419AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条4項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000074_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000085_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 2条2項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 2条4項: 「第四十三条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_843dc9ee : resolve T_419AC0000000102 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 2条4項: 「第四十七条の二第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_5dbc2e26 : resolve T_419AC0000000102 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 5条1項: 「第三項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_56da3d4b : resolve T_419AC0000000102 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 7条2項: 「第五十一条第一項第五号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_aabbf2a0 : resolve T_419AC0000000102 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 7条2項: 「第十六条第二項第十五号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_43f53199 : resolve T_419AC0000000102 ⟨[10016], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 8条2項: 「前条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_28d60b97 : resolve T_419AC0000000102 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 9条1項: 「第四十七条の二第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_095eabb5 : resolve T_419AC0000000102 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 10条2項: 「第八十六条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_9b561e4c : resolve T_419AC0000000102 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 10条4項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_ac741be7 : resolve T_419AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 10条4項: 「第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_2c270e87 : resolve T_419AC0000000102 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 15条1項: 「第三十五条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_3f7322e3 : resolve T_419AC0000000102 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 15条1項: 「同条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_56384f66 : resolve T_419AC0000000102 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 15条1項: 「第三項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_b42a4e7b : resolve T_419AC0000000102 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条2項: 「第六十二条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_f7e3329d : resolve T_419AC0000000102 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条2項: 「第六十四条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_862bfc4a : resolve T_419AC0000000102 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条2項: 「第十九条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_9c7b5aae : resolve T_419AC0000000102 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条2項: 「第三十八条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_8ef2572b : resolve T_419AC0000000102 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条2項: 「第二十条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_60e3d0d1 : resolve T_419AC0000000102 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条2項: 「第七条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_9aac2842 : resolve T_419AC0000000102 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条3項: 「第一項第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_7d822f4f : resolve T_419AC0000000102 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条3項: 「第六号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_9421df08 : resolve T_419AC0000000102 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条4項: 「第二項第九号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_4b9c8904 : resolve T_419AC0000000102 ⟨[10016], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条5項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_07b8a618 : resolve T_419AC0000000102 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条5項: 「第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_48b0aa18 : resolve T_419AC0000000102 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条5項: 「第一項第二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_4e05724b : resolve T_419AC0000000102 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条5項: 「第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_a0d4041a : resolve T_419AC0000000102 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 16条5項: 「第二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_cd22f916 : resolve T_419AC0000000102 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 18条3項: 「前項第二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_5ba343df : resolve T_419AC0000000102 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 18条4項: 「第十六条第二項第十二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_ca53d166 : resolve T_419AC0000000102 ⟨[10016], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 19条2項: 「第十六条第二項第八号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_81543547 : resolve T_419AC0000000102 ⟨[10016], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 20条2項: 「第十六条第二項第十号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_dd62ad43 : resolve T_419AC0000000102 ⟨[10016], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 20条2項: 「第三十二条第二項第六号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_63b0d2da : resolve T_419AC0000000102 ⟨[10032], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 25条2項: 「前項第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_1fc5af9a : resolve T_419AC0000000102 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 25条2項: 「同項第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_f9a94ee8 : resolve T_419AC0000000102 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 25条2項: 「第二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_49441136 : resolve T_419AC0000000102 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 27条1項: 「第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_903fbcdf : resolve T_419AC0000000102 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 29条3項: 「第五条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_7dd09201 : resolve T_419AC0000000102 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 29条3項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_784faab1 : resolve T_419AC0000000102 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 32条3項: 「第一項第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_0d8c9d3b : resolve T_419AC0000000102 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 32条3項: 「第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_2c3cbc17 : resolve T_419AC0000000102 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 32条4項: 「第二項第五号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_ad458e88 : resolve T_419AC0000000102 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 34条3項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_deb00bc6 : resolve T_419AC0000000102 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 35条1項: 「第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_4eef1bcd : resolve T_419AC0000000102 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 36条3項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_a2dc9675 : resolve T_419AC0000000102 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 37条2項: 「前条第三項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_58199949 : resolve T_419AC0000000102 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 38条1項: 「第十九条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_d2a10ffe : resolve T_419AC0000000102 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 38条1項: 「第二十条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_4a038ea7 : resolve T_419AC0000000102 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 38条1項: 「同条第二項第二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_7ad8ae91 : resolve T_419AC0000000102 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 38条1項: 「同項第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_9e26d097 : resolve T_419AC0000000102 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 38条1項: 「同条第二項第二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_f33c501d : resolve T_419AC0000000102 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 40条2項: 「第三十七条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_702de698 : resolve T_419AC0000000102 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 40条2項: 「第四項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_200fac91 : resolve T_419AC0000000102 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 41条1項: 「第二十七条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_ede6cd8b : resolve T_419AC0000000102 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 43条2項: 「第四十七条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_42552f12 : resolve T_419AC0000000102 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 45条2項: 「前項第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_c77e16bc : resolve T_419AC0000000102 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 45条2項: 「同項第二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_d66749d4 : resolve T_419AC0000000102 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 45条2項: 「第四号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_95835648 : resolve T_419AC0000000102 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 46条1項: 「第四十四条第一項第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_19640f55 : resolve T_419AC0000000102 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47条1項: 「第四十三条第三項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_d8cf73ab : resolve T_419AC0000000102 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47条1項: 「第三十二条第二項第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_f5fc55be : resolve T_419AC0000000102 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_2条2項: 「第四十七条の五」 → 電子記録債権法 -/
theorem fail_419AC0000000102_5a4aa81c : resolve T_419AC0000000102 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_3条2項: 「第十六条第五項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_82a80fda : resolve T_419AC0000000102 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_3条3項: 「第六条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_1876bdcf : resolve T_419AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_4条1項: 「前条第四項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_dad34a4c : resolve T_419AC0000000102 ⟨[10047,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_4条1項: 「次条第四項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_b8a24b2d : resolve T_419AC0000000102 ⟨[10047,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_5条1項: 「第四十七条の三第五項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_1699453e : resolve T_419AC0000000102 ⟨[10047,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_5条2項: 「第四十七条の三第五項第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_cda8bb7e : resolve T_419AC0000000102 ⟨[10047,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_5条2項: 「第二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_9eda9a58 : resolve T_419AC0000000102 ⟨[10047,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_5条3項: 「前項第二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_5008cb4d : resolve T_419AC0000000102 ⟨[10047,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_5条4項: 「前項第二号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_222654ea : resolve T_419AC0000000102 ⟨[10047,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 47_5条4項: 「第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_f6c59bc5 : resolve T_419AC0000000102 ⟨[10047,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第五十六条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_f8ba2357 : resolve T_419AC0000000102 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第七十五条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_1509c395 : resolve T_419AC0000000102 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 52条2項: 「前条第一項第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_256c461f : resolve T_419AC0000000102 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 52条2項: 「第四号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_e00b4e37 : resolve T_419AC0000000102 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 53条3項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_d1243179 : resolve T_419AC0000000102 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 62条2項: 「次条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_147cee0a : resolve T_419AC0000000102 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 63条1項: 「前条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_3b29afba : resolve T_419AC0000000102 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 66条1項: 「第八条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_2e308bf7 : resolve T_419AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 72条1項: 「第五十二条第一項第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_d192d57c : resolve T_419AC0000000102 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 72条1項: 「第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_1c14fda3 : resolve T_419AC0000000102 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 72条1項: 「第五号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_082e9396 : resolve T_419AC0000000102 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 72条1項: 「同条第二項第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_63e4b876 : resolve T_419AC0000000102 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 72条1項: 「第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_60edd319 : resolve T_419AC0000000102 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 73条3項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_2f13d8ff : resolve T_419AC0000000102 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 76条3項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_f648a7d4 : resolve T_419AC0000000102 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 76条4項: 「第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_cb8b5298 : resolve T_419AC0000000102 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 76条6項: 「第三項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_3bde553f : resolve T_419AC0000000102 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 77条4項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_e65058c1 : resolve T_419AC0000000102 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 77条5項: 「第十八条第二項第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_80e7a3d9 : resolve T_419AC0000000102 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 77条5項: 「第四号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_7c371f61 : resolve T_419AC0000000102 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 77条5項: 「第三十七条第二項第六号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_c2a12e25 : resolve T_419AC0000000102 ⟨[10037], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 77条5項: 「第七号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_cf3fb99f : resolve T_419AC0000000102 ⟨[10037], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 77条5項: 「同条第四項第四号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_7def7816 : resolve T_419AC0000000102 ⟨[10037], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 77条5項: 「第五号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_8d28bc4d : resolve T_419AC0000000102 ⟨[10037], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 78条2項: 「第五十二条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_8957e6df : resolve T_419AC0000000102 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 78条4項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_7ad1726c : resolve T_419AC0000000102 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 79条4項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_82b7d262 : resolve T_419AC0000000102 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 79条4項: 「第五十一条第一項第一号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_97541800 : resolve T_419AC0000000102 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 79条4項: 「第七号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_55e1a95c : resolve T_419AC0000000102 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 80条4項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_3bbed378 : resolve T_419AC0000000102 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 81条4項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_e2248f56 : resolve T_419AC0000000102 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 83条1項: 「同項第四号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_27786a3e : resolve T_419AC0000000102 ⟨[10076], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 84条1項: 「前条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_729505df : resolve T_419AC0000000102 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 84条1項: 「同項第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_299bdb91 : resolve T_419AC0000000102 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 85条3項: 「第七十三条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_3edb7a15 : resolve T_419AC0000000102 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 85条3項: 「第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_3517642d : resolve T_419AC0000000102 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 93条1項: 「第四十七条の五第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_462242c5 : resolve T_419AC0000000102 ⟨[10047,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 93条1項: 「第四十九条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_4a848337 : resolve T_419AC0000000102 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第七十八条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_0d5cd333 : resolve T_419AC0000000102 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第七十九条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_fd071f85 : resolve T_419AC0000000102 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第八十条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_f35dae7a : resolve T_419AC0000000102 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第八十一条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_d08e7ba5 : resolve T_419AC0000000102 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第五十二条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_18b5d2b2 : resolve T_419AC0000000102 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第七十八条第三項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_a1babbc4 : resolve T_419AC0000000102 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第七十九条第三項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_6e54d71f : resolve T_419AC0000000102 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第八十条第三項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_bb2cfa59 : resolve T_419AC0000000102 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第八十一条第三項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_20ad9241 : resolve T_419AC0000000102 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第六十七条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_16f6a8c0 : resolve T_419AC0000000102 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第六十八条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_b6d92c9f : resolve T_419AC0000000102 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 95条1項: 「第八十五条第三項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_0c1d83d7 : resolve T_419AC0000000102 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 96条1項: 「第五十五条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_6da99c1a : resolve T_419AC0000000102 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 97条1項: 「第六十九条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_d6bce5c2 : resolve T_419AC0000000102 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 97条1項: 「第七十二条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_632591c4 : resolve T_419AC0000000102 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 98条1項: 「第九十三条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_a8313373 : resolve T_419AC0000000102 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 98条1項: 「第九十四条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_0cd77150 : resolve T_419AC0000000102 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 98条1項: 「第九十五条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_838332c7 : resolve T_419AC0000000102 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 98条1項: 「第五号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_bad7fade : resolve T_419AC0000000102 ⟨[10095], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 99条1項: 「第三号」 → 電子記録債権法 -/
theorem fail_419AC0000000102_ba664c7a : resolve T_419AC0000000102 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 99条1項: 「第七十七条第五項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_e3f8123a : resolve T_419AC0000000102 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 99条1項: 「第六十九条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_0e3bae51 : resolve T_419AC0000000102 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 99条1項: 「第七十四条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_26e31b8f : resolve T_419AC0000000102 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 99条1項: 「第八十七条第一項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_a2c6f84c : resolve T_419AC0000000102 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 99条1項: 「第八十八条」 → 電子記録債権法 -/
theorem fail_419AC0000000102_969926c8 : resolve T_419AC0000000102 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法 100条1項: 「第八十三条第二項」 → 電子記録債権法 -/
theorem fail_419AC0000000102_49373441 : resolve T_419AC0000000102 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 6条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_419CO0000000234_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第七条第一項」 → 電子記録債権法 -/
theorem fail_420CO0000000020_28d60b97 : resolve T_419AC0000000102 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 1条1項: 「第六条」 → 電子記録債権法 -/
theorem fail_420CO0000000325_1876bdcf : resolve T_419AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 2条1項: 「第四十八条第一項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_c1188d82 : resolve T_419AC0000000102 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 3条2項: 「第二十八条」 → 電子記録債権法 -/
theorem fail_420CO0000000325_c7ce5878 : resolve T_419AC0000000102 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 4条1項: 「第二十九条第一項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_784faab1 : resolve T_419AC0000000102 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 5条3項: 「第二十四条第一号」 → 電子記録債権法 -/
theorem fail_420CO0000000325_a8121ba3 : resolve T_419AC0000000102 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 5条3項: 「第六十三条第二項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_147cee0a : resolve T_419AC0000000102 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 5条3項: 「第六十五条」 → 電子記録債権法 -/
theorem fail_420CO0000000325_ae383772 : resolve T_419AC0000000102 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 9条1項: 「第十六条第二項第十二号」 → 電子記録債権法 -/
theorem fail_420CO0000000325_ca53d166 : resolve T_419AC0000000102 ⟨[10016], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 9条1項: 「第十五号」 → 電子記録債権法 -/
theorem fail_420CO0000000325_43f53199 : resolve T_419AC0000000102 ⟨[10016], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 9条2項: 「第十条第三項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_6d2cd3f6 : resolve T_419AC0000000102 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 9条2項: 「第五項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_b99dd094 : resolve T_419AC0000000102 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 10条1項: 「第十条第一項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_ac741be7 : resolve T_419AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 10条1項: 「第十条第二項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_2c270e87 : resolve T_419AC0000000102 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 11条1項: 「第四条第二項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_adbf3ca2 : resolve T_419AC0000000102 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 12条1項: 「第五十三条第一項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_d1243179 : resolve T_419AC0000000102 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 13条1項: 「第五十八条第一項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_8b738a76 : resolve T_419AC0000000102 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 14条1項: 「第九十二条第一項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_2baa93e7 : resolve T_419AC0000000102 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 14条1項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 14条1項: 「第五十一条第二項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_b9a73240 : resolve T_419AC0000000102 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 14条1項: 「第七十五条第二項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_21dcff20 : resolve T_419AC0000000102 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 14条1項: 「第七十五条第一項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_1509c395 : resolve T_419AC0000000102 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行令 15条1項: 「第七十三条第一項」 → 電子記録債権法 -/
theorem fail_420CO0000000325_2f13d8ff : resolve T_419AC0000000102 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 1条1項: 「第三十二条第二項第一号」 → 電子記録債権法 -/
theorem fail_420M60000012004_f5fc55be : resolve T_419AC0000000102 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 1条1項: 「第十六条第一項第一号」 → 電子記録債権法 -/
theorem fail_420M60000012004_7d822f4f : resolve T_419AC0000000102 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 1条1項: 「第四十四条第一項第三号」 → 電子記録債権法 -/
theorem fail_420M60000012004_19640f55 : resolve T_419AC0000000102 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 1条1項: 「第十六条第一項第三号」 → 電子記録債権法 -/
theorem fail_420M60000012004_e8eb58df : resolve T_419AC0000000102 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 1条1項: 「第二十四条第二号」 → 電子記録債権法 -/
theorem fail_420M60000012004_853f31c1 : resolve T_419AC0000000102 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 2条1項: 「第二条第三項」 → 電子記録債権法 -/
theorem fail_420M60000012004_2ae3b724 : resolve T_419AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 4条3項: 「第四十四条第三項」 → 電子記録債権法 -/
theorem fail_420M60000012004_d4f627e0 : resolve T_419AC0000000102 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 17条1項: 「第三十五条第一項第二号」 → 電子記録債権法 -/
theorem fail_420M60000012004_58fd306a : resolve T_419AC0000000102 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 17条1項: 「第三号」 → 電子記録債権法 -/
theorem fail_420M60000012004_4eef1bcd : resolve T_419AC0000000102 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 22条1項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 22条2項: 「第五十一条第一項第四号」 → 電子記録債権法 -/
theorem fail_420M60000012004_e00b4e37 : resolve T_419AC0000000102 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 22条3項: 「第五十二条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_8957e6df : resolve T_419AC0000000102 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 22条4項: 「第五十二条第二項第七号」 → 電子記録債権法 -/
theorem fail_420M60000012004_d8e4c24a : resolve T_419AC0000000102 ⟨[10052], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 23条1項: 「第五十二条第三項」 → 電子記録債権法 -/
theorem fail_420M60000012004_fcd5cbf4 : resolve T_419AC0000000102 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 24条1項: 「第五十八条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_8b738a76 : resolve T_419AC0000000102 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 24条2項: 「第五十一条第一項第三号」 → 電子記録債権法 -/
theorem fail_420M60000012004_256c461f : resolve T_419AC0000000102 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 25条1項: 「第五十九条」 → 電子記録債権法 -/
theorem fail_420M60000012004_98e7c0b8 : resolve T_419AC0000000102 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 25条1項: 「第四十七条の三第五項」 → 電子記録債権法 -/
theorem fail_420M60000012004_1699453e : resolve T_419AC0000000102 ⟨[10047,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 25条1項: 「第四十七条の五第三項」 → 電子記録債権法 -/
theorem fail_420M60000012004_48c18aec : resolve T_419AC0000000102 ⟨[10047,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 25条1項: 「第六十二条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_f7e3329d : resolve T_419AC0000000102 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 25条1項: 「第六十四条」 → 電子記録債権法 -/
theorem fail_420M60000012004_862bfc4a : resolve T_419AC0000000102 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 26条1項: 「第六十五条」 → 電子記録債権法 -/
theorem fail_420M60000012004_ae383772 : resolve T_419AC0000000102 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 27条1項: 「第六十七条」 → 電子記録債権法 -/
theorem fail_420M60000012004_16f6a8c0 : resolve T_419AC0000000102 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 28条1項: 「第六十八条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_b6d92c9f : resolve T_419AC0000000102 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 29条1項: 「第六十九条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_d6bce5c2 : resolve T_419AC0000000102 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 30条1項: 「第六十九条第二項」 → 電子記録債権法 -/
theorem fail_420M60000012004_0e3bae51 : resolve T_419AC0000000102 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 31条1項: 「第七十条」 → 電子記録債権法 -/
theorem fail_420M60000012004_d5d5a228 : resolve T_419AC0000000102 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 32条1項: 「第七十一条」 → 電子記録債権法 -/
theorem fail_420M60000012004_4b5ae30f : resolve T_419AC0000000102 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 33条1項: 「第七十二条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_632591c4 : resolve T_419AC0000000102 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 33条1項: 「第五十二条第一項第一号」 → 電子記録債権法 -/
theorem fail_420M60000012004_d192d57c : resolve T_419AC0000000102 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 33条1項: 「第三号」 → 電子記録債権法 -/
theorem fail_420M60000012004_1c14fda3 : resolve T_419AC0000000102 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 33条1項: 「第五号」 → 電子記録債権法 -/
theorem fail_420M60000012004_082e9396 : resolve T_419AC0000000102 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 33条2項: 「同条第二項第三号」 → 電子記録債権法 -/
theorem fail_420M60000012004_60edd319 : resolve T_419AC0000000102 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 33条2項: 「第五十二条第一項第四号」 → 電子記録債権法 -/
theorem fail_420M60000012004_878463d1 : resolve T_419AC0000000102 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 33条2項: 「第五十二条第二項第一号」 → 電子記録債権法 -/
theorem fail_420M60000012004_63e4b876 : resolve T_419AC0000000102 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 34条1項: 「第七十三条第二項」 → 電子記録債権法 -/
theorem fail_420M60000012004_d319f368 : resolve T_419AC0000000102 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 35条1項: 「第七十八条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_7ad1726c : resolve T_419AC0000000102 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 35条2項: 「第七十八条第三項」 → 電子記録債権法 -/
theorem fail_420M60000012004_a1babbc4 : resolve T_419AC0000000102 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 36条1項: 「第七十九条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_82b7d262 : resolve T_419AC0000000102 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 36条1項: 「同条第二項」 → 電子記録債権法 -/
theorem fail_420M60000012004_fd071f85 : resolve T_419AC0000000102 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 36条2項: 「第七十九条第三項」 → 電子記録債権法 -/
theorem fail_420M60000012004_6e54d71f : resolve T_419AC0000000102 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 37条1項: 「第八十条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_3bbed378 : resolve T_419AC0000000102 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 37条1項: 「同条第二項」 → 電子記録債権法 -/
theorem fail_420M60000012004_f35dae7a : resolve T_419AC0000000102 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 37条2項: 「第八十条第三項」 → 電子記録債権法 -/
theorem fail_420M60000012004_bb2cfa59 : resolve T_419AC0000000102 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 38条1項: 「第八十一条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_e2248f56 : resolve T_419AC0000000102 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 38条1項: 「同条第二項」 → 電子記録債権法 -/
theorem fail_420M60000012004_d08e7ba5 : resolve T_419AC0000000102 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 38条2項: 「第八十一条第三項」 → 電子記録債権法 -/
theorem fail_420M60000012004_20ad9241 : resolve T_419AC0000000102 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 39条1項: 「第八十二条」 → 電子記録債権法 -/
theorem fail_420M60000012004_b56aa444 : resolve T_419AC0000000102 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 40条1項: 「第八十三条第二項」 → 電子記録債権法 -/
theorem fail_420M60000012004_49373441 : resolve T_419AC0000000102 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 41条1項: 「第八十四条」 → 電子記録債権法 -/
theorem fail_420M60000012004_d90b9bac : resolve T_419AC0000000102 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 43条1項: 「第八十七条第一項」 → 電子記録債権法 -/
theorem fail_420M60000012004_a2c6f84c : resolve T_419AC0000000102 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 44条1項: 「第八十七条第二項」 → 電子記録債権法 -/
theorem fail_420M60000012004_5ec17ca7 : resolve T_419AC0000000102 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 45条1項: 「第八十八条第三号」 → 電子記録債権法 -/
theorem fail_420M60000012004_f5520eb8 : resolve T_419AC0000000102 ⟨[10088], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子記録債権法施行規則 46条1項: 「第八十八条第四号」 → 電子記録債権法 -/
theorem fail_420M60000012004_c1ed6561 : resolve T_419AC0000000102 ⟨[10088], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_420M60000442001_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 資金決済に関する法律 2条5項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_421AC0000000059_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_504AC0000000043_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_504CO0000000394_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 2条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_505M60000002048_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十一条第一項」 → 電子記録債権法 -/
theorem fail_505M60000012002_99d3f62e : resolve T_419AC0000000102 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十六条」 → 電子記録債権法 -/
theorem fail_505M60000012002_f8ba2357 : resolve T_419AC0000000102 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 2条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_505M60000012002_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 6条4項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_506AC0000000052_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_506M60200000003_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第十五条」 → 電子記録債権法 -/
theorem fail_506M60200000003_e8b39612 : resolve T_419AC0000000102 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第十七条」 → 電子記録債権法 -/
theorem fail_506M60200000003_bbd46b8b : resolve T_419AC0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第十六条第一項第二号」 → 電子記録債権法 -/
theorem fail_506M60200000003_4e05724b : resolve T_419AC0000000102 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 1条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_507M60200000008_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 1条1項: 「第十六条第一項第二号」 → 電子記録債権法 -/
theorem fail_507M60200000008_4e05724b : resolve T_419AC0000000102 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 1条1項: 「第二条第一項」 → 電子記録債権法 -/
theorem fail_507M60200000010_d2e121e9 : resolve T_419AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 1条1項: 「第十六条第一項第二号」 → 電子記録債権法 -/
theorem fail_507M60200000010_4e05724b : resolve T_419AC0000000102 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419AC0000000102 (by decide +kernel)

end JpLaw