import JpLaw.Basic
import JpLaw.Data.D003
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_323AC0000000122 : treeBelow 10000 T_323AC0000000122 = true := by decide +kernel
/-- 児童福祉法 34条1項: 「第二条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_322AC0000000164_00f68575 : resolve T_323AC0000000122 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 児童福祉法 34条1項: 「同条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_322AC0000000164_72de743f : resolve T_323AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 児童福祉法 34条1項: 「同条第九項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_322AC0000000164_ae3d645d : resolve T_323AC0000000122 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条2項: 「次条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8a97ff3a : resolve T_323AC0000000122 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条2項: 「第七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_aa52d9c3 : resolve T_323AC0000000122 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条2項: 「第七条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_cd7a4bff : resolve T_323AC0000000122 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条2項: 「第七条の三第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_f1ab6dea : resolve T_323AC0000000122 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条4項: 「第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_517227d6 : resolve T_323AC0000000122 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条4項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4a6d08b6 : resolve T_323AC0000000122 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条7項: 「前項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_47ccb2e2 : resolve T_323AC0000000122 ⟨[10002], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条12項: 「第三十一条の二十二」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_7364403b : resolve T_323AC0000000122 ⟨[10031,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条12項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 3条1項: 「前条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第四十九条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_29b35f2e : resolve T_323AC0000000122 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第五十条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_bc32b1e9 : resolve T_323AC0000000122 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第五十一条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_6c11c7ce : resolve T_323AC0000000122 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二十六条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_e6e9e7e9 : resolve T_323AC0000000122 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第十条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_a0d21311 : resolve T_323AC0000000122 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第三十七条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_97d045ef : resolve T_323AC0000000122 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「同項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4bb2cdae : resolve T_323AC0000000122 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_09c527d0 : resolve T_323AC0000000122 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_0527c9aa : resolve T_323AC0000000122 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第十三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_cb635e6c : resolve T_323AC0000000122 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_1adbe7a9 : resolve T_323AC0000000122 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_bf977ded : resolve T_323AC0000000122 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_84fd93f7 : resolve T_323AC0000000122 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条2項: 「第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_efa0779e : resolve T_323AC0000000122 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条2項: 「第九条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_14c0f70c : resolve T_323AC0000000122 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条2項: 「第十条の二第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b5dae951 : resolve T_323AC0000000122 ⟨[10010,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条2項: 「第十二条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b5e10a9e : resolve T_323AC0000000122 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条2項: 「第三十九条第二項第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_fd41103e : resolve T_323AC0000000122 ⟨[10039], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条2項: 「第二十四条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_61cb36d8 : resolve T_323AC0000000122 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条3項: 「前項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b1c9192f : resolve T_323AC0000000122 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条4項: 「第二条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_7382cbdd : resolve T_323AC0000000122 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 6条1項: 「第十条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_cc3433f2 : resolve T_323AC0000000122 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 6条1項: 「同条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_0ea95bbd : resolve T_323AC0000000122 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 7条3項: 「第四条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_08ea74b9 : resolve T_323AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 7_2条3項: 「前条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_7352e6e6 : resolve T_323AC0000000122 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 8条1項: 「第十一条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_c121b21f : resolve T_323AC0000000122 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 9条1項: 「第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ff428a3e : resolve T_323AC0000000122 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 9条2項: 「第四条第二項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_701135fd : resolve T_323AC0000000122 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 9条2項: 「第三条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_c4f4ae5b : resolve T_323AC0000000122 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 9条3項: 「第五条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4c975a65 : resolve T_323AC0000000122 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 9条3項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ab4e7717 : resolve T_323AC0000000122 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 9条3項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_847f7bfd : resolve T_323AC0000000122 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 9条3項: 「同項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_177b500c : resolve T_323AC0000000122 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 9条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_293f7bf0 : resolve T_323AC0000000122 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 9条4項: 「前項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_7fe8a130 : resolve T_323AC0000000122 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 10条1項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8e3a11bf : resolve T_323AC0000000122 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 10_2条1項: 「第六条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_2a4c80cc : resolve T_323AC0000000122 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 10_2条6項: 「第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_f8dceaf8 : resolve T_323AC0000000122 ⟨[10010,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 10_2条7項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8fc62220 : resolve T_323AC0000000122 ⟨[10010,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 10_2条8項: 「前項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_188c0a8b : resolve T_323AC0000000122 ⟨[10010,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 13条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8e25b6c7 : resolve T_323AC0000000122 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 18条1項: 「第二条第一項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_926f6e23 : resolve T_323AC0000000122 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 18条1項: 「第二十二条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ec352564 : resolve T_323AC0000000122 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 18_2条2項: 「第三十五条の三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_e5c1e6e0 : resolve T_323AC0000000122 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 18_3条1項: 「第十七条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_482f7ea0 : resolve T_323AC0000000122 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 18_3条1項: 「第二十二条の二第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_031d4588 : resolve T_323AC0000000122 ⟨[10022,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 20条5項: 「第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_e3b034af : resolve T_323AC0000000122 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 20条8項: 「第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_889807f6 : resolve T_323AC0000000122 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 20条8項: 「第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_85976731 : resolve T_323AC0000000122 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 20条10項: 「第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_51d10c1d : resolve T_323AC0000000122 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 20条10項: 「第三項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d37c404a : resolve T_323AC0000000122 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 20条10項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_3e3000a8 : resolve T_323AC0000000122 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 21条1項: 「第十九条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b73f276a : resolve T_323AC0000000122 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 22_2条1項: 「第二条第六項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_124549a8 : resolve T_323AC0000000122 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 22_2条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b80b1977 : resolve T_323AC0000000122 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 22_2条1項: 「第七項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ffedec6b : resolve T_323AC0000000122 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 23条3項: 「第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d713bbd8 : resolve T_323AC0000000122 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 23条3項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_467f2c97 : resolve T_323AC0000000122 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 24条1項: 「第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_90bc848e : resolve T_323AC0000000122 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 24条2項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8cc59374 : resolve T_323AC0000000122 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 24条5項: 「第二項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b1935b93 : resolve T_323AC0000000122 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 24条5項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_bee445bc : resolve T_323AC0000000122 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 27条1項: 「第二条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_72de743f : resolve T_323AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 27条2項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_02a7a966 : resolve T_323AC0000000122 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 27条2項: 「同項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_14dc280b : resolve T_323AC0000000122 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 27条4項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d496a43b : resolve T_323AC0000000122 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 27条4項: 「第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ebdbf877 : resolve T_323AC0000000122 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 27条4項: 「第二十八条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_01e1df22 : resolve T_323AC0000000122 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 27条4項: 「同条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_1ffbba32 : resolve T_323AC0000000122 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 27_2条1項: 「同条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_7c926e74 : resolve T_323AC0000000122 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 28条4項: 「第二条第六項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_bcaf9904 : resolve T_323AC0000000122 ⟨[10002], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 28条5項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_14f10efb : resolve T_323AC0000000122 ⟨[10028], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 28条6項: 「第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d048611f : resolve T_323AC0000000122 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 28条7項: 「第五項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4b1c5539 : resolve T_323AC0000000122 ⟨[10028], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 28条11項: 「第十八条の二」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_c630945f : resolve T_323AC0000000122 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 30条1項: 「第四十九条第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_60ca002d : resolve T_323AC0000000122 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 30条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_37994a81 : resolve T_323AC0000000122 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 30条1項: 「第四条第一項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_9fb97371 : resolve T_323AC0000000122 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 30条3項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d187827d : resolve T_323AC0000000122 ⟨[10002], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 30条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_082eff30 : resolve T_323AC0000000122 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31条2項: 「前条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_87a6ba28 : resolve T_323AC0000000122 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_06be6513 : resolve T_323AC0000000122 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_2条1項: 「第二条第七項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_2d3c62b5 : resolve T_323AC0000000122 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_2条1項: 「第三十七条第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_dae0b768 : resolve T_323AC0000000122 ⟨[10037], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_2条2項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_f39b1711 : resolve T_323AC0000000122 ⟨[10031,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_2条4項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_440f136e : resolve T_323AC0000000122 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_2条4項: 「第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4fe6032d : resolve T_323AC0000000122 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_2条4項: 「第三十一条の三第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_73c303f3 : resolve T_323AC0000000122 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_2_2条1項: 「同条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4d9a0e16 : resolve T_323AC0000000122 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条1項: 「第十八条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_0e3c8a31 : resolve T_323AC0000000122 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条1項: 「第二十八条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_0d65a65e : resolve T_323AC0000000122 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条1項: 「第七項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_72745d7b : resolve T_323AC0000000122 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条1項: 「第九項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_12f665d5 : resolve T_323AC0000000122 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条1項: 「同条第十三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_2bd951a7 : resolve T_323AC0000000122 ⟨[10028], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条1項: 「第十八条の二第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_06fb2947 : resolve T_323AC0000000122 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条1項: 「同条第八項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_7a2fce1d : resolve T_323AC0000000122 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条2項: 「第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_035a26da : resolve T_323AC0000000122 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条2項: 「第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_53c8b6bb : resolve T_323AC0000000122 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条2項: 「第十項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_9ed86b6d : resolve T_323AC0000000122 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条2項: 「第十二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_40e8db78 : resolve T_323AC0000000122 ⟨[10028], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条2項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b1ad530b : resolve T_323AC0000000122 ⟨[10028], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条2項: 「第十二項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_421192c5 : resolve T_323AC0000000122 ⟨[10028], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_3条2項: 「第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_90ec7a86 : resolve T_323AC0000000122 ⟨[10028], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_4条2項: 「前条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_0b2bacaa : resolve T_323AC0000000122 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_4条2項: 「第三十一条の十九第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d8dd5af7 : resolve T_323AC0000000122 ⟨[10031,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_5条3項: 「第三十一条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4c4b0912 : resolve T_323AC0000000122 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_5条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_13dbde3a : resolve T_323AC0000000122 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_6条1項: 「第三十一条の四第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_aaf1c260 : resolve T_323AC0000000122 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_6条1項: 「第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ee211ef3 : resolve T_323AC0000000122 ⟨[10031,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_6条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_bcbcbfff : resolve T_323AC0000000122 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_6条3項: 「同項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_672edb18 : resolve T_323AC0000000122 ⟨[10031,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_7条1項: 「第二条第八項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ceea75fb : resolve T_323AC0000000122 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_7条2項: 「第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_bc7abbc1 : resolve T_323AC0000000122 ⟨[10031,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_7条2項: 「同条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_097fdb43 : resolve T_323AC0000000122 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_8条5項: 「次条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_f2e6f8b3 : resolve T_323AC0000000122 ⟨[10031,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_9条2項: 「前条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b40a805c : resolve T_323AC0000000122 ⟨[10031,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_10条1項: 「第三十一条の八第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_1b160f7a : resolve T_323AC0000000122 ⟨[10031,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_10条1項: 「第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_1967ea64 : resolve T_323AC0000000122 ⟨[10031,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_11条1項: 「第三十一条の九第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_e91a9d37 : resolve T_323AC0000000122 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_11条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_0067e3e2 : resolve T_323AC0000000122 ⟨[10031,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_12条1項: 「第二条第九項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ae3d645d : resolve T_323AC0000000122 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_12条2項: 「第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ca1dc7ab : resolve T_323AC0000000122 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_12条2項: 「同条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_fd52e4aa : resolve T_323AC0000000122 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_14条1項: 「前条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_a1cb5a49 : resolve T_323AC0000000122 ⟨[10031,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_15条1項: 「第五十条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_6b4e8a11 : resolve T_323AC0000000122 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_15条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ccf038c9 : resolve T_323AC0000000122 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_16条1項: 「前条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_7a3e0087 : resolve T_323AC0000000122 ⟨[10031,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_16条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_9cddf73b : resolve T_323AC0000000122 ⟨[10031,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_17条1項: 「第二条第十項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_25be2c39 : resolve T_323AC0000000122 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_19条2項: 「前条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_764642c2 : resolve T_323AC0000000122 ⟨[10031,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_21条1項: 「第三十一条の十九第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_3a7bf8bc : resolve T_323AC0000000122 ⟨[10031,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_21条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_7718b744 : resolve T_323AC0000000122 ⟨[10031,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第四条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_f35e3492 : resolve T_323AC0000000122 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第五条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_1f38418a : resolve T_323AC0000000122 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第八条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ae5b251a : resolve T_323AC0000000122 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第十条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d88b91eb : resolve T_323AC0000000122 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第七条の三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b6d5b9a6 : resolve T_323AC0000000122 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第十条の二」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_46477c64 : resolve T_323AC0000000122 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第十三条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_6f81d338 : resolve T_323AC0000000122 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第十四条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8e48a5c2 : resolve T_323AC0000000122 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第十五条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_93408af9 : resolve T_323AC0000000122 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第十八条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_cfa9832e : resolve T_323AC0000000122 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第二十一条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ca85ce37 : resolve T_323AC0000000122 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第二十二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b7002deb : resolve T_323AC0000000122 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_f7244836 : resolve T_323AC0000000122 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 31_23条1項: 「第二十四条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_5826b473 : resolve T_323AC0000000122 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 32条3項: 「同項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8a693c5b : resolve T_323AC0000000122 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 32条3項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_98abc11c : resolve T_323AC0000000122 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 32条3項: 「同項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_1bb7f038 : resolve T_323AC0000000122 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 32条3項: 「同項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_f330179c : resolve T_323AC0000000122 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 33条2項: 「同項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_f1659d13 : resolve T_323AC0000000122 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 33条5項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_47897e78 : resolve T_323AC0000000122 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 35条1項: 「第三十八条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_9681bcd7 : resolve T_323AC0000000122 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 35_3条1項: 「第二条第十三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_32deb9bd : resolve T_323AC0000000122 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 35_4条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_2cffb5cf : resolve T_323AC0000000122 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 35_4条4項: 「第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_9dc09f39 : resolve T_323AC0000000122 ⟨[10035,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 35_4条5項: 「第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_784cb7b5 : resolve T_323AC0000000122 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 36条1項: 「第三十三条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4f8c18d1 : resolve T_323AC0000000122 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 37条2項: 「第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_87be48fc : resolve T_323AC0000000122 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 37条2項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_02e38790 : resolve T_323AC0000000122 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 37条2項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_9d0436a9 : resolve T_323AC0000000122 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 37条2項: 「第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_99d1bfda : resolve T_323AC0000000122 ⟨[10037], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 38条2項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_e05262f1 : resolve T_323AC0000000122 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 38条6項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_071595cf : resolve T_323AC0000000122 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 38_2条3項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_0e1f16ca : resolve T_323AC0000000122 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 39条2項: 「第二十四条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_75b8d001 : resolve T_323AC0000000122 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 39条2項: 「同条第三項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_08af62f3 : resolve T_323AC0000000122 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 39条2項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d43ed665 : resolve T_323AC0000000122 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 39条4項: 「第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b83b311c : resolve T_323AC0000000122 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 39条5項: 「第二項第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_429026b9 : resolve T_323AC0000000122 ⟨[10039], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 40条3項: 「前条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8572821d : resolve T_323AC0000000122 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 40条3項: 「第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b9683423 : resolve T_323AC0000000122 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 40条3項: 「第七項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_bd43f343 : resolve T_323AC0000000122 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第二十六条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8f00d519 : resolve T_323AC0000000122 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第三十一条の二十」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b403f3e6 : resolve T_323AC0000000122 ⟨[10031,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第三十一条の二十一第二項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_93ba1744 : resolve T_323AC0000000122 ⟨[10031,21], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第三十一条の二十五」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_6511a466 : resolve T_323AC0000000122 ⟨[10031,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第三十四条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4d416eb4 : resolve T_323AC0000000122 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第三十五条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_3e671b57 : resolve T_323AC0000000122 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第三十五条の二」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ef608b16 : resolve T_323AC0000000122 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第四項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_048fbd3b : resolve T_323AC0000000122 ⟨[10035,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第三十条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_31079c52 : resolve T_323AC0000000122 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第三十一条の六第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_72b14a5b : resolve T_323AC0000000122 ⟨[10031,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第三十一条の十五第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_e557a2b1 : resolve T_323AC0000000122 ⟨[10031,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条2項: 「第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_9d2b0e31 : resolve T_323AC0000000122 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条2項: 「第十条の二第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8888fa22 : resolve T_323AC0000000122 ⟨[10010,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条2項: 「第三十条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_37966572 : resolve T_323AC0000000122 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条2項: 「第三十一条の十五」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_629e0c5d : resolve T_323AC0000000122 ⟨[10031,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条2項: 「前条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_629d5fb7 : resolve T_323AC0000000122 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_2条1項: 「第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_fdef098c : resolve T_323AC0000000122 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第三十一条の七第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_15b79ce0 : resolve T_323AC0000000122 ⟨[10031,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第三十一条の十七第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_60f658b7 : resolve T_323AC0000000122 ⟨[10031,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第三十一条の七第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_1bb48cc8 : resolve T_323AC0000000122 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第三十一条の十七第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_44b37902 : resolve T_323AC0000000122 ⟨[10031,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第二十五条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_028a80e0 : resolve T_323AC0000000122 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第三十一条の六第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8ac8ee41 : resolve T_323AC0000000122 ⟨[10031,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第三十一条の十」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_61c61fc7 : resolve T_323AC0000000122 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第三十一条の十一第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_1023357b : resolve T_323AC0000000122 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第三十一条の二十一第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_e1e72b67 : resolve T_323AC0000000122 ⟨[10031,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第三十一条の二十四」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_31524f7d : resolve T_323AC0000000122 ⟨[10031,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第三十一条の二十五第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8c45da9e : resolve T_323AC0000000122 ⟨[10031,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条1項: 「第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_67708c28 : resolve T_323AC0000000122 ⟨[10035,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_3条2項: 「同項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_10576288 : resolve T_323AC0000000122 ⟨[10041,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 42条1項: 「第二十六条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_7d08fe1f : resolve T_323AC0000000122 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 42条1項: 「第三十一条の二十五第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_10315b5b : resolve T_323AC0000000122 ⟨[10031,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 43条1項: 「第二十条第十項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_28d9982e : resolve T_323AC0000000122 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 43条1項: 「同条第八項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_3ef346da : resolve T_323AC0000000122 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 51条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_de0770dd : resolve T_323AC0000000122 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 51条1項: 「第三十二条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_08b6f6ee : resolve T_323AC0000000122 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 51条1項: 「第三十一条の三第三項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_0f67700f : resolve T_323AC0000000122 ⟨[10031,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 51条1項: 「第三十一条の十一第二項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_72f6461a : resolve T_323AC0000000122 ⟨[10031,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 51条1項: 「第三十一条の十三第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8bc5ad36 : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 51条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ecc0d45d : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 51条1項: 「第三十一条の十八第二項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_2224b28a : resolve T_323AC0000000122 ⟨[10031,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 51条1項: 「第三十三条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_82ab981d : resolve T_323AC0000000122 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 51条2項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d3ccf45b : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 52条1項: 「第二十条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_bb48c17b : resolve T_323AC0000000122 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 52条1項: 「第三十八条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d8ae5801 : resolve T_323AC0000000122 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 52条1項: 「第三十八条の四第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_a1f6be40 : resolve T_323AC0000000122 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 52条1項: 「第三十九条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_d51aa58f : resolve T_323AC0000000122 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 53条1項: 「第二十八条第十二項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_ef238676 : resolve T_323AC0000000122 ⟨[10028], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 53条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_2c7a72f3 : resolve T_323AC0000000122 ⟨[10028], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 53条1項: 「第三十一条の十三第二項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_da5c72a0 : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 53条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_87f533f8 : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 53条1項: 「第二十二条の二」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_f4e367ba : resolve T_323AC0000000122 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 53条1項: 「第二十三条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_a91df1fb : resolve T_323AC0000000122 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 53条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_abe76606 : resolve T_323AC0000000122 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 53条1項: 「第二十三条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4db1cc31 : resolve T_323AC0000000122 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 53条1項: 「第三十一条の十二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_254aebdf : resolve T_323AC0000000122 ⟨[10031,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 53条1項: 「第三十一条の十二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_54b98943 : resolve T_323AC0000000122 ⟨[10031,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 54条1項: 「第二十七条の二」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_eb7262ec : resolve T_323AC0000000122 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 54条1項: 「第三十一条の二の二」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_3b182af8 : resolve T_323AC0000000122 ⟨[10031,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 54条1項: 「第三十一条の八第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_70ff63e3 : resolve T_323AC0000000122 ⟨[10031,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 54条1項: 「第三十六条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_19cddb16 : resolve T_323AC0000000122 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 54条1項: 「第三十六条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b132df6f : resolve T_323AC0000000122 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 54条1項: 「第三十六条の二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_72e14355 : resolve T_323AC0000000122 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 54条1項: 「第三十七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_76f664b8 : resolve T_323AC0000000122 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 55条1項: 「第十条の二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_405edd5d : resolve T_323AC0000000122 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 55条1項: 「同条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_90f08b2d : resolve T_323AC0000000122 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 55条1項: 「第三十三条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8ec8dba0 : resolve T_323AC0000000122 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 56条1項: 「第七条の二第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_8c17fa94 : resolve T_323AC0000000122 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 56条1項: 「第七条の三第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_5d06ee08 : resolve T_323AC0000000122 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 56条1項: 「第九条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_b57d40a9 : resolve T_323AC0000000122 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 56条1項: 「第三十三条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_3bb33e1f : resolve T_323AC0000000122 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 56条1項: 「第十条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_91735780 : resolve T_323AC0000000122 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 56条1項: 「第十条の二第七項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4d6f5dce : resolve T_323AC0000000122 ⟨[10010,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 56条1項: 「第三十一条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_0dacc558 : resolve T_323AC0000000122 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 56条1項: 「第三十一条の五第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_72550568 : resolve T_323AC0000000122 ⟨[10031,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 56条1項: 「第三十一条の六第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_9540bc20 : resolve T_323AC0000000122 ⟨[10031,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 56条1項: 「第三十一条の十六第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_4b1463f0 : resolve T_323AC0000000122 ⟨[10031,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 57条1項: 「第五十三条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_374fd983 : resolve T_323AC0000000122 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 58条1項: 「第七条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_1590b9bc : resolve T_323AC0000000122 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 58条1項: 「第十条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_dc965ea5 : resolve T_323AC0000000122 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 58条1項: 「第十条の二第九項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_323AC0000000122_fc87d541 : resolve T_323AC0000000122 ⟨[10010,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 地方税法施行令 56_60条1項: 「第二条第六項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_325CO0000000245_bcaf9904 : resolve T_323AC0000000122 ⟨[10002], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 相続税法施行規則 21条8項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_325M50000040017_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 相続税法施行規則 21条8項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_325M50000040017_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 相続税法施行規則 21条8項: 「同条第十一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_325M50000040017_cd0cc4dd : resolve T_323AC0000000122 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第五十一条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_b2ef11ef : resolve T_323AC0000000122 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第二十二条第一項第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_de0770dd : resolve T_323AC0000000122 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第三十二条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_08b6f6ee : resolve T_323AC0000000122 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第五十一条第一項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_62236221 : resolve T_323AC0000000122 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第二十八条第十二項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_90ec7a86 : resolve T_323AC0000000122 ⟨[10028], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第三十一条の三第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_73c303f3 : resolve T_323AC0000000122 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第五十一条第一項第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_c3f3cbd2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第三十一条の十三第二項第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_ecc0d45d : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第五十七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_375feb8c : resolve T_323AC0000000122 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_d30bc8f6 : resolve T_323AC0000000122 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第五十条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_bc32b1e9 : resolve T_323AC0000000122 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_ccf038c9 : resolve T_323AC0000000122 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 酒税法 10条1項: 「第五十二条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_328AC0000000006_fd170414 : resolve T_323AC0000000122 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 地方税法施行規則 10_6条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_329M50000002023_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 地方税法施行規則 10_6条1項: 「第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_329M50000002023_72de743f : resolve T_323AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 都市公園法施行令 5条6項: 「第二条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_331CO0000000290_00f68575 : resolve T_323AC0000000122 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 都市公園法施行規則 7条1項: 「第二条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_331M50004000030_00f68575 : resolve T_323AC0000000122 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「第二条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332AC0000000026_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条23項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条23項: 「第四条第二項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_b1c9192f : resolve T_323AC0000000122 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条23項: 「第二十八条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_d048611f : resolve T_323AC0000000122 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条23項: 「第二十八条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_01e1df22 : resolve T_323AC0000000122 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条23項: 「同条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_1ffbba32 : resolve T_323AC0000000122 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条23項: 「第三十一条の十三第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_a1cb5a49 : resolve T_323AC0000000122 ⟨[10031,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条3項: 「第二条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_517227d6 : resolve T_323AC0000000122 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条3項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_7382cbdd : resolve T_323AC0000000122 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条2項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 43_3条3項: 「第二条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_72de743f : resolve T_323AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行令 43_3条3項: 「同条第九項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332CO0000000043_ae3d645d : resolve T_323AC0000000122 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行規則 5_8条8項: 「第二条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332M50000040015_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行規則 5_13条5項: 「第二条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332M50000040015_72de743f : resolve T_323AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条6項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332M50000040015_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条19項: 「第二条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332M50000040015_517227d6 : resolve T_323AC0000000122 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条19項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332M50000040015_c24b2bd9 : resolve T_323AC0000000122 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条19項: 「第四条第二項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_332M50000040015_701135fd : resolve T_323AC0000000122 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 消防法施行規則 5条1項: 「第二条第九項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_336M50000008006_ae3d645d : resolve T_323AC0000000122 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条2項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_351M50002000038_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条2項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_351M50002000038_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条5項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_356M50000010054_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条5項: 「同条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_356M50000010054_72de743f : resolve T_323AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条5項: 「同条第十一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_356M50000010054_cd0cc4dd : resolve T_323AC0000000122 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条5項: 「同条第七項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_356M50000010054_2d3c62b5 : resolve T_323AC0000000122 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条5項: 「同条第八項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_356M50000010054_ceea75fb : resolve T_323AC0000000122 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条5項: 「同条第九項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_356M50000010054_ae3d645d : resolve T_323AC0000000122 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条5項: 「同条第十項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_356M50000010054_25be2c39 : resolve T_323AC0000000122 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十九条第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_60ca002d : resolve T_323AC0000000122 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_37994a81 : resolve T_323AC0000000122 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_6b4e8a11 : resolve T_323AC0000000122 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_ccf038c9 : resolve T_323AC0000000122 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十一条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_b2ef11ef : resolve T_323AC0000000122 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十二条第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_f7244836 : resolve T_323AC0000000122 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_1bb7f038 : resolve T_323AC0000000122 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十二条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_08b6f6ee : resolve T_323AC0000000122 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_62236221 : resolve T_323AC0000000122 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十八条第十二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_b1ad530b : resolve T_323AC0000000122 ⟨[10028], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_323e33b2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_c3f3cbd2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の十三第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_8bc5ad36 : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_d3ccf45b : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_5410c712 : resolve T_323AC0000000122 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_34a5fd85 : resolve T_323AC0000000122 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十三条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_358M50400000001_ed5fb403 : resolve T_323AC0000000122 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 1条1項: 「第二条第一項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_926f6e23 : resolve T_323AC0000000122 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 2条1項: 「第二条第六項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_d187827d : resolve T_323AC0000000122 ⟨[10002], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 3条1項: 「第二条第六項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_bcaf9904 : resolve T_323AC0000000122 ⟨[10002], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 4条1項: 「第二条第六項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_47ccb2e2 : resolve T_323AC0000000122 ⟨[10002], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 5条1項: 「第二条第六項第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_a66a11d7 : resolve T_323AC0000000122 ⟨[10002], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 5条1項: 「同項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_124549a8 : resolve T_323AC0000000122 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 5条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_b80b1977 : resolve T_323AC0000000122 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 6条1項: 「第四条第二項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_b1c9192f : resolve T_323AC0000000122 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第四条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_52362a5e : resolve T_323AC0000000122 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 8条1項: 「第四条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_efa0779e : resolve T_323AC0000000122 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 9条1項: 「第十三条第一項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_9ea35369 : resolve T_323AC0000000122 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 9条1項: 「第二条第十三項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_ee45f1b8 : resolve T_323AC0000000122 ⟨[10002], some 13, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 9条1項: 「第四十四条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_ccd1d487 : resolve T_323AC0000000122 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 10条1項: 「第十三条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_4a9a28e4 : resolve T_323AC0000000122 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 10条1項: 「第十三条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_2507ef6c : resolve T_323AC0000000122 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 11条1項: 「第十五条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_93408af9 : resolve T_323AC0000000122 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 12条1項: 「第十八条の二第一項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_45bce30c : resolve T_323AC0000000122 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 13条1項: 「第二十条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_e2eeefe1 : resolve T_323AC0000000122 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 14条1項: 「第二十条第八項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_3ef346da : resolve T_323AC0000000122 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 15条1項: 「第二十三条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_0844c4fb : resolve T_323AC0000000122 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 16条1項: 「第二十八条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_035a26da : resolve T_323AC0000000122 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第三十条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_082eff30 : resolve T_323AC0000000122 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 18条1項: 「第三十一条の五第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_13dbde3a : resolve T_323AC0000000122 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 18条1項: 「第二条第七項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_ffedec6b : resolve T_323AC0000000122 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 18条1項: 「第二条第七項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_6c150708 : resolve T_323AC0000000122 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 19条1項: 「第三十一条の十三第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_a1cb5a49 : resolve T_323AC0000000122 ⟨[10031,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 20条1項: 「第三十一条の十五第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_7a3e0087 : resolve T_323AC0000000122 ⟨[10031,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 21条1項: 「第三十一条の二十」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_b403f3e6 : resolve T_323AC0000000122 ⟨[10031,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 22条1項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 26条1項: 「第三十二条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_3215ba61 : resolve T_323AC0000000122 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 27条1項: 「第三十三条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_82ab981d : resolve T_323AC0000000122 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第三十五条の四第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_9dc09f39 : resolve T_323AC0000000122 ⟨[10035,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 29条1項: 「第四十三条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_ae59b1dd : resolve T_323AC0000000122 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 30条1項: 「第四十一条の三第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_551a565a : resolve T_323AC0000000122 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 31条1項: 「第三十九条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_b83b311c : resolve T_323AC0000000122 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 31条1項: 「同条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_8572821d : resolve T_323AC0000000122 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 31条1項: 「同条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_359CO0000000319_b9683423 : resolve T_323AC0000000122 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第五条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_4c975a65 : resolve T_323AC0000000122 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第四条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_08ea74b9 : resolve T_323AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_0527c9aa : resolve T_323AC0000000122 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第十二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_db83c001 : resolve T_323AC0000000122 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第四条第一項第十三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_cb635e6c : resolve T_323AC0000000122 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第二条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_04648654 : resolve T_323AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第三条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_8a97ff3a : resolve T_323AC0000000122 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_aa52d9c3 : resolve T_323AC0000000122 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第七条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_cd7a4bff : resolve T_323AC0000000122 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第七条の三第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_f1ab6dea : resolve T_323AC0000000122 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第四条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_4bb2cdae : resolve T_323AC0000000122 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_1adbe7a9 : resolve T_323AC0000000122 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_09c527d0 : resolve T_323AC0000000122 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_bf977ded : resolve T_323AC0000000122 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第四条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_52362a5e : resolve T_323AC0000000122 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第二十四条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_270aaa40 : resolve T_323AC0000000122 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第二十条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_e3b034af : resolve T_323AC0000000122 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第二十条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_889807f6 : resolve T_323AC0000000122 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 2条1項: 「第九条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_293f7bf0 : resolve T_323AC0000000122 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 3条1項: 「第九条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_b57d40a9 : resolve T_323AC0000000122 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 3条1項: 「第二十条第十項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_28d9982e : resolve T_323AC0000000122 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 3条1項: 「第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_ff428a3e : resolve T_323AC0000000122 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 5条1項: 「第十条の二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_405edd5d : resolve T_323AC0000000122 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 5条1項: 「第十条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_cc3433f2 : resolve T_323AC0000000122 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 6条1項: 「第二十三条第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_d713bbd8 : resolve T_323AC0000000122 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 8条1項: 「第二十七条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_ebdbf877 : resolve T_323AC0000000122 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 8条1項: 「第三十一条の十二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_54b98943 : resolve T_323AC0000000122 ⟨[10031,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 9条1項: 「第二十七条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_fd52e4aa : resolve T_323AC0000000122 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 9条1項: 「第二十七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_d496a43b : resolve T_323AC0000000122 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 9条1項: 「第二十七条第一項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_c20c8c81 : resolve T_323AC0000000122 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 9条1項: 「第二十七条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_7c926e74 : resolve T_323AC0000000122 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 10条1項: 「第三十一条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_06be6513 : resolve T_323AC0000000122 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 10条1項: 「第三十一条の五第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_72550568 : resolve T_323AC0000000122 ⟨[10031,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 10条1項: 「第三十一条の六第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_9540bc20 : resolve T_323AC0000000122 ⟨[10031,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 11条1項: 「第三十一条の二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_4fe6032d : resolve T_323AC0000000122 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 11条1項: 「第三十一条の七第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_15b79ce0 : resolve T_323AC0000000122 ⟨[10031,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 11条1項: 「第三十一条の十七第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_60f658b7 : resolve T_323AC0000000122 ⟨[10031,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 12条1項: 「第三十一条の二第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_097fdb43 : resolve T_323AC0000000122 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 12条1項: 「第二条第七項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_ffedec6b : resolve T_323AC0000000122 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 12条1項: 「第三十一条の二第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_4d9a0e16 : resolve T_323AC0000000122 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 13条1項: 「第三十一条の七第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_1bb48cc8 : resolve T_323AC0000000122 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 15条1項: 「第三十一条の十六第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_9cddf73b : resolve T_323AC0000000122 ⟨[10031,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 17条1項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 22条1項: 「第三十三条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_3bb33e1f : resolve T_323AC0000000122 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 24条1項: 「第三十三条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_8ec8dba0 : resolve T_323AC0000000122 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 24条1項: 「第三十三条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_47897e78 : resolve T_323AC0000000122 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 25条1項: 「第三十六条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_19cddb16 : resolve T_323AC0000000122 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 26条1項: 「第三十六条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_b132df6f : resolve T_323AC0000000122 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 27条1項: 「第四十四条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000002001_ccd1d487 : resolve T_323AC0000000122 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- たばこ事業法施行規則 35条1項: 「第二条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000040005_7382cbdd : resolve T_323AC0000000122 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- たばこ事業法施行規則 35条1項: 「第二十三条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50000040005_4db1cc31 : resolve T_323AC0000000122 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第五条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4c975a65 : resolve T_323AC0000000122 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第九条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_b57d40a9 : resolve T_323AC0000000122 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第五条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4b023338 : resolve T_323AC0000000122 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_faf73bcb : resolve T_323AC0000000122 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第十条の二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_405edd5d : resolve T_323AC0000000122 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第二十七条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_ebdbf877 : resolve T_323AC0000000122 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「同条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8f5fbffa : resolve T_323AC0000000122 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第三十一条の七第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_1bb48cc8 : resolve T_323AC0000000122 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「同条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_15b79ce0 : resolve T_323AC0000000122 ⟨[10031,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第三十一条の二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4fe6032d : resolve T_323AC0000000122 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第三十一条の十二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_54b98943 : resolve T_323AC0000000122 ⟨[10031,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第三十一条の十二第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_c367e8a6 : resolve T_323AC0000000122 ⟨[10031,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「第三十三条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_3bb33e1f : resolve T_323AC0000000122 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条2項: 「同条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_47d54379 : resolve T_323AC0000000122 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条3項: 「第二十七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_d496a43b : resolve T_323AC0000000122 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条3項: 「第三十一条の十二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_254aebdf : resolve T_323AC0000000122 ⟨[10031,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 1条3項: 「第三十三条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_47897e78 : resolve T_323AC0000000122 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 2条1項: 「第二条第一項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_c24b2bd9 : resolve T_323AC0000000122 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 3条1項: 「第二条第一項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_926f6e23 : resolve T_323AC0000000122 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 5条1項: 「第二条第七項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_6c150708 : resolve T_323AC0000000122 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四条第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_84fd93f7 : resolve T_323AC0000000122 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十九条第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_60ca002d : resolve T_323AC0000000122 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_37994a81 : resolve T_323AC0000000122 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_6b4e8a11 : resolve T_323AC0000000122 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_ccf038c9 : resolve T_323AC0000000122 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十一条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_b2ef11ef : resolve T_323AC0000000122 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十二条第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_f7244836 : resolve T_323AC0000000122 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_1bb7f038 : resolve T_323AC0000000122 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十二条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_08b6f6ee : resolve T_323AC0000000122 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_62236221 : resolve T_323AC0000000122 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十八条第十二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_b1ad530b : resolve T_323AC0000000122 ⟨[10028], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_323e33b2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_c3f3cbd2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の十三第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8bc5ad36 : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_d3ccf45b : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_5410c712 : resolve T_323AC0000000122 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_34a5fd85 : resolve T_323AC0000000122 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十三条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_ed5fb403 : resolve T_323AC0000000122 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6_2条1項: 「第四条第一項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_fdef098c : resolve T_323AC0000000122 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6_3条1項: 「第四条第一項第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_0527c9aa : resolve T_323AC0000000122 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6_4条1項: 「第四条第一項第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_09c527d0 : resolve T_323AC0000000122 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6_4条1項: 「第三十七条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_97d045ef : resolve T_323AC0000000122 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 7条1項: 「第四条第二項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_701135fd : resolve T_323AC0000000122 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 8条1項: 「第四条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_efa0779e : resolve T_323AC0000000122 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 10条1項: 「第五条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_e237990b : resolve T_323AC0000000122 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 10条2項: 「第三条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8a97ff3a : resolve T_323AC0000000122 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 10条3項: 「第二十四条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_270aaa40 : resolve T_323AC0000000122 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 11条1項: 「第五条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_053a1935 : resolve T_323AC0000000122 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 12条1項: 「第五条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_a827ee73 : resolve T_323AC0000000122 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 13条1項: 「第七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_aa52d9c3 : resolve T_323AC0000000122 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 13条2項: 「第二条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_04648654 : resolve T_323AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 14条1項: 「第七条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_cd7a4bff : resolve T_323AC0000000122 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 14条3項: 「第四条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4bb2cdae : resolve T_323AC0000000122 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 14条3項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_1adbe7a9 : resolve T_323AC0000000122 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 14条3項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_bf977ded : resolve T_323AC0000000122 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 15条1項: 「第七条の三第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_f1ab6dea : resolve T_323AC0000000122 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 17条1項: 「第七条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_7352e6e6 : resolve T_323AC0000000122 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 17条1項: 「第七条の二第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8c17fa94 : resolve T_323AC0000000122 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 17条1項: 「第七条の三第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_5d06ee08 : resolve T_323AC0000000122 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 18条1項: 「第七条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_1590b9bc : resolve T_323AC0000000122 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 19条1項: 「第九条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_293f7bf0 : resolve T_323AC0000000122 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 19条1項: 「第二十条第十項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_28d9982e : resolve T_323AC0000000122 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 20条1項: 「第九条第三項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_7fe8a130 : resolve T_323AC0000000122 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 20条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_d37c404a : resolve T_323AC0000000122 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 20条3項: 「第五条第一項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_22980968 : resolve T_323AC0000000122 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 21条1項: 「第九条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_ff428a3e : resolve T_323AC0000000122 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 22条1項: 「第九条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8415d887 : resolve T_323AC0000000122 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 23条1項: 「第十条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_91735780 : resolve T_323AC0000000122 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 23条1項: 「第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_dc965ea5 : resolve T_323AC0000000122 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 24条1項: 「第十条の二第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_f8dceaf8 : resolve T_323AC0000000122 ⟨[10010,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 24条1項: 「第二十四条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_af71edd8 : resolve T_323AC0000000122 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 24条1項: 「第二十四条第七項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_9c6f2c32 : resolve T_323AC0000000122 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 26条1項: 「第十条の二第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_0ea95bbd : resolve T_323AC0000000122 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 26条2項: 「第十条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_cc3433f2 : resolve T_323AC0000000122 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 26条3項: 「第十条の二第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_38804203 : resolve T_323AC0000000122 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 26条3項: 「第十条の二第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_a05bc386 : resolve T_323AC0000000122 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 26条3項: 「第十条の二第七項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4d6f5dce : resolve T_323AC0000000122 ⟨[10010,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 26条3項: 「第九項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_fc87d541 : resolve T_323AC0000000122 ⟨[10010,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 27条1項: 「第十三条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_d2024af1 : resolve T_323AC0000000122 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 28条1項: 「第十三条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_7fdd56df : resolve T_323AC0000000122 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 30条1項: 「第十四条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8e48a5c2 : resolve T_323AC0000000122 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 31条1項: 「第二条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_517227d6 : resolve T_323AC0000000122 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 31条1項: 「第二条第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4a6d08b6 : resolve T_323AC0000000122 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 33条1項: 「第十七条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_482f7ea0 : resolve T_323AC0000000122 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 35条1項: 「第十八条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_cfa9832e : resolve T_323AC0000000122 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 36条1項: 「第十九条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_b73f276a : resolve T_323AC0000000122 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 37条1項: 「第二十四条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_61cb36d8 : resolve T_323AC0000000122 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 37_2条1項: 「第二十四条第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_bee445bc : resolve T_323AC0000000122 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 38条1項: 「第二十四条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_90bc848e : resolve T_323AC0000000122 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 38条1項: 「第十三条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8e25b6c7 : resolve T_323AC0000000122 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 38条1項: 「第二十二条第一項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_f330179c : resolve T_323AC0000000122 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 38条1項: 「同条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_ec352564 : resolve T_323AC0000000122 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 38条1項: 「第三十六条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_19cddb16 : resolve T_323AC0000000122 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 38条1項: 「第三十六条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_b132df6f : resolve T_323AC0000000122 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 38条1項: 「第三十八条の四」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_e011893d : resolve T_323AC0000000122 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 39条1項: 「第二十四条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_75b8d001 : resolve T_323AC0000000122 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 39条2項: 「第二十六条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_e6e9e7e9 : resolve T_323AC0000000122 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 39条4項: 「第二条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_00f68575 : resolve T_323AC0000000122 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 39条4項: 「第二条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_7382cbdd : resolve T_323AC0000000122 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 43条1項: 「第二十七条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_fd52e4aa : resolve T_323AC0000000122 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 44条1項: 「第二十七条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_7c926e74 : resolve T_323AC0000000122 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 47条1項: 「第二十八条第九項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_12f665d5 : resolve T_323AC0000000122 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 47条2項: 「第二十八条第五項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4b1c5539 : resolve T_323AC0000000122 ⟨[10028], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 47条3項: 「第二十八条第十項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_9ed86b6d : resolve T_323AC0000000122 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 49条1項: 「第三十一条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_06be6513 : resolve T_323AC0000000122 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 49条1項: 「第三十条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_082eff30 : resolve T_323AC0000000122 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 50条1項: 「第三十一条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4687fa42 : resolve T_323AC0000000122 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 50条2項: 「第三十一条第二項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_6f52d2bb : resolve T_323AC0000000122 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 50条2項: 「第三十一条第二項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_7c9c1566 : resolve T_323AC0000000122 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 50条2項: 「第三十一条第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8963df89 : resolve T_323AC0000000122 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 51条1項: 「第三十一条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_d5e4d81a : resolve T_323AC0000000122 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 52条1項: 「第三十一条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_440f136e : resolve T_323AC0000000122 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 54条1項: 「第三十一条の二第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_097fdb43 : resolve T_323AC0000000122 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 55条1項: 「第三十一条の二第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4d9a0e16 : resolve T_323AC0000000122 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 56条1項: 「第三十一条の六第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_bcbcbfff : resolve T_323AC0000000122 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 56条1項: 「同条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_9540bc20 : resolve T_323AC0000000122 ⟨[10031,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条1項: 「第三十一条の三第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_0b2bacaa : resolve T_323AC0000000122 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条2項: 「第三十一条の三第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_73c303f3 : resolve T_323AC0000000122 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 57条3項: 「第三十一条の五第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_72550568 : resolve T_323AC0000000122 ⟨[10031,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 62条1項: 「第三十一条の八第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_70ff63e3 : resolve T_323AC0000000122 ⟨[10031,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 62条2項: 「第三十一条の十一第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_0067e3e2 : resolve T_323AC0000000122 ⟨[10031,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 62条2項: 「同条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8010c9a4 : resolve T_323AC0000000122 ⟨[10031,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 67条1項: 「第三十一条の十三第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_212cd60e : resolve T_323AC0000000122 ⟨[10031,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 67条1項: 「第二条第九項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_ae3d645d : resolve T_323AC0000000122 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 67条2項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8cc59374 : resolve T_323AC0000000122 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 67条2項: 「第三十一条の二十五第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8c45da9e : resolve T_323AC0000000122 ⟨[10031,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 68条1項: 「第三十一条の十三第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_a1cb5a49 : resolve T_323AC0000000122 ⟨[10031,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 68条1項: 「第三十一条の十二第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_36b4b52c : resolve T_323AC0000000122 ⟨[10031,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 68条3項: 「第三十一条の十六第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_9cddf73b : resolve T_323AC0000000122 ⟨[10031,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 68条3項: 「第三十一条の十六第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8ae15dfe : resolve T_323AC0000000122 ⟨[10031,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 68条3項: 「第三十一条の十六第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_937e64d1 : resolve T_323AC0000000122 ⟨[10031,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 69条1項: 「第三十一条の十七第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_44b37902 : resolve T_323AC0000000122 ⟨[10031,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 70条1項: 「第三十一条の十七第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_60f658b7 : resolve T_323AC0000000122 ⟨[10031,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 73条1項: 「第三十一条の十八第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4cd10bc8 : resolve T_323AC0000000122 ⟨[10031,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 73条1項: 「第二条第十項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_25be2c39 : resolve T_323AC0000000122 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 74条1項: 「第三十一条の十八第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_764642c2 : resolve T_323AC0000000122 ⟨[10031,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 74条1項: 「第三十一条の十七第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_d7aae15a : resolve T_323AC0000000122 ⟨[10031,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 74条2項: 「第三十一条の二十一第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_7718b744 : resolve T_323AC0000000122 ⟨[10031,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 74条2項: 「同条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_efbf050a : resolve T_323AC0000000122 ⟨[10031,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 75条1項: 「第十五条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_93408af9 : resolve T_323AC0000000122 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 76条1項: 「第四条第二項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_b1c9192f : resolve T_323AC0000000122 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 76条1項: 「第二条第六項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_bcaf9904 : resolve T_323AC0000000122 ⟨[10002], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 78条2項: 「第三十一条の二十二」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_7364403b : resolve T_323AC0000000122 ⟨[10031,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 99条1項: 「第三十二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_15850581 : resolve T_323AC0000000122 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 99条1項: 「第三十二条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_3215ba61 : resolve T_323AC0000000122 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 102条1項: 「第二条第十三項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_ee45f1b8 : resolve T_323AC0000000122 ⟨[10002], some 13, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 103条2項: 「第三十三条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_8ec8dba0 : resolve T_323AC0000000122 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 105条1項: 「第三十五条の四第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_784cb7b5 : resolve T_323AC0000000122 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 105条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_d61ff273 : resolve T_323AC0000000122 ⟨[10035,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 106条1項: 「第三十三条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_4f8c18d1 : resolve T_323AC0000000122 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 108条1項: 「第三十六条の二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_72e14355 : resolve T_323AC0000000122 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 109条1項: 「第三十七条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_643c3b43 : resolve T_323AC0000000122 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 110条1項: 「第三十八条の四第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_96df03bd : resolve T_323AC0000000122 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 111条1項: 「第四十一条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_15ea9377 : resolve T_323AC0000000122 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 113条1項: 「第四十一条の三第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_551a565a : resolve T_323AC0000000122 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 113条2項: 「第四十一条の三第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000001_9781b38a : resolve T_323AC0000000122 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 少年指導委員規則 2条1項: 「第三十八条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000002_071595cf : resolve T_323AC0000000122 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 少年指導委員規則 4条1項: 「第三十八条第二項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000002_5eb1d273 : resolve T_323AC0000000122 ⟨[10038], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 少年指導委員規則 7条1項: 「第三十八条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000002_1a785c51 : resolve T_323AC0000000122 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 少年指導委員規則 8条1項: 「第三十八条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000002_b54a46c2 : resolve T_323AC0000000122 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 少年指導委員規則 9条1項: 「第三十八条の二第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000002_edfec9c2 : resolve T_323AC0000000122 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 少年指導委員規則 9条1項: 「第三十七条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000002_97d045ef : resolve T_323AC0000000122 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 少年指導委員規則 9条2項: 「第三十八条の二第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000002_4d3c93a2 : resolve T_323AC0000000122 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 少年指導委員規則 9条2項: 「第二条第七項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000002_ffedec6b : resolve T_323AC0000000122 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 少年指導委員規則 9条3項: 「第三十八条の二第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000002_aba99428 : resolve T_323AC0000000122 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 1条1項: 「第三十九条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_b83b311c : resolve T_323AC0000000122 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 1条2項: 「第三十九条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_029e921d : resolve T_323AC0000000122 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 4条1項: 「第三十九条第二項第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_429026b9 : resolve T_323AC0000000122 ⟨[10039], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 4条1項: 「第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_fd41103e : resolve T_323AC0000000122 ⟨[10039], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 4条1項: 「第四条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_4bb2cdae : resolve T_323AC0000000122 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 4条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_8cc59374 : resolve T_323AC0000000122 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 4条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_1adbe7a9 : resolve T_323AC0000000122 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 4条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_09c527d0 : resolve T_323AC0000000122 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 4条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_bf977ded : resolve T_323AC0000000122 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 7条1項: 「第三十九条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_b9683423 : resolve T_323AC0000000122 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 8条1項: 「第四十条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_f293910e : resolve T_323AC0000000122 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 9条1項: 「第四十四条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_6e779361 : resolve T_323AC0000000122 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 9条5項: 「第三十九条第二項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_6fe2ce26 : resolve T_323AC0000000122 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 9条5項: 「第四十条第二項第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_59f85ecb : resolve T_323AC0000000122 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗環境浄化協会等に関する規則 9条6項: 「第三十九条第二項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000003_7353f5be : resolve T_323AC0000000122 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条1項: 「第二十条第二項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_e3b034af : resolve T_323AC0000000122 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条3項: 「第二十条第四項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_889807f6 : resolve T_323AC0000000122 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条3項: 「第十条の二第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_cc3433f2 : resolve T_323AC0000000122 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条3項: 「第二十四条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_61cb36d8 : resolve T_323AC0000000122 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条4項: 「第四条第一項第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_4bb2cdae : resolve T_323AC0000000122 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条4項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_8cc59374 : resolve T_323AC0000000122 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条4項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_1adbe7a9 : resolve T_323AC0000000122 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条4項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_09c527d0 : resolve T_323AC0000000122 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条4項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_bf977ded : resolve T_323AC0000000122 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条4項: 「第十三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_cb635e6c : resolve T_323AC0000000122 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条4項: 「第二十条第十項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_28d9982e : resolve T_323AC0000000122 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 1条4項: 「第九条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_293f7bf0 : resolve T_323AC0000000122 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 2条2項: 「第二十条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_85976731 : resolve T_323AC0000000122 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 遊技機の認定及び型式の検定等に関する規則 6条1項: 「第二十条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_360M50400000004_e2eeefe1 : resolve T_323AC0000000122 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_362M50000008033_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_362M50000008033_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 2条2項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_401M50000008019_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 2条2項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_401M50000008019_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 32_3条2項: 「第三十八条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403AC0000000077_b0cbc708 : resolve T_323AC0000000122 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 地価税法施行規則 3条4項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50000040031_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 地価税法施行規則 3条4項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50000040031_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 地価税法施行規則 3条4項: 「同条第十三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50000040031_32deb9bd : resolve T_323AC0000000122 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十九条第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_60ca002d : resolve T_323AC0000000122 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_37994a81 : resolve T_323AC0000000122 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_6b4e8a11 : resolve T_323AC0000000122 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_ccf038c9 : resolve T_323AC0000000122 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十一条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_b2ef11ef : resolve T_323AC0000000122 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十二条第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_f7244836 : resolve T_323AC0000000122 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_1bb7f038 : resolve T_323AC0000000122 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十二条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_08b6f6ee : resolve T_323AC0000000122 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_62236221 : resolve T_323AC0000000122 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十八条第十二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_b1ad530b : resolve T_323AC0000000122 ⟨[10028], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_323e33b2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_c3f3cbd2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の十三第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_8bc5ad36 : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_d3ccf45b : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_5410c712 : resolve T_323AC0000000122 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_34a5fd85 : resolve T_323AC0000000122 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十三条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000004_ed5fb403 : resolve T_323AC0000000122 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力追放運動推進センターに関する規則 4条1項: 「第三十八条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000007_b0cbc708 : resolve T_323AC0000000122 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十九条第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_60ca002d : resolve T_323AC0000000122 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_37994a81 : resolve T_323AC0000000122 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_6b4e8a11 : resolve T_323AC0000000122 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_ccf038c9 : resolve T_323AC0000000122 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十一条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_b2ef11ef : resolve T_323AC0000000122 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十二条第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_f7244836 : resolve T_323AC0000000122 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_1bb7f038 : resolve T_323AC0000000122 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十二条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_08b6f6ee : resolve T_323AC0000000122 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_62236221 : resolve T_323AC0000000122 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十八条第十二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_b1ad530b : resolve T_323AC0000000122 ⟨[10028], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_323e33b2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_c3f3cbd2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の十三第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_8bc5ad36 : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_d3ccf45b : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_5410c712 : resolve T_323AC0000000122 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_34a5fd85 : resolve T_323AC0000000122 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十三条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_403M50400000008_ed5fb403 : resolve T_323AC0000000122 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_404M50000008008_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_404M50000008008_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 4条1項: 「第二条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_404M50000008008_72de743f : resolve T_323AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_405M50000008020_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_405M50000008020_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50000008013_72de743f : resolve T_323AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条2項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50000008033_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条2項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50000008033_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十九条第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_60ca002d : resolve T_323AC0000000122 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_37994a81 : resolve T_323AC0000000122 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_6b4e8a11 : resolve T_323AC0000000122 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_ccf038c9 : resolve T_323AC0000000122 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十一条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_b2ef11ef : resolve T_323AC0000000122 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十二条第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_f7244836 : resolve T_323AC0000000122 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_1bb7f038 : resolve T_323AC0000000122 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十二条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_08b6f6ee : resolve T_323AC0000000122 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_62236221 : resolve T_323AC0000000122 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十八条第十二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_b1ad530b : resolve T_323AC0000000122 ⟨[10028], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_323e33b2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_c3f3cbd2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の十三第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_8bc5ad36 : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_d3ccf45b : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_5410c712 : resolve T_323AC0000000122 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_34a5fd85 : resolve T_323AC0000000122 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十三条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_407M50400000010_ed5fb403 : resolve T_323AC0000000122 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 8条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_411M50000400074_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 8条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_411M50000400074_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条2項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60000008042_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条2項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60000008042_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 6条1項: 「第二条第六項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60000008042_72de743f : resolve T_323AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十九条第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_60ca002d : resolve T_323AC0000000122 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_37994a81 : resolve T_323AC0000000122 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_6b4e8a11 : resolve T_323AC0000000122 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_ccf038c9 : resolve T_323AC0000000122 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十一条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_b2ef11ef : resolve T_323AC0000000122 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十二条第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_f7244836 : resolve T_323AC0000000122 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_1bb7f038 : resolve T_323AC0000000122 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十二条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_08b6f6ee : resolve T_323AC0000000122 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_62236221 : resolve T_323AC0000000122 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十八条第十二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_b1ad530b : resolve T_323AC0000000122 ⟨[10028], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_323e33b2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_c3f3cbd2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の十三第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_8bc5ad36 : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_d3ccf45b : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_5410c712 : resolve T_323AC0000000122 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_34a5fd85 : resolve T_323AC0000000122 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十三条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_414M60400000011_ed5fb403 : resolve T_323AC0000000122 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律第二十条第五項に規定する指定試験機関を指定する規則 -条1項: 「第二十条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000002_85976731 : resolve T_323AC0000000122 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十九条第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_60ca002d : resolve T_323AC0000000122 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_37994a81 : resolve T_323AC0000000122 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_6b4e8a11 : resolve T_323AC0000000122 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_ccf038c9 : resolve T_323AC0000000122 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十一条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_b2ef11ef : resolve T_323AC0000000122 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十二条第一項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_f7244836 : resolve T_323AC0000000122 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_1bb7f038 : resolve T_323AC0000000122 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の二十三」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_c55666ca : resolve T_323AC0000000122 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十二条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_08b6f6ee : resolve T_323AC0000000122 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_62236221 : resolve T_323AC0000000122 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十八条第十二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_b1ad530b : resolve T_323AC0000000122 ⟨[10028], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_323e33b2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_c3f3cbd2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の十三第二項第三号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_8bc5ad36 : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_d3ccf45b : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_5410c712 : resolve T_323AC0000000122 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_34a5fd85 : resolve T_323AC0000000122 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十三条第一号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_416M60400000023_ed5fb403 : resolve T_323AC0000000122 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 地域再生法施行規則 23条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_417M60000002053_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 3条1項: 「第二条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_419CO0000000276_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十一条第一項第四号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_b2ef11ef : resolve T_323AC0000000122 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十二条第一項第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_de0770dd : resolve T_323AC0000000122 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_62236221 : resolve T_323AC0000000122 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十八条第十二項第五号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_90ec7a86 : resolve T_323AC0000000122 ⟨[10028], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_323e33b2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第八号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_c3f3cbd2 : resolve T_323AC0000000122 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十一条の十三第二項第六号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_ecc0d45d : resolve T_323AC0000000122 ⟨[10031,13], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第九号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_5410c712 : resolve T_323AC0000000122 ⟨[10051], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十三条第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_20943018 : resolve T_323AC0000000122 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十二条の二」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_f4e367ba : resolve T_323AC0000000122 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十三条第七号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_c97a9e49 : resolve T_323AC0000000122 ⟨[10053], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420CO0000000346_375feb8c : resolve T_323AC0000000122 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 5条1項: 「第二条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_420M60000800065_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第二条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_421M60000400022_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_423M60000100093_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_423M60000100093_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 劇場、音楽堂等の活性化に関する法律 2条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_424AC0100000049_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 劇場、音楽堂等の活性化に関する法律 2条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_424AC0100000049_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 14条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_426M60000002020_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 14条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_426M60000002020_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 7条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_426M60000002033_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 7条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_426M60000002033_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_426M60000400001_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_426M60000400001_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 1条1項: 「第二条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_426M60000800040_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 5条1項: 「第二条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_426M60000800041_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 21条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_427M60000100016_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 21条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_427M60000100016_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 7条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_427M60000100155_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 7条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_427M60000100155_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条11項: 「第二条第三項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_430AC0000000080_e98732c2 : resolve T_323AC0000000122 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 産業競争力強化法施行規則 31_3条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_430M60001FCA001_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 産業競争力強化法施行規則 31_3条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_430M60001FCA001_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五十七条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_431CO0000000072_375feb8c : resolve T_323AC0000000122 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二号」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_431CO0000000072_d30bc8f6 : resolve T_323AC0000000122 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五十三条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_431CO0000000072_374fd983 : resolve T_323AC0000000122 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五十六条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_431CO0000000072_aeb96eeb : resolve T_323AC0000000122 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第四十九条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_431CO0000000072_29b35f2e : resolve T_323AC0000000122 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第五十条」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_431CO0000000072_bc32b1e9 : resolve T_323AC0000000122 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第五十一条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_431CO0000000072_6c11c7ce : resolve T_323AC0000000122 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 5条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_501M60001F4A002_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 5条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_501M60001F4A002_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_503M62000000001_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「同条第十一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_503M62000000001_cd0cc4dd : resolve T_323AC0000000122 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 公益信託に関する法律施行令 3条1項: 「第二条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_507CO0000000233_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条1項: 「第二条第一項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_507M60000400018_3fd75470 : resolve T_323AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条1項: 「同条第五項」 → 風俗営業等の規制及び業務の適正化等に関する法律 -/
theorem fail_507M60000400018_65f8e2f8 : resolve T_323AC0000000122 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000122 (by decide +kernel)
theorem below_T_323AC0000000124 : treeBelow 10000 T_323AC0000000124 = true := by decide +kernel
/-- 大麻草の栽培の規制に関する法律 2条4項: 「第五条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_02c18c86 : resolve T_323AC0000000124 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 2条5項: 「第十三条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_5f80b82f : resolve T_323AC0000000124 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 5条2項: 「第十二条の六第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_c1a924aa : resolve T_323AC0000000124 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 5条2項: 「第八号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_8b0efe17 : resolve T_323AC0000000124 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 9条1項: 「第十八条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_ece53b59 : resolve T_323AC0000000124 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 10条1項: 「第十二条の二第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_2d0d372a : resolve T_323AC0000000124 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 10条1項: 「第十二条の四第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_20cda056 : resolve T_323AC0000000124 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 11条1項: 「次条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_6a0c5b53 : resolve T_323AC0000000124 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 12_4条1項: 「第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_01805e8a : resolve T_323AC0000000124 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 12_6条1項: 「第五条第二項第二号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_14adb36a : resolve T_323AC0000000124 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 12_7条4項: 「第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_6233aca6 : resolve T_323AC0000000124 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 12_8条1項: 「同条第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_7f5151ec : resolve T_323AC0000000124 ⟨[10012,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 12_8条3項: 「第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_60c1ed6c : resolve T_323AC0000000124 ⟨[10012,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 13条2項: 「第五条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_59b74ddc : resolve T_323AC0000000124 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 13条2項: 「第六条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_64e9fd0c : resolve T_323AC0000000124 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 13条2項: 「第七条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_911320c5 : resolve T_323AC0000000124 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 13条2項: 「同項第一号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_c4f3f9b2 : resolve T_323AC0000000124 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 13条2項: 「第六条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_d5314690 : resolve T_323AC0000000124 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 13条2項: 「第七条第五項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_67c9afac : resolve T_323AC0000000124 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 13条4項: 「第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_8abb2bdb : resolve T_323AC0000000124 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 13条4項: 「第七条第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_3f96b156 : resolve T_323AC0000000124 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条1項: 「第十条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_060f2519 : resolve T_323AC0000000124 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条1項: 「第十二条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_401be95f : resolve T_323AC0000000124 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条1項: 「第十二条の四」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_bf5861cc : resolve T_323AC0000000124 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条1項: 「第四項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_e868645f : resolve T_323AC0000000124 ⟨[10012,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条1項: 「第十二条の六」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_07d418b9 : resolve T_323AC0000000124 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条1項: 「第十二条の八」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_49b490a5 : resolve T_323AC0000000124 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条1項: 「同条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_df086ea4 : resolve T_323AC0000000124 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条1項: 「第十二条の七第四項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_40365ea2 : resolve T_323AC0000000124 ⟨[10012,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条1項: 「同条第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_04261229 : resolve T_323AC0000000124 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条2項: 「第十二条の七」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_805ed31e : resolve T_323AC0000000124 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条2項: 「第十条第一項第三号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_06a8d739 : resolve T_323AC0000000124 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 17条2項: 「第十二条の七第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_60afe2f1 : resolve T_323AC0000000124 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 19条2項: 「同項第二号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_2395c579 : resolve T_323AC0000000124 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 19条3項: 「第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_3dc17333 : resolve T_323AC0000000124 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 21_2条4項: 「第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_ea82806a : resolve T_323AC0000000124 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 22_3条3項: 「第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_b7f7e2a6 : resolve T_323AC0000000124 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 22_4条1項: 「第九条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_09e6b6b6 : resolve T_323AC0000000124 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 22_4条1項: 「第三号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_cbf2b11b : resolve T_323AC0000000124 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 22_4条1項: 「第五号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_8f906227 : resolve T_323AC0000000124 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 22_4条1項: 「第十一条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_5d9cc4c9 : resolve T_323AC0000000124 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 22_4条1項: 「第十二条の二」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_53b3dac3 : resolve T_323AC0000000124 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_2条1項: 「第十二条の三第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_30a4e415 : resolve T_323AC0000000124 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_3条1項: 「第二十四条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_695cbb97 : resolve T_323AC0000000124 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_3条1項: 「第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_93791602 : resolve T_323AC0000000124 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_5条1項: 「第二十四条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_29b4929b : resolve T_323AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_6条1項: 「第十七条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_9eaa1a25 : resolve T_323AC0000000124 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_6条1項: 「第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_0b3c6d3f : resolve T_323AC0000000124 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_6条1項: 「第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_fdb47b04 : resolve T_323AC0000000124 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_6条1項: 「同条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_7866701d : resolve T_323AC0000000124 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_7条1項: 「第二十四条の三」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_23c9d8b4 : resolve T_323AC0000000124 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_7条1項: 「前条第二号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_45a93fee : resolve T_323AC0000000124 ⟨[10024,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_7条1項: 「第三号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_67246f2a : resolve T_323AC0000000124 ⟨[10024,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_7条1項: 「同条第一号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_310a7332 : resolve T_323AC0000000124 ⟨[10024,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_7条1項: 「同条第四号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_666a6c39 : resolve T_323AC0000000124 ⟨[10024,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_7条1項: 「第五号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_709d8fbc : resolve T_323AC0000000124 ⟨[10024,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_7条2項: 「第二十四条の二」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_c3fbbb82 : resolve T_323AC0000000124 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 25条1項: 「第七条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_a7c3e9cd : resolve T_323AC0000000124 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 25条1項: 「第十条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_82544a5e : resolve T_323AC0000000124 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 25条1項: 「第十条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_f620d4a2 : resolve T_323AC0000000124 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 25条1項: 「第十二条の五」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_8280de3c : resolve T_323AC0000000124 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 25条1項: 「第十六条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_8b687d97 : resolve T_323AC0000000124 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 25条1項: 「第十二条の八第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_ab57eb8a : resolve T_323AC0000000124 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 26条1項: 「第十五条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_88a230b5 : resolve T_323AC0000000124 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 26条1項: 「第二十条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_ac5c3133 : resolve T_323AC0000000124 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 27条1項: 「第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_a4e66caa : resolve T_323AC0000000124 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 27条1項: 「第二十四条の二第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_c4e4e807 : resolve T_323AC0000000124 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 27条1項: 「第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_b1377705 : resolve T_323AC0000000124 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 27条1項: 「第二十四条の六」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_323AC0000000124_9e1c3009 : resolve T_323AC0000000124 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 2条1項: 「第二条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_328AC0000000014_ee9d5a16 : resolve T_323AC0000000124 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 2条1項: 「第二条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_328AC0000000014_968ad135 : resolve T_323AC0000000124 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 2条1項: 「第二条第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_328AC0000000014_c1d6f067 : resolve T_323AC0000000124 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 2条1項: 「第二条第四項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_328AC0000000014_b4f43cb0 : resolve T_323AC0000000124 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 2条1項: 「第二条第五項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_328AC0000000014_3d6c900a : resolve T_323AC0000000124 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 2条1項: 「第二条第六項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_328AC0000000014_36408367 : resolve T_323AC0000000124 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 20条1項: 「第十二条の四第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_328AC0000000014_20cda056 : resolve T_323AC0000000124 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 20条1項: 「第十七条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_328AC0000000014_9eaa1a25 : resolve T_323AC0000000124 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 27条1項: 「第三条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_347CO0000000108_5abe4ee6 : resolve T_323AC0000000124 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十四条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_358M50400000001_29b4929b : resolve T_323AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十四条の三」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_358M50400000001_23c9d8b4 : resolve T_323AC0000000124 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十四条の四」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_358M50400000001_f0103a06 : resolve T_323AC0000000124 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十四条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_358M50400000001_695cbb97 : resolve T_323AC0000000124 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十四条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_360M50400000001_29b4929b : resolve T_323AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十四条の三」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_360M50400000001_23c9d8b4 : resolve T_323AC0000000124 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十四条の四」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_360M50400000001_f0103a06 : resolve T_323AC0000000124 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十四条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_360M50400000001_695cbb97 : resolve T_323AC0000000124 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第二十四条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403AC0000000094_29b4929b : resolve T_323AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第二十四条の三」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403AC0000000094_23c9d8b4 : resolve T_323AC0000000124 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第二十四条の四」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403AC0000000094_f0103a06 : resolve T_323AC0000000124 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十四条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403M50400000004_29b4929b : resolve T_323AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十四条の三」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403M50400000004_23c9d8b4 : resolve T_323AC0000000124 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十四条の四」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403M50400000004_f0103a06 : resolve T_323AC0000000124 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十四条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403M50400000004_695cbb97 : resolve T_323AC0000000124 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十四条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403M50400000008_29b4929b : resolve T_323AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十四条の三」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403M50400000008_23c9d8b4 : resolve T_323AC0000000124 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十四条の四」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403M50400000008_f0103a06 : resolve T_323AC0000000124 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十四条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_403M50400000008_695cbb97 : resolve T_323AC0000000124 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十四条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_407M50400000010_29b4929b : resolve T_323AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十四条の三」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_407M50400000010_23c9d8b4 : resolve T_323AC0000000124 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十四条の四」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_407M50400000010_f0103a06 : resolve T_323AC0000000124 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十四条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_407M50400000010_695cbb97 : resolve T_323AC0000000124 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第二十二条の五第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_78d04bc2 : resolve T_323AC0000000124 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十三条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_8abb2bdb : resolve T_323AC0000000124 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第六条第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_45d3db99 : resolve T_323AC0000000124 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第七条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_911320c5 : resolve T_323AC0000000124 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十七条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_0b3c6d3f : resolve T_323AC0000000124 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十一条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_5d9cc4c9 : resolve T_323AC0000000124 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十二条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_401be95f : resolve T_323AC0000000124 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十二条の二第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_2d0d372a : resolve T_323AC0000000124 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十二条の四」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_bf5861cc : resolve T_323AC0000000124 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十二条の六第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_c1a924aa : resolve T_323AC0000000124 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_df086ea4 : resolve T_323AC0000000124 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十二条の六第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_fdb47b04 : resolve T_323AC0000000124 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十二条の七」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_805ed31e : resolve T_323AC0000000124 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十二条の八第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_04261229 : resolve T_323AC0000000124 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十三条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_9cf54823 : resolve T_323AC0000000124 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十五条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_cd2c7ff4 : resolve T_323AC0000000124 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十七条第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_4d8e513b : resolve T_323AC0000000124 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十九条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_9ff41ad0 : resolve T_323AC0000000124 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第二十条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_ac5c3133 : resolve T_323AC0000000124 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第二十二条の三第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_b7f7e2a6 : resolve T_323AC0000000124 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条2項: 「第二十二条の五第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_412M50000100129_889a7657 : resolve T_323AC0000000124 ⟨[10022,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十四条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_414M60400000011_29b4929b : resolve T_323AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十四条の三」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_414M60400000011_23c9d8b4 : resolve T_323AC0000000124 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十四条の四」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_414M60400000011_f0103a06 : resolve T_323AC0000000124 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十一条の二第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_415CO0000000478_ea82806a : resolve T_323AC0000000124 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_415CO0000000478_da0ba291 : resolve T_323AC0000000124 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十一条の二第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_415CO0000000486_ea82806a : resolve T_323AC0000000124 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十一条の二第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_415CO0000000516_ea82806a : resolve T_323AC0000000124 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_415CO0000000516_da0ba291 : resolve T_323AC0000000124 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十四条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_416M60400000023_29b4929b : resolve T_323AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十四条の三」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_416M60400000023_23c9d8b4 : resolve T_323AC0000000124 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十四条の四」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_416M60400000023_f0103a06 : resolve T_323AC0000000124 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十四条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_416M60400000023_695cbb97 : resolve T_323AC0000000124 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第二十一条の二第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_417CO0000000279_ea82806a : resolve T_323AC0000000124 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第四項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_417CO0000000279_da0ba291 : resolve T_323AC0000000124 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二十七条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_431CO0000000072_b550d5c6 : resolve T_323AC0000000124 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二十四条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_431CO0000000072_93791602 : resolve T_323AC0000000124 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_431CO0000000072_a4e66caa : resolve T_323AC0000000124 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十二条の三第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_503M60000100175_b7f7e2a6 : resolve T_323AC0000000124 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行令 1条1項: 「第十二条の三第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506CO0000000282_30a4e415 : resolve T_323AC0000000124 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行令 2条1項: 「第十三条第四項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506CO0000000282_0a88cd12 : resolve T_323AC0000000124 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1条1項: 「第二条第四項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_b4f43cb0 : resolve T_323AC0000000124 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1_2条1項: 「第五条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_02c18c86 : resolve T_323AC0000000124 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1_2条1項: 「第五条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_59b74ddc : resolve T_323AC0000000124 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1_2条1項: 「第二条第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_c1d6f067 : resolve T_323AC0000000124 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 2条1項: 「第五条第二項第五号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_5626f4bb : resolve T_323AC0000000124 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 3条1項: 「第六条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_d5314690 : resolve T_323AC0000000124 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 3条1項: 「第十二条の六第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_df086ea4 : resolve T_323AC0000000124 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 4条1項: 「第九条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_09e6b6b6 : resolve T_323AC0000000124 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 4条2項: 「第九条第六号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_2865c6b9 : resolve T_323AC0000000124 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 5条1項: 「第十条第一項第五号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_29e2e3bd : resolve T_323AC0000000124 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 5条1項: 「第十二条の四第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_20cda056 : resolve T_323AC0000000124 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 5条1項: 「第十条第一項第三号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_06a8d739 : resolve T_323AC0000000124 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 6条1項: 「第十二条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_7021eaba : resolve T_323AC0000000124 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 7条1項: 「第十二条の二第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_2d0d372a : resolve T_323AC0000000124 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 7_2条1項: 「第十二条の三第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_30a4e415 : resolve T_323AC0000000124 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 7_3条4項: 「第十二条の四第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_0465ed81 : resolve T_323AC0000000124 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 7_3条5項: 「第十二条の四第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_01805e8a : resolve T_323AC0000000124 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 8条1項: 「第十二条の七第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_60afe2f1 : resolve T_323AC0000000124 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 8条3項: 「第十二条の七第三項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_7f5151ec : resolve T_323AC0000000124 ⟨[10012,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 8条5項: 「第十三条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_5f80b82f : resolve T_323AC0000000124 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 9条3項: 「第十三条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_8abb2bdb : resolve T_323AC0000000124 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 9条3項: 「第七号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_68e1d3df : resolve T_323AC0000000124 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 10条1項: 「第十五条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_88a230b5 : resolve T_323AC0000000124 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 10条4項: 「第十五条第一項第五号」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_da26b97a : resolve T_323AC0000000124 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 10条4項: 「第十七条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_9eaa1a25 : resolve T_323AC0000000124 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 10_2条1項: 「第十八条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_ece53b59 : resolve T_323AC0000000124 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 10_4条1項: 「第十九条第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_3dc17333 : resolve T_323AC0000000124 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 10_4条2項: 「第十九条第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_7866701d : resolve T_323AC0000000124 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 10_5条1項: 「第二十条」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_ac5c3133 : resolve T_323AC0000000124 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 10_6条1項: 「第二十一条の二第四項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_da0ba291 : resolve T_323AC0000000124 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 11条1項: 「第二十二条の三第一項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_b7f7e2a6 : resolve T_323AC0000000124 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 12条1項: 「第二十二条の三第二項」 → 大麻草の栽培の規制に関する法律 -/
theorem fail_506M60000100140_8a68d9a9 : resolve T_323AC0000000124 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000124 (by decide +kernel)
theorem below_T_323AC0000000125 : treeBelow 10000 T_323AC0000000125 = true := by decide +kernel
/-- 温泉法 4条1項: 「前条第一項」 → 温泉法 -/
theorem fail_323AC0000000125_4db86799 : resolve T_323AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 4条1項: 「第九条第一項」 → 温泉法 -/
theorem fail_323AC0000000125_ee7ca979 : resolve T_323AC0000000125 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 4条1項: 「第三号」 → 温泉法 -/
theorem fail_323AC0000000125_864eb85f : resolve T_323AC0000000125 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 4条1項: 「第四号」 → 温泉法 -/
theorem fail_323AC0000000125_3ba2928d : resolve T_323AC0000000125 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 6条2項: 「第四条第一項」 → 温泉法 -/
theorem fail_323AC0000000125_980beb88 : resolve T_323AC0000000125 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 6条2項: 「第四号」 → 温泉法 -/
theorem fail_323AC0000000125_2410ca43 : resolve T_323AC0000000125 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 6条2項: 「第六号」 → 温泉法 -/
theorem fail_323AC0000000125_88c4ae36 : resolve T_323AC0000000125 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 6条2項: 「第二項」 → 温泉法 -/
theorem fail_323AC0000000125_382c0416 : resolve T_323AC0000000125 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 7条3項: 「第五号」 → 温泉法 -/
theorem fail_323AC0000000125_777ca7fd : resolve T_323AC0000000125 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 7条3項: 「第一項」 → 温泉法 -/
theorem fail_323AC0000000125_cea6a3bb : resolve T_323AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 7_2条2項: 「第二号」 → 温泉法 -/
theorem fail_323AC0000000125_16fbc164 : resolve T_323AC0000000125 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 7_2条2項: 「第三項」 → 温泉法 -/
theorem fail_323AC0000000125_89fa2fcf : resolve T_323AC0000000125 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 9条1項: 「第四条第一項第一号」 → 温泉法 -/
theorem fail_323AC0000000125_aefef1f8 : resolve T_323AC0000000125 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 9条1項: 「第三号」 → 温泉法 -/
theorem fail_323AC0000000125_04532f0e : resolve T_323AC0000000125 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 9条1項: 「第七条の二第二項」 → 温泉法 -/
theorem fail_323AC0000000125_1d5f7988 : resolve T_323AC0000000125 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 9条2項: 「前項第一号」 → 温泉法 -/
theorem fail_323AC0000000125_30c0f652 : resolve T_323AC0000000125 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条2項: 「第四条」 → 温泉法 -/
theorem fail_323AC0000000125_4cfa7dc0 : resolve T_323AC0000000125 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条2項: 「第五条」 → 温泉法 -/
theorem fail_323AC0000000125_04182949 : resolve T_323AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条2項: 「第九条」 → 温泉法 -/
theorem fail_323AC0000000125_c4a8b55b : resolve T_323AC0000000125 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条2項: 「第六条」 → 温泉法 -/
theorem fail_323AC0000000125_f91d334e : resolve T_323AC0000000125 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条2項: 「第八条」 → 温泉法 -/
theorem fail_323AC0000000125_5769e205 : resolve T_323AC0000000125 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条2項: 「第九条の二」 → 温泉法 -/
theorem fail_323AC0000000125_f6633a90 : resolve T_323AC0000000125 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条2項: 「第五条第二項」 → 温泉法 -/
theorem fail_323AC0000000125_8e2340ad : resolve T_323AC0000000125 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条2項: 「第七条の二第一項」 → 温泉法 -/
theorem fail_323AC0000000125_c829dbd6 : resolve T_323AC0000000125 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条2項: 「第八条第一項」 → 温泉法 -/
theorem fail_323AC0000000125_6e94510a : resolve T_323AC0000000125 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条2項: 「第三項」 → 温泉法 -/
theorem fail_323AC0000000125_0a48c9a9 : resolve T_323AC0000000125 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条3項: 「第一項」 → 温泉法 -/
theorem fail_323AC0000000125_52defdc4 : resolve T_323AC0000000125 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条3項: 「第七条」 → 温泉法 -/
theorem fail_323AC0000000125_447b2991 : resolve T_323AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 11条3項: 「第二項」 → 温泉法 -/
theorem fail_323AC0000000125_e95ca0a0 : resolve T_323AC0000000125 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_2条1項: 「第十四条の五第一項」 → 温泉法 -/
theorem fail_323AC0000000125_eb5d8aab : resolve T_323AC0000000125 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_2条2項: 「第十四条の九第一項」 → 温泉法 -/
theorem fail_323AC0000000125_34cfa0df : resolve T_323AC0000000125 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_2条2項: 「第三号」 → 温泉法 -/
theorem fail_323AC0000000125_9e7d9244 : resolve T_323AC0000000125 ⟨[10014,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_2条2項: 「第四号」 → 温泉法 -/
theorem fail_323AC0000000125_305da1f3 : resolve T_323AC0000000125 ⟨[10014,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_2条3項: 「第一項」 → 温泉法 -/
theorem fail_323AC0000000125_7e96c92e : resolve T_323AC0000000125 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_3条2項: 「前条第二項」 → 温泉法 -/
theorem fail_323AC0000000125_28e51ed2 : resolve T_323AC0000000125 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_3条2項: 「第二号」 → 温泉法 -/
theorem fail_323AC0000000125_15530d91 : resolve T_323AC0000000125 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_3条2項: 「第四号」 → 温泉法 -/
theorem fail_323AC0000000125_06f226e3 : resolve T_323AC0000000125 ⟨[10014,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_4条3項: 「第三号」 → 温泉法 -/
theorem fail_323AC0000000125_8d6ee6e4 : resolve T_323AC0000000125 ⟨[10014,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_4条3項: 「第一項」 → 温泉法 -/
theorem fail_323AC0000000125_48489e9c : resolve T_323AC0000000125 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_7条2項: 「第一号」 → 温泉法 -/
theorem fail_323AC0000000125_17e5768a : resolve T_323AC0000000125 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_7条2項: 「同条第三項」 → 温泉法 -/
theorem fail_323AC0000000125_f90c68f7 : resolve T_323AC0000000125 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_9条1項: 「第十四条の七第二項」 → 温泉法 -/
theorem fail_323AC0000000125_3e293e79 : resolve T_323AC0000000125 ⟨[10014,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 14_9条2項: 「前項第一号」 → 温泉法 -/
theorem fail_323AC0000000125_1bee7d6d : resolve T_323AC0000000125 ⟨[10014,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 15条2項: 「第三十一条第一項」 → 温泉法 -/
theorem fail_323AC0000000125_22f128f6 : resolve T_323AC0000000125 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 15条2項: 「第三号」 → 温泉法 -/
theorem fail_323AC0000000125_2edbbac9 : resolve T_323AC0000000125 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 15条2項: 「第四号」 → 温泉法 -/
theorem fail_323AC0000000125_fbcf9fea : resolve T_323AC0000000125 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 15条3項: 「第一項」 → 温泉法 -/
theorem fail_323AC0000000125_afe6d702 : resolve T_323AC0000000125 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 16条2項: 「前条第二項」 → 温泉法 -/
theorem fail_323AC0000000125_4f553f4d : resolve T_323AC0000000125 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 17条3項: 「第三号」 → 温泉法 -/
theorem fail_323AC0000000125_0e87e265 : resolve T_323AC0000000125 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 17条3項: 「第一項」 → 温泉法 -/
theorem fail_323AC0000000125_32e52dae : resolve T_323AC0000000125 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 18条2項: 「次条第一項」 → 温泉法 -/
theorem fail_323AC0000000125_738442e5 : resolve T_323AC0000000125 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 18条3項: 「第一項」 → 温泉法 -/
theorem fail_323AC0000000125_1afea33d : resolve T_323AC0000000125 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 19条3項: 「前項第一号」 → 温泉法 -/
theorem fail_323AC0000000125_a0456e6d : resolve T_323AC0000000125 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 19条3項: 「第二号」 → 温泉法 -/
theorem fail_323AC0000000125_6a211e86 : resolve T_323AC0000000125 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 19条3項: 「前項第三号」 → 温泉法 -/
theorem fail_323AC0000000125_d1c821a4 : resolve T_323AC0000000125 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 19条4項: 「第二十五条」 → 温泉法 -/
theorem fail_323AC0000000125_7f5388ab : resolve T_323AC0000000125 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 19条4項: 「第三号」 → 温泉法 -/
theorem fail_323AC0000000125_56a182a3 : resolve T_323AC0000000125 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 20条1項: 「前条第二項」 → 温泉法 -/
theorem fail_323AC0000000125_bdee962d : resolve T_323AC0000000125 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 22条1項: 「前条第二項」 → 温泉法 -/
theorem fail_323AC0000000125_1d69671e : resolve T_323AC0000000125 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 25条1項: 「第二十条」 → 温泉法 -/
theorem fail_323AC0000000125_3eb21699 : resolve T_323AC0000000125 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 25条1項: 「第二十一条第一項」 → 温泉法 -/
theorem fail_323AC0000000125_ca2eb2e4 : resolve T_323AC0000000125 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 25条1項: 「第二十七条」 → 温泉法 -/
theorem fail_323AC0000000125_80833a43 : resolve T_323AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 25条1項: 「第十九条第三項」 → 温泉法 -/
theorem fail_323AC0000000125_522cca94 : resolve T_323AC0000000125 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 25条1項: 「第十九条第四項第一号」 → 温泉法 -/
theorem fail_323AC0000000125_16d2c79b : resolve T_323AC0000000125 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 25条1項: 「第三号」 → 温泉法 -/
theorem fail_323AC0000000125_0921984c : resolve T_323AC0000000125 ⟨[10019], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 26条1項: 「第十九条」 → 温泉法 -/
theorem fail_323AC0000000125_3b178e6c : resolve T_323AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 28条3項: 「第一項」 → 温泉法 -/
theorem fail_323AC0000000125_93f6c9be : resolve T_323AC0000000125 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 31条1項: 「同条第二項第一号」 → 温泉法 -/
theorem fail_323AC0000000125_64f926aa : resolve T_323AC0000000125 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 31条1項: 「同条第四項」 → 温泉法 -/
theorem fail_323AC0000000125_3a0df6d2 : resolve T_323AC0000000125 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 31条2項: 「前項第一号」 → 温泉法 -/
theorem fail_323AC0000000125_08af0286 : resolve T_323AC0000000125 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 32条1項: 「第十一条第二項」 → 温泉法 -/
theorem fail_323AC0000000125_0f367dd0 : resolve T_323AC0000000125 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 32条1項: 「第三項」 → 温泉法 -/
theorem fail_323AC0000000125_f60fc8d9 : resolve T_323AC0000000125 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 32条1項: 「第十二条」 → 温泉法 -/
theorem fail_323AC0000000125_ec0989c3 : resolve T_323AC0000000125 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 33条1項: 「第九条第二項」 → 温泉法 -/
theorem fail_323AC0000000125_eaf3c4fa : resolve T_323AC0000000125 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 33条1項: 「第十四条の九第二項」 → 温泉法 -/
theorem fail_323AC0000000125_8f896817 : resolve T_323AC0000000125 ⟨[10014,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 33条1項: 「第三十一条第二項」 → 温泉法 -/
theorem fail_323AC0000000125_225c7583 : resolve T_323AC0000000125 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 33条2項: 「第十四条の九」 → 温泉法 -/
theorem fail_323AC0000000125_62444d26 : resolve T_323AC0000000125 ⟨[10014,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 33条2項: 「第三十一条」 → 温泉法 -/
theorem fail_323AC0000000125_a587f023 : resolve T_323AC0000000125 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 35条2項: 「第二十八条第二項」 → 温泉法 -/
theorem fail_323AC0000000125_90e96b61 : resolve T_323AC0000000125 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 35条2項: 「第三項」 → 温泉法 -/
theorem fail_323AC0000000125_537087bc : resolve T_323AC0000000125 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 35_2条2項: 「第七条の二」 → 温泉法 -/
theorem fail_323AC0000000125_2d24708e : resolve T_323AC0000000125 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 36条1項: 「第三十三条第一項」 → 温泉法 -/
theorem fail_323AC0000000125_0e42c4c6 : resolve T_323AC0000000125 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 36条1項: 「第三十四条」 → 温泉法 -/
theorem fail_323AC0000000125_aa58495e : resolve T_323AC0000000125 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 36条1項: 「第三十五条第一項」 → 温泉法 -/
theorem fail_323AC0000000125_dc775d02 : resolve T_323AC0000000125 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 38条1項: 「第十四条の十」 → 温泉法 -/
theorem fail_323AC0000000125_ad013996 : resolve T_323AC0000000125 ⟨[10014,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 39条1項: 「第十条」 → 温泉法 -/
theorem fail_323AC0000000125_68a9f289 : resolve T_323AC0000000125 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 39条1項: 「第十四条の八第三項」 → 温泉法 -/
theorem fail_323AC0000000125_799175cc : resolve T_323AC0000000125 ⟨[10014,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 39条1項: 「第十四条の七第一項」 → 温泉法 -/
theorem fail_323AC0000000125_d9c14329 : resolve T_323AC0000000125 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 40条1項: 「第十八条第五項」 → 温泉法 -/
theorem fail_323AC0000000125_7defc133 : resolve T_323AC0000000125 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 41条1項: 「第十四条の八第一項」 → 温泉法 -/
theorem fail_323AC0000000125_d765b897 : resolve T_323AC0000000125 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 41条1項: 「第十八条第四項」 → 温泉法 -/
theorem fail_323AC0000000125_30e358fd : resolve T_323AC0000000125 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 41条1項: 「第十八条第二項」 → 温泉法 -/
theorem fail_323AC0000000125_f2a94a73 : resolve T_323AC0000000125 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 41条1項: 「第十八条第三項」 → 温泉法 -/
theorem fail_323AC0000000125_2667c6ad : resolve T_323AC0000000125 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 42条1項: 「第三十八条」 → 温泉法 -/
theorem fail_323AC0000000125_3c73161c : resolve T_323AC0000000125 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 43条1項: 「第十四条の六第二項」 → 温泉法 -/
theorem fail_323AC0000000125_1b1e8703 : resolve T_323AC0000000125 ⟨[10014,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法 43条1項: 「第二十四条」 → 温泉法 -/
theorem fail_323AC0000000125_2c6a2906 : resolve T_323AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 1条1項: 「第三条第一項」 → 温泉法 -/
theorem fail_323M40000100035_4db86799 : resolve T_323AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 1条2項: 「第四条第一項第一号」 → 温泉法 -/
theorem fail_323M40000100035_aefef1f8 : resolve T_323AC0000000125 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 1条2項: 「第三号」 → 温泉法 -/
theorem fail_323M40000100035_04532f0e : resolve T_323AC0000000125 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 1条2項: 「第三条第二項」 → 温泉法 -/
theorem fail_323M40000100035_7d1e070c : resolve T_323AC0000000125 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 1条2項: 「第四条第一項第四号」 → 温泉法 -/
theorem fail_323M40000100035_2410ca43 : resolve T_323AC0000000125 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 1条2項: 「第六号」 → 温泉法 -/
theorem fail_323M40000100035_88c4ae36 : resolve T_323AC0000000125 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 1_2条1項: 「第四条第一項第二号」 → 温泉法 -/
theorem fail_323M40000100035_16fbc164 : resolve T_323AC0000000125 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 1_2条1項: 「第十一条第二項」 → 温泉法 -/
theorem fail_323M40000100035_0f367dd0 : resolve T_323AC0000000125 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 2条1項: 「第五条第二項」 → 温泉法 -/
theorem fail_323M40000100035_8e2340ad : resolve T_323AC0000000125 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 2条1項: 「第三項」 → 温泉法 -/
theorem fail_323M40000100035_f60fc8d9 : resolve T_323AC0000000125 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 2条1項: 「第十一条第一項」 → 温泉法 -/
theorem fail_323M40000100035_52defdc4 : resolve T_323AC0000000125 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 3条1項: 「第六条第一項」 → 温泉法 -/
theorem fail_323M40000100035_83523a77 : resolve T_323AC0000000125 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 4条1項: 「第七条第一項」 → 温泉法 -/
theorem fail_323M40000100035_cea6a3bb : resolve T_323AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 4条2項: 「第五号」 → 温泉法 -/
theorem fail_323M40000100035_777ca7fd : resolve T_323AC0000000125 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 4_2条1項: 「第七条の二第一項」 → 温泉法 -/
theorem fail_323M40000100035_c829dbd6 : resolve T_323AC0000000125 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 5条1項: 「第八条第一項」 → 温泉法 -/
theorem fail_323M40000100035_6e94510a : resolve T_323AC0000000125 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_2条1項: 「第十四条の二第一項」 → 温泉法 -/
theorem fail_323M40000100035_7e96c92e : resolve T_323AC0000000125 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_2条2項: 「第十四条の二第二項第一号」 → 温泉法 -/
theorem fail_323M40000100035_17e5768a : resolve T_323AC0000000125 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_2条2項: 「第十四条の二第二項第二号」 → 温泉法 -/
theorem fail_323M40000100035_15530d91 : resolve T_323AC0000000125 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_2条2項: 「第四号」 → 温泉法 -/
theorem fail_323M40000100035_06f226e3 : resolve T_323AC0000000125 ⟨[10014,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_4条1項: 「第十四条の三第一項」 → 温泉法 -/
theorem fail_323M40000100035_56455796 : resolve T_323AC0000000125 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_5条1項: 「第十四条の四第一項」 → 温泉法 -/
theorem fail_323M40000100035_48489e9c : resolve T_323AC0000000125 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_5条2項: 「第三号」 → 温泉法 -/
theorem fail_323M40000100035_8d6ee6e4 : resolve T_323AC0000000125 ⟨[10014,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_6条1項: 「第十四条の五第一項」 → 温泉法 -/
theorem fail_323M40000100035_eb5d8aab : resolve T_323AC0000000125 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_8条1項: 「第十四条の六第二項」 → 温泉法 -/
theorem fail_323M40000100035_1b1e8703 : resolve T_323AC0000000125 ⟨[10014,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_9条1項: 「第十四条の七第一項」 → 温泉法 -/
theorem fail_323M40000100035_d9c14329 : resolve T_323AC0000000125 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_11条1項: 「第十四条の八第一項」 → 温泉法 -/
theorem fail_323M40000100035_d765b897 : resolve T_323AC0000000125 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 6_12条1項: 「第十八条第二項」 → 温泉法 -/
theorem fail_323M40000100035_f2a94a73 : resolve T_323AC0000000125 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 7条1項: 「第十五条第一項」 → 温泉法 -/
theorem fail_323M40000100035_afe6d702 : resolve T_323AC0000000125 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 7条2項: 「第十五条第二項」 → 温泉法 -/
theorem fail_323M40000100035_4f553f4d : resolve T_323AC0000000125 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 8条1項: 「第十六条第一項」 → 温泉法 -/
theorem fail_323M40000100035_8d6a2994 : resolve T_323AC0000000125 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 9条1項: 「第十七条第一項」 → 温泉法 -/
theorem fail_323M40000100035_32e52dae : resolve T_323AC0000000125 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 10条1項: 「第十八条第一項」 → 温泉法 -/
theorem fail_323M40000100035_1afea33d : resolve T_323AC0000000125 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 10条2項: 「第十八条第一項第四号」 → 温泉法 -/
theorem fail_323M40000100035_23c692ec : resolve T_323AC0000000125 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 11条1項: 「第十八条第四項」 → 温泉法 -/
theorem fail_323M40000100035_30e358fd : resolve T_323AC0000000125 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 12条1項: 「第十九条第二項」 → 温泉法 -/
theorem fail_323M40000100035_bdee962d : resolve T_323AC0000000125 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 12条1項: 「第十九条第一項」 → 温泉法 -/
theorem fail_323M40000100035_738442e5 : resolve T_323AC0000000125 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 12条1項: 「第十九条第四項」 → 温泉法 -/
theorem fail_323M40000100035_3ea1b696 : resolve T_323AC0000000125 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 12条2項: 「第十九条第二項第四号」 → 温泉法 -/
theorem fail_323M40000100035_2163866c : resolve T_323AC0000000125 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 13条1項: 「第十九条第三項」 → 温泉法 -/
theorem fail_323M40000100035_522cca94 : resolve T_323AC0000000125 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 14条1項: 「第十九条第三項第一号」 → 温泉法 -/
theorem fail_323M40000100035_64943058 : resolve T_323AC0000000125 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 15条1項: 「第二十条」 → 温泉法 -/
theorem fail_323M40000100035_3eb21699 : resolve T_323AC0000000125 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 16条1項: 「第二十一条第一項」 → 温泉法 -/
theorem fail_323M40000100035_ca2eb2e4 : resolve T_323AC0000000125 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 17条1項: 「第二十四条」 → 温泉法 -/
theorem fail_323M40000100035_2c6a2906 : resolve T_323AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 19条1項: 「第二十八条第二項」 → 温泉法 -/
theorem fail_323M40000100035_90e96b61 : resolve T_323AC0000000125 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 20条1項: 「第二十九条」 → 温泉法 -/
theorem fail_323M40000100035_61937d15 : resolve T_323AC0000000125 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 21条1項: 「第三十条」 → 温泉法 -/
theorem fail_323M40000100035_d11ac2ee : resolve T_323AC0000000125 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 22条1項: 「第三十五条第二項」 → 温泉法 -/
theorem fail_323M40000100035_4d55b135 : resolve T_323AC0000000125 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 23条1項: 「第三十六条第二項」 → 温泉法 -/
theorem fail_323M40000100035_38820f1e : resolve T_323AC0000000125 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 23条1項: 「第十五条第四項」 → 温泉法 -/
theorem fail_323M40000100035_3a0df6d2 : resolve T_323AC0000000125 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 23条1項: 「第四条第三項」 → 温泉法 -/
theorem fail_323M40000100035_89fa2fcf : resolve T_323AC0000000125 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行規則 23条1項: 「第三十一条」 → 温泉法 -/
theorem fail_323M40000100035_a587f023 : resolve T_323AC0000000125 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 伊東国際観光温泉文化都市建設法 3条1項: 「第三条第一項」 → 温泉法 -/
theorem fail_325AC1000000222_4db86799 : resolve T_323AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 伊東国際観光温泉文化都市建設法 3条1項: 「第十一条第一項」 → 温泉法 -/
theorem fail_325AC1000000222_52defdc4 : resolve T_323AC0000000125 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 1条1項: 「第三条第一項」 → 温泉法 -/
theorem fail_328CO0000000410_4db86799 : resolve T_323AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 1条1項: 「第八条第一項」 → 温泉法 -/
theorem fail_328CO0000000410_6e94510a : resolve T_323AC0000000125 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 1条2項: 「第十二条第一項」 → 温泉法 -/
theorem fail_328CO0000000410_7d2edca0 : resolve T_323AC0000000125 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 下水道法施行令 9_2条1項: 「第二条第一項」 → 温泉法 -/
theorem fail_334CO0000000147_6bea3c91 : resolve T_323AC0000000125 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 消防法施行令 21_2条1項: 「第十四条の五第一項」 → 温泉法 -/
theorem fail_336CO0000000037_eb5d8aab : resolve T_323AC0000000125 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 消防法施行規則 24_2_2条1項: 「第十四条の五第一項」 → 温泉法 -/
theorem fail_336M50000008006_eb5d8aab : resolve T_323AC0000000125 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9条1項: 「第二条第一項」 → 温泉法 -/
theorem fail_346M50000402002_6bea3c91 : resolve T_323AC0000000125 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 5条1項: 「第三条第一項」 → 温泉法 -/
theorem fail_347CO0000000103_4db86799 : resolve T_323AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 5条1項: 「第八条第一項」 → 温泉法 -/
theorem fail_347CO0000000103_6e94510a : resolve T_323AC0000000125 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 5条1項: 「第五条」 → 温泉法 -/
theorem fail_347CO0000000103_04182949 : resolve T_323AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 5条3項: 「第十二条第一項」 → 温泉法 -/
theorem fail_347CO0000000103_7d2edca0 : resolve T_323AC0000000125 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 5条3項: 「第十三条」 → 温泉法 -/
theorem fail_347CO0000000103_28e68efb : resolve T_323AC0000000125 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 1条1項: 「第十八条第三項」 → 温泉法 -/
theorem fail_359CO0000000025_2667c6ad : resolve T_323AC0000000125 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第三十三条第一項」 → 温泉法 -/
theorem fail_359CO0000000025_0e42c4c6 : resolve T_323AC0000000125 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第三十一条第二項」 → 温泉法 -/
theorem fail_359CO0000000025_225c7583 : resolve T_323AC0000000125 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第三十四条」 → 温泉法 -/
theorem fail_359CO0000000025_aa58495e : resolve T_323AC0000000125 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第三十五条第一項」 → 温泉法 -/
theorem fail_359CO0000000025_dc775d02 : resolve T_323AC0000000125 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第十五条第一項」 → 温泉法 -/
theorem fail_359CO0000000025_afe6d702 : resolve T_323AC0000000125 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第十五条第四項」 → 温泉法 -/
theorem fail_359CO0000000025_3a0df6d2 : resolve T_323AC0000000125 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第四条第三項」 → 温泉法 -/
theorem fail_359CO0000000025_89fa2fcf : resolve T_323AC0000000125 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第十六条第一項」 → 温泉法 -/
theorem fail_359CO0000000025_8d6a2994 : resolve T_323AC0000000125 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第十七条第一項」 → 温泉法 -/
theorem fail_359CO0000000025_32e52dae : resolve T_323AC0000000125 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第十八条第四項」 → 温泉法 -/
theorem fail_359CO0000000025_30e358fd : resolve T_323AC0000000125 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第十八条第五項」 → 温泉法 -/
theorem fail_359CO0000000025_7defc133 : resolve T_323AC0000000125 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 温泉法施行令 2条1項: 「第三十一条第一項」 → 温泉法 -/
theorem fail_359CO0000000025_22f128f6 : resolve T_323AC0000000125 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第三条第一項」 → 温泉法 -/
theorem fail_410AC0000000117_4db86799 : resolve T_323AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第十一条第一項」 → 温泉法 -/
theorem fail_410AC0000000117_52defdc4 : resolve T_323AC0000000125 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「第四条第一項」 → 温泉法 -/
theorem fail_410AC0000000117_980beb88 : resolve T_323AC0000000125 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「第十一条第二項」 → 温泉法 -/
theorem fail_410AC0000000117_0f367dd0 : resolve T_323AC0000000125 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「第三項」 → 温泉法 -/
theorem fail_410AC0000000117_f60fc8d9 : resolve T_323AC0000000125 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条9項: 「第二条第一項」 → 温泉法 -/
theorem fail_410AC0000000117_6bea3c91 : resolve T_323AC0000000125 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第三条第一項」 → 温泉法 -/
theorem fail_424AC0000000025_4db86799 : resolve T_323AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第十一条第一項」 → 温泉法 -/
theorem fail_424AC0000000025_52defdc4 : resolve T_323AC0000000125 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第三条第一項」 → 温泉法 -/
theorem fail_425AC0000000081_4db86799 : resolve T_323AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第十一条第一項」 → 温泉法 -/
theorem fail_425AC0000000081_52defdc4 : resolve T_323AC0000000125 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条7項: 「第四条第一項」 → 温泉法 -/
theorem fail_425AC0000000081_980beb88 : resolve T_323AC0000000125 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条7項: 「第十一条第二項」 → 温泉法 -/
theorem fail_425AC0000000081_0f367dd0 : resolve T_323AC0000000125 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条7項: 「第三項」 → 温泉法 -/
theorem fail_425AC0000000081_f60fc8d9 : resolve T_323AC0000000125 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条9項: 「第二条第一項」 → 温泉法 -/
theorem fail_425AC0000000081_6bea3c91 : resolve T_323AC0000000125 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第三条第一項」 → 温泉法 -/
theorem fail_426M60001200001_4db86799 : resolve T_323AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第四条第一項第一号」 → 温泉法 -/
theorem fail_426M60001200001_aefef1f8 : resolve T_323AC0000000125 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第三号」 → 温泉法 -/
theorem fail_426M60001200001_04532f0e : resolve T_323AC0000000125 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第三条第二項」 → 温泉法 -/
theorem fail_426M60001200001_7d1e070c : resolve T_323AC0000000125 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第四条第一項第四号」 → 温泉法 -/
theorem fail_426M60001200001_2410ca43 : resolve T_323AC0000000125 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第六号」 → 温泉法 -/
theorem fail_426M60001200001_88c4ae36 : resolve T_323AC0000000125 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第十一条第一項」 → 温泉法 -/
theorem fail_426M60001200001_52defdc4 : resolve T_323AC0000000125 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第十一条第二項」 → 温泉法 -/
theorem fail_426M60001200001_0f367dd0 : resolve T_323AC0000000125 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第十一条第三項」 → 温泉法 -/
theorem fail_426M60001200001_f60fc8d9 : resolve T_323AC0000000125 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十八条第一項」 → 温泉法 -/
theorem fail_503M60001000002_93f6c9be : resolve T_323AC0000000125 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十五条第一項」 → 温泉法 -/
theorem fail_503M60001000002_dc775d02 : resolve T_323AC0000000125 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000125 (by decide +kernel)
theorem below_T_323AC0000000129 : treeBelow 10000 T_323AC0000000129 = true := by decide +kernel
/-- 健康保険法 205_4条2項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_211AC0000000070_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 船員保険法 153_10条2項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_314AC0000000073_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 予防接種法 33条1項: 「第十八条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000068_5e4f5593 : resolve T_323AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 予防接種法 40条3項: 「第三十九条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000068_bfb2a42f : resolve T_323AC0000000129 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 予防接種法 40条3項: 「第十四条第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000068_37b07049 : resolve T_323AC0000000129 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 予防接種法 40条3項: 「第四項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000068_fd23e7b1 : resolve T_323AC0000000129 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 予防接種法 41条1項: 「第四十三条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000068_96847449 : resolve T_323AC0000000129 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 予防接種法 57条2項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000068_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 1条1項: 「第十八条第一項第五号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_bd69a3f3 : resolve T_323AC0000000129 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 1条1項: 「第二十九条第六項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_3e5d0b26 : resolve T_323AC0000000129 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 1条1項: 「第十八条第一項第七号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_5f6e49ff : resolve T_323AC0000000129 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 8条3項: 「第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_fa0710fb : resolve T_323AC0000000129 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 8条3項: 「前項第一号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_10918aaf : resolve T_323AC0000000129 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 8条3項: 「前項第二号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_20993e49 : resolve T_323AC0000000129 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 8条3項: 「第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_b1fe556d : resolve T_323AC0000000129 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 8条3項: 「前項第四号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_af4699a6 : resolve T_323AC0000000129 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 8条6項: 「第三十九条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_bfb2a42f : resolve T_323AC0000000129 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 9条1項: 「第二十九条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_16624516 : resolve T_323AC0000000129 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 9条1項: 「第三十条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_ef7ecc53 : resolve T_323AC0000000129 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 9条2項: 「第十五条第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_830ae57e : resolve T_323AC0000000129 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 11条2項: 「第二十八条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_60588cce : resolve T_323AC0000000129 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 11条2項: 「第十三条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_91d3499c : resolve T_323AC0000000129 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 11条2項: 「第十五条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_d4bbdf7c : resolve T_323AC0000000129 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 15条3項: 「第十八条第一項第八号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_1a9e1b41 : resolve T_323AC0000000129 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 15条3項: 「第十二号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_f30cf81d : resolve T_323AC0000000129 ⟨[10018], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 15条3項: 「第二項第二号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_3393455e : resolve T_323AC0000000129 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 15条3項: 「第五号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_529fb9ab : resolve T_323AC0000000129 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 15条3項: 「第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_10c298f2 : resolve T_323AC0000000129 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第四十二条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_a7794135 : resolve T_323AC0000000129 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条6項: 「第一項第十四号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_b3c96d8d : resolve T_323AC0000000129 ⟨[10018], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 19条1項: 「前条第一項第十号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_b275e4e3 : resolve T_323AC0000000129 ⟨[10018], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 19条1項: 「第十一号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_bd7308b6 : resolve T_323AC0000000129 ⟨[10018], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 19条1項: 「第二項第四号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_fb689aa4 : resolve T_323AC0000000129 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 19条1項: 「第二十一条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_05c99a09 : resolve T_323AC0000000129 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 24条1項: 「第十九条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_969c2985 : resolve T_323AC0000000129 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 24条2項: 「第十九条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_82ef9b3a : resolve T_323AC0000000129 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 24条2項: 「第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_df9700ef : resolve T_323AC0000000129 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 24条2項: 「第二十条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_9847f9e5 : resolve T_323AC0000000129 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 25条1項: 「第十九条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_345f27b3 : resolve T_323AC0000000129 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 26条1項: 「第十八条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_5e4f5593 : resolve T_323AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 28条1項: 「第十八条第一項第一号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_01ad8d4a : resolve T_323AC0000000129 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 28条1項: 「第十三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_2bade30a : resolve T_323AC0000000129 ⟨[10018], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 28条1項: 「第二項第一号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_61625da4 : resolve T_323AC0000000129 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 28条1項: 「第二項第一号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_4c3b7f8d : resolve T_323AC0000000129 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 29条6項: 「同項第二号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_05cb7f82 : resolve T_323AC0000000129 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 29条6項: 「第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_2ee0f8f3 : resolve T_323AC0000000129 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 30条1項: 「次条第五項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_b535ac0b : resolve T_323AC0000000129 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 31条1項: 「第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_c01f22db : resolve T_323AC0000000129 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 31条2項: 「同項第一号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_22cea1c7 : resolve T_323AC0000000129 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 31条2項: 「第二号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_ad18d9d8 : resolve T_323AC0000000129 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 31条3項: 「第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_9b529464 : resolve T_323AC0000000129 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 34条1項: 「第十八条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_72421048 : resolve T_323AC0000000129 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 42条1項: 「第三十八条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_91cf7f88 : resolve T_323AC0000000129 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 42条1項: 「第十八条第一項第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_1ac69cf6 : resolve T_323AC0000000129 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 42条1項: 「第六号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_ea040049 : resolve T_323AC0000000129 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 42条1項: 「次条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_3f21ed64 : resolve T_323AC0000000129 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 44条1項: 「第二十三条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_45b7e282 : resolve T_323AC0000000129 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 44条1項: 「第二十四条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_fd076226 : resolve T_323AC0000000129 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 44条1項: 「第二十八条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_d816ed9c : resolve T_323AC0000000129 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 45条1項: 「第三十三条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_6c0c9618 : resolve T_323AC0000000129 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 46条2項: 「第四条第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323AC0000000129_19257405 : resolve T_323AC0000000129 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 1条1項: 「第十八条第四項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_6f78e812 : resolve T_323AC0000000129 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 2条1項: 「第二十七条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_942d6042 : resolve T_323AC0000000129 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 3条1項: 「第二十九条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_16624516 : resolve T_323AC0000000129 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 4条1項: 「第二十九条第二項第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_2ee0f8f3 : resolve T_323AC0000000129 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 4条1項: 「同項第一号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_61625da4 : resolve T_323AC0000000129 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 4条1項: 「第二号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_05cb7f82 : resolve T_323AC0000000129 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 5条1項: 「第三十条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_ef7ecc53 : resolve T_323AC0000000129 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 6条1項: 「第三十一条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_05c2f77a : resolve T_323AC0000000129 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 6条1項: 「同条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_9b529464 : resolve T_323AC0000000129 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 7条1項: 「第十八条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_5e4f5593 : resolve T_323AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 9条1項: 「第三十三条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_6c0c9618 : resolve T_323AC0000000129 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 9条1項: 「第十八条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_72421048 : resolve T_323AC0000000129 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 9条1項: 「第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_10c298f2 : resolve T_323AC0000000129 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 15条1項: 「第三十四条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_a38852b3 : resolve T_323AC0000000129 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 15条1項: 「第十八条第一項第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_1ac69cf6 : resolve T_323AC0000000129 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 15条1項: 「第六号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_ea040049 : resolve T_323AC0000000129 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 18条1項: 「第三十五条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_77395ec6 : resolve T_323AC0000000129 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 18条1項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 18条1項: 「第十八条第一項第十一号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_bd7308b6 : resolve T_323AC0000000129 ⟨[10018], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 18条1項: 「第二項第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_9e5a6fcb : resolve T_323AC0000000129 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 18条1項: 「第五号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_529fb9ab : resolve T_323AC0000000129 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 18条1項: 「同条第二項第二号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_3393455e : resolve T_323AC0000000129 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 19条1項: 「第三十八条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_67249228 : resolve T_323AC0000000129 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 20条1項: 「第四十条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_5d44ded9 : resolve T_323AC0000000129 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 20条1項: 「第二十一条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_05c99a09 : resolve T_323AC0000000129 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 20条1項: 「第二十二条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_d3913226 : resolve T_323AC0000000129 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 20条1項: 「第三十八条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_91cf7f88 : resolve T_323AC0000000129 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 20条1項: 「第三十九条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_bfb2a42f : resolve T_323AC0000000129 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 20条2項: 「第四十条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100034_8823ede8 : resolve T_323AC0000000129 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 4条1項: 「第十五条第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100056_830ae57e : resolve T_323AC0000000129 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 5条1項: 「第二十一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100056_2fcfa128 : resolve T_323AC0000000129 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 6条1項: 「第二十二条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_323M40000100056_d3913226 : resolve T_323AC0000000129 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 生活保護法 80_4条2項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_325AC0000000144_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条4項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_327AC0000000266_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 私立学校教職員共済法 47_3条2項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_328AC0000000245_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条1項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_328M50000080028_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 国家公務員共済組合法 114_2条2項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_333AC0000000128_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 国民健康保険法 75_5条1項: 「第十九条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_333AC0000000192_969c2985 : resolve T_323AC0000000129 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 国民健康保険法 75_5条1項: 「第二十四条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_333AC0000000192_c41d837f : resolve T_323AC0000000129 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 国民健康保険法 113_3条2項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_333AC0000000192_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 地方公務員等共済組合法 144_33条2項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_337AC0000000152_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_347CO0000000108_9847f9e5 : resolve T_323AC0000000129 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十三条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_347CO0000000108_2d0f5a20 : resolve T_323AC0000000129 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 18条1項: 「第二十四条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_347M50000100011_c41d837f : resolve T_323AC0000000129 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 139条1項: 「第十八条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_357AC0000000080_5e4f5593 : resolve T_323AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 152条3項: 「第三十九条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_357AC0000000080_bfb2a42f : resolve T_323AC0000000129 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 152条3項: 「第十四条第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_357AC0000000080_37b07049 : resolve T_323AC0000000129 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 152条3項: 「第四項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_357AC0000000080_fd23e7b1 : resolve T_323AC0000000129 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 153条1項: 「第四十三条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_357AC0000000080_96847449 : resolve T_323AC0000000129 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 11_2条2項: 「第二十九条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_401AC0000000064_16624516 : resolve T_323AC0000000129 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12_4条1項: 「第二十八条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_401AC0000000064_60588cce : resolve T_323AC0000000129 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 38条1項: 「第十八条第一項第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_401AC0000000064_1ac69cf6 : resolve T_323AC0000000129 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 38条2項: 「第十八条第一項第四号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_401AC0000000064_676fd79f : resolve T_323AC0000000129 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 39_3条1項: 「第十八条第一項第五号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_401AC0000000064_bd69a3f3 : resolve T_323AC0000000129 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 6条1項: 「第十八条第一項第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_401CO0000000205_1ac69cf6 : resolve T_323AC0000000129 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 6条1項: 「第四号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_401CO0000000205_676fd79f : resolve T_323AC0000000129 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 9条1項: 「第十八条第一項第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_401M50000100034_1ac69cf6 : resolve T_323AC0000000129 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_3条1項: 「第十八条第一項第四号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_401M50000100034_676fd79f : resolve T_323AC0000000129 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十八条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_408CO0000000018_f31d3c1f : resolve T_323AC0000000129 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「同項第一号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_408CO0000000018_4c3b7f8d : resolve T_323AC0000000129 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「同項第二号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_408CO0000000018_3393455e : resolve T_323AC0000000129 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「同項第三号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_408CO0000000018_9e5a6fcb : resolve T_323AC0000000129 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 介護保険法 115_47条11項: 「第一条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_409AC0000000123_f4005bce : resolve T_323AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 介護保険法 160条1項: 「第十八条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_409AC0000000123_5e4f5593 : resolve T_323AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 介護保険法 165条2項: 「第三十三条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_409AC0000000123_6c0c9618 : resolve T_323AC0000000129 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 介護保険法 166条4項: 「第三十四条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_409AC0000000123_a38852b3 : resolve T_323AC0000000129 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 介護保険法 172条3項: 「第三十九条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_409AC0000000123_bfb2a42f : resolve T_323AC0000000129 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 介護保険法 172条3項: 「第十四条第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_409AC0000000123_37b07049 : resolve T_323AC0000000129 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 介護保険法 172条3項: 「第四項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_409AC0000000123_fd23e7b1 : resolve T_323AC0000000129 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 介護保険法 173条1項: 「第四十三条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_409AC0000000123_96847449 : resolve T_323AC0000000129 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_25条1項: 「第十八条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_410AC0000000114_5e4f5593 : resolve T_323AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_37条3項: 「第三十九条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_410AC0000000114_bfb2a42f : resolve T_323AC0000000129 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_37条3項: 「第十四条第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_410AC0000000114_37b07049 : resolve T_323AC0000000129 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_37条3項: 「第四項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_410AC0000000114_fd23e7b1 : resolve T_323AC0000000129 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_38条1項: 「第四十三条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_410AC0000000114_96847449 : resolve T_323AC0000000129 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行令 -条1項: 「第十八条第一項第八号」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_411CO0000000395_1a9e1b41 : resolve T_323AC0000000129 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 84条3項: 「第十九条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_415AC0000000110_969c2985 : resolve T_323AC0000000129 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 6条1項: 「第二十四条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_416CO0000000310_c41d837f : resolve T_323AC0000000129 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条2項: 「第二十四条第一項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_419M60000100140_c41d837f : resolve T_323AC0000000129 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 26条1項: 「第十八条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_423AC0000000126_5e4f5593 : resolve T_323AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 36条2項: 「第四十三条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_423AC0000000126_96847449 : resolve T_323AC0000000129 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 子ども・子育て支援法 71_15条1項: 「第十八条」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_424AC0000000065_5e4f5593 : resolve T_323AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 子ども・子育て支援法 71_22条4項: 「第十四条第三項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_424AC0000000065_37b07049 : resolve T_323AC0000000129 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 子ども・子育て支援法 71_22条4項: 「第四項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_424AC0000000065_fd23e7b1 : resolve T_323AC0000000129 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 子ども・子育て支援法 71_24条1項: 「第十二条第四項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_424AC0000000065_03e742f4 : resolve T_323AC0000000129 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
/-- 子ども・子育て支援法 71_24条2項: 「第四十三条第二項」 → 医療情報基盤・診療報酬審査支払機構法 -/
theorem fail_424AC0000000065_96847449 : resolve T_323AC0000000129 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000129 (by decide +kernel)
theorem below_T_323AC0000000130 : treeBelow 10000 T_323AC0000000130 = true := by decide +kernel
/-- 労働者災害補償保険法 46条1項: 「第六条第十三項」 → 船員職業安定法 -/
theorem fail_322AC0000000050_a457da78 : resolve T_323AC0000000130 ⟨[10006], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員法 32_2条1項: 「第四十四条第一項」 → 船員職業安定法 -/
theorem fail_322AC0000000100_660446c8 : resolve T_323AC0000000130 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員法 32_2条1項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_322AC0000000100_34a06700 : resolve T_323AC0000000130 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員法 32_2条1項: 「第六条第八項」 → 船員職業安定法 -/
theorem fail_322AC0000000100_13550db9 : resolve T_323AC0000000130 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員法 32_2条1項: 「第三十四条第一項」 → 船員職業安定法 -/
theorem fail_322AC0000000100_015461a3 : resolve T_323AC0000000130 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員法 32_2条1項: 「第四十条第一項」 → 船員職業安定法 -/
theorem fail_322AC0000000100_59779242 : resolve T_323AC0000000130 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員法 32_2条1項: 「第六条第三項」 → 船員職業安定法 -/
theorem fail_322AC0000000100_d6fd21fd : resolve T_323AC0000000130 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員法 32_2条1項: 「第六条第四項」 → 船員職業安定法 -/
theorem fail_322AC0000000100_09626561 : resolve T_323AC0000000130 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 職業安定法 62条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_322AC0000000141_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百十一条」 → 船員職業安定法 -/
theorem fail_323AC0000000122_43bb02d7 : resolve T_323AC0000000130 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 5条1項: 「第一条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_fcb80cf0 : resolve T_323AC0000000130 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 5条1項: 「第三十二条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_a8187b7f : resolve T_323AC0000000130 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 6条5項: 「第三十四条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_015461a3 : resolve T_323AC0000000130 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 6条5項: 「第四十条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_59779242 : resolve T_323AC0000000130 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 6条12項: 「第五十一条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_6b416db9 : resolve T_323AC0000000130 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 6条16項: 「第五十五条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_aec7056f : resolve T_323AC0000000130 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 15条1項: 「次条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_5ab4ec7d : resolve T_323AC0000000130 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 15条1項: 「第三十五条第七号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_c1c08b8e : resolve T_323AC0000000130 ⟨[10035], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 15条1項: 「第三十五条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_0942dedd : resolve T_323AC0000000130 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 15条1項: 「第五十六条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_26db3859 : resolve T_323AC0000000130 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第七十四条第三号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_642ba9a8 : resolve T_323AC0000000130 ⟨[10074], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第四号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_67252202 : resolve T_323AC0000000130 ⟨[10074], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第七十四条第五号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_1642beab : resolve T_323AC0000000130 ⟨[10074], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第六号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_e57a4c4a : resolve T_323AC0000000130 ⟨[10074], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 20条1項: 「第七号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_da78830e : resolve T_323AC0000000130 ⟨[10074], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 32_5条1項: 「第十五条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_9f4a9978 : resolve T_323AC0000000130 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 32_5条1項: 「第二十二条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_b48459f0 : resolve T_323AC0000000130 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 32_5条1項: 「第二十一条第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_d4413039 : resolve T_323AC0000000130 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 32_5条1項: 「第二十一条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_c37834a0 : resolve T_323AC0000000130 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 32_5条1項: 「第二十二条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_6f130f99 : resolve T_323AC0000000130 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 32_6条1項: 「第三十二条第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_8b90476c : resolve T_323AC0000000130 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 32_6条1項: 「第十五条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_fafa79bf : resolve T_323AC0000000130 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 33条1項: 「第四十条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_697919e1 : resolve T_323AC0000000130 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「前条第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_5eb02479 : resolve T_323AC0000000130 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第百三条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_193c5692 : resolve T_323AC0000000130 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_1a8cc031 : resolve T_323AC0000000130 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第一号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_c07bb8bf : resolve T_323AC0000000130 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_dfd24a76 : resolve T_323AC0000000130 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 40条4項: 「前条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_48d124a8 : resolve T_323AC0000000130 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 40条4項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_7ca13770 : resolve T_323AC0000000130 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 42条1項: 「第十五条第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_d59de14f : resolve T_323AC0000000130 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 42条1項: 「第十六条第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_c67c2252 : resolve T_323AC0000000130 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 42条2項: 「第三十四条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_2f4c0486 : resolve T_323AC0000000130 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 42条2項: 「第三十六条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_675e2113 : resolve T_323AC0000000130 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 42条2項: 「第四十条第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_5ddd710c : resolve T_323AC0000000130 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 48条1項: 「第十六条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_6de12d07 : resolve T_323AC0000000130 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 48条1項: 「第十八条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_1a859675 : resolve T_323AC0000000130 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 48条1項: 「第十九条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_78eaed46 : resolve T_323AC0000000130 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 48条1項: 「第十九条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_420192b0 : resolve T_323AC0000000130 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 48条1項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_2c6cc4cf : resolve T_323AC0000000130 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 48条1項: 「第十六条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_0831047d : resolve T_323AC0000000130 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 48条1項: 「第十八条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_09eccad1 : resolve T_323AC0000000130 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 48条1項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_655ae855 : resolve T_323AC0000000130 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 48条1項: 「第二十二条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_e0acc129 : resolve T_323AC0000000130 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 55条2項: 「第七十六条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_74ab7444 : resolve T_323AC0000000130 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 56条1項: 「第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_78397287 : resolve T_323AC0000000130 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 56条1項: 「第一号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_b3eeb4bc : resolve T_323AC0000000130 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 56条1項: 「第二号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_2a7f7a35 : resolve T_323AC0000000130 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 56条1項: 「第六十二条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_5eb0f49b : resolve T_323AC0000000130 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 60条3項: 「第五十七条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_bbcdf6c7 : resolve T_323AC0000000130 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 60条4項: 「第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 60条5項: 「第五十五条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_b2240982 : resolve T_323AC0000000130 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 60条5項: 「第四項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_fecbb89b : resolve T_323AC0000000130 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 60条5項: 「第五号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_174f48ab : resolve T_323AC0000000130 ⟨[10056], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 60条5項: 「第八号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_f018d777 : resolve T_323AC0000000130 ⟨[10056], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 60条5項: 「第五十七条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_8e94cca1 : resolve T_323AC0000000130 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 61条3項: 「第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 66条2項: 「第八十五条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_0a34ca5a : resolve T_323AC0000000130 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 66条2項: 「第八十六条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_e4f61c8d : resolve T_323AC0000000130 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 66条2項: 「同条第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_1414e97b : resolve T_323AC0000000130 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 66条3項: 「第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_7439e3f6 : resolve T_323AC0000000130 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 66条4項: 「第八十一条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_3d532c36 : resolve T_323AC0000000130 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 67条1項: 「第七十条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_1676cd65 : resolve T_323AC0000000130 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 73条2項: 「第八十一条第五項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_1a5d0a28 : resolve T_323AC0000000130 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 74条1項: 「第二十条第七号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_bff0301f : resolve T_323AC0000000130 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 76条1項: 「第五十六条第一号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_47ab209c : resolve T_323AC0000000130 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 76条1項: 「第二号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_3a160e5b : resolve T_323AC0000000130 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 76条1項: 「第四号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_7e1d5057 : resolve T_323AC0000000130 ⟨[10056], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 76条1項: 「第九号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_a16ffe92 : resolve T_323AC0000000130 ⟨[10056], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 76条1項: 「第七十一条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_cf5a1bc6 : resolve T_323AC0000000130 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 76条1項: 「第七十三条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_3bcdfc1c : resolve T_323AC0000000130 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 76条1項: 「第七十四条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_67b80d80 : resolve T_323AC0000000130 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 76条1項: 「前条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_d815d413 : resolve T_323AC0000000130 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 78条1項: 「第七十二条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_e02d9981 : resolve T_323AC0000000130 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 78条1項: 「第七十三条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_dcc76f8e : resolve T_323AC0000000130 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 78条1項: 「第三号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_0f01753e : resolve T_323AC0000000130 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 81条1項: 「第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_d784a857 : resolve T_323AC0000000130 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 82条1項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_5557f8e4 : resolve T_323AC0000000130 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 85条1項: 「第七十九条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_606aab7b : resolve T_323AC0000000130 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 86条3項: 「第一号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_213166ce : resolve T_323AC0000000130 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 89条7項: 「第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_da439d74 : resolve T_323AC0000000130 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 89条7項: 「第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_ca34c8c0 : resolve T_323AC0000000130 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 89条7項: 「第五項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_2d1203c8 : resolve T_323AC0000000130 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 89条8項: 「第六項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_5e4aadaa : resolve T_323AC0000000130 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 89条10項: 「第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_9f950158 : resolve T_323AC0000000130 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 89条13項: 「第九項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_8c266910 : resolve T_323AC0000000130 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 90条5項: 「第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_8afedd3f : resolve T_323AC0000000130 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 90条5項: 「第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_fb148bb3 : resolve T_323AC0000000130 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 90条6項: 「第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_4e45aeca : resolve T_323AC0000000130 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 90条6項: 「第四項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_1ed4798b : resolve T_323AC0000000130 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 92条3項: 「第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 92条3項: 「第十一条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_80597825 : resolve T_323AC0000000130 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 93条3項: 「第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_3d3b3fbc : resolve T_323AC0000000130 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 94条3項: 「第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_6e164c0c : resolve T_323AC0000000130 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 95条1項: 「第五十五条第五項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_18ee41a6 : resolve T_323AC0000000130 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 95条4項: 「第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_d00d9e15 : resolve T_323AC0000000130 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 95条4項: 「第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_be45e4c1 : resolve T_323AC0000000130 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 96条1項: 「第四条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_97c25a7c : resolve T_323AC0000000130 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 96条1項: 「第四十二条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_37e7e3e0 : resolve T_323AC0000000130 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 96条1項: 「第四十八条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_8f118c72 : resolve T_323AC0000000130 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 96条1項: 「第五十二条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_4cd2dc10 : resolve T_323AC0000000130 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 96条1項: 「第四十九条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_342e432e : resolve T_323AC0000000130 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 96条1項: 「第九十八条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_74f455c2 : resolve T_323AC0000000130 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 96条1項: 「第百二条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_d8c32db3 : resolve T_323AC0000000130 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 96条1項: 「第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_9a1e2dcf : resolve T_323AC0000000130 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 96条2項: 「第六十五条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_a0769138 : resolve T_323AC0000000130 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 97条1項: 「第百条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_261883b7 : resolve T_323AC0000000130 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 98条2項: 「第三号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_b29329d1 : resolve T_323AC0000000130 ⟨[10098], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 98条2項: 「第二号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_a1c5e2ab : resolve T_323AC0000000130 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 98条2項: 「第十五条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_b7f31752 : resolve T_323AC0000000130 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 99条1項: 「第五十四条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_a5ede699 : resolve T_323AC0000000130 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 99条1項: 「第八十三条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_8363d616 : resolve T_323AC0000000130 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 99条1項: 「第八十四条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_cc460fe8 : resolve T_323AC0000000130 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 99条1項: 「第九十七条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_2c814b98 : resolve T_323AC0000000130 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 103条2項: 「第五号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_0ddfb16e : resolve T_323AC0000000130 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 103条2項: 「第六号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_32325066 : resolve T_323AC0000000130 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 105条1項: 「第五十八条第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_e9fe2d8d : resolve T_323AC0000000130 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 105条1項: 「第六十一条第四項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_bf0ebeef : resolve T_323AC0000000130 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 108条1項: 「第十四条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_b3a04f66 : resolve T_323AC0000000130 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 111条1項: 「第六条第九項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_72d334a7 : resolve T_323AC0000000130 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 112条1項: 「第三十三条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_b56b0352 : resolve T_323AC0000000130 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 112条1項: 「次条第二号」 → 船員職業安定法 -/
theorem fail_323AC0000000130_4528dba4 : resolve T_323AC0000000130 ⟨[10113], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 112条1項: 「第四十四条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_660446c8 : resolve T_323AC0000000130 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 112条1項: 「第五十条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_48db0ece : resolve T_323AC0000000130 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 112条1項: 「第五十四条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_8033f66c : resolve T_323AC0000000130 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 112条1項: 「第六十三条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_4270bfe9 : resolve T_323AC0000000130 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 113条1項: 「第三十七条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_bafe816e : resolve T_323AC0000000130 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 113条1項: 「第四十四条第二項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_34a06700 : resolve T_323AC0000000130 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 113条1項: 「第四十五条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_fbfc93ca : resolve T_323AC0000000130 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 113条1項: 「第四十六条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_7562eaf6 : resolve T_323AC0000000130 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 113条1項: 「第四十七条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_8e3ecf43 : resolve T_323AC0000000130 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 113条1項: 「第四項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_0f8fa53b : resolve T_323AC0000000130 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 114条1項: 「第三十八条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_75280657 : resolve T_323AC0000000130 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 114条1項: 「第四十条第四項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_781e076f : resolve T_323AC0000000130 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 114条1項: 「第六十条第五項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_f59f204f : resolve T_323AC0000000130 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 114条1項: 「第五十五条第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_fcae061a : resolve T_323AC0000000130 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 114条1項: 「第六十四条第三項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_4fb3f53c : resolve T_323AC0000000130 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 114条1項: 「第七十五条第一項」 → 船員職業安定法 -/
theorem fail_323AC0000000130_497c244a : resolve T_323AC0000000130 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 114条1項: 「第七十七条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_c43a0425 : resolve T_323AC0000000130 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 114条1項: 「第八十六条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_a767cbfd : resolve T_323AC0000000130 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 114条1項: 「第百一条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_7a54fa85 : resolve T_323AC0000000130 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 115条1項: 「第百十一条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_43bb02d7 : resolve T_323AC0000000130 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法 116条1項: 「第四十一条」 → 船員職業安定法 -/
theorem fail_323AC0000000130_f3d13e80 : resolve T_323AC0000000130 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 1条1項: 「第六条第九項第一号」 → 船員職業安定法 -/
theorem fail_323M40000800032_e7c2eb69 : resolve T_323AC0000000130 ⟨[10006], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 1条1項: 「同条第四項」 → 船員職業安定法 -/
theorem fail_323M40000800032_09626561 : resolve T_323AC0000000130 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 1条1項: 「同条第九項」 → 船員職業安定法 -/
theorem fail_323M40000800032_72d334a7 : resolve T_323AC0000000130 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 1条1項: 「同条第十二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_664df411 : resolve T_323AC0000000130 ⟨[10006], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第十五条第一項第三号」 → 船員職業安定法 -/
theorem fail_323M40000800032_1aae1ba6 : resolve T_323AC0000000130 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第十五条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_b7f31752 : resolve T_323AC0000000130 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第九十八条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_fbb7568c : resolve T_323AC0000000130 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 3条6項: 「第十五条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_fafa79bf : resolve T_323AC0000000130 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 4条1項: 「第十六条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_0831047d : resolve T_323AC0000000130 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 4条1項: 「第十六条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_5ab4ec7d : resolve T_323AC0000000130 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 4条3項: 「第十六条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_c67c2252 : resolve T_323AC0000000130 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 5条1項: 「第十八条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_09eccad1 : resolve T_323AC0000000130 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 5条3項: 「第十八条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_655ae855 : resolve T_323AC0000000130 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 5_2条1項: 「第十九条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_420192b0 : resolve T_323AC0000000130 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 5_3条1項: 「第二十条」 → 船員職業安定法 -/
theorem fail_323M40000800032_5388f6c0 : resolve T_323AC0000000130 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 5_3条2項: 「第二十条第八号」 → 船員職業安定法 -/
theorem fail_323M40000800032_c005fbe8 : resolve T_323AC0000000130 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 6条1項: 「第二十一条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_d4413039 : resolve T_323AC0000000130 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 7条1項: 「第二十二条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_6f130f99 : resolve T_323AC0000000130 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 9条1項: 「第二十四条」 → 船員職業安定法 -/
theorem fail_323M40000800032_ff8b644b : resolve T_323AC0000000130 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 12条1項: 「第三十一条」 → 船員職業安定法 -/
theorem fail_323M40000800032_0e1d6e6c : resolve T_323AC0000000130 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 12_2条1項: 「第三十二条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_cb58756e : resolve T_323AC0000000130 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 12_2条1項: 「第三十二条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_8b90476c : resolve T_323AC0000000130 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 12_3条1項: 「第三十二条の二」 → 船員職業安定法 -/
theorem fail_323M40000800032_ef63bfcd : resolve T_323AC0000000130 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 12_4条1項: 「第三十二条の四」 → 船員職業安定法 -/
theorem fail_323M40000800032_999db014 : resolve T_323AC0000000130 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 13条1項: 「第三十四条」 → 船員職業安定法 -/
theorem fail_323M40000800032_cfd47b7d : resolve T_323AC0000000130 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 14条1項: 「第三十五条第三号」 → 船員職業安定法 -/
theorem fail_323M40000800032_990c0e29 : resolve T_323AC0000000130 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 15条1項: 「第三十六条」 → 船員職業安定法 -/
theorem fail_323M40000800032_675e2113 : resolve T_323AC0000000130 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 17条2項: 「第三十九条」 → 船員職業安定法 -/
theorem fail_323M40000800032_5943cdb1 : resolve T_323AC0000000130 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 18条1項: 「第四十条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_59779242 : resolve T_323AC0000000130 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 18条2項: 「第四十条第一項第三号」 → 船員職業安定法 -/
theorem fail_323M40000800032_8fa25f7d : resolve T_323AC0000000130 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 20条1項: 「第四十四条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_660446c8 : resolve T_323AC0000000130 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 21条1項: 「第四十八条」 → 船員職業安定法 -/
theorem fail_323M40000800032_8f118c72 : resolve T_323AC0000000130 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 21条2項: 「第二十二条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_e0acc129 : resolve T_323AC0000000130 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 21_2条2項: 「第四十九条」 → 船員職業安定法 -/
theorem fail_323M40000800032_342e432e : resolve T_323AC0000000130 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 21_2条2項: 「第六条第九項第二号」 → 船員職業安定法 -/
theorem fail_323M40000800032_4fff334d : resolve T_323AC0000000130 ⟨[10006], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 23条1項: 「第五十一条」 → 船員職業安定法 -/
theorem fail_323M40000800032_6b416db9 : resolve T_323AC0000000130 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 25条1項: 「第五十五条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_b2240982 : resolve T_323AC0000000130 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 25条2項: 「第五十五条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_fcae061a : resolve T_323AC0000000130 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 25_2条1項: 「第五十六条第三号」 → 船員職業安定法 -/
theorem fail_323M40000800032_f059e946 : resolve T_323AC0000000130 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 26条1項: 「第五十八条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_bca41f80 : resolve T_323AC0000000130 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 26条2項: 「第五十八条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_e9fe2d8d : resolve T_323AC0000000130 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 27条1項: 「第六十条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 27条3項: 「第六十条第五項」 → 船員職業安定法 -/
theorem fail_323M40000800032_f59f204f : resolve T_323AC0000000130 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 28条1項: 「第六十一条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 28条1項: 「第五十五条第二項第四号」 → 船員職業安定法 -/
theorem fail_323M40000800032_95c2bf45 : resolve T_323AC0000000130 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 28条4項: 「第六十一条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_36490f2d : resolve T_323AC0000000130 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 29条1項: 「第六十二条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_5eb0f49b : resolve T_323AC0000000130 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 30条1項: 「第六十四条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_48b3e17b : resolve T_323AC0000000130 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 30条3項: 「第六十四条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_4fb3f53c : resolve T_323AC0000000130 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条1項: 「第六十六条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_7439e3f6 : resolve T_323AC0000000130 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条2項: 「第六十六条第一項第九号」 → 船員職業安定法 -/
theorem fail_323M40000800032_99fecab6 : resolve T_323AC0000000130 ⟨[10066], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条3項: 「第六十六条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_ab6a6eee : resolve T_323AC0000000130 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条4項: 「第八十一条第一項第一号」 → 船員職業安定法 -/
theorem fail_323M40000800032_eb62d8f0 : resolve T_323AC0000000130 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条4項: 「第八十一条第一項第二号」 → 船員職業安定法 -/
theorem fail_323M40000800032_1846a542 : resolve T_323AC0000000130 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条4項: 「第八十一条第一項第三号」 → 船員職業安定法 -/
theorem fail_323M40000800032_d35fcb9a : resolve T_323AC0000000130 ⟨[10081], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条5項: 「第六十六条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_2dd89b26 : resolve T_323AC0000000130 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条6項: 「第六十六条第二項第三号」 → 船員職業安定法 -/
theorem fail_323M40000800032_ff4c04fa : resolve T_323AC0000000130 ⟨[10066], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条6項: 「第七十九条」 → 船員職業安定法 -/
theorem fail_323M40000800032_606aab7b : resolve T_323AC0000000130 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条6項: 「第八十条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_95faec34 : resolve T_323AC0000000130 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条7項: 「第六十六条第四項」 → 船員職業安定法 -/
theorem fail_323M40000800032_8288521e : resolve T_323AC0000000130 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 31条7項: 「第八十一条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_3d532c36 : resolve T_323AC0000000130 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 32条1項: 「第七十一条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_58a88d45 : resolve T_323AC0000000130 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 32条1項: 「第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_aae42a8d : resolve T_323AC0000000130 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 33条1項: 「第七十三条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_dcc76f8e : resolve T_323AC0000000130 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 33条1項: 「第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_557fdbe7 : resolve T_323AC0000000130 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 34条1項: 「第七十四条」 → 船員職業安定法 -/
theorem fail_323M40000800032_67b80d80 : resolve T_323AC0000000130 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 34条4項: 「第七十四条第二号」 → 船員職業安定法 -/
theorem fail_323M40000800032_ac66d0c1 : resolve T_323AC0000000130 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 34条6項: 「第七十四条第九号」 → 船員職業安定法 -/
theorem fail_323M40000800032_22b12523 : resolve T_323AC0000000130 ⟨[10074], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 34条6項: 「第六十六条第一項第四号」 → 船員職業安定法 -/
theorem fail_323M40000800032_98ddfdff : resolve T_323AC0000000130 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 34条6項: 「第五号」 → 船員職業安定法 -/
theorem fail_323M40000800032_d6a305ff : resolve T_323AC0000000130 ⟨[10066], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 35条1項: 「第七十五条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_d815d413 : resolve T_323AC0000000130 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 36条1項: 「第七十六条」 → 船員職業安定法 -/
theorem fail_323M40000800032_74ab7444 : resolve T_323AC0000000130 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 37条1項: 「第七十七条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_58194437 : resolve T_323AC0000000130 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 37条3項: 「第八十六条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_1414e97b : resolve T_323AC0000000130 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 37条4項: 「第七十七条第一項第七号」 → 船員職業安定法 -/
theorem fail_323M40000800032_00c5cce5 : resolve T_323AC0000000130 ⟨[10077], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 37条5項: 「第七十七条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_b8948b2d : resolve T_323AC0000000130 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 39条3項: 「第八十一条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_d784a857 : resolve T_323AC0000000130 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 39条3項: 「第八十一条第四項」 → 船員職業安定法 -/
theorem fail_323M40000800032_9a7e88b3 : resolve T_323AC0000000130 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 39条8項: 「第八十一条第五項」 → 船員職業安定法 -/
theorem fail_323M40000800032_1a5d0a28 : resolve T_323AC0000000130 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 40条1項: 「第八十五条」 → 船員職業安定法 -/
theorem fail_323M40000800032_0a34ca5a : resolve T_323AC0000000130 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 41条1項: 「第八十六条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_e4f61c8d : resolve T_323AC0000000130 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 41条3項: 「第八十六条第一項第六号」 → 船員職業安定法 -/
theorem fail_323M40000800032_c24d0a1d : resolve T_323AC0000000130 ⟨[10086], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 41条4項: 「第八十六条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_3def23b9 : resolve T_323AC0000000130 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 41条5項: 「同条第一項第二号」 → 船員職業安定法 -/
theorem fail_323M40000800032_94589c73 : resolve T_323AC0000000130 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 41条5項: 「第三号」 → 船員職業安定法 -/
theorem fail_323M40000800032_8845a6f0 : resolve T_323AC0000000130 ⟨[10086], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 42条1項: 「第八十九条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_da439d74 : resolve T_323AC0000000130 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 42条2項: 「第八十九条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_ca34c8c0 : resolve T_323AC0000000130 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 42条3項: 「第八十九条第四項」 → 船員職業安定法 -/
theorem fail_323M40000800032_79346b36 : resolve T_323AC0000000130 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 42条5項: 「第八十九条第九項」 → 船員職業安定法 -/
theorem fail_323M40000800032_8c266910 : resolve T_323AC0000000130 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 43条1項: 「第九十条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_8afedd3f : resolve T_323AC0000000130 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 43条3項: 「第九十条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_4e45aeca : resolve T_323AC0000000130 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 44条1項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 45条1項: 「第百二条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_d8c32db3 : resolve T_323AC0000000130 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 46条1項: 「第百三条」 → 船員職業安定法 -/
theorem fail_323M40000800032_e1a0fa13 : resolve T_323AC0000000130 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 47条1項: 「第百四条」 → 船員職業安定法 -/
theorem fail_323M40000800032_ab71457a : resolve T_323AC0000000130 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 48条1項: 「第百五条」 → 船員職業安定法 -/
theorem fail_323M40000800032_3c5a564d : resolve T_323AC0000000130 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 48条1項: 「第百五条第一号」 → 船員職業安定法 -/
theorem fail_323M40000800032_eeb43d50 : resolve T_323AC0000000130 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 48条1項: 「第百五条第二号」 → 船員職業安定法 -/
theorem fail_323M40000800032_d3e950f3 : resolve T_323AC0000000130 ⟨[10105], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 48条1項: 「第百五条第三号」 → 船員職業安定法 -/
theorem fail_323M40000800032_60b41108 : resolve T_323AC0000000130 ⟨[10105], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 48条1項: 「第百五条第四号」 → 船員職業安定法 -/
theorem fail_323M40000800032_0dcfd0d3 : resolve T_323AC0000000130 ⟨[10105], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条1項: 「第百七条」 → 船員職業安定法 -/
theorem fail_323M40000800032_da8c4818 : resolve T_323AC0000000130 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「第四十条第五項」 → 船員職業安定法 -/
theorem fail_323M40000800032_1b4586f5 : resolve T_323AC0000000130 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「第九十七条」 → 船員職業安定法 -/
theorem fail_323M40000800032_2c814b98 : resolve T_323AC0000000130 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「第九十八条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_74f455c2 : resolve T_323AC0000000130 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「第四項」 → 船員職業安定法 -/
theorem fail_323M40000800032_0f8fa53b : resolve T_323AC0000000130 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_1ddb9ef5 : resolve T_323AC0000000130 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「第九十九条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_ec358599 : resolve T_323AC0000000130 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_2b4111d8 : resolve T_323AC0000000130 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「同条第三項」 → 船員職業安定法 -/
theorem fail_323M40000800032_82032b8d : resolve T_323AC0000000130 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「第百条第一項」 → 船員職業安定法 -/
theorem fail_323M40000800032_6050a6d5 : resolve T_323AC0000000130 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_410b06e1 : resolve T_323AC0000000130 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 49条2項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_323M40000800032_9a1e2dcf : resolve T_323AC0000000130 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 51条2項: 「第四項」 → 船員職業安定法 -/
theorem fail_323M40000800032_bf0ebeef : resolve T_323AC0000000130 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 51条2項: 「第五十五条第二項第一号」 → 船員職業安定法 -/
theorem fail_323M40000800032_b6d426de : resolve T_323AC0000000130 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行規則 51条2項: 「第二号」 → 船員職業安定法 -/
theorem fail_323M40000800032_9334b745 : resolve T_323AC0000000130 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 海上運送法 35条3項: 「第五十五条第一項」 → 船員職業安定法 -/
theorem fail_324AC0000000187_aec7056f : resolve T_323AC0000000130 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 海上運送法 35条3項: 「第六十条第二項」 → 船員職業安定法 -/
theorem fail_324AC0000000187_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 海上運送法 35条3項: 「第五十六条」 → 船員職業安定法 -/
theorem fail_324AC0000000187_26db3859 : resolve T_323AC0000000130 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 海上運送法 35条3項: 「第五十六条第五号」 → 船員職業安定法 -/
theorem fail_324AC0000000187_174f48ab : resolve T_323AC0000000130 ⟨[10056], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 海上運送法 35条3項: 「第五十七条第一項」 → 船員職業安定法 -/
theorem fail_324AC0000000187_bbcdf6c7 : resolve T_323AC0000000130 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 海上運送法 35条6項: 「第百五条」 → 船員職業安定法 -/
theorem fail_324AC0000000187_3c5a564d : resolve T_323AC0000000130 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 海上運送法 35条6項: 「第二号」 → 船員職業安定法 -/
theorem fail_324AC0000000187_d3e950f3 : resolve T_323AC0000000130 ⟨[10105], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 海上運送法 35条6項: 「第四号」 → 船員職業安定法 -/
theorem fail_324AC0000000187_0dcfd0d3 : resolve T_323AC0000000130 ⟨[10105], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 海上運送法 36条1項: 「第六十一条第一項」 → 船員職業安定法 -/
theorem fail_324AC0000000187_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 地方税法 72_15条2項: 「第六十六条第一項」 → 船員職業安定法 -/
theorem fail_325AC0000000226_7439e3f6 : resolve T_323AC0000000130 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 地方税法 72_15条2項: 「第六条第十三項」 → 船員職業安定法 -/
theorem fail_325AC0000000226_a457da78 : resolve T_323AC0000000130 ⟨[10006], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 地方税法 72_15条2項: 「第六条第十四項」 → 船員職業安定法 -/
theorem fail_325AC0000000226_4ead9570 : resolve T_323AC0000000130 ⟨[10006], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 公職選挙法 49条7項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_325AC1000000100_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 公職選挙法施行令 18条1項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_325CO0000000089_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百十一条第一号」 → 船員職業安定法 -/
theorem fail_333CO0000000033_741a5839 : resolve T_323AC0000000130 ⟨[10111], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 最低賃金法 35条8項: 「第八十九条第一項」 → 船員職業安定法 -/
theorem fail_334AC0000000137_9f950158 : resolve T_323AC0000000130 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_335AC0000000123_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_341AC0000000132_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 職業能力開発促進法 2条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_344AC0000000064_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 33条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_345AC0000000098_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 7条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_346AC0000000068_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_347AC0000000113_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第六十条第一項」 → 船員職業安定法 -/
theorem fail_347CO0000000112_3382908e : resolve T_323AC0000000130 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 72条1項: 「第六条第二項」 → 船員職業安定法 -/
theorem fail_347M50002000018_9744baa2 : resolve T_323AC0000000130 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_349AC0000000116_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条2項: 「第六条第十四項」 → 船員職業安定法 -/
theorem fail_350M50002000003_4ead9570 : resolve T_323AC0000000130 ⟨[10006], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 3条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_351AC0000000033_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 13条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_351AC0000000043_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 1_2条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_351M50000800025_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 6_2条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_352AC1000000094_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 2条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 8条1項: 「第六条第二項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_9744baa2 : resolve T_323AC0000000130 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 8条1項: 「同条第十項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_b7726fc8 : resolve T_323AC0000000130 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 8条1項: 「同条第十三項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_a457da78 : resolve T_323AC0000000130 ⟨[10006], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条1項: 「第三十三条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_b56b0352 : resolve T_323AC0000000130 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条1項: 「第三十五条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_0942dedd : resolve T_323AC0000000130 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条1項: 「第四十一条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_f3d13e80 : resolve T_323AC0000000130 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条1項: 「第百二条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_d1cb3103 : resolve T_323AC0000000130 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条1項: 「第百九条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_2163eb51 : resolve T_323AC0000000130 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条2項: 「第七条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_5d2a1732 : resolve T_323AC0000000130 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条2項: 「第十五条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_9f4a9978 : resolve T_323AC0000000130 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条2項: 「第二十二条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_b48459f0 : resolve T_323AC0000000130 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条2項: 「第二十一条第一項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_6b532387 : resolve T_323AC0000000130 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条2項: 「第三項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_d4413039 : resolve T_323AC0000000130 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条2項: 「第九十六条第一項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_8f7a9db3 : resolve T_323AC0000000130 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 9条2項: 「第百条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_261883b7 : resolve T_323AC0000000130 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第五十条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_48db0ece : resolve T_323AC0000000130 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第五十一条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_6b416db9 : resolve T_323AC0000000130 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第五十四条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_eebeef37 : resolve T_323AC0000000130 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第五十七条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_15160501 : resolve T_323AC0000000130 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第六十六条第一項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_7439e3f6 : resolve T_323AC0000000130 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第六項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_6c723344 : resolve T_323AC0000000130 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第六十七条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_f8bfb553 : resolve T_323AC0000000130 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第六十八条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_809f0503 : resolve T_323AC0000000130 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第七十八条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_d3bb3b59 : resolve T_323AC0000000130 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第八十七条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_efbf6bd9 : resolve T_323AC0000000130 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 10条1項: 「第九十一条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_f85373fd : resolve T_323AC0000000130 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 11条5項: 「第十八条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_1a859675 : resolve T_323AC0000000130 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 11条5項: 「第十九条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_78eaed46 : resolve T_323AC0000000130 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 11条5項: 「第九十六条」 → 船員職業安定法 -/
theorem fail_352AC1000000096_aed13fde : resolve T_323AC0000000130 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 11条5項: 「第十八条第一項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_09eccad1 : resolve T_323AC0000000130 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 11条5項: 「第二十二条第一項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_e0acc129 : resolve T_323AC0000000130 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 11条5項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_352AC1000000096_6f130f99 : resolve T_323AC0000000130 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 2条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_352M50000800039_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 1条2項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_352M50000800040_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 18条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_356AC0000000072_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 1条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_356M50000800049_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百十二条第一号」 → 船員職業安定法 -/
theorem fail_358M50400000001_a6570053 : resolve T_323AC0000000130 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 船員職業安定法 -/
theorem fail_358M50400000001_43d5732b : resolve T_323AC0000000130 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十四条第一項」 → 船員職業安定法 -/
theorem fail_358M50400000001_015461a3 : resolve T_323AC0000000130 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十五条第一項」 → 船員職業安定法 -/
theorem fail_358M50400000001_aec7056f : resolve T_323AC0000000130 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十条第二項」 → 船員職業安定法 -/
theorem fail_358M50400000001_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 船員職業安定法 -/
theorem fail_358M50400000001_ea45132f : resolve T_323AC0000000130 ⟨[10112], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百十四条第二号」 → 船員職業安定法 -/
theorem fail_358M50400000001_349abb9d : resolve T_323AC0000000130 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 船員職業安定法 -/
theorem fail_358M50400000001_999bc346 : resolve T_323AC0000000130 ⟨[10114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十一条第一項」 → 船員職業安定法 -/
theorem fail_358M50400000001_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 3条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_360AC0000000088_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百十二条第一号」 → 船員職業安定法 -/
theorem fail_360M50400000001_a6570053 : resolve T_323AC0000000130 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 船員職業安定法 -/
theorem fail_360M50400000001_43d5732b : resolve T_323AC0000000130 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十四条第一項」 → 船員職業安定法 -/
theorem fail_360M50400000001_015461a3 : resolve T_323AC0000000130 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十五条第一項」 → 船員職業安定法 -/
theorem fail_360M50400000001_aec7056f : resolve T_323AC0000000130 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十条第二項」 → 船員職業安定法 -/
theorem fail_360M50400000001_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 船員職業安定法 -/
theorem fail_360M50400000001_ea45132f : resolve T_323AC0000000130 ⟨[10112], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百十四条第二号」 → 船員職業安定法 -/
theorem fail_360M50400000001_349abb9d : resolve T_323AC0000000130 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 船員職業安定法 -/
theorem fail_360M50400000001_999bc346 : resolve T_323AC0000000130 ⟨[10114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十一条第一項」 → 船員職業安定法 -/
theorem fail_360M50400000001_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第八十九条第五項」 → 船員職業安定法 -/
theorem fail_361M50000800001_2d1203c8 : resolve T_323AC0000000130 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第九十二条第五項」 → 船員職業安定法 -/
theorem fail_361M50000800001_fbb66b32 : resolve T_323AC0000000130 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 地域雇用開発促進法 18条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_362AC0000000023_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 港湾労働法 2条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_363AC0000000040_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 18条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_403AC0000000057_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_403AC0000000076_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百十二条第一号」 → 船員職業安定法 -/
theorem fail_403M50400000004_a6570053 : resolve T_323AC0000000130 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 船員職業安定法 -/
theorem fail_403M50400000004_43d5732b : resolve T_323AC0000000130 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十四条第一項」 → 船員職業安定法 -/
theorem fail_403M50400000004_015461a3 : resolve T_323AC0000000130 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十五条第一項」 → 船員職業安定法 -/
theorem fail_403M50400000004_aec7056f : resolve T_323AC0000000130 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十条第二項」 → 船員職業安定法 -/
theorem fail_403M50400000004_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 船員職業安定法 -/
theorem fail_403M50400000004_ea45132f : resolve T_323AC0000000130 ⟨[10112], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百十四条第二号」 → 船員職業安定法 -/
theorem fail_403M50400000004_349abb9d : resolve T_323AC0000000130 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 船員職業安定法 -/
theorem fail_403M50400000004_999bc346 : resolve T_323AC0000000130 ⟨[10114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十一条第一項」 → 船員職業安定法 -/
theorem fail_403M50400000004_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百十二条第一号」 → 船員職業安定法 -/
theorem fail_403M50400000008_a6570053 : resolve T_323AC0000000130 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 船員職業安定法 -/
theorem fail_403M50400000008_43d5732b : resolve T_323AC0000000130 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十四条第一項」 → 船員職業安定法 -/
theorem fail_403M50400000008_015461a3 : resolve T_323AC0000000130 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十五条第一項」 → 船員職業安定法 -/
theorem fail_403M50400000008_aec7056f : resolve T_323AC0000000130 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十条第二項」 → 船員職業安定法 -/
theorem fail_403M50400000008_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 船員職業安定法 -/
theorem fail_403M50400000008_ea45132f : resolve T_323AC0000000130 ⟨[10112], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百十四条第二号」 → 船員職業安定法 -/
theorem fail_403M50400000008_349abb9d : resolve T_323AC0000000130 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 船員職業安定法 -/
theorem fail_403M50400000008_999bc346 : resolve T_323AC0000000130 ⟨[10114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十一条第一項」 → 船員職業安定法 -/
theorem fail_403M50400000008_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 5条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_404AC0000000063_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 29条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_405AC0000000076_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百十二条第一号」 → 船員職業安定法 -/
theorem fail_407M50400000010_a6570053 : resolve T_323AC0000000130 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 船員職業安定法 -/
theorem fail_407M50400000010_43d5732b : resolve T_323AC0000000130 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十四条第一項」 → 船員職業安定法 -/
theorem fail_407M50400000010_015461a3 : resolve T_323AC0000000130 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十五条第一項」 → 船員職業安定法 -/
theorem fail_407M50400000010_aec7056f : resolve T_323AC0000000130 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十条第二項」 → 船員職業安定法 -/
theorem fail_407M50400000010_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 船員職業安定法 -/
theorem fail_407M50400000010_ea45132f : resolve T_323AC0000000130 ⟨[10112], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百十四条第二号」 → 船員職業安定法 -/
theorem fail_407M50400000010_349abb9d : resolve T_323AC0000000130 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 船員職業安定法 -/
theorem fail_407M50400000010_999bc346 : resolve T_323AC0000000130 ⟨[10114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十一条第一項」 → 船員職業安定法 -/
theorem fail_407M50400000010_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第八十九条第一項」 → 船員職業安定法 -/
theorem fail_410CO0000000178_9f950158 : resolve T_323AC0000000130 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_410CO0000000178_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百十一条」 → 船員職業安定法 -/
theorem fail_410CO0000000178_43bb02d7 : resolve T_323AC0000000130 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百十五条」 → 船員職業安定法 -/
theorem fail_410CO0000000178_93c0dd01 : resolve T_323AC0000000130 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第八十九条第八項」 → 船員職業安定法 -/
theorem fail_410CO0000000178_1cb731d4 : resolve T_323AC0000000130 ⟨[10089], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 21条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_413AC0000000112_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条272項: 「第五十五条第一項」 → 船員職業安定法 -/
theorem fail_414M60000008013_aec7056f : resolve T_323AC0000000130 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条272項: 「第六十条第二項」 → 船員職業安定法 -/
theorem fail_414M60000008013_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条272項: 「第六十一条第一項」 → 船員職業安定法 -/
theorem fail_414M60000008013_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百十二条第一号」 → 船員職業安定法 -/
theorem fail_414M60400000011_a6570053 : resolve T_323AC0000000130 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 船員職業安定法 -/
theorem fail_414M60400000011_43d5732b : resolve T_323AC0000000130 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十四条第一項」 → 船員職業安定法 -/
theorem fail_414M60400000011_015461a3 : resolve T_323AC0000000130 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十五条第一項」 → 船員職業安定法 -/
theorem fail_414M60400000011_aec7056f : resolve T_323AC0000000130 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十条第二項」 → 船員職業安定法 -/
theorem fail_414M60400000011_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 船員職業安定法 -/
theorem fail_414M60400000011_ea45132f : resolve T_323AC0000000130 ⟨[10112], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百十四条第二号」 → 船員職業安定法 -/
theorem fail_414M60400000011_349abb9d : resolve T_323AC0000000130 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 船員職業安定法 -/
theorem fail_414M60400000011_999bc346 : resolve T_323AC0000000130 ⟨[10114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十一条第一項」 → 船員職業安定法 -/
theorem fail_414M60400000011_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十五条第一項第三号」 → 船員職業安定法 -/
theorem fail_416CO0000000369_1aae1ba6 : resolve T_323AC0000000130 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第八十九条第一項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_9f950158 : resolve T_323AC0000000130 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_da439d74 : resolve T_323AC0000000130 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第五項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_2d1203c8 : resolve T_323AC0000000130 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第六項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_5e4aadaa : resolve T_323AC0000000130 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十五条第三項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_d59de14f : resolve T_323AC0000000130 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十六条第一項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_5ab4ec7d : resolve T_323AC0000000130 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_0831047d : resolve T_323AC0000000130 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第四十二条第一項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_37e7e3e0 : resolve T_323AC0000000130 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第四十四条第一項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_660446c8 : resolve T_323AC0000000130 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第四十五条」 → 船員職業安定法 -/
theorem fail_416CO0000000369_fbfc93ca : resolve T_323AC0000000130 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第四十六条」 → 船員職業安定法 -/
theorem fail_416CO0000000369_7562eaf6 : resolve T_323AC0000000130 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第四十八条」 → 船員職業安定法 -/
theorem fail_416CO0000000369_8f118c72 : resolve T_323AC0000000130 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十八条」 → 船員職業安定法 -/
theorem fail_416CO0000000369_1a859675 : resolve T_323AC0000000130 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十九条」 → 船員職業安定法 -/
theorem fail_416CO0000000369_78eaed46 : resolve T_323AC0000000130 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十二条」 → 船員職業安定法 -/
theorem fail_416CO0000000369_b48459f0 : resolve T_323AC0000000130 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第五十二条」 → 船員職業安定法 -/
theorem fail_416CO0000000369_4cd2dc10 : resolve T_323AC0000000130 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第百四条」 → 船員職業安定法 -/
theorem fail_416CO0000000369_ab71457a : resolve T_323AC0000000130 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第九十一条の三」 → 船員職業安定法 -/
theorem fail_416CO0000000369_4dbb5a5a : resolve T_323AC0000000130 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第九十一条」 → 船員職業安定法 -/
theorem fail_416CO0000000369_f85373fd : resolve T_323AC0000000130 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第九十一条の二」 → 船員職業安定法 -/
theorem fail_416CO0000000369_07321bd2 : resolve T_323AC0000000130 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第三十五条第一号」 → 船員職業安定法 -/
theorem fail_416CO0000000369_8da97ac8 : resolve T_323AC0000000130 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第五十六条第一号」 → 船員職業安定法 -/
theorem fail_416CO0000000369_47ab209c : resolve T_323AC0000000130 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第八十九条第八項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_1cb731d4 : resolve T_323AC0000000130 ⟨[10089], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 4条1項: 「第八十九条」 → 船員職業安定法 -/
theorem fail_416CO0000000369_8bdb0941 : resolve T_323AC0000000130 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 4条1項: 「第六十六条第二項第三号」 → 船員職業安定法 -/
theorem fail_416CO0000000369_ff4c04fa : resolve T_323AC0000000130 ⟨[10066], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 4条1項: 「第八十九条第十三項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_3162ed04 : resolve T_323AC0000000130 ⟨[10089], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 5条1項: 「第九十条第四項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_1ed4798b : resolve T_323AC0000000130 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 5条1項: 「同条第六項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_9506ace9 : resolve T_323AC0000000130 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 6条1項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_59f39244 : resolve T_323AC0000000130 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法施行令 7条1項: 「第九十二条第四項」 → 船員職業安定法 -/
theorem fail_416CO0000000369_22abe89a : resolve T_323AC0000000130 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百十二条第一号」 → 船員職業安定法 -/
theorem fail_416M60400000023_a6570053 : resolve T_323AC0000000130 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 船員職業安定法 -/
theorem fail_416M60400000023_43d5732b : resolve T_323AC0000000130 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十四条第一項」 → 船員職業安定法 -/
theorem fail_416M60400000023_015461a3 : resolve T_323AC0000000130 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十五条第一項」 → 船員職業安定法 -/
theorem fail_416M60400000023_aec7056f : resolve T_323AC0000000130 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十条第二項」 → 船員職業安定法 -/
theorem fail_416M60400000023_a921cea8 : resolve T_323AC0000000130 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 船員職業安定法 -/
theorem fail_416M60400000023_ea45132f : resolve T_323AC0000000130 ⟨[10112], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百十四条第二号」 → 船員職業安定法 -/
theorem fail_416M60400000023_349abb9d : resolve T_323AC0000000130 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 船員職業安定法 -/
theorem fail_416M60400000023_999bc346 : resolve T_323AC0000000130 ⟨[10114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十一条第一項」 → 船員職業安定法 -/
theorem fail_416M60400000023_e3a566a2 : resolve T_323AC0000000130 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法第九十二条第四項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 1条1項: 「第九十二条第四項」 → 船員職業安定法 -/
theorem fail_417M60000100019_22abe89a : resolve T_323AC0000000130 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法第九十二条第四項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 2条1項: 「第九十三条第一項」 → 船員職業安定法 -/
theorem fail_417M60000100019_3d3b3fbc : resolve T_323AC0000000130 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法第九十二条第四項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 2条1項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_417M60000100019_7cecdc62 : resolve T_323AC0000000130 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法第九十二条第四項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 3条1項: 「第九十四条第一項」 → 船員職業安定法 -/
theorem fail_417M60000100019_6e164c0c : resolve T_323AC0000000130 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法第九十二条第四項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 3条1項: 「同条第二項」 → 船員職業安定法 -/
theorem fail_417M60000100019_4ba69603 : resolve T_323AC0000000130 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員職業安定法第九十二条第四項の規定による船員に係る未払賃金の額の確認等に関する省令の規定の適用についての技術的読替えに関する省令 -条1項: 「第九十二条第四項」 → 船員職業安定法 -/
theorem fail_417M60000900001_22abe89a : resolve T_323AC0000000130 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条7項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_419AC1000000051_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 2条1項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_422CO0000000135_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 17条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_423AC0000000047_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_423M60000100093_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行令 -条1項: 「第六条第十四項」 → 船員職業安定法 -/
theorem fail_424CO0000000244_4ead9570 : resolve T_323AC0000000130 ⟨[10006], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行令 -条1項: 「同条第十三項」 → 船員職業安定法 -/
theorem fail_424CO0000000244_a457da78 : resolve T_323AC0000000130 ⟨[10006], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百十一条第一号」 → 船員職業安定法 -/
theorem fail_425CO0000000326_741a5839 : resolve T_323AC0000000130 ⟨[10111], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条1項: 「第五条第三号」 → 船員職業安定法 -/
theorem fail_426M60000100072_8fe56f06 : resolve T_323AC0000000130 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条1項: 「第五条第四号」 → 船員職業安定法 -/
theorem fail_426M60000100072_31fdb707 : resolve T_323AC0000000130 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 27条1項: 「第六条第一項」 → 船員職業安定法 -/
theorem fail_428M60000110003_ae8d7d9a : resolve T_323AC0000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 27条1項: 「第三十四条第一項」 → 船員職業安定法 -/
theorem fail_428M60000110003_015461a3 : resolve T_323AC0000000130 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 5条2項: 「第六条第四項」 → 船員職業安定法 -/
theorem fail_428M60000800011_09626561 : resolve T_323AC0000000130 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 5条2項: 「同条第五項」 → 船員職業安定法 -/
theorem fail_428M60000800011_77c56d34 : resolve T_323AC0000000130 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第八十九条第一項」 → 船員職業安定法 -/
theorem fail_429CO0000000136_9f950158 : resolve T_323AC0000000130 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_429CO0000000136_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百十一条」 → 船員職業安定法 -/
theorem fail_429CO0000000136_43bb02d7 : resolve T_323AC0000000130 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百十五条」 → 船員職業安定法 -/
theorem fail_429CO0000000136_93c0dd01 : resolve T_323AC0000000130 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第八十九条第八項」 → 船員職業安定法 -/
theorem fail_429CO0000000136_1cb731d4 : resolve T_323AC0000000130 ⟨[10089], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第八十九条第一項」 → 船員職業安定法 -/
theorem fail_431CO0000000072_9f950158 : resolve T_323AC0000000130 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第八十九条第五項」 → 船員職業安定法 -/
theorem fail_431CO0000000072_2d1203c8 : resolve T_323AC0000000130 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第八項」 → 船員職業安定法 -/
theorem fail_431CO0000000072_1cb731d4 : resolve T_323AC0000000130 ⟨[10089], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_431CO0000000072_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百十五条」 → 船員職業安定法 -/
theorem fail_431CO0000000072_93c0dd01 : resolve T_323AC0000000130 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百十一条」 → 船員職業安定法 -/
theorem fail_431CO0000000072_43bb02d7 : resolve T_323AC0000000130 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 1条1項: 「第六条第十三項」 → 船員職業安定法 -/
theorem fail_431M60000010005_a457da78 : resolve T_323AC0000000130 ⟨[10006], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第八十九条第一項」 → 船員職業安定法 -/
theorem fail_431M60000010005_9f950158 : resolve T_323AC0000000130 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第九十二条第一項」 → 船員職業安定法 -/
theorem fail_431M60000010005_0487eddf : resolve T_323AC0000000130 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百十一条」 → 船員職業安定法 -/
theorem fail_431M60000010005_43bb02d7 : resolve T_323AC0000000130 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百十五条」 → 船員職業安定法 -/
theorem fail_431M60000010005_93c0dd01 : resolve T_323AC0000000130 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第八十九条第七項」 → 船員職業安定法 -/
theorem fail_431M60000010005_3e75fa0f : resolve T_323AC0000000130 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
/-- 出入国管理及び難民認定法及び外国人の技能実習の適正な実施及び技能実習生の保護に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第六条第十七項」 → 船員職業安定法 -/
theorem fail_507CO0000000341_aec419fc : resolve T_323AC0000000130 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000130 (by decide +kernel)
theorem below_T_323AC0000000131 : treeBelow 10000 T_323AC0000000131 = true := by decide +kernel
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 3条1項: 「第二百四十八条」 → 刑事訴訟法 -/
theorem fail_212IO0000000528_47fc691a : resolve T_323AC0000000131 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 84_4条1項: 「第二条」 → 刑事訴訟法 -/
theorem fail_322AC0000000054_dcd068a1 : resolve T_323AC0000000131 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 予算決算及び会計令 58条1項: 「第百七十三条第一項」 → 刑事訴訟法 -/
theorem fail_322IO0000000165_27ebb510 : resolve T_323AC0000000131 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第二百三条第一項」 → 刑事訴訟法 -/
theorem fail_322M40002000012_587a42fb : resolve T_323AC0000000131 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第二百十一条」 → 刑事訴訟法 -/
theorem fail_322M40002000012_cf0fad51 : resolve T_323AC0000000131 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第二百十六条」 → 刑事訴訟法 -/
theorem fail_322M40002000012_0ce23c6a : resolve T_323AC0000000131 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第二百四十六条」 → 刑事訴訟法 -/
theorem fail_322M40002000012_da360734 : resolve T_323AC0000000131 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第二百四十二条」 → 刑事訴訟法 -/
theorem fail_322M40002000012_5944651a : resolve T_323AC0000000131 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 2条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e7c0ac58 : resolve T_323AC0000000131 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 20条1項: 「第二百六十六条第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4fd29d6f : resolve T_323AC0000000131 ⟨[10266], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 20条1項: 「第三百九十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0afc9dc3 : resolve T_323AC0000000131 ⟨[10398], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 20条1項: 「第四百条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e04cf96c : resolve T_323AC0000000131 ⟨[10400], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 20条1項: 「第四百十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9d9aade1 : resolve T_323AC0000000131 ⟨[10412], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 20条1項: 「第四百十三条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_28113715 : resolve T_323AC0000000131 ⟨[10413], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 24条1項: 「前条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b65a7522 : resolve T_323AC0000000131 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 24条1項: 「第二十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ca10b763 : resolve T_323AC0000000131 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 26条1項: 「第二十条第七号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7f95fabb : resolve T_323AC0000000131 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 26条2項: 「第二十四条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c294ad6b : resolve T_323AC0000000131 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 36_3条1項: 「第三十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a8689124 : resolve T_323AC0000000131 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 36_3条1項: 「第三十一条の二第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d04b1c6a : resolve T_323AC0000000131 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 36_3条2項: 「同条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9fd81b58 : resolve T_323AC0000000131 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 37_3条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a6605955 : resolve T_323AC0000000131 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 38_3条1項: 「第三十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_868d4089 : resolve T_323AC0000000131 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 39条1項: 「第三十一条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e6022baa : resolve T_323AC0000000131 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 39条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e45d2bab : resolve T_323AC0000000131 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 40条1項: 「第四十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_aad4ed55 : resolve T_323AC0000000131 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 40条2項: 「第百五十七条の六第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4feec442 : resolve T_323AC0000000131 ⟨[10157,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 44条2項: 「第四百二十八条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8c27a113 : resolve T_323AC0000000131 ⟨[10428], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 51条2項: 「第四十八条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5f79e784 : resolve T_323AC0000000131 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 60条2項: 「第八十九条第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_17d228b7 : resolve T_323AC0000000131 ⟨[10089], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 60条2項: 「第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1172aed9 : resolve T_323AC0000000131 ⟨[10089], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 60条2項: 「第四号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e8415ea9 : resolve T_323AC0000000131 ⟨[10089], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 60条2項: 「第六号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6eeb3cdc : resolve T_323AC0000000131 ⟨[10089], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 60条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_de3f27c7 : resolve T_323AC0000000131 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 66条5項: 「第六十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_730b8d8f : resolve T_323AC0000000131 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 67条3項: 「第五十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_825193c3 : resolve T_323AC0000000131 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 69条1項: 「第五十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_04189ef1 : resolve T_323AC0000000131 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 69条1項: 「第六十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_14fc43e0 : resolve T_323AC0000000131 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 69条1項: 「第六十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_41c0987f : resolve T_323AC0000000131 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 69条1項: 「第六十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_194610ca : resolve T_323AC0000000131 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 73条1項: 「第六十六条第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d698e42c : resolve T_323AC0000000131 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 76条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_dc2e9ffc : resolve T_323AC0000000131 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 76条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cb27b71f : resolve T_323AC0000000131 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 77条3項: 「第六十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a7deb890 : resolve T_323AC0000000131 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 77条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_40b96406 : resolve T_323AC0000000131 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 77条4項: 「前条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ab83e0c1 : resolve T_323AC0000000131 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 77条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_48b3225c : resolve T_323AC0000000131 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 86条1項: 「第八十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d668e377 : resolve T_323AC0000000131 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 87条2項: 「第八十二条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_31fc90da : resolve T_323AC0000000131 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 91条1項: 「第八十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_379cc32a : resolve T_323AC0000000131 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 93条6項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_36ff842e : resolve T_323AC0000000131 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 95条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1e330943 : resolve T_323AC0000000131 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 95条5項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_dee05816 : resolve T_323AC0000000131 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 95条6項: 「第八項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f916b357 : resolve T_323AC0000000131 ⟨[10093], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 95条6項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_58abe2c9 : resolve T_323AC0000000131 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 95_4条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_08c8ef0e : resolve T_323AC0000000131 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 95_4条3項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1c6ce3ee : resolve T_323AC0000000131 ⟨[10095,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 95_4条3項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_978c925d : resolve T_323AC0000000131 ⟨[10095,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 96条3項: 「第九十八条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3f21172a : resolve T_323AC0000000131 ⟨[10098,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 96条6項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d0eeb46f : resolve T_323AC0000000131 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 96条7項: 「第三百四十三条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9e25639c : resolve T_323AC0000000131 ⟨[10343,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 96条7項: 「第四百四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4e2cb603 : resolve T_323AC0000000131 ⟨[10404], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 96条7項: 「第四百十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b321c759 : resolve T_323AC0000000131 ⟨[10414], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98条3項: 「第七十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_fb7b573b : resolve T_323AC0000000131 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_4条2項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d50c4683 : resolve T_323AC0000000131 ⟨[10098,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_4条2項: 「第九十八条の八第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_17e1750e : resolve T_323AC0000000131 ⟨[10098,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_4条2項: 「第九十八条の十一」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_55eb55c0 : resolve T_323AC0000000131 ⟨[10098,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_6条1項: 「第九十四条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c66a1053 : resolve T_323AC0000000131 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_6条3項: 「第九十四条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_132f7365 : resolve T_323AC0000000131 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_6条3項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_65bdd06a : resolve T_323AC0000000131 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_7条2項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ad3e37cd : resolve T_323AC0000000131 ⟨[10098,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_7条2項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3cd8c19a : resolve T_323AC0000000131 ⟨[10098,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_8条2項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_dfcfe302 : resolve T_323AC0000000131 ⟨[10098,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_9条5項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d49568eb : resolve T_323AC0000000131 ⟨[10098,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_9条6項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_dcb1ced0 : resolve T_323AC0000000131 ⟨[10098,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_9条6項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e854141e : resolve T_323AC0000000131 ⟨[10098,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_9条7項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_49f40daf : resolve T_323AC0000000131 ⟨[10098,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_9条9項: 「第七項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8e8ce9b7 : resolve T_323AC0000000131 ⟨[10098,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_10条1項: 「第九十八条の八第一項第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f2181e85 : resolve T_323AC0000000131 ⟨[10098,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_11条1項: 「第九十六条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6c6426d2 : resolve T_323AC0000000131 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_11条1項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4ef85c5c : resolve T_323AC0000000131 ⟨[10096], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_11条1項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7a390e12 : resolve T_323AC0000000131 ⟨[10096], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_11条1項: 「第五号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_31fa51b8 : resolve T_323AC0000000131 ⟨[10096], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 98_11条1項: 「第九十五条の四第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_77941c4b : resolve T_323AC0000000131 ⟨[10095,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 104条1項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f1f9bc90 : resolve T_323AC0000000131 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 104条1項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_39013037 : resolve T_323AC0000000131 ⟨[10104], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 105_2条1項: 「第百二条の二第一項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_73e22241 : resolve T_323AC0000000131 ⟨[10102,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 105_2条1項: 「第百三条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_febfd999 : resolve T_323AC0000000131 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 107条2項: 「第九十九条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f2583baa : resolve T_323AC0000000131 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 107条3項: 「第六十四条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_532a2baf : resolve T_323AC0000000131 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 107条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3e5e12e3 : resolve T_323AC0000000131 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 117条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_472ab645 : resolve T_323AC0000000131 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 120条1項: 「第百十条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_caa2c466 : resolve T_323AC0000000131 ⟨[10110,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 123_2条2項: 「前条第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_85424d48 : resolve T_323AC0000000131 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 124_2条1項: 「第百二条の二第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_24ac3850 : resolve T_323AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 125条1項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e35fc18e : resolve T_323AC0000000131 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 125条4項: 「第百条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3853096b : resolve T_323AC0000000131 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 127条1項: 「第百十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bb3f205b : resolve T_323AC0000000131 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 127条1項: 「第百十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9b3f370d : resolve T_323AC0000000131 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 127条1項: 「第百十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_68989924 : resolve T_323AC0000000131 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 127条1項: 「第百十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6a07c1cd : resolve T_323AC0000000131 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 127条1項: 「第百十四条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_19bc0ef2 : resolve T_323AC0000000131 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 130条3項: 「第百十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_19c79087 : resolve T_323AC0000000131 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 130条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_fea5d8b0 : resolve T_323AC0000000131 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 134条1項: 「第百三十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_17341948 : resolve T_323AC0000000131 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 136条1項: 「第六十三条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d6e627f0 : resolve T_323AC0000000131 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 136条1項: 「第六十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_fd3e1a85 : resolve T_323AC0000000131 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 136条1項: 「第七十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_823c6058 : resolve T_323AC0000000131 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 136条1項: 「第七十三条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_77ce079e : resolve T_323AC0000000131 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 140条1項: 「第百三十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3428108e : resolve T_323AC0000000131 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 142条1項: 「第百十一条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_90db20ed : resolve T_323AC0000000131 ⟨[10111,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 142条1項: 「第百二十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b86a0440 : resolve T_323AC0000000131 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 145条1項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0519b673 : resolve T_323AC0000000131 ⟨[10145], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 145条1項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_40c45c0a : resolve T_323AC0000000131 ⟨[10145], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 157条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9ec6b1ea : resolve T_323AC0000000131 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 157_2条1項: 「第百六十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_336df756 : resolve T_323AC0000000131 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 157_2条1項: 「第百四十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b4a5d7b4 : resolve T_323AC0000000131 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 157_3条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d2c56695 : resolve T_323AC0000000131 ⟨[10157,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 157_5条1項: 「次条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2dd87eda : resolve T_323AC0000000131 ⟨[10157,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 157_5条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3e7530e0 : resolve T_323AC0000000131 ⟨[10157,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 157_6条4項: 「同項第五号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ea2ccfc8 : resolve T_323AC0000000131 ⟨[10157,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 157_6条4項: 「第八号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_008c0cd7 : resolve T_323AC0000000131 ⟨[10157,6], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 163条4項: 「第百五十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0767d1f1 : resolve T_323AC0000000131 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 163条4項: 「第百六十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b95eab5e : resolve T_323AC0000000131 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 163条5項: 「第百五十八条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a3a9fd45 : resolve T_323AC0000000131 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 163条5項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d4f43509 : resolve T_323AC0000000131 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 163条5項: 「第百五十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_044d048e : resolve T_323AC0000000131 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 167条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d4e551f1 : resolve T_323AC0000000131 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 167_2条2項: 「第九十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_34570898 : resolve T_323AC0000000131 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 168条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3a1e3e1b : resolve T_323AC0000000131 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 168条6項: 「第百三十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1efe559a : resolve T_323AC0000000131 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 168条6項: 「第百三十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9b814d06 : resolve T_323AC0000000131 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 168条6項: 「第百四十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6fd4ef9c : resolve T_323AC0000000131 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 170条1項: 「第百五十七条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4c75fdae : resolve T_323AC0000000131 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 178条1項: 「第百七十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5c63e72b : resolve T_323AC0000000131 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 180条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a61ad64a : resolve T_323AC0000000131 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 180条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f374c4fa : resolve T_323AC0000000131 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 188_2条4項: 「第百八十八条の五第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_93306250 : resolve T_323AC0000000131 ⟨[10188,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 188_2条4項: 「第百八十八条の四」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0b770b34 : resolve T_323AC0000000131 ⟨[10188,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 188_2条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_df44f4d7 : resolve T_323AC0000000131 ⟨[10188,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 188_3条1項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b712a218 : resolve T_323AC0000000131 ⟨[10188,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 188_6条2項: 「前項第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2aecda57 : resolve T_323AC0000000131 ⟨[10188,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 197条5項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c3dd5deb : resolve T_323AC0000000131 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 197条5項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4f43ed8d : resolve T_323AC0000000131 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 199条2項: 「第二百一条の二第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_fd5ba35e : resolve T_323AC0000000131 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 199条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_140edd13 : resolve T_323AC0000000131 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 200条2項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a56eedae : resolve T_323AC0000000131 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 201条2項: 「第七十三条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6a449e7f : resolve T_323AC0000000131 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 201_2条1項: 「第百九十九条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e1aac5e3 : resolve T_323AC0000000131 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 201_2条2項: 「前項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f218ac56 : resolve T_323AC0000000131 ⟨[10201,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 201_2条2項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_44ef6019 : resolve T_323AC0000000131 ⟨[10201,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 201_2条3項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2d278edb : resolve T_323AC0000000131 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 201_2条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_186bb0d7 : resolve T_323AC0000000131 ⟨[10201,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 201_2条4項: 「同条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cc136dd8 : resolve T_323AC0000000131 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 203条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_587a42fb : resolve T_323AC0000000131 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 203条4項: 「第三十七条の三第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_63870641 : resolve T_323AC0000000131 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 204条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_72e8023f : resolve T_323AC0000000131 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 204条5項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9ccec6f6 : resolve T_323AC0000000131 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 205条1項: 「第二百三条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_92dab9c2 : resolve T_323AC0000000131 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 205条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_09adc61e : resolve T_323AC0000000131 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 205条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1ffd59de : resolve T_323AC0000000131 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 207条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_745a8d2f : resolve T_323AC0000000131 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 207条5項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_508c9b53 : resolve T_323AC0000000131 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 207条5項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cc7f7cf2 : resolve T_323AC0000000131 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 207_2条2項: 「前条第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_468e5eb0 : resolve T_323AC0000000131 ⟨[10207], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 207_3条1項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_eb767222 : resolve T_323AC0000000131 ⟨[10207,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 207_3条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e1e2617c : resolve T_323AC0000000131 ⟨[10207,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 207_3条4項: 「第七十条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4d617eec : resolve T_323AC0000000131 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 207_3条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f2f3a2c5 : resolve T_323AC0000000131 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 207_3条5項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_434d5cf5 : resolve T_323AC0000000131 ⟨[10207,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 208条1項: 「第二百七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2230d155 : resolve T_323AC0000000131 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 208_2条1項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_712b98dc : resolve T_323AC0000000131 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 209条1項: 「第七十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_54c46ca1 : resolve T_323AC0000000131 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 209条1項: 「第七十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e73e0305 : resolve T_323AC0000000131 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 209条1項: 「第七十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_825c3972 : resolve T_323AC0000000131 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 210条2項: 「第二百条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_af12017f : resolve T_323AC0000000131 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 211条1項: 「第百九十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_dd6551e3 : resolve T_323AC0000000131 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 217条1項: 「第二百十三条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_092ef2cb : resolve T_323AC0000000131 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 218条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c6c134c7 : resolve T_323AC0000000131 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 218条6項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_fb2ff0c2 : resolve T_323AC0000000131 ⟨[10218], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 219条2項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e11f4890 : resolve T_323AC0000000131 ⟨[10218], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 220条1項: 「第二百十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_24779d42 : resolve T_323AC0000000131 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 220条2項: 「第百二十三条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_50b1773f : resolve T_323AC0000000131 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 220条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_33f772ba : resolve T_323AC0000000131 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 220条4項: 「第一項第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_da917f29 : resolve T_323AC0000000131 ⟨[10220], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 220条4項: 「第一項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_96ba5099 : resolve T_323AC0000000131 ⟨[10220], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第九十九条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8c14d158 : resolve T_323AC0000000131 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b4fb6025 : resolve T_323AC0000000131 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_aa13bbd8 : resolve T_323AC0000000131 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d179d8dc : resolve T_323AC0000000131 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_99a0b69b : resolve T_323AC0000000131 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百十一条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b201dd57 : resolve T_323AC0000000131 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8bf36a6e : resolve T_323AC0000000131 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d3c632f4 : resolve T_323AC0000000131 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3be36e27 : resolve T_323AC0000000131 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百二十条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_028d45e2 : resolve T_323AC0000000131 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百二十一条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1f1479cd : resolve T_323AC0000000131 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8720c6d7 : resolve T_323AC0000000131 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百二十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bd3646a0 : resolve T_323AC0000000131 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百二十三条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_347a0336 : resolve T_323AC0000000131 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百二十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ea057dd6 : resolve T_323AC0000000131 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第二百十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6ce25a70 : resolve T_323AC0000000131 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第二百二十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_487b2295 : resolve T_323AC0000000131 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百五条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f1dda40e : resolve T_323AC0000000131 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百十一条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1ada6379 : resolve T_323AC0000000131 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百二十条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bc7537b5 : resolve T_323AC0000000131 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a60f7566 : resolve T_323AC0000000131 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百二十三条の二第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_eb0816ce : resolve T_323AC0000000131 ⟨[10123,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条1項: 「第百二十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a3ebd398 : resolve T_323AC0000000131 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条3項: 「第百十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_364b66d7 : resolve T_323AC0000000131 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条7項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6282065d : resolve T_323AC0000000131 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条9項: 「第二百十八条第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7dade41a : resolve T_323AC0000000131 ⟨[10218], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条10項: 「第八項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3baf8564 : resolve T_323AC0000000131 ⟨[10222], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 222条12項: 「第十項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_515bec61 : resolve T_323AC0000000131 ⟨[10222], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 223条2項: 「第百九十八条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_09f48983 : resolve T_323AC0000000131 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 224条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_802d303a : resolve T_323AC0000000131 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 224条2項: 「第百六十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_98f026ba : resolve T_323AC0000000131 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 224条2項: 「第百六十七条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bde97450 : resolve T_323AC0000000131 ⟨[10167,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 224条3項: 「第二百七条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0b5a4aba : resolve T_323AC0000000131 ⟨[10207,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 224条3項: 「第二百七条の三」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3fb6a5cc : resolve T_323AC0000000131 ⟨[10207,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 224条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5214176a : resolve T_323AC0000000131 ⟨[10224], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 224条3項: 「第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_098e277a : resolve T_323AC0000000131 ⟨[10207,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 224_2条1項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e9d81ae7 : resolve T_323AC0000000131 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 224_2条1項: 「第百六十七条の二第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9b03c434 : resolve T_323AC0000000131 ⟨[10167,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 224_2条1項: 「同条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3e73ed2b : resolve T_323AC0000000131 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 225条4項: 「第百六十八条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f1dbbf84 : resolve T_323AC0000000131 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 225条4項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ace3a97c : resolve T_323AC0000000131 ⟨[10168], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 225条4項: 「第六項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_732ad449 : resolve T_323AC0000000131 ⟨[10168], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 244条1項: 「第二百四十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_56a33b94 : resolve T_323AC0000000131 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 245条1項: 「第二百四十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5944651a : resolve T_323AC0000000131 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 252条1項: 「第二百五十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f810321c : resolve T_323AC0000000131 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 262条2項: 「第二百六十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1a805ba0 : resolve T_323AC0000000131 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 263条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8ed50149 : resolve T_323AC0000000131 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 263条1項: 「第二百六十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d3975737 : resolve T_323AC0000000131 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 268条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_170b4850 : resolve T_323AC0000000131 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_2条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_15bd0054 : resolve T_323AC0000000131 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_2条3項: 「第二百五十六条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cc22b7eb : resolve T_323AC0000000131 ⟨[10256], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_2条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e965e9f0 : resolve T_323AC0000000131 ⟨[10271,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_2条4項: 「第二百五十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ad007442 : resolve T_323AC0000000131 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_2条4項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_89e07fbc : resolve T_323AC0000000131 ⟨[10271], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_3条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c342ef48 : resolve T_323AC0000000131 ⟨[10271,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_3条3項: 「前条第一項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d9b19d24 : resolve T_323AC0000000131 ⟨[10271,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_3条3項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7ed9f8f5 : resolve T_323AC0000000131 ⟨[10271,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_4条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_dcfdac03 : resolve T_323AC0000000131 ⟨[10271,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_5条1項: 「第二百七十一条の二第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e7dbf7d1 : resolve T_323AC0000000131 ⟨[10271,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_5条2項: 「第二百七十一条の三第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c2f606e6 : resolve T_323AC0000000131 ⟨[10271,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_5条2項: 「前条第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8db98cac : resolve T_323AC0000000131 ⟨[10271,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_5条2項: 「第二百七十一条の三第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c0b43da0 : resolve T_323AC0000000131 ⟨[10271,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_5条2項: 「前条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_417f6a3f : resolve T_323AC0000000131 ⟨[10271,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_5条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4801f0f6 : resolve T_323AC0000000131 ⟨[10271,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_5条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7bfe66de : resolve T_323AC0000000131 ⟨[10271,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_6条1項: 「第二百七十一条の八第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f5c1c073 : resolve T_323AC0000000131 ⟨[10271,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_6条1項: 「第四十条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_187c30af : resolve T_323AC0000000131 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_6条2項: 「第二百七十一条の三第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7aa6e790 : resolve T_323AC0000000131 ⟨[10271,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_6条2項: 「第二百七十一条の四第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_647f970e : resolve T_323AC0000000131 ⟨[10271,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_6条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_81821179 : resolve T_323AC0000000131 ⟨[10271,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_6条3項: 「第四十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6528128d : resolve T_323AC0000000131 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_6条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_66b1a4cc : resolve T_323AC0000000131 ⟨[10271,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_6条6項: 「第四十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_17a92178 : resolve T_323AC0000000131 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_7条1項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2419c4b2 : resolve T_323AC0000000131 ⟨[10271,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_8条1項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6759512d : resolve T_323AC0000000131 ⟨[10271,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_8条1項: 「第四号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e3d67d2d : resolve T_323AC0000000131 ⟨[10271,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_8条1項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_18cd042e : resolve T_323AC0000000131 ⟨[10271,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_8条1項: 「第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8a2d5c31 : resolve T_323AC0000000131 ⟨[10271,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_8条1項: 「第五号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_aaab7cac : resolve T_323AC0000000131 ⟨[10271,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_8条1項: 「第七十七条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_727ed286 : resolve T_323AC0000000131 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_8条1項: 「第二百八十条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b5b413e7 : resolve T_323AC0000000131 ⟨[10280], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 271_8条3項: 「第七十三条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5849bd34 : resolve T_323AC0000000131 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 272条2項: 「第三十六条の三第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ec38767f : resolve T_323AC0000000131 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 278_3条5項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_760b0fa2 : resolve T_323AC0000000131 ⟨[10278,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 280条2項: 「第二百四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d34287e1 : resolve T_323AC0000000131 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 280条2項: 「第二百五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_356521c3 : resolve T_323AC0000000131 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 281条1項: 「第百五十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7ba440fe : resolve T_323AC0000000131 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 281_2条1項: 「第百五十七条の五第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_17e6f305 : resolve T_323AC0000000131 ⟨[10157,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 281_4条1項: 「第四百四十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ce28b9af : resolve T_323AC0000000131 ⟨[10440], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 281_4条1項: 「第三百四十九条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a5359f82 : resolve T_323AC0000000131 ⟨[10349], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 281_4条1項: 「第三百五十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2bc5a542 : resolve T_323AC0000000131 ⟨[10350], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 281_4条1項: 「第五百条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4ebec203 : resolve T_323AC0000000131 ⟨[10500], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 281_4条1項: 「第五百二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_160982fc : resolve T_323AC0000000131 ⟨[10502], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 281_5条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_eaefe565 : resolve T_323AC0000000131 ⟨[10281,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 285条2項: 「第二百九十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e4e05d26 : resolve T_323AC0000000131 ⟨[10291], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 290条1項: 「第三十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e0cf9a99 : resolve T_323AC0000000131 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 290_2条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c7316097 : resolve T_323AC0000000131 ⟨[10290,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 290_2条4項: 「第三百十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2bcc717e : resolve T_323AC0000000131 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 290_2条4項: 「第一項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5c2d198a : resolve T_323AC0000000131 ⟨[10290,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 290_2条4項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_287e8302 : resolve T_323AC0000000131 ⟨[10290,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 290_2条4項: 「同項第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6b57b66c : resolve T_323AC0000000131 ⟨[10290,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 291条2項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ea46b68c : resolve T_323AC0000000131 ⟨[10290,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 291条3項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6c97beb8 : resolve T_323AC0000000131 ⟨[10290,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 291条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c795649a : resolve T_323AC0000000131 ⟨[10291], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 291条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e3f4c3fc : resolve T_323AC0000000131 ⟨[10291], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 291_2条1項: 「前条第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5ab387b5 : resolve T_323AC0000000131 ⟨[10291], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 292_2条6項: 「第百五十七条の四」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a3aa4206 : resolve T_323AC0000000131 ⟨[10157,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 292_2条6項: 「第百五十七条の五」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9526e11e : resolve T_323AC0000000131 ⟨[10157,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 292_2条6項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_384fb8f6 : resolve T_323AC0000000131 ⟨[10157,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 292_2条6項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ff7a6145 : resolve T_323AC0000000131 ⟨[10292,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 292_2条9項: 「第七項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d705f79d : resolve T_323AC0000000131 ⟨[10292,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 297条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bcb4c886 : resolve T_323AC0000000131 ⟨[10297], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_2条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a09d3baa : resolve T_323AC0000000131 ⟨[10299], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条2項: 「第三百十二条の二第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d0d2eded : resolve T_323AC0000000131 ⟨[10312,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条2項: 「次条第二項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ca3cf2eb : resolve T_323AC0000000131 ⟨[10299,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条2項: 「第三百十二条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1c63e4a8 : resolve T_323AC0000000131 ⟨[10312], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条2項: 「第七項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c453e321 : resolve T_323AC0000000131 ⟨[10299,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条2項: 「第三百十二条第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4ce8efac : resolve T_323AC0000000131 ⟨[10312], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条2項: 「第三百十二条の二第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4ab6f6d5 : resolve T_323AC0000000131 ⟨[10312,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_be26e938 : resolve T_323AC0000000131 ⟨[10299,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条4項: 「第九項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0279d939 : resolve T_323AC0000000131 ⟨[10299,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条5項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6daaedff : resolve T_323AC0000000131 ⟨[10299,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条5項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b9435b15 : resolve T_323AC0000000131 ⟨[10299,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条6項: 「第八項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0ce6d62d : resolve T_323AC0000000131 ⟨[10299,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_4条8項: 「第六項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a2c92c5a : resolve T_323AC0000000131 ⟨[10299,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条1項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e4d2c78e : resolve T_323AC0000000131 ⟨[10299,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条2項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_55dc4257 : resolve T_323AC0000000131 ⟨[10299,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条2項: 「第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_92cd1ba4 : resolve T_323AC0000000131 ⟨[10299,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条2項: 「第十項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0679858c : resolve T_323AC0000000131 ⟨[10299,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条3項: 「第一項第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4f07eb14 : resolve T_323AC0000000131 ⟨[10299,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条3項: 「第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8f1f8b05 : resolve T_323AC0000000131 ⟨[10299,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条4項: 「第二項第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ece235c9 : resolve T_323AC0000000131 ⟨[10299,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条4項: 「第五号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7b803eed : resolve T_323AC0000000131 ⟨[10299,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条5項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_50f897f9 : resolve T_323AC0000000131 ⟨[10299,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条5項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_504951e3 : resolve T_323AC0000000131 ⟨[10299,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条6項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9ab099f4 : resolve T_323AC0000000131 ⟨[10299,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_5条6項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_caf051ae : resolve T_323AC0000000131 ⟨[10299,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_7条2項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d65ff0d3 : resolve T_323AC0000000131 ⟨[10299,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 299_7条2項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e87d8891 : resolve T_323AC0000000131 ⟨[10299,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 300条1項: 「第三百二十一条第一項第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8670d4f4 : resolve T_323AC0000000131 ⟨[10321], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301条1項: 「第三百二十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7a19489b : resolve T_323AC0000000131 ⟨[10322], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301条1項: 「第三百二十四条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_951438c7 : resolve T_323AC0000000131 ⟨[10324], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301_2条1項: 「第三百二十二条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_932f8c0d : resolve T_323AC0000000131 ⟨[10322], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301_2条1項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_10ecb3a3 : resolve T_323AC0000000131 ⟨[10301,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301_2条1項: 「第二百十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cf0fad51 : resolve T_323AC0000000131 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301_2条1項: 「第二百十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0ce23c6a : resolve T_323AC0000000131 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301_2条1項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a3900a07 : resolve T_323AC0000000131 ⟨[10301,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301_2条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8821ee8e : resolve T_323AC0000000131 ⟨[10301,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301_2条4項: 「同項第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_17cb0b99 : resolve T_323AC0000000131 ⟨[10301,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301_2条4項: 「第一項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cb509bfc : resolve T_323AC0000000131 ⟨[10301,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 301_2条4項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a38180f6 : resolve T_323AC0000000131 ⟨[10301,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 302条1項: 「第三百二十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f526358b : resolve T_323AC0000000131 ⟨[10321], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 302条1項: 「第三百二十三条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2aacc8e5 : resolve T_323AC0000000131 ⟨[10323], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 302条1項: 「第三百二十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_be301ae2 : resolve T_323AC0000000131 ⟨[10326], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 305条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6841de97 : resolve T_323AC0000000131 ⟨[10305], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 305条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1bd6ce9d : resolve T_323AC0000000131 ⟨[10305], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 307条1項: 「第三百五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1189efe6 : resolve T_323AC0000000131 ⟨[10305], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 307_2条3項: 「第三百五条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a77853d7 : resolve T_323AC0000000131 ⟨[10305], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 307_2条3項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1a41c0ff : resolve T_323AC0000000131 ⟨[10305], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 307_3条1項: 「第二百九十一条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0fc9c3d3 : resolve T_323AC0000000131 ⟨[10291,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 307_3条1項: 「第二百九十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ca33f6fb : resolve T_323AC0000000131 ⟨[10296], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 307_3条1項: 「第二百九十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_748a4781 : resolve T_323AC0000000131 ⟨[10297], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 307_3条1項: 「第三百条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ad2ba5a3 : resolve T_323AC0000000131 ⟨[10300], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 307_3条1項: 「第三百二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6ebdf7ef : resolve T_323AC0000000131 ⟨[10302], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 307_3条1項: 「第三百四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6a7b7836 : resolve T_323AC0000000131 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 312条6項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4a418fd5 : resolve T_323AC0000000131 ⟨[10312], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 312_2条1項: 「前条第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_41580996 : resolve T_323AC0000000131 ⟨[10312], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 312_2条4項: 「第二百七十一条の三」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_63865e2b : resolve T_323AC0000000131 ⟨[10271,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 312_2条4項: 「第二百七十一条の八」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f1dc3ccd : resolve T_323AC0000000131 ⟨[10271,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 312_2条4項: 「第二百七十一条の六第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_767f06b5 : resolve T_323AC0000000131 ⟨[10271,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 314条2項: 「第二百八十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a2951369 : resolve T_323AC0000000131 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 314条2項: 「第二百八十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_dc2558eb : resolve T_323AC0000000131 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_5条1項: 「第三百十六条の三十三第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8d0c3b4c : resolve T_323AC0000000131 ⟨[10316,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_11条1項: 「第三百十六条の五第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_04c37f44 : resolve T_323AC0000000131 ⟨[10316,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_11条1項: 「第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_158c3784 : resolve T_323AC0000000131 ⟨[10316,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_11条1項: 「第八号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f5dc9f1a : resolve T_323AC0000000131 ⟨[10316,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_11条1項: 「第十号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ed7fb7a9 : resolve T_323AC0000000131 ⟨[10316,5], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_11条1項: 「第十二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_257b8652 : resolve T_323AC0000000131 ⟨[10316,5], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_13条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_571b7616 : resolve T_323AC0000000131 ⟨[10316,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_13条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_eeac5b6d : resolve T_323AC0000000131 ⟨[10316,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_14条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_027fd3ff : resolve T_323AC0000000131 ⟨[10316,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_15条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5e4c8a69 : resolve T_323AC0000000131 ⟨[10316,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_15条1項: 「同項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_09c5362f : resolve T_323AC0000000131 ⟨[10316,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_15条1項: 「第三百二十一条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3c8f2bf0 : resolve T_323AC0000000131 ⟨[10321], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_15条1項: 「第三百二十一条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_af3e8ea8 : resolve T_323AC0000000131 ⟨[10321], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_15条1項: 「第三百二十一条第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f2f396ae : resolve T_323AC0000000131 ⟨[10321], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_15条1項: 「第五号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a376427b : resolve T_323AC0000000131 ⟨[10316,15], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_15条1項: 「第三項第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c4967059 : resolve T_323AC0000000131 ⟨[10316,15], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_15条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_91c91c64 : resolve T_323AC0000000131 ⟨[10316,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_16条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_03cf52fe : resolve T_323AC0000000131 ⟨[10316,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_17条2項: 「第三百十六条の十三第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8ba7844b : resolve T_323AC0000000131 ⟨[10316,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_17条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b3c8212c : resolve T_323AC0000000131 ⟨[10316,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_18条1項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cac04ab7 : resolve T_323AC0000000131 ⟨[10316,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_21条1項: 「第三百十六条の十三」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6420caac : resolve T_323AC0000000131 ⟨[10316,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_21条1項: 「第三百十六条の十四第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cb5dbe67 : resolve T_323AC0000000131 ⟨[10316,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_21条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_18c509ed : resolve T_323AC0000000131 ⟨[10316,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_21条4項: 「第三百十六条の十五」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_36ecbdac : resolve T_323AC0000000131 ⟨[10316,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_21条4項: 「第三百十六条の十六」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b15703ac : resolve T_323AC0000000131 ⟨[10316,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_21条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_760e1cd7 : resolve T_323AC0000000131 ⟨[10316,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_22条1項: 「第三百十六条の二十」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5016c5db : resolve T_323AC0000000131 ⟨[10316,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_22条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d30c0f84 : resolve T_323AC0000000131 ⟨[10316,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_22条4項: 「第三百十六条の十八」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9f0a1013 : resolve T_323AC0000000131 ⟨[10316,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_22条4項: 「第三百十六条の十九」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cde8b453 : resolve T_323AC0000000131 ⟨[10316,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_22条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0949c750 : resolve T_323AC0000000131 ⟨[10316,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_23条1項: 「第二百九十九条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e848f46e : resolve T_323AC0000000131 ⟨[10299,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_23条1項: 「第二百九十九条の三」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0a4da268 : resolve T_323AC0000000131 ⟨[10299,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_23条2項: 「第二百九十九条の四」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bb8ec576 : resolve T_323AC0000000131 ⟨[10299,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_23条2項: 「第三百十六条の二十一第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b808f7b8 : resolve T_323AC0000000131 ⟨[10316,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_23条3項: 「第二百九十九条の五」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6c5aa506 : resolve T_323AC0000000131 ⟨[10299,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_23条3項: 「第二百九十九条の七」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_56c293c8 : resolve T_323AC0000000131 ⟨[10299,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_25条1項: 「第三百十六条の二十二第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_fb571a8e : resolve T_323AC0000000131 ⟨[10316,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_25条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_54f9966c : resolve T_323AC0000000131 ⟨[10316,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_26条1項: 「第三百十六条の二十第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_78dbe25c : resolve T_323AC0000000131 ⟨[10316,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_26条1項: 「第三百十六条の二十二第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e8181ec2 : resolve T_323AC0000000131 ⟨[10316,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_26条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4a5d4275 : resolve T_323AC0000000131 ⟨[10316,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_27条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_85485670 : resolve T_323AC0000000131 ⟨[10316,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_27条3項: 「第三百十六条の二十五第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_40e54c17 : resolve T_323AC0000000131 ⟨[10316,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_27条3項: 「前条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_de59c607 : resolve T_323AC0000000131 ⟨[10316,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_28条2項: 「第三百十六条の二第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_34d1a606 : resolve T_323AC0000000131 ⟨[10316,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_28条2項: 「第三百十六条の九第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7a628274 : resolve T_323AC0000000131 ⟨[10316,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_28条2項: 「第三百十六条の六」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d58255a9 : resolve T_323AC0000000131 ⟨[10316,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_28条2項: 「第三百十六条の十」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e7d7cebc : resolve T_323AC0000000131 ⟨[10316,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_28条2項: 「第三百十六条の十二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a9931a83 : resolve T_323AC0000000131 ⟨[10316,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_28条2項: 「同条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a1bd045e : resolve T_323AC0000000131 ⟨[10316,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_29条1項: 「第二百八十九条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c0074027 : resolve T_323AC0000000131 ⟨[10289], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_32条1項: 「第二百九十八条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e4c02431 : resolve T_323AC0000000131 ⟨[10298], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_33条1項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a266a31a : resolve T_323AC0000000131 ⟨[10316,33], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_33条1項: 「第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b88c54d4 : resolve T_323AC0000000131 ⟨[10316,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_36条3項: 「第二百九十五条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7464163a : resolve T_323AC0000000131 ⟨[10295], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_36条3項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3d418408 : resolve T_323AC0000000131 ⟨[10295], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_36条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cec0814e : resolve T_323AC0000000131 ⟨[10316,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_37条1項: 「第三百十一条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9aa54ae0 : resolve T_323AC0000000131 ⟨[10311], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_37条3項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bda4441c : resolve T_323AC0000000131 ⟨[10295], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_37条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_21d2d4b0 : resolve T_323AC0000000131 ⟨[10316,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_38条1項: 「第二百九十三条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_862ad436 : resolve T_323AC0000000131 ⟨[10293], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_38条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4c65db74 : resolve T_323AC0000000131 ⟨[10316,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_39条1項: 「第三百十六条の三十四第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8586c250 : resolve T_323AC0000000131 ⟨[10316,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_39条1項: 「同条第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3479a0be : resolve T_323AC0000000131 ⟨[10316,34], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_39条1項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_597d57f0 : resolve T_323AC0000000131 ⟨[10316,39], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 316_39条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cd66b127 : resolve T_323AC0000000131 ⟨[10316,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 320条1項: 「第三百二十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_53c0f34d : resolve T_323AC0000000131 ⟨[10328], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 321条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2b322013 : resolve T_323AC0000000131 ⟨[10321], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 321_2条2項: 「第三百五条第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bc44e8b5 : resolve T_323AC0000000131 ⟨[10305], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 321_2条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3175a65f : resolve T_323AC0000000131 ⟨[10321,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 321_2条3項: 「前条第一項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3dd95a36 : resolve T_323AC0000000131 ⟨[10321], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 321_3条1項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9f321e25 : resolve T_323AC0000000131 ⟨[10321,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 321_3条1項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ca2198ca : resolve T_323AC0000000131 ⟨[10321,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 322条1項: 「第三百十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b196119a : resolve T_323AC0000000131 ⟨[10319], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 324条2項: 「第三百二十一条第一項第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_193a5641 : resolve T_323AC0000000131 ⟨[10321], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 328条1項: 「第三百二十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_47428b59 : resolve T_323AC0000000131 ⟨[10324], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 333条1項: 「第三百三十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b9eca0be : resolve T_323AC0000000131 ⟨[10334], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 338条1項: 「第三百四十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_555490c7 : resolve T_323AC0000000131 ⟨[10340], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 339条1項: 「第十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0c87ec15 : resolve T_323AC0000000131 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 339条1項: 「第十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5db82277 : resolve T_323AC0000000131 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 342_4条1項: 「第三百四十二条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f71bbf6b : resolve T_323AC0000000131 ⟨[10342,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 342_4条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f185883e : resolve T_323AC0000000131 ⟨[10342,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 342_8条1項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cfead641 : resolve T_323AC0000000131 ⟨[10342,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 342_8条2項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_eb0a9b04 : resolve T_323AC0000000131 ⟨[10342,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 343条2項: 「第二百七十一条の八第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2d54f69e : resolve T_323AC0000000131 ⟨[10271,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 344条1項: 「第六十条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_adf0a8e2 : resolve T_323AC0000000131 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 344条1項: 「第八十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_38e46a6a : resolve T_323AC0000000131 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 344条2項: 「第九十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_656b34cc : resolve T_323AC0000000131 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 345条1項: 「第三百三十八条第四号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c5170309 : resolve T_323AC0000000131 ⟨[10338], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 345_3条1項: 「第三百四十二条の三」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e068599e : resolve T_323AC0000000131 ⟨[10342,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 345_3条1項: 「第三百四十二条の八」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3fcfc990 : resolve T_323AC0000000131 ⟨[10342,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 345_4条1項: 「第三百四十五条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_788ea805 : resolve T_323AC0000000131 ⟨[10345,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 349_2条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_830c4e59 : resolve T_323AC0000000131 ⟨[10349,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350条1項: 「第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1d4235e5 : resolve T_323AC0000000131 ⟨[10349,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_2条1項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e8e4ad61 : resolve T_323AC0000000131 ⟨[10350,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_2条1項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5c59fe81 : resolve T_323AC0000000131 ⟨[10350,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_2条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_86faf96e : resolve T_323AC0000000131 ⟨[10350,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_5条1項: 「第百九十八条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_535a541b : resolve T_323AC0000000131 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_6条1項: 「第三百五十条の四」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4942fbbc : resolve T_323AC0000000131 ⟨[10350,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_6条2項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_97842ac0 : resolve T_323AC0000000131 ⟨[10350,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_7条1項: 「第三百五十条の三第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_242415e3 : resolve T_323AC0000000131 ⟨[10350,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_7条2項: 「第三百五十条の十第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a897c8d0 : resolve T_323AC0000000131 ⟨[10350,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_7条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8e738c93 : resolve T_323AC0000000131 ⟨[10350,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_8条1項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_955767c2 : resolve T_323AC0000000131 ⟨[10350,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_8条1項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e4c094bc : resolve T_323AC0000000131 ⟨[10350,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_10条1項: 「第三百五十条の二十二第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0fb8122c : resolve T_323AC0000000131 ⟨[10350,22], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_10条1項: 「第四号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8e00e301 : resolve T_323AC0000000131 ⟨[10350,22], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_10条1項: 「第三百五十条の二十五第一項第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d78b04d1 : resolve T_323AC0000000131 ⟨[10350,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_10条1項: 「第四号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c3623a17 : resolve T_323AC0000000131 ⟨[10350,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_10条1項: 「第三百五十条の二十二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_baadc3bd : resolve T_323AC0000000131 ⟨[10350,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_10条1項: 「第四百六十三条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2f032929 : resolve T_323AC0000000131 ⟨[10463], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_10条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e2111371 : resolve T_323AC0000000131 ⟨[10463], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_10条1項: 「第四百六十五条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e3a29d84 : resolve T_323AC0000000131 ⟨[10465], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_10条1項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cfc20f7d : resolve T_323AC0000000131 ⟨[10350,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_12条2項: 「第三百五十条の十第一項第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_61ae3c39 : resolve T_323AC0000000131 ⟨[10350,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_12条2項: 「第三百五十条の十五第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d0e19eb4 : resolve T_323AC0000000131 ⟨[10350,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_16条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6d6a5ccb : resolve T_323AC0000000131 ⟨[10350,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_16条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e989f7ca : resolve T_323AC0000000131 ⟨[10350,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_17条1項: 「前条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_eb4cb954 : resolve T_323AC0000000131 ⟨[10350,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_17条2項: 「第三十七条の三」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a0b8e108 : resolve T_323AC0000000131 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_21条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c3e890ba : resolve T_323AC0000000131 ⟨[10350,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_22条1項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d8828ddd : resolve T_323AC0000000131 ⟨[10350,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_24条1項: 「第三百七条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e72893de : resolve T_323AC0000000131 ⟨[10307,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_26条1項: 「前条第一項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_32e5747c : resolve T_323AC0000000131 ⟨[10350,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_26条1項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e53c99ce : resolve T_323AC0000000131 ⟨[10350,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 350_27条1項: 「第三百二十条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9e232bf5 : resolve T_323AC0000000131 ⟨[10320], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 351条2項: 「第二百六十八条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_da78621d : resolve T_323AC0000000131 ⟨[10268], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 359条1項: 「第三百五十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a99817f7 : resolve T_323AC0000000131 ⟨[10352], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 360条1項: 「第三百五十三条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_99779d4a : resolve T_323AC0000000131 ⟨[10353], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 360条1項: 「第三百五十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_41a8611c : resolve T_323AC0000000131 ⟨[10354], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 362条1項: 「第三百五十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c806e675 : resolve T_323AC0000000131 ⟨[10351], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 362条1項: 「第三百五十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4358f173 : resolve T_323AC0000000131 ⟨[10355], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 382_2条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0a08b057 : resolve T_323AC0000000131 ⟨[10382,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 384条1項: 「第三百七十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3ac7e33d : resolve T_323AC0000000131 ⟨[10377], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 384条1項: 「第三百八十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_431f8644 : resolve T_323AC0000000131 ⟨[10382], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 386条1項: 「第三百七十六条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_285d1e94 : resolve T_323AC0000000131 ⟨[10376], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 386条1項: 「第三百八十三条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f4e6b1de : resolve T_323AC0000000131 ⟨[10383], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 386条2項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6a5f9012 : resolve T_323AC0000000131 ⟨[10385], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 393条1項: 「第三百八十二条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8522cb02 : resolve T_323AC0000000131 ⟨[10382,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 393条4項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_86836d86 : resolve T_323AC0000000131 ⟨[10393], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 393条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e6c53223 : resolve T_323AC0000000131 ⟨[10393], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 402_2条1項: 「第三百九十条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_df6c0a3b : resolve T_323AC0000000131 ⟨[10390,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 403_2条1項: 「第三百八十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_03b3207b : resolve T_323AC0000000131 ⟨[10384], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 403_2条2項: 「第三百九十七条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e7d28a14 : resolve T_323AC0000000131 ⟨[10397], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 403_3条2項: 「前項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ba9777f5 : resolve T_323AC0000000131 ⟨[10403,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 403_3条2項: 「第三百四十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f7db3713 : resolve T_323AC0000000131 ⟨[10345], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 403_3条2項: 「第三百四十二条の八第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2d59d3de : resolve T_323AC0000000131 ⟨[10342,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 403_3条2項: 「第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_306a4599 : resolve T_323AC0000000131 ⟨[10342,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 403_4条2項: 「前項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bd40e2ee : resolve T_323AC0000000131 ⟨[10403,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 403_4条2項: 「第三百四十五条の三」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cd5622bc : resolve T_323AC0000000131 ⟨[10345,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 410条1項: 「第四百五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9fc28cda : resolve T_323AC0000000131 ⟨[10405], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 410条2項: 「第四百五条第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a17a042d : resolve T_323AC0000000131 ⟨[10405], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 410条2項: 「第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_dec20f45 : resolve T_323AC0000000131 ⟨[10405], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 413_2条1項: 「第四百十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_018e80e6 : resolve T_323AC0000000131 ⟨[10411], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 413_2条1項: 「同条第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ae4edab2 : resolve T_323AC0000000131 ⟨[10411], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 415条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_69d0071a : resolve T_323AC0000000131 ⟨[10415], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 418条1項: 「第四百十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_041660aa : resolve T_323AC0000000131 ⟨[10415], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 420条2項: 「第五百十三条第十項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4bae4211 : resolve T_323AC0000000131 ⟨[10513], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 428条2項: 「第四百十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a52b39c5 : resolve T_323AC0000000131 ⟨[10419], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 428条2項: 「第四百二十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1fc4104b : resolve T_323AC0000000131 ⟨[10420], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 429条2項: 「第四百二十条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1e97f6af : resolve T_323AC0000000131 ⟨[10420], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 429条3項: 「第二百二十四条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8fe05b13 : resolve T_323AC0000000131 ⟨[10224], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 429条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_140896cf : resolve T_323AC0000000131 ⟨[10429], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 429条5項: 「第一項第四号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_16160258 : resolve T_323AC0000000131 ⟨[10429], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 429条5項: 「第五号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1129be5a : resolve T_323AC0000000131 ⟨[10429], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 430条1項: 「第三十九条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_59d5a641 : resolve T_323AC0000000131 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 430条1項: 「第五百十三条第六項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e6d2f59a : resolve T_323AC0000000131 ⟨[10513], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 432条1項: 「第四百二十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_61ff5a5f : resolve T_323AC0000000131 ⟨[10424], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 432条1項: 「第四百二十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_23923ce2 : resolve T_323AC0000000131 ⟨[10426], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 432条1項: 「第四百二十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_681978c7 : resolve T_323AC0000000131 ⟨[10427], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 432条1項: 「第四百二十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_dae82fd4 : resolve T_323AC0000000131 ⟨[10429], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 432条1項: 「第四百三十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_54d2fd5d : resolve T_323AC0000000131 ⟨[10430], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 434条1項: 「第四百二十三条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_023353f1 : resolve T_323AC0000000131 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 434条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_32090267 : resolve T_323AC0000000131 ⟨[10433], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 436条1項: 「前条第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e922019f : resolve T_323AC0000000131 ⟨[10435], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 436条1項: 「第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ced24bbe : resolve T_323AC0000000131 ⟨[10435], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 436条1項: 「前条第七号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_198aa0f5 : resolve T_323AC0000000131 ⟨[10435], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 439条2項: 「第四百三十六条第一項第二号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_437a76a8 : resolve T_323AC0000000131 ⟨[10436], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 444条1項: 「第三百六十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c0fd711a : resolve T_323AC0000000131 ⟨[10366], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 450条1項: 「第四百四十六条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d2bc26a3 : resolve T_323AC0000000131 ⟨[10446], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 450条1項: 「第四百四十七条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1e40f32a : resolve T_323AC0000000131 ⟨[10447], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 450条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3df9969c : resolve T_323AC0000000131 ⟨[10449], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 450_2条1項: 「第四百四十八条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_794aa4e0 : resolve T_323AC0000000131 ⟨[10448], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 450_2条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_87d67375 : resolve T_323AC0000000131 ⟨[10450,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 450_3条1項: 「第四百二十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_caa70635 : resolve T_323AC0000000131 ⟨[10422], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 450_3条2項: 「同条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7ac5eb63 : resolve T_323AC0000000131 ⟨[10433], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 451条1項: 「第四百四十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e7086664 : resolve T_323AC0000000131 ⟨[10449], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 451条2項: 「第三百十四条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bc464421 : resolve T_323AC0000000131 ⟨[10314], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 451条2項: 「第三百三十九条第一項第四号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_535a5ce9 : resolve T_323AC0000000131 ⟨[10339], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 451条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c85b1929 : resolve T_323AC0000000131 ⟨[10451], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 459条1項: 「前条第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_eae4bd32 : resolve T_323AC0000000131 ⟨[10458], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 460条2項: 「第三百九十三条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_ba12fc2b : resolve T_323AC0000000131 ⟨[10393], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 462条2項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_81e0ab77 : resolve T_323AC0000000131 ⟨[10461,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 463条1項: 「第四百六十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b0d128df : resolve T_323AC0000000131 ⟨[10462], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 463条2項: 「第四百六十一条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5f95f5b0 : resolve T_323AC0000000131 ⟨[10461,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 463条2項: 「第四百六十二条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d636c684 : resolve T_323AC0000000131 ⟨[10462], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 463条5項: 「第二百七十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7fb997c7 : resolve T_323AC0000000131 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 463条5項: 「第二百七十一条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_25dfbb61 : resolve T_323AC0000000131 ⟨[10271,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 463条6項: 「第三百三十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f3cf264f : resolve T_323AC0000000131 ⟨[10338], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 467条1項: 「第三百五十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1279b482 : resolve T_323AC0000000131 ⟨[10357], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 467条1項: 「第三百五十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_eb63d147 : resolve T_323AC0000000131 ⟨[10359], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 467条1項: 「第三百六十条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4204af46 : resolve T_323AC0000000131 ⟨[10360], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 467条1項: 「第三百六十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8a5bf13d : resolve T_323AC0000000131 ⟨[10361], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 467条1項: 「第三百六十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1b73c1b6 : resolve T_323AC0000000131 ⟨[10365], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 468条4項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_10079027 : resolve T_323AC0000000131 ⟨[10468], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 468条5項: 「第二百七十一条の二第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_2850efb3 : resolve T_323AC0000000131 ⟨[10271,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 468条6項: 「第四百六十三条第六項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b4a335eb : resolve T_323AC0000000131 ⟨[10463], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 472条1項: 「第百八条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b3c3f112 : resolve T_323AC0000000131 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 479条4項: 「第四百七十五条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b8b90c0b : resolve T_323AC0000000131 ⟨[10475], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 479_2条1項: 「第四百八十五条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_502c2dbc : resolve T_323AC0000000131 ⟨[10485,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 483条1項: 「第五百条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c247662e : resolve T_323AC0000000131 ⟨[10500], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 483_2条1項: 「第三百四十二条の七」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5dcddb86 : resolve T_323AC0000000131 ⟨[10342,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 483_2条1項: 「第三百四十二条の五第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f77a3872 : resolve T_323AC0000000131 ⟨[10342,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 492_2条1項: 「第四百九十四条の三」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c673f14f : resolve T_323AC0000000131 ⟨[10494,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 492_2条1項: 「第四百九十四条の五」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5524f95a : resolve T_323AC0000000131 ⟨[10494,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 492_2条1項: 「第三号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_bf7a99c8 : resolve T_323AC0000000131 ⟨[10494,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 492_2条1項: 「第四百九十四条の六」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0753cc38 : resolve T_323AC0000000131 ⟨[10494,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 492_2条1項: 「第四百九十四条の八第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c7aa9cc8 : resolve T_323AC0000000131 ⟨[10494,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 492_2条1項: 「第四百九十四条の十二第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_59375482 : resolve T_323AC0000000131 ⟨[10494,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 492_2条1項: 「第四百九十四条の十四」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_201bf064 : resolve T_323AC0000000131 ⟨[10494,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 492_2条1項: 「第四百九十四条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_a6b9d183 : resolve T_323AC0000000131 ⟨[10494,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 494_2条1項: 「第三百四十五条の四」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b10b689b : resolve T_323AC0000000131 ⟨[10345,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 494_7条2項: 「第七十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_5009f58b : resolve T_323AC0000000131 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 494_8条2項: 「第六十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_fb4ed272 : resolve T_323AC0000000131 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 494_8条2項: 「第八十七条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_47c1528d : resolve T_323AC0000000131 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 494_8条2項: 「第九十二条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e003df88 : resolve T_323AC0000000131 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 494_8条2項: 「第九十五条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cff80da9 : resolve T_323AC0000000131 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 494_8条2項: 「第六号」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_71375f71 : resolve T_323AC0000000131 ⟨[10096], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 499条2項: 「第百二十四条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e3a7bbf2 : resolve T_323AC0000000131 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 499条2項: 「第二百二十条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_aecef636 : resolve T_323AC0000000131 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 499_2条1項: 「前条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e06e7548 : resolve T_323AC0000000131 ⟨[10499], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 499_2条1項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e546c312 : resolve T_323AC0000000131 ⟨[10499], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 500_4条1項: 「第五百条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_fafcffec : resolve T_323AC0000000131 ⟨[10500,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 500_4条1項: 「第三十八条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_efca4f65 : resolve T_323AC0000000131 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 504条1項: 「第五百一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_88ac27ab : resolve T_323AC0000000131 ⟨[10501], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 506条1項: 「第四百九十条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_f7eb78f9 : resolve T_323AC0000000131 ⟨[10490], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 509条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1905b5e1 : resolve T_323AC0000000131 ⟨[10509], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 510条2項: 「前条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d86d1101 : resolve T_323AC0000000131 ⟨[10509], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 511条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_54476fd7 : resolve T_323AC0000000131 ⟨[10511], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 511条3項: 「同条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_28402521 : resolve T_323AC0000000131 ⟨[10510], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 511条3項: 「同条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_8f26377e : resolve T_323AC0000000131 ⟨[10510], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条1項: 「第二百二十二条第六項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_18ad67d3 : resolve T_323AC0000000131 ⟨[10222], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条1項: 「第五百九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6bcb58e4 : resolve T_323AC0000000131 ⟨[10509], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条1項: 「第十二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0db63a99 : resolve T_323AC0000000131 ⟨[10222], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条1項: 「第二百二十二条第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_cef07d9b : resolve T_323AC0000000131 ⟨[10222], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条1項: 「第七項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1397c93f : resolve T_323AC0000000131 ⟨[10222], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条1項: 「第百条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c0ac06db : resolve T_323AC0000000131 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条1項: 「第百三十七条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b0e5a44b : resolve T_323AC0000000131 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条1項: 「第百条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1e919ac4 : resolve T_323AC0000000131 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条1項: 「第十一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_467ba895 : resolve T_323AC0000000131 ⟨[10222], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条1項: 「同条第九項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_dd06ebb9 : resolve T_323AC0000000131 ⟨[10222], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条3項: 「第四百九十条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_0d05289e : resolve T_323AC0000000131 ⟨[10490], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条7項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_06e75c5c : resolve T_323AC0000000131 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条7項: 「第百九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_753e6642 : resolve T_323AC0000000131 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条7項: 「第百十三条第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_c51ce2b0 : resolve T_323AC0000000131 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条7項: 「第百二十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_e203db84 : resolve T_323AC0000000131 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条7項: 「第百二十五条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_7f88be06 : resolve T_323AC0000000131 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条7項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_9741c619 : resolve T_323AC0000000131 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条7項: 「第五項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_db3fbbc7 : resolve T_323AC0000000131 ⟨[10222], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条7項: 「第五百十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d8c427c6 : resolve T_323AC0000000131 ⟨[10511], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条10項: 「第五百十一条の二」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_3a365feb : resolve T_323AC0000000131 ⟨[10511,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条11項: 「第三項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_b8c0c29f : resolve T_323AC0000000131 ⟨[10499], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条11項: 「第四項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_d5019d06 : resolve T_323AC0000000131 ⟨[10499], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条11項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_35f4052c : resolve T_323AC0000000131 ⟨[10513], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513条11項: 「第七項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1001900f : resolve T_323AC0000000131 ⟨[10513], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 513_2条1項: 「第五百十一条の二第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1162f439 : resolve T_323AC0000000131 ⟨[10511,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 515条3項: 「第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1badcf8e : resolve T_323AC0000000131 ⟨[10515], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 516条1項: 「第五百八条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_1f21815f : resolve T_323AC0000000131 ⟨[10508], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 516条1項: 「同条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_6ae00bb1 : resolve T_323AC0000000131 ⟨[10508], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 516条1項: 「第五百十二条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_50556a99 : resolve T_323AC0000000131 ⟨[10512], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法 516条1項: 「第五百十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000131_4a8e8c55 : resolve T_323AC0000000131 ⟨[10514], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察審査会法 35_2条1項: 「第三百五十条の二第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000147_86faf96e : resolve T_323AC0000000131 ⟨[10350,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察審査会法 35_2条1項: 「第三百五十条の三第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000147_242415e3 : resolve T_323AC0000000131 ⟨[10350,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察審査会法 35_2条2項: 「第三百五十条の十第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000147_a897c8d0 : resolve T_323AC0000000131 ⟨[10350,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察審査会法 41_10条1項: 「第三百二十九条」 → 刑事訴訟法 -/
theorem fail_323AC0000000147_9ee730f0 : resolve T_323AC0000000131 ⟨[10329], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察審査会法 41_10条1項: 「第三百三十八条」 → 刑事訴訟法 -/
theorem fail_323AC0000000147_f3cf264f : resolve T_323AC0000000131 ⟨[10338], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察審査会法 41_10条1項: 「第三百三十七条第四号」 → 刑事訴訟法 -/
theorem fail_323AC0000000147_83a3892f : resolve T_323AC0000000131 ⟨[10337], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察審査会法 41_10条1項: 「第三百三十八条第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000147_f4ed472f : resolve T_323AC0000000131 ⟨[10338], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察審査会法 41_10条1項: 「第四号」 → 刑事訴訟法 -/
theorem fail_323AC0000000147_c5170309 : resolve T_323AC0000000131 ⟨[10338], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察審査会法 41_12条1項: 「第二百六十二条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000147_8ed50149 : resolve T_323AC0000000131 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法 6_5条1項: 「第百二条の二第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000168_24ac3850 : resolve T_323AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法 6_5条1項: 「同項第一号」 → 刑事訴訟法 -/
theorem fail_323AC0000000168_73e22241 : resolve T_323AC0000000131 ⟨[10102,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法 30条4項: 「第三十八条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000168_06be40ac : resolve T_323AC0000000131 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法 31条2項: 「第五百八条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000168_1f21815f : resolve T_323AC0000000131 ⟨[10508], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法 31条2項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000168_6ae00bb1 : resolve T_323AC0000000131 ⟨[10508], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法 31条2項: 「第五百十四条」 → 刑事訴訟法 -/
theorem fail_323AC0000000168_4a8e8c55 : resolve T_323AC0000000131 ⟨[10514], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法 68条1項: 「第四百六十一条」 → 刑事訴訟法 -/
theorem fail_323AC0000000168_ff669180 : resolve T_323AC0000000131 ⟨[10461], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法 68条1項: 「第四百六十三条第一項」 → 刑事訴訟法 -/
theorem fail_323AC0000000168_2f032929 : resolve T_323AC0000000131 ⟨[10463], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法 68条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000168_e2111371 : resolve T_323AC0000000131 ⟨[10463], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法 68条1項: 「第四百六十八条第二項」 → 刑事訴訟法 -/
theorem fail_323AC0000000168_10079027 : resolve T_323AC0000000131 ⟨[10468], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第二百三条第一項」 → 刑事訴訟法 -/
theorem fail_323M40000800032_587a42fb : resolve T_323AC0000000131 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第二百十一条」 → 刑事訴訟法 -/
theorem fail_323M40000800032_cf0fad51 : resolve T_323AC0000000131 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第二百十六条」 → 刑事訴訟法 -/
theorem fail_323M40000800032_0ce23c6a : resolve T_323AC0000000131 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第二百四十六条」 → 刑事訴訟法 -/
theorem fail_323M40000800032_da360734 : resolve T_323AC0000000131 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第二百四十二条」 → 刑事訴訟法 -/
theorem fail_323M40000800032_5944651a : resolve T_323AC0000000131 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察官の取り調べた者等に対する旅費、日当、宿泊料等支給法 -条1項: 「第二百二十三条」 → 刑事訴訟法 -/
theorem fail_324AC0000000057_67fd4b8a : resolve T_323AC0000000131 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 死体解剖保存法 2条1項: 「第百二十九条」 → 刑事訴訟法 -/
theorem fail_324AC0000000204_a3ebd398 : resolve T_323AC0000000131 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 死体解剖保存法 2条1項: 「第二百二十二条第一項」 → 刑事訴訟法 -/
theorem fail_324AC0000000204_6282065d : resolve T_323AC0000000131 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 死体解剖保存法 2条1項: 「第百六十八条第一項」 → 刑事訴訟法 -/
theorem fail_324AC0000000204_3a1e3e1b : resolve T_323AC0000000131 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 死体解剖保存法 2条1項: 「第二百二十五条第一項」 → 刑事訴訟法 -/
theorem fail_324AC0000000204_c5a72bac : resolve T_323AC0000000131 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 死体解剖保存法 8条1項: 「第二百二十九条」 → 刑事訴訟法 -/
theorem fail_324AC0000000204_70e737e5 : resolve T_323AC0000000131 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検察官の職務を行う弁護士に給すべき手当の額を定める政令 1条1項: 「第二百六十八条第一項」 → 刑事訴訟法 -/
theorem fail_324CO0000000372_170b4850 : resolve T_323AC0000000131 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事補償法 1条2項: 「第四百九十四条の五」 → 刑事訴訟法 -/
theorem fail_325AC0000000001_5524f95a : resolve T_323AC0000000131 ⟨[10494,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事補償法 1条3項: 「第四百八十四条」 → 刑事訴訟法 -/
theorem fail_325AC0000000001_c0588d3d : resolve T_323AC0000000131 ⟨[10484], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事補償法 1条3項: 「第四百八十五条」 → 刑事訴訟法 -/
theorem fail_325AC0000000001_4558a856 : resolve T_323AC0000000131 ⟨[10485], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事補償法 1条3項: 「第四百八十五条の二」 → 刑事訴訟法 -/
theorem fail_325AC0000000001_502c2dbc : resolve T_323AC0000000131 ⟨[10485,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事補償法 1条3項: 「第四百八十六条第二項」 → 刑事訴訟法 -/
theorem fail_325AC0000000001_ac23a6d1 : resolve T_323AC0000000131 ⟨[10486], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事補償法 1条3項: 「第五百五条」 → 刑事訴訟法 -/
theorem fail_325AC0000000001_3c1bc951 : resolve T_323AC0000000131 ⟨[10505], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事補償法 1条3項: 「第四百八十一条第二項」 → 刑事訴訟法 -/
theorem fail_325AC0000000001_9d25f69f : resolve T_323AC0000000131 ⟨[10481], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事補償法 19条2項: 「第四百五条」 → 刑事訴訟法 -/
theorem fail_325AC0000000001_9fc28cda : resolve T_323AC0000000131 ⟨[10405], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 民事調停法 36条2項: 「第五百八条第一項」 → 刑事訴訟法 -/
theorem fail_326AC1000000222_1f21815f : resolve T_323AC0000000131 ⟨[10508], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 民事調停法 36条2項: 「第二項」 → 刑事訴訟法 -/
theorem fail_326AC1000000222_6ae00bb1 : resolve T_323AC0000000131 ⟨[10508], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 民事調停法 36条2項: 「第五百十四条」 → 刑事訴訟法 -/
theorem fail_326AC1000000222_4a8e8c55 : resolve T_323AC0000000131 ⟨[10514], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 出入国管理及び難民認定法 25_2条1項: 「第三百四十二条の二」 → 刑事訴訟法 -/
theorem fail_326CO0000000319_f71bbf6b : resolve T_323AC0000000131 ⟨[10342,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 出入国管理及び難民認定法 25_2条1項: 「第四百四条」 → 刑事訴訟法 -/
theorem fail_326CO0000000319_4e2cb603 : resolve T_323AC0000000131 ⟨[10404], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 出入国管理及び難民認定法 25_2条1項: 「第四百十四条」 → 刑事訴訟法 -/
theorem fail_326CO0000000319_b321c759 : resolve T_323AC0000000131 ⟨[10414], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 出入国管理及び難民認定法 25_2条1項: 「第三百四十五条の二」 → 刑事訴訟法 -/
theorem fail_326CO0000000319_788ea805 : resolve T_323AC0000000131 ⟨[10345,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 出入国管理及び難民認定法 25_2条1項: 「第四百九十四条の三」 → 刑事訴訟法 -/
theorem fail_326CO0000000319_c673f14f : resolve T_323AC0000000131 ⟨[10494,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 出入国管理及び難民認定法 65条1項: 「第二百三条」 → 刑事訴訟法 -/
theorem fail_326CO0000000319_92dab9c2 : resolve T_323AC0000000131 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 出入国管理及び難民認定法 65条1項: 「第二百十一条」 → 刑事訴訟法 -/
theorem fail_326CO0000000319_cf0fad51 : resolve T_323AC0000000131 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 出入国管理及び難民認定法 65条1項: 「第二百十六条」 → 刑事訴訟法 -/
theorem fail_326CO0000000319_0ce23c6a : resolve T_323AC0000000131 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 12条1項: 「第二百一条の二第二項」 → 刑事訴訟法 -/
theorem fail_327AC0000000138_186bb0d7 : resolve T_323AC0000000131 ⟨[10201,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 12条4項: 「第百九十九条」 → 刑事訴訟法 -/
theorem fail_327AC0000000138_dd6551e3 : resolve T_323AC0000000131 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 12条4項: 「第二百三条」 → 刑事訴訟法 -/
theorem fail_327AC0000000138_92dab9c2 : resolve T_323AC0000000131 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 12条4項: 「第二百四条」 → 刑事訴訟法 -/
theorem fail_327AC0000000138_d34287e1 : resolve T_323AC0000000131 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 12条4項: 「第二百五条第二項」 → 刑事訴訟法 -/
theorem fail_327AC0000000138_1ffd59de : resolve T_323AC0000000131 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 13条1項: 「第百二条の二第一項」 → 刑事訴訟法 -/
theorem fail_327AC0000000138_24ac3850 : resolve T_323AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 16条4項: 「第七十一条」 → 刑事訴訟法 -/
theorem fail_327AC0000000138_fb7b573b : resolve T_323AC0000000131 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 16条4項: 「第七十三条第一項」 → 刑事訴訟法 -/
theorem fail_327AC0000000138_77ce079e : resolve T_323AC0000000131 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 歳入徴収官事務規程 3条2項: 「第四百九十九条第二項」 → 刑事訴訟法 -/
theorem fail_327M50000040141_e546c312 : resolve T_323AC0000000131 ⟨[10499], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 逃亡犯罪人引渡法 6条4項: 「第七十一条」 → 刑事訴訟法 -/
theorem fail_328AC0000000068_fb7b573b : resolve T_323AC0000000131 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 逃亡犯罪人引渡法 6条4項: 「第七十三条第三項」 → 刑事訴訟法 -/
theorem fail_328AC0000000068_6a449e7f : resolve T_323AC0000000131 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 逃亡犯罪人引渡法 6条4項: 「第七十四条」 → 刑事訴訟法 -/
theorem fail_328AC0000000068_54c46ca1 : resolve T_323AC0000000131 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 逃亡犯罪人引渡法 6条4項: 「第百二十六条」 → 刑事訴訟法 -/
theorem fail_328AC0000000068_862d528b : resolve T_323AC0000000131 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 4条1項: 「第二百一条の二第二項」 → 刑事訴訟法 -/
theorem fail_328AC0000000265_186bb0d7 : resolve T_323AC0000000131 ⟨[10201,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 4条4項: 「第百九十九条」 → 刑事訴訟法 -/
theorem fail_328AC0000000265_dd6551e3 : resolve T_323AC0000000131 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 4条4項: 「第二百三条」 → 刑事訴訟法 -/
theorem fail_328AC0000000265_92dab9c2 : resolve T_323AC0000000131 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 4条4項: 「第二百四条」 → 刑事訴訟法 -/
theorem fail_328AC0000000265_d34287e1 : resolve T_323AC0000000131 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 4条4項: 「第二百五条第二項」 → 刑事訴訟法 -/
theorem fail_328AC0000000265_1ffd59de : resolve T_323AC0000000131 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 5条1項: 「第百二条の二第一項」 → 刑事訴訟法 -/
theorem fail_328AC0000000265_24ac3850 : resolve T_323AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 8条4項: 「第七十一条」 → 刑事訴訟法 -/
theorem fail_328AC0000000265_fb7b573b : resolve T_323AC0000000131 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 8条4項: 「第七十三条第一項」 → 刑事訴訟法 -/
theorem fail_328AC0000000265_77ce079e : resolve T_323AC0000000131 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 押収物還付等公告令 1条1項: 「第四百九十九条第一項」 → 刑事訴訟法 -/
theorem fail_328CO0000000342_e06e7548 : resolve T_323AC0000000131 ⟨[10499], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 押収物還付等公告令 1条1項: 「第五百十三条第十一項」 → 刑事訴訟法 -/
theorem fail_328CO0000000342_602cf1fe : resolve T_323AC0000000131 ⟨[10513], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 押収物還付等公告令 1条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_328CO0000000342_e546c312 : resolve T_323AC0000000131 ⟨[10499], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 押収物還付等公告令 1条1項: 「第四百九十九条の二第一項」 → 刑事訴訟法 -/
theorem fail_328CO0000000342_6492e84e : resolve T_323AC0000000131 ⟨[10499,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 押収物還付等公告令 1条1項: 「第五百十三条第十二項」 → 刑事訴訟法 -/
theorem fail_328CO0000000342_d74927cf : resolve T_323AC0000000131 ⟨[10513], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法第百九十四条に基く懲戒処分に関する法律 1条1項: 「第百九十四条」 → 刑事訴訟法 -/
theorem fail_329AC0000000064_3842c66a : resolve T_323AC0000000131 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 6条3項: 「第二百七十一条」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_7fb997c7 : resolve T_323AC0000000131 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 6条3項: 「第二百七十二条」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_3fc8d067 : resolve T_323AC0000000131 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 6条3項: 「第二百七十一条第二項」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_89e07fbc : resolve T_323AC0000000131 ⟨[10271], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 13条4項: 「第四百六十六条」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_525fa6d0 : resolve T_323AC0000000131 ⟨[10466], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 13条4項: 「第四百六十八条」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_729a257d : resolve T_323AC0000000131 ⟨[10468], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 13条4項: 「第四百六十八条第三項」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_e6a221c7 : resolve T_323AC0000000131 ⟨[10468], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 14条2項: 「第三百四十五条の二」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_788ea805 : resolve T_323AC0000000131 ⟨[10345,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 14条2項: 「第三百四十五条の三」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_cd5622bc : resolve T_323AC0000000131 ⟨[10345,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 14条2項: 「第三百四十二条の八第一項」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_2d59d3de : resolve T_323AC0000000131 ⟨[10342,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 14条2項: 「第一号」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_306a4599 : resolve T_323AC0000000131 ⟨[10342,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 15条3項: 「第四百九十条」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_3cbbd412 : resolve T_323AC0000000131 ⟨[10490], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 15条3項: 「第四百九十二条の二」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_b3597e55 : resolve T_323AC0000000131 ⟨[10492,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 15条3項: 「第四百九十三条」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_c923c4a7 : resolve T_323AC0000000131 ⟨[10493], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 交通事件即決裁判手続法 15条3項: 「第四百九十四条」 → 刑事訴訟法 -/
theorem fail_329AC0000000113_0a38bdfa : resolve T_323AC0000000131 ⟨[10494], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 4条1項: 「第二百一条の二第二項」 → 刑事訴訟法 -/
theorem fail_329AC0000000151_186bb0d7 : resolve T_323AC0000000131 ⟨[10201,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 4条4項: 「第百九十九条」 → 刑事訴訟法 -/
theorem fail_329AC0000000151_dd6551e3 : resolve T_323AC0000000131 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 4条4項: 「第二百三条」 → 刑事訴訟法 -/
theorem fail_329AC0000000151_92dab9c2 : resolve T_323AC0000000131 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 4条4項: 「第二百四条」 → 刑事訴訟法 -/
theorem fail_329AC0000000151_d34287e1 : resolve T_323AC0000000131 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 4条4項: 「第二百五条第二項」 → 刑事訴訟法 -/
theorem fail_329AC0000000151_1ffd59de : resolve T_323AC0000000131 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 5条1項: 「第百二条の二第一項」 → 刑事訴訟法 -/
theorem fail_329AC0000000151_24ac3850 : resolve T_323AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 8条4項: 「第七十一条」 → 刑事訴訟法 -/
theorem fail_329AC0000000151_fb7b573b : resolve T_323AC0000000131 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 8条4項: 「第七十三条第一項」 → 刑事訴訟法 -/
theorem fail_329AC0000000151_77ce079e : resolve T_323AC0000000131 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 警察法 65条1項: 「第二百十二条」 → 刑事訴訟法 -/
theorem fail_329AC0000000162_c71ae18d : resolve T_323AC0000000131 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第三百四十八条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_6941f923 : resolve T_323AC0000000131 ⟨[10348], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第九十六条第二項」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_79432aea : resolve T_323AC0000000131 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第三項」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_8be1bd54 : resolve T_323AC0000000131 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第五項」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_3a156b83 : resolve T_323AC0000000131 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第六項」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_8b456024 : resolve T_323AC0000000131 ⟨[10096], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第七項」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_86b95555 : resolve T_323AC0000000131 ⟨[10096], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第九十八条の八第二項」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_17e1750e : resolve T_323AC0000000131 ⟨[10098,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第九十八条の十第三項」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_c50e8d9d : resolve T_323AC0000000131 ⟨[10098,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第九十八条の十一」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_55eb55c0 : resolve T_323AC0000000131 ⟨[10098,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第三百四十二条の七第三項」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_783b2f08 : resolve T_323AC0000000131 ⟨[10342,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第四項」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_f725f228 : resolve T_323AC0000000131 ⟨[10342,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第四百八十三条の二」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_92c10ab0 : resolve T_323AC0000000131 ⟨[10483,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第三百四十二条の八第二項」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_7a323112 : resolve T_323AC0000000131 ⟨[10342,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第四百四条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_4e2cb603 : resolve T_323AC0000000131 ⟨[10404], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第四百十四条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_b321c759 : resolve T_323AC0000000131 ⟨[10414], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第三百四十五条の三」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_cd5622bc : resolve T_323AC0000000131 ⟨[10345,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第四百九十四条の二」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_a6b9d183 : resolve T_323AC0000000131 ⟨[10494,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第四百九十四条の四」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_bbca000f : resolve T_323AC0000000131 ⟨[10494,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第百三十三条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_745c101b : resolve T_323AC0000000131 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第百三十七条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_3428108e : resolve T_323AC0000000131 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第二百二十二条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_034b52ad : resolve T_323AC0000000131 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第百五十条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_0767d1f1 : resolve T_323AC0000000131 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第百六十条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_b95eab5e : resolve T_323AC0000000131 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第百七十一条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_5c63e72b : resolve T_323AC0000000131 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第百七十八条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_68b5ace6 : resolve T_323AC0000000131 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第二百六十九条」 → 刑事訴訟法 -/
theorem fail_331CO0000000337_b340f186 : resolve T_323AC0000000131 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検視規則 3条1項: 「第二百二十九条第一項」 → 刑事訴訟法 -/
theorem fail_333M50400000003_dd1a88f1 : resolve T_323AC0000000131 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 検視規則 5条1項: 「第二百二十九条第二項」 → 刑事訴訟法 -/
theorem fail_333M50400000003_af04dfd7 : resolve T_323AC0000000131 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 6条1項: 「第三百二十条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_a8ad991c : resolve T_323AC0000000131 ⟨[10320], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 6条1項: 「第三百二十八条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_53c0f34d : resolve T_323AC0000000131 ⟨[10328], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 6条2項: 「第三百二十条第二項」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_e9a837cd : resolve T_323AC0000000131 ⟨[10320], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 6条2項: 「第三百二十六条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_be301ae2 : resolve T_323AC0000000131 ⟨[10326], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 6条2項: 「第三百二十七条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_d5b78fb9 : resolve T_323AC0000000131 ⟨[10327], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 8条3項: 「第三十六条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_a8689124 : resolve T_323AC0000000131 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 8条3項: 「第三十七条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_e0cf9a99 : resolve T_323AC0000000131 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 8条3項: 「第二百八十九条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_2d1db129 : resolve T_323AC0000000131 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 8条3項: 「第二百九十条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_9f001316 : resolve T_323AC0000000131 ⟨[10290], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 9条3項: 「第二十七条第二項」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_b0d43cc7 : resolve T_323AC0000000131 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 9条3項: 「第二十九条第一項」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_cdf5ab8b : resolve T_323AC0000000131 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 9条3項: 「第三項」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_7b5ccd69 : resolve T_323AC0000000131 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 10条4項: 「第三十三条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_8fa71872 : resolve T_323AC0000000131 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 10条4項: 「第三十五条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_0cb83fcf : resolve T_323AC0000000131 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 10条4項: 「第四十条」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_e7f53438 : resolve T_323AC0000000131 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 11条3項: 「第百八十一条第三項」 → 刑事訴訟法 -/
theorem fail_338AC0000000138_2ca8a041 : resolve T_323AC0000000131 ⟨[10181], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟費用等に関する法律 2条1項: 「第三十八条第二項」 → 刑事訴訟法 -/
theorem fail_346AC0000000041_06be40ac : resolve T_323AC0000000131 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条2項: 「第四百三十八条第一項」 → 刑事訴訟法 -/
theorem fail_346AC0000000129_3e0e1209 : resolve T_323AC0000000131 ⟨[10438], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 27条2項: 「第四百十五条」 → 刑事訴訟法 -/
theorem fail_346AC0000000129_041660aa : resolve T_323AC0000000131 ⟨[10415], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 27条2項: 「第四百十六条」 → 刑事訴訟法 -/
theorem fail_346AC0000000129_af943627 : resolve T_323AC0000000131 ⟨[10416], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 27条2項: 「第三百八十五条第二項」 → 刑事訴訟法 -/
theorem fail_346AC0000000129_6a5f9012 : resolve T_323AC0000000131 ⟨[10385], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 27条2項: 「第三百八十六条第二項」 → 刑事訴訟法 -/
theorem fail_346AC0000000129_72c88414 : resolve T_323AC0000000131 ⟨[10386], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 27条2項: 「第四百三条第二項」 → 刑事訴訟法 -/
theorem fail_346AC0000000129_6fbb159b : resolve T_323AC0000000131 ⟨[10403], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 28条4項: 「第二百五十条」 → 刑事訴訟法 -/
theorem fail_346AC0000000129_f810321c : resolve T_323AC0000000131 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 28条8項: 「第二百五十六条」 → 刑事訴訟法 -/
theorem fail_346AC0000000129_bb6d46a9 : resolve T_323AC0000000131 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 29条1項: 「第六十条第三項」 → 刑事訴訟法 -/
theorem fail_347CO0000000095_352b427c : resolve T_323AC0000000131 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 29条1項: 「第百九十九条第一項」 → 刑事訴訟法 -/
theorem fail_347CO0000000095_140edd13 : resolve T_323AC0000000131 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 29条1項: 「第二百十七条」 → 刑事訴訟法 -/
theorem fail_347CO0000000095_447517bd : resolve T_323AC0000000131 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 29条1項: 「第二百八十四条」 → 刑事訴訟法 -/
theorem fail_347CO0000000095_a2951369 : resolve T_323AC0000000131 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 29条1項: 「第二百八十五条第二項」 → 刑事訴訟法 -/
theorem fail_347CO0000000095_0cfaf87e : resolve T_323AC0000000131 ⟨[10285], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 31条1項: 「第五百十条第一項」 → 刑事訴訟法 -/
theorem fail_347CO0000000095_28402521 : resolve T_323AC0000000131 ⟨[10510], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 58条1項: 「第三十九条第三項」 → 刑事訴訟法 -/
theorem fail_347CO0000000099_59d5a641 : resolve T_323AC0000000131 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 58条1項: 「第百八十九条第一項」 → 刑事訴訟法 -/
theorem fail_347CO0000000099_871051f2 : resolve T_323AC0000000131 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 58条1項: 「第百九十九条第二項」 → 刑事訴訟法 -/
theorem fail_347CO0000000099_e1aac5e3 : resolve T_323AC0000000131 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際捜査共助等に関する法律 5条1項: 「第百九十条」 → 刑事訴訟法 -/
theorem fail_355AC0000000069_a7a3f399 : resolve T_323AC0000000131 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際捜査共助等に関する法律 8条2項: 「第百二条の二第一項」 → 刑事訴訟法 -/
theorem fail_355AC0000000069_24ac3850 : resolve T_323AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際捜査共助等に関する法律 12条1項: 「同項第一号」 → 刑事訴訟法 -/
theorem fail_355AC0000000069_73e22241 : resolve T_323AC0000000131 ⟨[10102,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際捜査共助等に関する法律 23条2項: 「第七十一条」 → 刑事訴訟法 -/
theorem fail_355AC0000000069_fb7b573b : resolve T_323AC0000000131 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際捜査共助等に関する法律 23条2項: 「第七十三条第三項」 → 刑事訴訟法 -/
theorem fail_355AC0000000069_6a449e7f : resolve T_323AC0000000131 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際捜査共助等に関する法律 23条2項: 「第七十四条」 → 刑事訴訟法 -/
theorem fail_355AC0000000069_54c46ca1 : resolve T_323AC0000000131 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際捜査共助等に関する法律 23条2項: 「第百二十六条」 → 刑事訴訟法 -/
theorem fail_355AC0000000069_862d528b : resolve T_323AC0000000131 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事確定訴訟記録法 3条2項: 「第四百四十条第一項」 → 刑事訴訟法 -/
theorem fail_362AC0000000064_0fab74dd : resolve T_323AC0000000131 ⟨[10440], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事確定訴訟記録法 4条1項: 「第五十三条第一項」 → 刑事訴訟法 -/
theorem fail_362AC0000000064_bd083d18 : resolve T_323AC0000000131 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事確定訴訟記録法 4条2項: 「第五十三条第三項」 → 刑事訴訟法 -/
theorem fail_362AC0000000064_73fe1c8e : resolve T_323AC0000000131 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事確定訴訟記録法 8条2項: 「第四百三十条第一項」 → 刑事訴訟法 -/
theorem fail_362AC0000000064_1683da37 : resolve T_323AC0000000131 ⟨[10430], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条1項: 「第二百二十四条第二項」 → 刑事訴訟法 -/
theorem fail_404AC0000000084_e9d81ae7 : resolve T_323AC0000000131 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 9条1項: 「第五十五条第一項」 → 刑事訴訟法 -/
theorem fail_404AC0000000084_e2c4059d : resolve T_323AC0000000131 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 9条1項: 「第三項」 → 刑事訴訟法 -/
theorem fail_404AC0000000084_e1a40b95 : resolve T_323AC0000000131 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 23条5項: 「第三百十二条」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_2bcc717e : resolve T_323AC0000000131 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 24条1項: 「第二百九十一条第一項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_c795649a : resolve T_323AC0000000131 ⟨[10291], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 24条2項: 「第二百七十一条の二第四項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_e7dbf7d1 : resolve T_323AC0000000131 ⟨[10271,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 24条2項: 「第二百一条の二第一項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_fd5ba35e : resolve T_323AC0000000131 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 24条2項: 「第二百七十一条の五第一項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_4801f0f6 : resolve T_323AC0000000131 ⟨[10271,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 25条2項: 「第二百九十五条第五項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_7923fd3c : resolve T_323AC0000000131 ⟨[10295], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 25条2項: 「第六項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_111ec614 : resolve T_323AC0000000131 ⟨[10295], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 26条1項: 「第三百十一条第二項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_9aa54ae0 : resolve T_323AC0000000131 ⟨[10311], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 26条1項: 「第三項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_b9fb0fd0 : resolve T_323AC0000000131 ⟨[10311], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 26条2項: 「第百五十七条第一項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_9ec6b1ea : resolve T_323AC0000000131 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 26条2項: 「第二項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_4c75fdae : resolve T_323AC0000000131 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 26条2項: 「第百五十八条第二項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_a3a9fd45 : resolve T_323AC0000000131 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 26条2項: 「第三項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_d4f43509 : resolve T_323AC0000000131 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 26条2項: 「第百五十九条第一項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_a210b599 : resolve T_323AC0000000131 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 26条2項: 「第二百七十三条第二項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_af27139b : resolve T_323AC0000000131 ⟨[10273], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 26条2項: 「第二百七十四条」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_6a6311ac : resolve T_323AC0000000131 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 26条2項: 「第三百三条」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_88f9730b : resolve T_323AC0000000131 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 28条1項: 「第三百五条第一項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_6841de97 : resolve T_323AC0000000131 ⟨[10305], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 28条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_1bd6ce9d : resolve T_323AC0000000131 ⟨[10305], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 28条1項: 「第三百七条の二第一項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_8c9db016 : resolve T_323AC0000000131 ⟨[10307,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 28条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_1f1416fb : resolve T_323AC0000000131 ⟨[10307,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 不正競争防止法 30条1項: 「第二百九十九条第一項」 → 刑事訴訟法 -/
theorem fail_405AC0000000047_a09d3baa : resolve T_323AC0000000131 ⟨[10299], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護事業法 2条2項: 「第四百八十条」 → 刑事訴訟法 -/
theorem fail_407AC0000000086_ba58f89f : resolve T_323AC0000000131 ⟨[10480], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護事業法 2条2項: 「第四百八十二条」 → 刑事訴訟法 -/
theorem fail_407AC0000000086_a3f8df01 : resolve T_323AC0000000131 ⟨[10482], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 民事訴訟法 189条3項: 「第五百十一条」 → 刑事訴訟法 -/
theorem fail_408AC0000000109_d8c427c6 : resolve T_323AC0000000131 ⟨[10511], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 民事訴訟法 189条3項: 「第五百十一条の二」 → 刑事訴訟法 -/
theorem fail_408AC0000000109_3a365feb : resolve T_323AC0000000131 ⟨[10511,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 民事訴訟法 189条3項: 「第五百十三条第七項」 → 刑事訴訟法 -/
theorem fail_408AC0000000109_1001900f : resolve T_323AC0000000131 ⟨[10513], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 民事訴訟法 189条3項: 「第十項」 → 刑事訴訟法 -/
theorem fail_408AC0000000109_4bae4211 : resolve T_323AC0000000131 ⟨[10513], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 民事訴訟法 189条3項: 「同条第一項」 → 刑事訴訟法 -/
theorem fail_408AC0000000109_35f4052c : resolve T_323AC0000000131 ⟨[10513], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 臓器の移植に関する法律 7条1項: 「第二百二十九条第一項」 → 刑事訴訟法 -/
theorem fail_409AC1000000104_dd1a88f1 : resolve T_323AC0000000131 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条3項: 「第二百十三条」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_092ef2cb : resolve T_323AC0000000131 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第百九十三条」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_f954e390 : resolve T_323AC0000000131 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第百九十四条」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_3842c66a : resolve T_323AC0000000131 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第百九十六条」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_944719dc : resolve T_323AC0000000131 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第百九十八条第一項」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_09f48983 : resolve T_323AC0000000131 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第二百二十一条」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_cc662ded : resolve T_323AC0000000131 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第二百二十二条第一項」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_6282065d : resolve T_323AC0000000131 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第二百二十三条第一項」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_802d303a : resolve T_323AC0000000131 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第二百二十七条第一項」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_a1798f51 : resolve T_323AC0000000131 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第二百六十八条第二項」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_da78621d : resolve T_323AC0000000131 ⟨[10268], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第四百三十条第二項」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_d150276f : resolve T_323AC0000000131 ⟨[10430], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第四百三十五条第七号」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_198aa0f5 : resolve T_323AC0000000131 ⟨[10435], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第二十条第六号」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_9e69c4d0 : resolve T_323AC0000000131 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第二十九条第二項」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_9ce0a0c4 : resolve T_323AC0000000131 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第二百四十一条」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_56a33b94 : resolve T_323AC0000000131 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第二百四十六条」 → 刑事訴訟法 -/
theorem fail_411AC0000000095_da360734 : resolve T_323AC0000000131 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 6_2条4項: 「第百九十八条第一項」 → 刑事訴訟法 -/
theorem fail_411AC0000000136_09f48983 : resolve T_323AC0000000131 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18_3条1項: 「第四百九十条第二項」 → 刑事訴訟法 -/
theorem fail_411AC0000000136_0d05289e : resolve T_323AC0000000131 ⟨[10490], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 33条1項: 「第三百三十八条第四号」 → 刑事訴訟法 -/
theorem fail_411AC0000000136_c5170309 : resolve T_323AC0000000131 ⟨[10338], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 33条1項: 「第三百三十九条第一項第一号」 → 刑事訴訟法 -/
theorem fail_411AC0000000136_0c7d52b6 : resolve T_323AC0000000131 ⟨[10339], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 52条3項: 「第四百二十九条第一項」 → 刑事訴訟法 -/
theorem fail_411AC0000000136_140896cf : resolve T_323AC0000000131 ⟨[10429], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 63条2項: 「第四百五条」 → 刑事訴訟法 -/
theorem fail_411AC0000000136_9fc28cda : resolve T_323AC0000000131 ⟨[10405], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 71条1項: 「第百二条の二第一項」 → 刑事訴訟法 -/
theorem fail_411AC0000000136_24ac3850 : resolve T_323AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 33条7項: 「第四百二十九条第一項」 → 刑事訴訟法 -/
theorem fail_411AC0000000137_140896cf : resolve T_323AC0000000131 ⟨[10429], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 33条7項: 「第四百三十条第一項」 → 刑事訴訟法 -/
theorem fail_411AC0000000137_1683da37 : resolve T_323AC0000000131 ⟨[10430], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 37条3項: 「第二百六十二条第一項」 → 刑事訴訟法 -/
theorem fail_411AC0000000137_8ed50149 : resolve T_323AC0000000131 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 5条1項: 「第三百十六条の三十三第三項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_0a17c62f : resolve T_323AC0000000131 ⟨[10316,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 5条1項: 「第三百十六条の三十四第一項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_8586c250 : resolve T_323AC0000000131 ⟨[10316,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 5条1項: 「同条第五項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_3479a0be : resolve T_323AC0000000131 ⟨[10316,34], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 11条1項: 「第三百十六条の三十四」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_10cb2c63 : resolve T_323AC0000000131 ⟨[10316,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 11条1項: 「第三百十六条の三十八」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_20d4581d : resolve T_323AC0000000131 ⟨[10316,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 14条5項: 「第三十八条第二項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_06be40ac : resolve T_323AC0000000131 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 18条1項: 「第四十三条第三項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_12c2ab0f : resolve T_323AC0000000131 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 18条1項: 「第四項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_224c218b : resolve T_323AC0000000131 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 18条1項: 「第四十四条第一項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_6a850b32 : resolve T_323AC0000000131 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 20条1項: 「第四十九条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_17a92178 : resolve T_323AC0000000131 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条1項: 「第二百七十一条の二第四項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_e7dbf7d1 : resolve T_323AC0000000131 ⟨[10271,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条1項: 「第二百一条の二第一項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_fd5ba35e : resolve T_323AC0000000131 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条1項: 「第二百七十一条の二第二項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_e965e9f0 : resolve T_323AC0000000131 ⟨[10271,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条1項: 「第三百十二条の二第三項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_c29fe236 : resolve T_323AC0000000131 ⟨[10312,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条1項: 「第三百十二条第四項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_4ce8efac : resolve T_323AC0000000131 ⟨[10312], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 24条1項: 「第四百五十一条第一項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_e4ba7267 : resolve T_323AC0000000131 ⟨[10451], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 26条1項: 「第七条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_9c68129c : resolve T_323AC0000000131 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 26条1項: 「第八条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_c4154498 : resolve T_323AC0000000131 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 26条1項: 「第十一条第二項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_8d504623 : resolve T_323AC0000000131 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 26条1項: 「第十九条第一項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_ea12321a : resolve T_323AC0000000131 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 26条1項: 「第十七条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_24ca9681 : resolve T_323AC0000000131 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 26条1項: 「第十八条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_e7c38cb4 : resolve T_323AC0000000131 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条1項: 「第四条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_b0ddda6b : resolve T_323AC0000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条1項: 「第五条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_dbaa23a2 : resolve T_323AC0000000131 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条1項: 「第十条第二項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_cec855f2 : resolve T_323AC0000000131 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条1項: 「第三百二十九条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_9ee730f0 : resolve T_323AC0000000131 ⟨[10329], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条1項: 「第三百三十六条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_bbda61d8 : resolve T_323AC0000000131 ⟨[10336], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条1項: 「第三百三十八条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_f3cf264f : resolve T_323AC0000000131 ⟨[10338], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条1項: 「第三百三十九条」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_a95b742e : resolve T_323AC0000000131 ⟨[10339], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条1項: 「第三百三十五条第一項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_45a14c2c : resolve T_323AC0000000131 ⟨[10335], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 35条1項: 「第二十四条第一項」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_c294ad6b : resolve T_323AC0000000131 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 46条1項: 「同条第一項第一号」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_d9b19d24 : resolve T_323AC0000000131 ⟨[10271,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 46条1項: 「第二号」 → 刑事訴訟法 -/
theorem fail_412AC0000000075_7ed9f8f5 : resolve T_323AC0000000131 ⟨[10271,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 19条4項: 「第七十三条第一項」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_77ce079e : resolve T_323AC0000000131 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 19条4項: 「第七十四条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_54c46ca1 : resolve T_323AC0000000131 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四百七十四条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_ab1bfeea : resolve T_323AC0000000131 ⟨[10474], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四百八十条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_ba58f89f : resolve T_323AC0000000131 ⟨[10480], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四百八十二条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_a3f8df01 : resolve T_323AC0000000131 ⟨[10482], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四百八十四条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_c0588d3d : resolve T_323AC0000000131 ⟨[10484], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四百八十五条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_4558a856 : resolve T_323AC0000000131 ⟨[10485], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四百八十六条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_9304682f : resolve T_323AC0000000131 ⟨[10486], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四百八十九条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_f1888905 : resolve T_323AC0000000131 ⟨[10489], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五百二条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_160982fc : resolve T_323AC0000000131 ⟨[10502], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五百四条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_958a3c55 : resolve T_323AC0000000131 ⟨[10504], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五百七条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_5bbe9dc9 : resolve T_323AC0000000131 ⟨[10507], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五百十条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_daed8958 : resolve T_323AC0000000131 ⟨[10510], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五百十二条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_50556a99 : resolve T_323AC0000000131 ⟨[10512], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五百十三条第一項」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_35f4052c : resolve T_323AC0000000131 ⟨[10513], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_bc90ddcd : resolve T_323AC0000000131 ⟨[10513], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第六項」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_e6d2f59a : resolve T_323AC0000000131 ⟨[10513], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第十一項」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_602cf1fe : resolve T_323AC0000000131 ⟨[10513], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第十三項」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_7c0ce3bf : resolve T_323AC0000000131 ⟨[10513], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五百十三条の二」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_287a70cf : resolve T_323AC0000000131 ⟨[10513,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五百十四条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_4a8e8c55 : resolve T_323AC0000000131 ⟨[10514], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五百十六条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_b0aa8d12 : resolve T_323AC0000000131 ⟨[10516], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第四百八十七条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_dcac76e8 : resolve T_323AC0000000131 ⟨[10487], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際受刑者移送法 28条1項: 「第三百五十条」 → 刑事訴訟法 -/
theorem fail_414AC0000000066_2bc5a542 : resolve T_323AC0000000131 ⟨[10350], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 10条1項: 「第二十条」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_d19523de : resolve T_323AC0000000131 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 10条1項: 「第二十六条第一項」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_06a61f81 : resolve T_323AC0000000131 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 10条1項: 「第二十条第二号」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_9bd24b0b : resolve T_323AC0000000131 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 10条1項: 「同条第三号」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_bba5b2a0 : resolve T_323AC0000000131 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 10条1項: 「同条第四号」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_4f25ba8a : resolve T_323AC0000000131 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 10条1項: 「同条第五号」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_ca28373a : resolve T_323AC0000000131 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 10条1項: 「第七号」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_7f95fabb : resolve T_323AC0000000131 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 10条1項: 「同条第六号」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_9e69c4d0 : resolve T_323AC0000000131 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 24条3項: 「第百二条の二第一項」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_24ac3850 : resolve T_323AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 24条3項: 「同項第一号」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_73e22241 : resolve T_323AC0000000131 ⟨[10102,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 72条3項: 「第四百二十九条第一項」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_140896cf : resolve T_323AC0000000131 ⟨[10429], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 77条4項: 「第三十八条第二項」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_06be40ac : resolve T_323AC0000000131 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 78条2項: 「第五百八条第一項」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_1f21815f : resolve T_323AC0000000131 ⟨[10508], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 78条2項: 「第二項」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_6ae00bb1 : resolve T_323AC0000000131 ⟨[10508], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 78条2項: 「第五百十四条」 → 刑事訴訟法 -/
theorem fail_415AC0000000110_4a8e8c55 : resolve T_323AC0000000131 ⟨[10514], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3条5項: 「第四十三条第三項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_12c2ab0f : resolve T_323AC0000000131 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3条5項: 「第四項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_224c218b : resolve T_323AC0000000131 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 3条5項: 「第四十四条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_6a850b32 : resolve T_323AC0000000131 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 5条1項: 「第三百十二条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_2bcc717e : resolve T_323AC0000000131 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 6条1項: 「第三百三十三条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_4f51a798 : resolve T_323AC0000000131 ⟨[10333], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 6条1項: 「第三百三十四条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_b9eca0be : resolve T_323AC0000000131 ⟨[10334], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 6条1項: 「第三百三十六条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_bbda61d8 : resolve T_323AC0000000131 ⟨[10336], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 17条1項: 「第二百六十六条第二号」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_4fd29d6f : resolve T_323AC0000000131 ⟨[10266], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 17条1項: 「第三百九十八条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_0afc9dc3 : resolve T_323AC0000000131 ⟨[10398], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 17条1項: 「第四百条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_e04cf96c : resolve T_323AC0000000131 ⟨[10400], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 17条1項: 「第四百十二条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_9d9aade1 : resolve T_323AC0000000131 ⟨[10412], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 17条1項: 「第四百十三条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_28113715 : resolve T_323AC0000000131 ⟨[10413], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 33_2条1項: 「第二百九十条の二第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_c7316097 : resolve T_323AC0000000131 ⟨[10290,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 33_2条1項: 「第三項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_ea46b68c : resolve T_323AC0000000131 ⟨[10290,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 36条4項: 「第二十一条第二項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_70e19ff4 : resolve T_323AC0000000131 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 55条1項: 「第二百九十六条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_ca33f6fb : resolve T_323AC0000000131 ⟨[10296], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 55条1項: 「第三百十六条の三十」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_7d3ac8c5 : resolve T_323AC0000000131 ⟨[10316,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 58条1項: 「第二百九十二条の二第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_ff7a6145 : resolve T_323AC0000000131 ⟨[10292,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 59条1項: 「第三百十一条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_b71136bb : resolve T_323AC0000000131 ⟨[10311], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 65条2項: 「第百五十七条の六第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_2dd87eda : resolve T_323AC0000000131 ⟨[10157,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 65条2項: 「第二項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_3e7530e0 : resolve T_323AC0000000131 ⟨[10157,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 65条2項: 「同項第五号」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_ea2ccfc8 : resolve T_323AC0000000131 ⟨[10157,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 65条2項: 「第八号」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_008c0cd7 : resolve T_323AC0000000131 ⟨[10157,6], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 65条4項: 「第四十条第二項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_30efd2f0 : resolve T_323AC0000000131 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 65条4項: 「第百八十条第二項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_50109296 : resolve T_323AC0000000131 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 65条4項: 「第二百七十条第二項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_a88ff013 : resolve T_323AC0000000131 ⟨[10270], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 65条4項: 「第三百五条第五項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_bc44e8b5 : resolve T_323AC0000000131 ⟨[10305], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 65条4項: 「第六項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_20c8045f : resolve T_323AC0000000131 ⟨[10305], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条3項: 「第三百十六条の三十三第三項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_0a17c62f : resolve T_323AC0000000131 ⟨[10316,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条4項: 「第三百十六条の三十八第二項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_f6060e6a : resolve T_323AC0000000131 ⟨[10316,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条4項: 「第四項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_adcef880 : resolve T_323AC0000000131 ⟨[10316,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 77条5項: 「第三百十六条の三十七」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_61eab4cd : resolve T_323AC0000000131 ⟨[10316,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 78条2項: 「第三百三十五条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_45a14c2c : resolve T_323AC0000000131 ⟨[10335], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 78条4項: 「第三百三十五条第二項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_8dd9abfd : resolve T_323AC0000000131 ⟨[10335], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 79条1項: 「第三百二十九条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_9ee730f0 : resolve T_323AC0000000131 ⟨[10329], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 79条1項: 「第三百三十七条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_4a2a3678 : resolve T_323AC0000000131 ⟨[10337], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 79条1項: 「第三百三十八条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_f3cf264f : resolve T_323AC0000000131 ⟨[10338], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 80条1項: 「第三百七十二条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_1fd34164 : resolve T_323AC0000000131 ⟨[10372], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 81条1項: 「第三百十三条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_0e9bd36c : resolve T_323AC0000000131 ⟨[10313], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 82条1項: 「第四十八条第三項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_5f79e784 : resolve T_323AC0000000131 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 82条2項: 「第五十一条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_f04aec44 : resolve T_323AC0000000131 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 82条2項: 「同条第二項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_0c036287 : resolve T_323AC0000000131 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 83条1項: 「第二百五十七条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_14ef62b2 : resolve T_323AC0000000131 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 83条2項: 「第四百六十五条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_e3a29d84 : resolve T_323AC0000000131 ⟨[10465], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 83条2項: 「第四百六十六条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_525fa6d0 : resolve T_323AC0000000131 ⟨[10466], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 83条3項: 「第四百六十九条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_6f8702c7 : resolve T_323AC0000000131 ⟨[10469], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 84条1項: 「第三百三十九条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_f4a41ca8 : resolve T_323AC0000000131 ⟨[10339], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 86条3項: 「第三百七十七条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_3ac7e33d : resolve T_323AC0000000131 ⟨[10377], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 86条3項: 「第三百七十八条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_d01585c3 : resolve T_323AC0000000131 ⟨[10378], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 86条3項: 「第三百八十三条」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_f4e6b1de : resolve T_323AC0000000131 ⟨[10383], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 88条1項: 「同条第七項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_d705f79d : resolve T_323AC0000000131 ⟨[10292,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 89条1項: 「第二百九十三条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_862ad436 : resolve T_323AC0000000131 ⟨[10293], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 89条1項: 「同条第二項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_6ca20da6 : resolve T_323AC0000000131 ⟨[10293], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 89条1項: 「第三百十六条の三十八第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000063_4c65db74 : resolve T_323AC0000000131 ⟨[10316,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 総合法律支援法 39条1項: 「第三十八条第二項」 → 刑事訴訟法 -/
theorem fail_416AC0000000074_06be40ac : resolve T_323AC0000000131 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 総合法律支援法 39条3項: 「第百八十八条」 → 刑事訴訟法 -/
theorem fail_416AC0000000074_cc2f221d : resolve T_323AC0000000131 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 総合法律支援法 39条5項: 「第五百条の二」 → 刑事訴訟法 -/
theorem fail_416AC0000000074_fafcffec : resolve T_323AC0000000131 ⟨[10500,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百四十三条」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_ab08e895 : resolve T_323AC0000000131 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百四十四条」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_14f5235a : resolve T_323AC0000000131 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百四十七条」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_4cad6001 : resolve T_323AC0000000131 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百四十九条」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_5fedd8bf : resolve T_323AC0000000131 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百五十四条」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_4d55a7a0 : resolve T_323AC0000000131 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百五十六条」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_93bc7868 : resolve T_323AC0000000131 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百六十五条」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_9e895080 : resolve T_323AC0000000131 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百六十六条」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_1ba091bb : resolve T_323AC0000000131 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百四十五条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_5ebfb057 : resolve T_323AC0000000131 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百五十六条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_8d052a4b : resolve T_323AC0000000131 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 50条2項: 「第百五十五条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000116_d75099fc : resolve T_323AC0000000131 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 155条5項: 「第四百九十九条第一項」 → 刑事訴訟法 -/
theorem fail_416AC0000000117_e06e7548 : resolve T_323AC0000000131 ⟨[10499], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 155条5項: 「第三項」 → 刑事訴訟法 -/
theorem fail_416AC0000000117_b8c0c29f : resolve T_323AC0000000131 ⟨[10499], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「第四百九十九条第一項」 → 刑事訴訟法 -/
theorem fail_416CO0000000393_e06e7548 : resolve T_323AC0000000131 ⟨[10499], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 75条3項: 「第三十九条第一項」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_e45d2bab : resolve T_323AC0000000131 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 172条1項: 「第三百四十五条」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_f7db3713 : resolve T_323AC0000000131 ⟨[10345], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 172条1項: 「第四百四条」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_4e2cb603 : resolve T_323AC0000000131 ⟨[10404], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 172条1項: 「第四百三条の三第二項」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_b75719cb : resolve T_323AC0000000131 ⟨[10403,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 172条1項: 「第四百三条の四第二項」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_beab1b8d : resolve T_323AC0000000131 ⟨[10403,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第六十四条第一項」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_df876016 : resolve T_323AC0000000131 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第六十五条第三項」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_9cc21588 : resolve T_323AC0000000131 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第七十条第二項」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_f2f3a2c5 : resolve T_323AC0000000131 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第七十三条第二項」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_5849bd34 : resolve T_323AC0000000131 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第七十八条」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_825c3972 : resolve T_323AC0000000131 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第八十条」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_1c8ef15f : resolve T_323AC0000000131 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第九十八条第一項」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_3e73ed2b : resolve T_323AC0000000131 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第二項」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_97436024 : resolve T_323AC0000000131 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第九十八条の二」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_3f21172a : resolve T_323AC0000000131 ⟨[10098,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第二百八十六条の二」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_d28e4e2d : resolve T_323AC0000000131 ⟨[10286,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第三百四十三条の二」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_9e25639c : resolve T_323AC0000000131 ⟨[10343,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第三百六十六条」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_c0fd711a : resolve T_323AC0000000131 ⟨[10366], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第三百六十七条」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_530c12d3 : resolve T_323AC0000000131 ⟨[10367], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 286条1項: 「第四百八十一条第二項」 → 刑事訴訟法 -/
theorem fail_417AC0000000050_9d25f69f : resolve T_323AC0000000131 ⟨[10481], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 捕虜収容所処遇規則 72条1項: 「第四百九十九条第三項」 → 刑事訴訟法 -/
theorem fail_417M60000002010_b8c0c29f : resolve T_323AC0000000131 ⟨[10499], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条1項: 「第百六十七条第一項」 → 刑事訴訟法 -/
theorem fail_418CO0000000192_d4e551f1 : resolve T_323AC0000000131 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条1項: 「第二百二十四条第二項」 → 刑事訴訟法 -/
theorem fail_418CO0000000192_e9d81ae7 : resolve T_323AC0000000131 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条1項: 「第四百九十四条の五」 → 刑事訴訟法 -/
theorem fail_418CO0000000192_5524f95a : resolve T_323AC0000000131 ⟨[10494,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法第三十六条の二の資産及び同法第三十六条の三第一項の基準額を定める政令 1条1項: 「第三十六条の二」 → 刑事訴訟法 -/
theorem fail_418CO0000000287_bec2cfa3 : resolve T_323AC0000000131 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法第三十六条の二の資産及び同法第三十六条の三第一項の基準額を定める政令 2条1項: 「第三十六条の三第一項」 → 刑事訴訟法 -/
theorem fail_418CO0000000287_ec38767f : resolve T_323AC0000000131 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 71条1項: 「第三十九条第一項」 → 刑事訴訟法 -/
theorem fail_418M60000010057_e45d2bab : resolve T_323AC0000000131 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 6条2項: 「第百九十条」 → 刑事訴訟法 -/
theorem fail_419AC0000000037_a7a3f399 : resolve T_323AC0000000131 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 63条7項: 「第六十四条」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_730b8d8f : resolve T_323AC0000000131 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 63条7項: 「第七十三条第一項」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_77ce079e : resolve T_323AC0000000131 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 63条7項: 「第三項」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_6a449e7f : resolve T_323AC0000000131 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 63条7項: 「第七十四条」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_54c46ca1 : resolve T_323AC0000000131 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 63条7項: 「第七十六条第一項」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_dc2e9ffc : resolve T_323AC0000000131 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 63条7項: 「第三項」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_ab83e0c1 : resolve T_323AC0000000131 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 63条7項: 「第六十四条第一項」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_df876016 : resolve T_323AC0000000131 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 75条3項: 「第四百八十四条」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_c0588d3d : resolve T_323AC0000000131 ⟨[10484], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 75条3項: 「第四百八十五条」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_4558a856 : resolve T_323AC0000000131 ⟨[10485], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 75条3項: 「第四百八十六条」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_9304682f : resolve T_323AC0000000131 ⟨[10486], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 75条3項: 「第四百八十九条」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_f1888905 : resolve T_323AC0000000131 ⟨[10489], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 79条1項: 「第三百四十九条第一項」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_a5359f82 : resolve T_323AC0000000131 ⟨[10349], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 79条1項: 「同条第二項」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_22663e46 : resolve T_323AC0000000131 ⟨[10349], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 80条3項: 「第三百四十九条の二第一項」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_830c4e59 : resolve T_323AC0000000131 ⟨[10349,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 80条4項: 「第三百四十九条の二第二項」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_3bb07315 : resolve T_323AC0000000131 ⟨[10349,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 88条1項: 「第四百八十条」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_ba58f89f : resolve T_323AC0000000131 ⟨[10480], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 更生保護法 88条1項: 「第四百八十二条」 → 刑事訴訟法 -/
theorem fail_419AC0000000088_a3f8df01 : resolve T_323AC0000000131 ⟨[10482], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 被留置者の留置に関する規則 23条1項: 「第三十九条第一項」 → 刑事訴訟法 -/
theorem fail_419M60400000011_e45d2bab : resolve T_323AC0000000131 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法第六条の二第三項の規定に基づく警察職員の職務等に関する規則 2条1項: 「第四百九十九条第一項」 → 刑事訴訟法 -/
theorem fail_419M60400000023_e06e7548 : resolve T_323AC0000000131 ⟨[10499], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年法第六条の二第三項の規定に基づく警察職員の職務等に関する規則 2条1項: 「第四百九十九条の二第一項」 → 刑事訴訟法 -/
theorem fail_419M60400000023_6492e84e : resolve T_323AC0000000131 ⟨[10499,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 3条2項: 「第三百十六条の三十四第一項」 → 刑事訴訟法 -/
theorem fail_420CO0000000278_8586c250 : resolve T_323AC0000000131 ⟨[10316,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 3条2項: 「同条第五項」 → 刑事訴訟法 -/
theorem fail_420CO0000000278_3479a0be : resolve T_323AC0000000131 ⟨[10316,34], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 非訟事件手続法 121条3項: 「第五百十一条」 → 刑事訴訟法 -/
theorem fail_423AC0000000051_d8c427c6 : resolve T_323AC0000000131 ⟨[10511], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 非訟事件手続法 121条3項: 「第五百十一条の二」 → 刑事訴訟法 -/
theorem fail_423AC0000000051_3a365feb : resolve T_323AC0000000131 ⟨[10511,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 非訟事件手続法 121条3項: 「第五百十三条第七項」 → 刑事訴訟法 -/
theorem fail_423AC0000000051_1001900f : resolve T_323AC0000000131 ⟨[10513], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 非訟事件手続法 121条3項: 「第十項」 → 刑事訴訟法 -/
theorem fail_423AC0000000051_4bae4211 : resolve T_323AC0000000131 ⟨[10513], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 非訟事件手続法 121条3項: 「同条第一項」 → 刑事訴訟法 -/
theorem fail_423AC0000000051_35f4052c : resolve T_323AC0000000131 ⟨[10513], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 家事事件手続法 291条2項: 「第五百八条第一項」 → 刑事訴訟法 -/
theorem fail_423AC0000000052_1f21815f : resolve T_323AC0000000131 ⟨[10508], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 家事事件手続法 291条2項: 「第二項」 → 刑事訴訟法 -/
theorem fail_423AC0000000052_6ae00bb1 : resolve T_323AC0000000131 ⟨[10508], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 家事事件手続法 291条2項: 「第五百十四条」 → 刑事訴訟法 -/
theorem fail_423AC0000000052_4a8e8c55 : resolve T_323AC0000000131 ⟨[10514], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 5条3項: 「第二百二十九条」 → 刑事訴訟法 -/
theorem fail_424AC1000000034_70e737e5 : resolve T_323AC0000000131 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 150条2項: 「第五百八条第一項」 → 刑事訴訟法 -/
theorem fail_425AC0000000048_1f21815f : resolve T_323AC0000000131 ⟨[10508], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 150条2項: 「第二項」 → 刑事訴訟法 -/
theorem fail_425AC0000000048_6ae00bb1 : resolve T_323AC0000000131 ⟨[10508], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 150条2項: 「第五百十四条」 → 刑事訴訟法 -/
theorem fail_425AC0000000048_4a8e8c55 : resolve T_323AC0000000131 ⟨[10514], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第三百十六条の二十七第一項」 → 刑事訴訟法 -/
theorem fail_425AC0000000108_85485670 : resolve T_323AC0000000131 ⟨[10316,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「同条第三項」 → 刑事訴訟法 -/
theorem fail_425AC0000000108_6dab7230 : resolve T_323AC0000000131 ⟨[10316,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第三百十六条の二十八第二項」 → 刑事訴訟法 -/
theorem fail_425AC0000000108_19b3e558 : resolve T_323AC0000000131 ⟨[10316,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 3条1項: 「第二百四十八条」 → 刑事訴訟法 -/
theorem fail_426AC0000000057_47fc691a : resolve T_323AC0000000131 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 3条1項: 「第二百四十六条」 → 刑事訴訟法 -/
theorem fail_426AC0000000057_da360734 : resolve T_323AC0000000131 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年院法 85条3項: 「第三十九条第一項」 → 刑事訴訟法 -/
theorem fail_426AC0000000058_e45d2bab : resolve T_323AC0000000131 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第百六十七条第一項」 → 刑事訴訟法 -/
theorem fail_426AC0000000059_d4e551f1 : resolve T_323AC0000000131 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第二百二十四条第二項」 → 刑事訴訟法 -/
theorem fail_426AC0000000059_e9d81ae7 : resolve T_323AC0000000131 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年鑑別所法 74条3項: 「第三十九条第一項」 → 刑事訴訟法 -/
theorem fail_426AC0000000059_e45d2bab : resolve T_323AC0000000131 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年鑑別所法 125条1項: 「第三百四十五条」 → 刑事訴訟法 -/
theorem fail_426AC0000000059_f7db3713 : resolve T_323AC0000000131 ⟨[10345], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年鑑別所法 125条1項: 「第四百四条」 → 刑事訴訟法 -/
theorem fail_426AC0000000059_4e2cb603 : resolve T_323AC0000000131 ⟨[10404], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年鑑別所法 125条1項: 「第四百三条の三第二項」 → 刑事訴訟法 -/
theorem fail_426AC0000000059_b75719cb : resolve T_323AC0000000131 ⟨[10403,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年鑑別所法 125条1項: 「第四百三条の四第二項」 → 刑事訴訟法 -/
theorem fail_426AC0000000059_beab1b8d : resolve T_323AC0000000131 ⟨[10403,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年院法施行規則 56条1項: 「第三十九条第一項」 → 刑事訴訟法 -/
theorem fail_427M60000010030_e45d2bab : resolve T_323AC0000000131 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 少年鑑別所法施行規則 47条1項: 「第三十九条第一項」 → 刑事訴訟法 -/
theorem fail_427M60000010031_e45d2bab : resolve T_323AC0000000131 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第二百三条第一項」 → 刑事訴訟法 -/
theorem fail_428M60000110003_587a42fb : resolve T_323AC0000000131 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第二百十一条」 → 刑事訴訟法 -/
theorem fail_428M60000110003_cf0fad51 : resolve T_323AC0000000131 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第二百十六条」 → 刑事訴訟法 -/
theorem fail_428M60000110003_0ce23c6a : resolve T_323AC0000000131 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第二百四十六条」 → 刑事訴訟法 -/
theorem fail_428M60000110003_da360734 : resolve T_323AC0000000131 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第二百四十二条」 → 刑事訴訟法 -/
theorem fail_428M60000110003_5944651a : resolve T_323AC0000000131 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑事訴訟法第三百五十条の二第二項第三号の罪を定める政令 -条1項: 「第三百五十条の二第二項第三号」 → 刑事訴訟法 -/
theorem fail_430CO0000000051_c83c8f40 : resolve T_323AC0000000131 ⟨[10350,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条1項: 「第三十七条の五」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_95b21657 : resolve T_323AC0000000131 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条1項: 「第六十条第三項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_352b427c : resolve T_323AC0000000131 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条1項: 「第二百八十五条第一項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_c9556dab : resolve T_323AC0000000131 ⟨[10285], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条1項: 「同条第二項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_0cfaf87e : resolve T_323AC0000000131 ⟨[10285], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条1項: 「第二百八十九条第一項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_c0074027 : resolve T_323AC0000000131 ⟨[10289], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条1項: 「第二百九十一条の二」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_0fc9c3d3 : resolve T_323AC0000000131 ⟨[10291,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条1項: 「第三百五十条の十六第一項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_6d6a5ccb : resolve T_323AC0000000131 ⟨[10350,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第八十九条」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_38e46a6a : resolve T_323AC0000000131 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第一号」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_17d228b7 : resolve T_323AC0000000131 ⟨[10089], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第三号」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_1172aed9 : resolve T_323AC0000000131 ⟨[10089], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第二百十条第一項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_6728cedd : resolve T_323AC0000000131 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第三百一条の二第一項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_8821ee8e : resolve T_323AC0000000131 ⟨[10301,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第一号」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_cb509bfc : resolve T_323AC0000000131 ⟨[10301,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第二号」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_a38180f6 : resolve T_323AC0000000131 ⟨[10301,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「同条第三項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_10ecb3a3 : resolve T_323AC0000000131 ⟨[10301,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第百九十九条第一項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_140edd13 : resolve T_323AC0000000131 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第二百十七条」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_447517bd : resolve T_323AC0000000131 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第二百五十条第一項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_811ddfda : resolve T_323AC0000000131 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第三号」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_023ee4bd : resolve T_323AC0000000131 ⟨[10250], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第二項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_feb5d1a2 : resolve T_323AC0000000131 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条2項: 「第一号」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_4131d329 : resolve T_323AC0000000131 ⟨[10250], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条3項: 「第二号」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_9ea5ec69 : resolve T_323AC0000000131 ⟨[10089], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条4項: 「第三百四十三条」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_c6d54869 : resolve T_323AC0000000131 ⟨[10343], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条4項: 「第三百四十四条」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_4b8ba581 : resolve T_323AC0000000131 ⟨[10344], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条4項: 「第三百六十条の二」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_d98e1d09 : resolve T_323AC0000000131 ⟨[10360,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条5項: 「第三百五十条の二第二項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_19e7810a : resolve T_323AC0000000131 ⟨[10350,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条6項: 「第三百五十条の二十九」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_29f12dd3 : resolve T_323AC0000000131 ⟨[10350,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条7項: 「第四百八十条」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_ba58f89f : resolve T_323AC0000000131 ⟨[10480], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条7項: 「第四百八十二条」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_a3f8df01 : resolve T_323AC0000000131 ⟨[10482], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条7項: 「第四百八十四条」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_c0588d3d : resolve T_323AC0000000131 ⟨[10484], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条7項: 「第四百八十五条」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_4558a856 : resolve T_323AC0000000131 ⟨[10485], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 458条7項: 「第四百八十六条第一項」 → 刑事訴訟法 -/
theorem fail_504AC0000000068_8043051e : resolve T_323AC0000000131 ⟨[10486], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11条1項: 「第二百十八条第二項」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_e11f4890 : resolve T_323AC0000000131 ⟨[10218], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11条1項: 「第五百九条第二項」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_d86d1101 : resolve T_323AC0000000131 ⟨[10509], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11_2条1項: 「第二百十八条第一項」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_c6c134c7 : resolve T_323AC0000000131 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11_2条1項: 「第五百九条第一項」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_1905b5e1 : resolve T_323AC0000000131 ⟨[10509], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11_2条1項: 「第百二条の二第一項第一号」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_73e22241 : resolve T_323AC0000000131 ⟨[10102,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11_2条1項: 「第二百二十二条第一項」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_6282065d : resolve T_323AC0000000131 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11_2条1項: 「第五百十三条第六項」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_e6d2f59a : resolve T_323AC0000000131 ⟨[10513], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11_2条1項: 「第百二十三条の二第一項」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_eb0816ce : resolve T_323AC0000000131 ⟨[10123,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条1項: 「第九十九条第一項」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_8c14d158 : resolve T_323AC0000000131 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条1項: 「第九十九条第三項」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_7dc6e0d9 : resolve T_323AC0000000131 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条1項: 「第百一条」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_91d6f202 : resolve T_323AC0000000131 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条1項: 「第三百十条」 → 刑事訴訟法 -/
theorem fail_505AC0000000067_70f3a012 : resolve T_323AC0000000131 ⟨[10310], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第三百十六条の二十七第一項」 → 刑事訴訟法 -/
theorem fail_506AC0000000027_85485670 : resolve T_323AC0000000131 ⟨[10316,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「同条第三項」 → 刑事訴訟法 -/
theorem fail_506AC0000000027_6dab7230 : resolve T_323AC0000000131 ⟨[10316,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第三百十六条の二十八第二項」 → 刑事訴訟法 -/
theorem fail_506AC0000000027_19b3e558 : resolve T_323AC0000000131 ⟨[10316,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 5条1項: 「第二百一条第一項」 → 刑事訴訟法 -/
theorem fail_507AC0000000026_2d278edb : resolve T_323AC0000000131 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 5条1項: 「第二百一条の二第二項」 → 刑事訴訟法 -/
theorem fail_507AC0000000026_186bb0d7 : resolve T_323AC0000000131 ⟨[10201,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 5条1項: 「同条第三項」 → 刑事訴訟法 -/
theorem fail_507AC0000000026_6157ed23 : resolve T_323AC0000000131 ⟨[10201,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 5条4項: 「第百九十九条」 → 刑事訴訟法 -/
theorem fail_507AC0000000026_dd6551e3 : resolve T_323AC0000000131 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 5条4項: 「第二百三条第一項」 → 刑事訴訟法 -/
theorem fail_507AC0000000026_587a42fb : resolve T_323AC0000000131 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 5条4項: 「第二百四条第一項」 → 刑事訴訟法 -/
theorem fail_507AC0000000026_72e8023f : resolve T_323AC0000000131 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 5条4項: 「第二百五条第三項」 → 刑事訴訟法 -/
theorem fail_507AC0000000026_5060ea92 : resolve T_323AC0000000131 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 6条1項: 「第百二条の二第一項」 → 刑事訴訟法 -/
theorem fail_507AC0000000026_24ac3850 : resolve T_323AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000131 (by decide +kernel)
theorem below_T_323AC0000000132 : treeBelow 10000 T_323AC0000000132 = true := by decide +kernel
/-- 教科書の発行に関する臨時措置法 6条1項: 「第四条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_42bb738b : resolve T_323AC0000000132 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 6条2項: 「第二条第一項」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_be712890 : resolve T_323AC0000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 8条1項: 「前条第二項」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_c025a4ef : resolve T_323AC0000000132 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 9条1項: 「第十四条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_d048409e : resolve T_323AC0000000132 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 9条1項: 「第十五条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_67a4616c : resolve T_323AC0000000132 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 13条1項: 「第十条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_cda5ccb6 : resolve T_323AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 14条1項: 「第十条第一項」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_154c6c12 : resolve T_323AC0000000132 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 15条1項: 「第十二条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_02b342a9 : resolve T_323AC0000000132 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 19条1項: 「第五条第一項」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_740a19c5 : resolve T_323AC0000000132 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 19条1項: 「第六条第二項」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_3858eed1 : resolve T_323AC0000000132 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 19条1項: 「同条第一項」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323AC0000000132_7646ce7c : resolve T_323AC0000000132 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 1条1項: 「第三条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_f83711e3 : resolve T_323AC0000000132 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 2条1項: 「第四条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_42bb738b : resolve T_323AC0000000132 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 5条1項: 「第五条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_4d6129b6 : resolve T_323AC0000000132 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 7条1項: 「第六条第一項」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_a7a78b89 : resolve T_323AC0000000132 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 7条2項: 「第六条第二項」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_3858eed1 : resolve T_323AC0000000132 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 8条1項: 「第六条第三項」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_de040f05 : resolve T_323AC0000000132 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 17条1項: 「第九条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_203843a5 : resolve T_323AC0000000132 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 20条1項: 「第十一条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_e6ea4abe : resolve T_323AC0000000132 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 25条1項: 「第十二条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_02b342a9 : resolve T_323AC0000000132 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 28条1項: 「第十四条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_d048409e : resolve T_323AC0000000132 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 28条1項: 「第十五条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_323M40000080015_67a4616c : resolve T_323AC0000000132 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 10条1項: 「第八条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_324AC0000000149_f558d42c : resolve T_323AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 14条1項: 「第十四条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_324AC0000000149_d048409e : resolve T_323AC0000000132 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 14条1項: 「第十五条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_324AC0000000149_67a4616c : resolve T_323AC0000000132 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 13条6項: 「第六条第一項」 → 教科書の発行に関する臨時措置法 -/
theorem fail_338AC0000000182_a7a78b89 : resolve T_323AC0000000132 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 21条1項: 「第八条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_338AC0000000182_f558d42c : resolve T_323AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 2条4項: 「第八条」 → 教科書の発行に関する臨時措置法 -/
theorem fail_420AC0100000081_f558d42c : resolve T_323AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000132 (by decide +kernel)
theorem below_T_323AC0000000135 : treeBelow 10000 T_323AC0000000135 = true := by decide +kernel
/-- 地方自治法 252_18条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_322AC0000000067_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方自治法 252_18条1項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_322AC0000000067_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_322CO0000000016_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_322CO0000000016_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 市町村立学校職員給与負担法 -条2項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_323AC0000000135_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 義務教育費国庫負担法 2条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_327AC1000000303_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条4項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_329CO0000000110_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条4項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_329CO0000000110_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 学校給食法施行令 2条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_329CO0000000212_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 37条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_331AC0000000162_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 37条1項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_331AC0000000162_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行令 1条1項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_332CO0000000025_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 特別支援学校の幼稚部及び高等部における学校給食に関する法律施行令 -条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_332CO0000000143_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方公務員給与実態調査規則 8条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_333M50000002057_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方公務員給与実態調査規則 8条1項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_333M50000002057_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方公務員等共済組合法 113条2項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_337AC0000000152_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方公務員等共済組合法 113条2項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_337AC0000000152_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 普通交付税に関する省令 10条12項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_337M50000008017_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方公務員災害補償法 49条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_342AC0000000121_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方公務員災害補償法 49条1項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_342AC0000000121_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 7条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_347CO0000000106_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 7条1項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_347CO0000000106_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条2項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_356AC0000000093_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条2項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_356AC0000000093_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 構造改革特別区域法 19条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_414AC0000000189_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第一条」 → 市町村立学校職員給与負担法 -/
theorem fail_419AC0000000094_a444f913 : resolve T_323AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第二条」 → 市町村立学校職員給与負担法 -/
theorem fail_419AC0000000094_ef02b99b : resolve T_323AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000135 (by decide +kernel)
theorem below_S_323AC0000000135 : treeBelow 10000 S_323AC0000000135 = true := by decide +kernel
/-- 市町村立学校職員給与負担法附則第三項の規定に基づき学校栄養職員の範囲を定める政令 -条1項: 「附則第三項」 → 市町村立学校職員給与負担法 -/
theorem fail_349CO0000000219_614de51a : resolve S_323AC0000000135 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_323AC0000000135 (by decide +kernel)

end JpLaw