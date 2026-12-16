import JpLaw.Basic
import JpLaw.Data.D028
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_357M50000040010 : treeBelow 10000 T_357M50000040010 = true := by decide +kernel
/-- 租税特別措置法施行規則 18_19_2条1項: 「第十七条の二第六項第八号」 → 銀行法施行規則 -/
theorem fail_332M50000040015_b0882d10 : resolve T_357M50000040010 ⟨[10017,2], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 法人税法施行規則 8_2_4条1項: 「第十二条第一号」 → 銀行法施行規則 -/
theorem fail_340M50000040012_d2a0f084 : resolve T_357M50000040010 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 法人税法施行規則 27_7条1項: 「第十三条の二の三第一項第一号」 → 銀行法施行規則 -/
theorem fail_340M50000040012_65027bf6 : resolve T_357M50000040010 ⟨[10013,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 法人税法施行規則 27_7条1項: 「第十三条の二の三第一項第二号」 → 銀行法施行規則 -/
theorem fail_340M50000040012_fdc321c7 : resolve T_357M50000040010 ⟨[10013,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 法人税法施行規則 27_7条1項: 「第十三条の二の三第一項第三号」 → 銀行法施行規則 -/
theorem fail_340M50000040012_03ce0f24 : resolve T_357M50000040010 ⟨[10013,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 法人税法施行規則 27_7条1項: 「第十三条の六の三第五項第四号」 → 銀行法施行規則 -/
theorem fail_340M50000040012_ccd3e698 : resolve T_357M50000040010 ⟨[10013,6,3], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 29条2項: 「第十八条第二項」 → 銀行法施行規則 -/
theorem fail_346M50000040028_84df4b56 : resolve T_357M50000040010 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第二十二条第二号」 → 銀行法施行規則 -/
theorem fail_346M50000040028_5c46f181 : resolve T_357M50000040010 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第二十二条の二第二号」 → 銀行法施行規則 -/
theorem fail_346M50000040028_60a0ddec : resolve T_357M50000040010 ⟨[10022,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第二十三条第二号」 → 銀行法施行規則 -/
theorem fail_346M50000040028_e6cd1c23 : resolve T_357M50000040010 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「第三十四条の二十九第一項第二号」 → 銀行法施行規則 -/
theorem fail_346M50000040028_5f370a93 : resolve T_357M50000040010 ⟨[10034,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「第三十四条の三十第一項第二号」 → 銀行法施行規則 -/
theorem fail_346M50000040028_cb254815 : resolve T_357M50000040010 ⟨[10034,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「第三十四条の三十一第一項第二号」 → 銀行法施行規則 -/
theorem fail_346M50000040028_6ce85421 : resolve T_357M50000040010 ⟨[10034,31], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 30条2項: 「第十九条第一項」 → 銀行法施行規則 -/
theorem fail_346M50000040028_748ee65c : resolve T_357M50000040010 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 35_15条1項: 「第十八条第四項」 → 銀行法施行規則 -/
theorem fail_346M50000040028_ce48f52d : resolve T_357M50000040010 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 35_15条1項: 「第三十四条の二十四第二項」 → 銀行法施行規則 -/
theorem fail_346M50000040028_81d9e1d7 : resolve T_357M50000040010 ⟨[10034,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第十三条の二の三第一項第一号」 → 銀行法施行規則 -/
theorem fail_355M50000040044_65027bf6 : resolve T_357M50000040010 ⟨[10013,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第二号」 → 銀行法施行規則 -/
theorem fail_355M50000040044_fdc321c7 : resolve T_357M50000040010 ⟨[10013,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_3条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_375b7134 : resolve T_357M50000040010 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_3条1項: 「第一条の五」 → 銀行法施行規則 -/
theorem fail_357M50000040010_befa6416 : resolve T_357M50000040010 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_3条1項: 「第一条の八」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f95d848c : resolve T_357M50000040010 ⟨[10001,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_3条1項: 「第三条」 → 銀行法施行規則 -/
theorem fail_357M50000040010_34462f41 : resolve T_357M50000040010 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_3条1項: 「第三十四条の二十六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_186e3c58 : resolve T_357M50000040010 ⟨[10034,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_3条3項: 「第一項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_48123e20 : resolve T_357M50000040010 ⟨[10001,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1f43038c : resolve T_357M50000040010 ⟨[10001,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9d4278ea : resolve T_357M50000040010 ⟨[10001,3,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「第三十四条の六十四の九第三項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3cfab331 : resolve T_357M50000040010 ⟨[10034,64,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「第三十四条の六十四の十一」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e0094a8b : resolve T_357M50000040010 ⟨[10034,64,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_5条2項: 「第一条の七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ab74ef20 : resolve T_357M50000040010 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_7条1項: 「第三十四条の五」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c1382ee6 : resolve T_357M50000040010 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_8条1項: 「第三項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1d638f9a : resolve T_357M50000040010 ⟨[10001,8], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 1_8条2項: 「同項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0aaecf8a : resolve T_357M50000040010 ⟨[10001,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 3条1項: 「第十条の二第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_183155e3 : resolve T_357M50000040010 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_56167be6 : resolve T_357M50000040010 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第十四条の十一の二十三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c4bd5396 : resolve T_357M50000040010 ⟨[10014,11,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第十四条の十一の二十四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3031240f : resolve T_357M50000040010 ⟨[10014,11,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第十四条の十一の二十七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_91d957af : resolve T_357M50000040010 ⟨[10014,11,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第三十四条の二の二十三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_89f91224 : resolve T_357M50000040010 ⟨[10034,2,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第三十四条の二の二十四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_15f681bf : resolve T_357M50000040010 ⟨[10034,2,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第三十四条の二の二十七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b0ea3cda : resolve T_357M50000040010 ⟨[10034,2,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第三十四条の五十三の八」 → 銀行法施行規則 -/
theorem fail_357M50000040010_eebd94b5 : resolve T_357M50000040010 ⟨[10034,53,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第三十四条の五十三の九」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3b7dc650 : resolve T_357M50000040010 ⟨[10034,53,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第三十四条の五十三の十」 → 銀行法施行規則 -/
theorem fail_357M50000040010_54ce10d8 : resolve T_357M50000040010 ⟨[10034,53,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第三十四条の五十三の十四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_34912ab7 : resolve T_357M50000040010 ⟨[10034,53,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第三十四条の六十三の五十一」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b77d8067 : resolve T_357M50000040010 ⟨[10034,63,51], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第三十四条の六十三の五十二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8b0d16e1 : resolve T_357M50000040010 ⟨[10034,63,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 7条3項: 「第三十四条の六十三の五十五」 → 銀行法施行規則 -/
theorem fail_357M50000040010_970b0a52 : resolve T_357M50000040010 ⟨[10034,63,55], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 8条4項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_68bfe6d9 : resolve T_357M50000040010 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 9条1項: 「第十六条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_64fbd040 : resolve T_357M50000040010 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 9条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_98674959 : resolve T_357M50000040010 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 9_2条2項: 「次条第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_03f55213 : resolve T_357M50000040010 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 9_2条4項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_efa809df : resolve T_357M50000040010 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 10条1項: 「次条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f9e84324 : resolve T_357M50000040010 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 10条3項: 「前項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4e9ebc34 : resolve T_357M50000040010 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 10条3項: 「第三十四条の三十七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9e479c62 : resolve T_357M50000040010 ⟨[10034,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 10条4項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_039e39d4 : resolve T_357M50000040010 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 10_2条2項: 「前項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ba23564a : resolve T_357M50000040010 ⟨[10010,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 10_2条2項: 「第三十四条の六十八第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_61aea329 : resolve T_357M50000040010 ⟨[10034,68], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 10_2条2項: 「第三十四条の七十七第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_84a01a2a : resolve T_357M50000040010 ⟨[10034,77], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 12条1項: 「第十三条の五第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_368b7c58 : resolve T_357M50000040010 ⟨[10013,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第三十四条の四十三第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_30bda1e1 : resolve T_357M50000040010 ⟨[10034,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第十七条の二第六項第八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b0882d10 : resolve T_357M50000040010 ⟨[10017,2], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第三十四条の五第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b2d5594d : resolve T_357M50000040010 ⟨[10034,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第十七条の三第二項第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b5f406ff : resolve T_357M50000040010 ⟨[10017,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_2_2条1項: 「第十七条の二第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_eea6a6f0 : resolve T_357M50000040010 ⟨[10017,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_2_5条1項: 「第十七条の四の三第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_41f80f80 : resolve T_357M50000040010 ⟨[10017,4,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_2_5条1項: 「第三十四条の十八の二第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ac5cec06 : resolve T_357M50000040010 ⟨[10034,18,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_2_5条1項: 「第三十四条の十九の六第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_18fbf7e9 : resolve T_357M50000040010 ⟨[10034,19,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_3条1項: 「第十三条の五第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0719fbc4 : resolve T_357M50000040010 ⟨[10013,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_3条1項: 「第十四条の十一の二十六第十三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_44763f63 : resolve T_357M50000040010 ⟨[10014,11,26], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_3条1項: 「第三十四条の五十三の十二第十三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f78a11f2 : resolve T_357M50000040010 ⟨[10034,53,12], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_3条2項: 「前項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5b629496 : resolve T_357M50000040010 ⟨[10013,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_3条3項: 「第十九条第七項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4e57836f : resolve T_357M50000040010 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_3条5項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_49e7fc07 : resolve T_357M50000040010 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_4条1項: 「第五項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_da2057e7 : resolve T_357M50000040010 ⟨[10013,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_5条1項: 「第十七条の二第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b7e76edd : resolve T_357M50000040010 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_5条1項: 「第十七条の三第二項第二十四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d077c9ec : resolve T_357M50000040010 ⟨[10017,3], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_5条1項: 「第三十四条の五第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7ac1976d : resolve T_357M50000040010 ⟨[10034,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_5条2項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4769abe3 : resolve T_357M50000040010 ⟨[10013,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_5条2項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_cd19db40 : resolve T_357M50000040010 ⟨[10013,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_5条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_77f9207c : resolve T_357M50000040010 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_5条3項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_be2e5cfc : resolve T_357M50000040010 ⟨[10013,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_5条4項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e6c9ff1a : resolve T_357M50000040010 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条2項: 「第五項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d78b4113 : resolve T_357M50000040010 ⟨[10013,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条2項: 「第十四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_da2e0791 : resolve T_357M50000040010 ⟨[10013,6,3], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条2項: 「第十五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_850d94be : resolve T_357M50000040010 ⟨[10013,6,3], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条2項: 「第十二条第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d2a0f084 : resolve T_357M50000040010 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条2項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7778d0f7 : resolve T_357M50000040010 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条2項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_de1f6757 : resolve T_357M50000040010 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条2項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_39aa5050 : resolve T_357M50000040010 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条2項: 「第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4a9bf6d4 : resolve T_357M50000040010 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条2項: 「第十三条の二の三第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_fdc321c7 : resolve T_357M50000040010 ⟨[10013,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条2項: 「第十三条の二の三第一項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_03ce0f24 : resolve T_357M50000040010 ⟨[10013,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条3項: 「第三十五条第七項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_952b769b : resolve T_357M50000040010 ⟨[10035], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条4項: 「第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1781d5a0 : resolve T_357M50000040010 ⟨[10013,6,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条4項: 「第四号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4729764b : resolve T_357M50000040010 ⟨[10013,6,3], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条4項: 「同項第十七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b191cb8b : resolve T_357M50000040010 ⟨[10013,6,3], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条5項: 「第十七条の二第五項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8189c571 : resolve T_357M50000040010 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条5項: 「第九項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0fe77c2b : resolve T_357M50000040010 ⟨[10017,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_3条5項: 「第三十四条の十六第七項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_506ba85c : resolve T_357M50000040010 ⟨[10034,16], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_10条1項: 「次条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5cc0f8df : resolve T_357M50000040010 ⟨[10013,6,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_10条2項: 「次条第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_06af5969 : resolve T_357M50000040010 ⟨[10013,6,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_10条2項: 「第十七条の三第二項第十四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b80b3ed4 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_6_12条1項: 「第三十四条の六十四の七第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_95dbbcdc : resolve T_357M50000040010 ⟨[10034,64,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_8条1項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ebf74aaa : resolve T_357M50000040010 ⟨[10013,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_8条1項: 「次項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1fcecb77 : resolve T_357M50000040010 ⟨[10013,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_8条1項: 「次項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5a65b693 : resolve T_357M50000040010 ⟨[10013,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_8条1項: 「第三十四条の六十三の二十八第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ecf01df9 : resolve T_357M50000040010 ⟨[10034,63,28], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_8条1項: 「第二項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5f7eb9a5 : resolve T_357M50000040010 ⟨[10034,63,28], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_8条3項: 「第一項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_da0b121f : resolve T_357M50000040010 ⟨[10013,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_9条1項: 「次条第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ea16288b : resolve T_357M50000040010 ⟨[10013,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_9条1項: 「第十三条の十一第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f6b8d48b : resolve T_357M50000040010 ⟨[10013,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 13_11条2項: 「前項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6a62ce7c : resolve T_357M50000040010 ⟨[10013,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14条1項: 「次条第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d25b6947 : resolve T_357M50000040010 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14条5項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_eed7345d : resolve T_357M50000040010 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14条5項: 「第十四条の三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c2243b5a : resolve T_357M50000040010 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14条5項: 「第十四条の五」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3bf2f026 : resolve T_357M50000040010 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14条5項: 「第十四条の六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_76008534 : resolve T_357M50000040010 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「第十四条の五第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5400558e : resolve T_357M50000040010 ⟨[10014,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「前条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8c25fd65 : resolve T_357M50000040010 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「前条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_20884547 : resolve T_357M50000040010 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「同条第四項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f84d5260 : resolve T_357M50000040010 ⟨[10014], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_503ab729 : resolve T_357M50000040010 ⟨[10014], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「第八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_729461f7 : resolve T_357M50000040010 ⟨[10014], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_2条1項: 「前条第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_65a718f3 : resolve T_357M50000040010 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_4条1項: 「次条第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3b06635f : resolve T_357M50000040010 ⟨[10014,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_4条1項: 「第十四条の六の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4af33c22 : resolve T_357M50000040010 ⟨[10014,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_5条2項: 「第十四条の二第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a16e60b6 : resolve T_357M50000040010 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_5条2項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_687e4279 : resolve T_357M50000040010 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_5条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_773be80b : resolve T_357M50000040010 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_6条1項: 「第十四条の三第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ff5992da : resolve T_357M50000040010 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_6条1項: 「第十四条の三第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_542ae538 : resolve T_357M50000040010 ⟨[10014,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_6条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_43ce0dde : resolve T_357M50000040010 ⟨[10014,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_6条2項: 「第十四条の三第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_702bac9c : resolve T_357M50000040010 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_7条2項: 「第三十四条の十五第七項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c9dbc4df : resolve T_357M50000040010 ⟨[10034,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_7条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7485bdf9 : resolve T_357M50000040010 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_7条4項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_277d9b66 : resolve T_357M50000040010 ⟨[10014,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_7条5項: 「第三十四条の六十三の二十四第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_580d6365 : resolve T_357M50000040010 ⟨[10034,63,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_8条1項: 「第十四条の十一」 → 銀行法施行規則 -/
theorem fail_357M50000040010_27b232ea : resolve T_357M50000040010 ⟨[10014,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_9条2項: 「前条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c7d1ab93 : resolve T_357M50000040010 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_9_2条1項: 「第十四条の八第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_78142081 : resolve T_357M50000040010 ⟨[10014,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_9_2条2項: 「第十四条の八第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c8b9e7ce : resolve T_357M50000040010 ⟨[10014,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_3_3条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c30c6935 : resolve T_357M50000040010 ⟨[10014,11,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_3_3条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_efc928af : resolve T_357M50000040010 ⟨[10014,11,3,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_3_3条2項: 「前項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ec9b9f1a : resolve T_357M50000040010 ⟨[10014,11,3,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_3_3条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9f85506f : resolve T_357M50000040010 ⟨[10014,11,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_7条1項: 「第十四条の十一の九の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_78dd24b7 : resolve T_357M50000040010 ⟨[10014,11,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_8条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f6ad2724 : resolve T_357M50000040010 ⟨[10014,11,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_8条2項: 「同項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e641f0c8 : resolve T_357M50000040010 ⟨[10014,11,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_9条1項: 「前条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d2b92d4c : resolve T_357M50000040010 ⟨[10014,11,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_9条1項: 「第十四条の十一の九の三第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3f5efeda : resolve T_357M50000040010 ⟨[10014,11,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_9_2条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_27f034cb : resolve T_357M50000040010 ⟨[10014,11,9,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_9_2条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9bad1de1 : resolve T_357M50000040010 ⟨[10014,11,9,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_9_3条3項: 「第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d62b7075 : resolve T_357M50000040010 ⟨[10014,11,9,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_10条1項: 「次条第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_967153d2 : resolve T_357M50000040010 ⟨[10014,11,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_10条1項: 「第十四条の十一の十二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_995ea3b3 : resolve T_357M50000040010 ⟨[10014,11,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_10条2項: 「次条第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f0f5a51a : resolve T_357M50000040010 ⟨[10014,11,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_11条1項: 「第十四条の十一の十二の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_70e7fd06 : resolve T_357M50000040010 ⟨[10014,11,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_12_2条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f5cffd13 : resolve T_357M50000040010 ⟨[10014,11,12,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「次条第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_00b6aaa2 : resolve T_357M50000040010 ⟨[10014,11,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第十四条の十一の十六第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4a4cb152 : resolve T_357M50000040010 ⟨[10014,11,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第十四条の十一の十六の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_225cc31f : resolve T_357M50000040010 ⟨[10014,11,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第十四条の十一の十六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_76c09363 : resolve T_357M50000040010 ⟨[10014,11,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_15条1項: 「次条第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a085ed84 : resolve T_357M50000040010 ⟨[10014,11,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_16条1項: 「第十四条の十一の十六の三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6fb9eacf : resolve T_357M50000040010 ⟨[10014,11,16,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_16_3条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a1911e89 : resolve T_357M50000040010 ⟨[10014,11,16,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_17条1項: 「第十四条の十一の二十三第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6ccd272c : resolve T_357M50000040010 ⟨[10014,11,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_18条3項: 「第十四条の十一の二十一第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_360734d5 : resolve T_357M50000040010 ⟨[10014,11,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_21条2項: 「第十四条の十一の十七第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e1e07d33 : resolve T_357M50000040010 ⟨[10014,11,17], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_23条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c536d900 : resolve T_357M50000040010 ⟨[10014,11,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_23条1項: 「第十四条の十一の二十六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_39495b54 : resolve T_357M50000040010 ⟨[10014,11,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_23条1項: 「第十四条の十一の二十九」 → 銀行法施行規則 -/
theorem fail_357M50000040010_906aacf4 : resolve T_357M50000040010 ⟨[10014,11,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_23条1項: 「次条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6adf5813 : resolve T_357M50000040010 ⟨[10014,11,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_23条1項: 「第十四条の十一の二十七第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_14c42bdd : resolve T_357M50000040010 ⟨[10014,11,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_23条2項: 「同項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7ea8af5b : resolve T_357M50000040010 ⟨[10014,11,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_23条2項: 「第十四条の十一の九」 → 銀行法施行規則 -/
theorem fail_357M50000040010_97935ea4 : resolve T_357M50000040010 ⟨[10014,11,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_23条4項: 「第十四条の十一の二十六第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1f9c69a2 : resolve T_357M50000040010 ⟨[10014,11,26], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_23条5項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8aec8001 : resolve T_357M50000040010 ⟨[10014,11,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_23条5項: 「第十四条の十一の二十六第十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3a1d5128 : resolve T_357M50000040010 ⟨[10014,11,26], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_24条1項: 「第三十四条の五十三の八第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_39d6e0d8 : resolve T_357M50000040010 ⟨[10034,53,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_24条1項: 「第三十四条の六十三の五十一第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_dbc86efb : resolve T_357M50000040010 ⟨[10034,63,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_24条1項: 「第五項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c564f0e8 : resolve T_357M50000040010 ⟨[10014,11,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_24条1項: 「第十四条の十一の八第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b45a3068 : resolve T_357M50000040010 ⟨[10014,11,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_24条1項: 「第十四条の十一の二十六の三第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_358cb09c : resolve T_357M50000040010 ⟨[10014,11,26,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_24条2項: 「第十四条の十一の二十六の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9fe2b0b7 : resolve T_357M50000040010 ⟨[10014,11,26,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_24条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7375608e : resolve T_357M50000040010 ⟨[10014,11,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_24条3項: 「第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_62c3e14a : resolve T_357M50000040010 ⟨[10014,11,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_24条3項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_de7cc543 : resolve T_357M50000040010 ⟨[10014,11,24], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_26条1項: 「第三十四条の五十三の十二第十七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_99c83466 : resolve T_357M50000040010 ⟨[10034,53,12], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_26条1項: 「第三十四条の六十三の五十四第十七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5af09c49 : resolve T_357M50000040010 ⟨[10034,63,54], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_26_2条1項: 「第十四条の十一の四第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a3eb1062 : resolve T_357M50000040010 ⟨[10014,11,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_26_2条1項: 「同条第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b5d4b3fd : resolve T_357M50000040010 ⟨[10014,11,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_26_2条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4da3f065 : resolve T_357M50000040010 ⟨[10014,11,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_26_2条1項: 「第十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4e1310f7 : resolve T_357M50000040010 ⟨[10014,11,26], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_26_2条1項: 「第十七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d8a7b26f : resolve T_357M50000040010 ⟨[10014,11,26], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_26_2条1項: 「第十八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7ed028b6 : resolve T_357M50000040010 ⟨[10014,11,26], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_27条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c9d6fade : resolve T_357M50000040010 ⟨[10014,11,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_27条2項: 「第十四条の十一の二十三第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_128736b1 : resolve T_357M50000040010 ⟨[10014,11,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_29条1項: 「第十四条の十一の二十七第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bc8db3ce : resolve T_357M50000040010 ⟨[10014,11,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_29条1項: 「第三十四条の五十三の十四第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_aa660047 : resolve T_357M50000040010 ⟨[10034,53,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_29条1項: 「第三十四条の六十三の五十五第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_49ceb42f : resolve T_357M50000040010 ⟨[10034,63,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_29条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6b09450c : resolve T_357M50000040010 ⟨[10014,11,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_29条3項: 「第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_235d2e79 : resolve T_357M50000040010 ⟨[10014,11,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_30条2項: 「第三十四条の二の三十第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_051c40b4 : resolve T_357M50000040010 ⟨[10034,2,30], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_30条2項: 「第三十四条の五十三の十七第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f6419017 : resolve T_357M50000040010 ⟨[10034,53,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_30条2項: 「第三十四条の六十三の五十八第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f1f26d8d : resolve T_357M50000040010 ⟨[10034,63,58], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_30条2項: 「第三十四条の二の三十第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9b7df6e3 : resolve T_357M50000040010 ⟨[10034,2,30], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_30条2項: 「第三十四条の五十三の十七第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_451e974e : resolve T_357M50000040010 ⟨[10034,53,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_30条2項: 「第三十四条の六十三の五十八第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e7109b94 : resolve T_357M50000040010 ⟨[10034,63,58], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_30条2項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_942534a0 : resolve T_357M50000040010 ⟨[10014,11,30], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 14_11_30_2条1項: 「第十四条の十一の三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_04b03e98 : resolve T_357M50000040010 ⟨[10014,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 15条5項: 「第三十二条の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_676b6151 : resolve T_357M50000040010 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17条3項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4ab09012 : resolve T_357M50000040010 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17条5項: 「第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c85ac8f3 : resolve T_357M50000040010 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17条5項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3feb0766 : resolve T_357M50000040010 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17条5項: 「第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_491b0806 : resolve T_357M50000040010 ⟨[10017], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17条6項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5bfd37ad : resolve T_357M50000040010 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「次条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_616e8c0d : resolve T_357M50000040010 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_38d7fbb1 : resolve T_357M50000040010 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「次項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6b07de49 : resolve T_357M50000040010 ⟨[10017,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「第十五項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2a288b48 : resolve T_357M50000040010 ⟨[10017,2], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「次条第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_34182f06 : resolve T_357M50000040010 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「第十七条の七の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7fde1b86 : resolve T_357M50000040010 ⟨[10017,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「第三十四条の二十二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1b7a7161 : resolve T_357M50000040010 ⟨[10034,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「第三十四条の十六第十三項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2a9516c8 : resolve T_357M50000040010 ⟨[10034,16], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「次条第二項第十九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_efb269cf : resolve T_357M50000040010 ⟨[10017,3], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「第二十三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0f9976e2 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「第三十四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_474f5279 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「第三十四条の六十三の二十六第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f8fbdb98 : resolve T_357M50000040010 ⟨[10034,63,26], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「次条第二項第三十五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_78f7edb0 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「第三十七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e78e5c96 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条2項: 「第十三条の二の三第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_65027bf6 : resolve T_357M50000040010 ⟨[10013,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条2項: 「次項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_410ca51c : resolve T_357M50000040010 ⟨[10017,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条2項: 「次条第二項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_57e94350 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条2項: 「第二十三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bb049f3c : resolve T_357M50000040010 ⟨[10017,3], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条2項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c7484d44 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条5項: 「第三十四条の十六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0ae5e6d5 : resolve T_357M50000040010 ⟨[10034,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条5項: 「第十三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_519a30bb : resolve T_357M50000040010 ⟨[10017,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第十号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a6f980d5 : resolve T_357M50000040010 ⟨[10017,2], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「次項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ea8e101e : resolve T_357M50000040010 ⟨[10017,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第三十四条の十六第四項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e47c37dd : resolve T_357M50000040010 ⟨[10034,16], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第五項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_23ad306e : resolve T_357M50000040010 ⟨[10034,16], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「次条第二項第十八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a03b8056 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第十八号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_cb12bc4f : resolve T_357M50000040010 ⟨[10017,3], some 2, some [18,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「次条第二項第三十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a127816f : resolve T_357M50000040010 ⟨[10017,3], some 2, some [32]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条7項: 「前項第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ccac9629 : resolve T_357M50000040010 ⟨[10017,2], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条9項: 「第十七条の四第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_11fdfcc9 : resolve T_357M50000040010 ⟨[10017,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条9項: 「第十七条の七の三第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_89365011 : resolve T_357M50000040010 ⟨[10017,7,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条10項: 「第六項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1e101ea3 : resolve T_357M50000040010 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条11項: 「第九項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9d5056e3 : resolve T_357M50000040010 ⟨[10017,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条11項: 「第八項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ab34e876 : resolve T_357M50000040010 ⟨[10017,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「第七項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_338d8294 : resolve T_357M50000040010 ⟨[10017,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「第十項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f43c052d : resolve T_357M50000040010 ⟨[10017,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「第三十五条第一項第十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8b1ce1f2 : resolve T_357M50000040010 ⟨[10035], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「第十五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_938b9f19 : resolve T_357M50000040010 ⟨[10035], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「第十七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7f0d76f1 : resolve T_357M50000040010 ⟨[10035], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「同項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ace75c43 : resolve T_357M50000040010 ⟨[10017,2], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_da45ce8e : resolve T_357M50000040010 ⟨[10017,2], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「第十七条の六第一項第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_da08a4fa : resolve T_357M50000040010 ⟨[10017,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「第十七条の七の三第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_449cef88 : resolve T_357M50000040010 ⟨[10017,7,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「第十四項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_af356378 : resolve T_357M50000040010 ⟨[10017,2], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条12項: 「次条第二項第十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a5d07d0e : resolve T_357M50000040010 ⟨[10017,3], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条14項: 「次条第二項第十四号の三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_97a60389 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [14,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条16項: 「第十一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f49b0f81 : resolve T_357M50000040010 ⟨[10017,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_2条16項: 「第十二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5dad2440 : resolve T_357M50000040010 ⟨[10017,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条1項: 「第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_01af4eb1 : resolve T_357M50000040010 ⟨[10017,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条1項: 「第二十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_45c005b2 : resolve T_357M50000040010 ⟨[10017,3], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第一号の七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_444527ca : resolve T_357M50000040010 ⟨[10017,3], some 2, some [1,7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第一号の三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5ac810ff : resolve T_357M50000040010 ⟨[10017,3], some 2, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第二十七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2460dd39 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第三十四条の四十八第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6173c569 : resolve T_357M50000040010 ⟨[10034,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第三号の四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0f02fdae : resolve T_357M50000040010 ⟨[10017,3], some 2, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第三号の五」 → 銀行法施行規則 -/
theorem fail_357M50000040010_05f964bf : resolve T_357M50000040010 ⟨[10017,3], some 2, some [3,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0044f9c8 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7643c0d5 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条3項: 「前項第三十九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_828a6b42 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [39]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_3条6項: 「第三十六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_06f3a721 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [36]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4条2項: 「前項第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d6bc71a6 : resolve T_357M50000040010 ⟨[10017,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4条3項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ee384871 : resolve T_357M50000040010 ⟨[10017,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4条4項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3de75504 : resolve T_357M50000040010 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4_2条1項: 「第十八号の五」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3217aec2 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [18,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4_3条1項: 「第三十四条の十八の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d1791321 : resolve T_357M50000040010 ⟨[10034,18,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4_3条1項: 「第三十四条の十九の六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_871aff60 : resolve T_357M50000040010 ⟨[10034,19,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4_3条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9e427413 : resolve T_357M50000040010 ⟨[10017,4,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4_3条1項: 「第三十四条の十八の二第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d222dcaf : resolve T_357M50000040010 ⟨[10034,18,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4_3条1項: 「第三十四条の十九の六第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_745c11ae : resolve T_357M50000040010 ⟨[10034,19,6], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4_4条1項: 「第十七条の三第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1397b251 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4_4条1項: 「第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5854fc15 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_4_4条1項: 「第十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b8bf67ee : resolve T_357M50000040010 ⟨[10017,3], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条1項: 「第三十五条第一項第三十号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ef8ac04d : resolve T_357M50000040010 ⟨[10035], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条1項: 「第三十五条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3ef7e095 : resolve T_357M50000040010 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条3項: 「第九項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ae7e8748 : resolve T_357M50000040010 ⟨[10017,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条7項: 「第三十四条の十九第七項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1ab1102f : resolve T_357M50000040010 ⟨[10034,19], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条9項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bc1427ce : resolve T_357M50000040010 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条9項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5618616f : resolve T_357M50000040010 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条10項: 「第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4f864d0b : resolve T_357M50000040010 ⟨[10017,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条11項: 「第一項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_69741aba : resolve T_357M50000040010 ⟨[10017,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条11項: 「第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5d39b012 : resolve T_357M50000040010 ⟨[10017,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条11項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3a9ec5e2 : resolve T_357M50000040010 ⟨[10017,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条11項: 「第五項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_867a3b73 : resolve T_357M50000040010 ⟨[10017,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条11項: 「第六項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6e8517cb : resolve T_357M50000040010 ⟨[10017,5], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条11項: 「第七項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_73d76acd : resolve T_357M50000040010 ⟨[10017,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5条11項: 「第八項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2cc99649 : resolve T_357M50000040010 ⟨[10017,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5_2条1項: 「第三十五条第一項第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6c9f81a0 : resolve T_357M50000040010 ⟨[10035], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5_2条4項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d346a68d : resolve T_357M50000040010 ⟨[10017,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5_2条4項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ad80a9a3 : resolve T_357M50000040010 ⟨[10017,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5_2条5項: 「第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d92467b0 : resolve T_357M50000040010 ⟨[10017,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5_2条5項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b3f11cda : resolve T_357M50000040010 ⟨[10017,5,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5_2条5項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_38a1f24b : resolve T_357M50000040010 ⟨[10017,5,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5_2条5項: 「第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_718763f6 : resolve T_357M50000040010 ⟨[10017,5,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_5_2条5項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_cb66362c : resolve T_357M50000040010 ⟨[10017,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_6条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4be750ae : resolve T_357M50000040010 ⟨[10017,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_6条2項: 「前項第十号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_96599ae6 : resolve T_357M50000040010 ⟨[10017,6], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_7条3項: 「第一項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9791dccb : resolve T_357M50000040010 ⟨[10017,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_7_3条2項: 「第十七条の六第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_16cf15b8 : resolve T_357M50000040010 ⟨[10017,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_7_3条2項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1eae5a8e : resolve T_357M50000040010 ⟨[10017,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_7_3条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0c04ac11 : resolve T_357M50000040010 ⟨[10017,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_7_4条1項: 「次条第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b22b5574 : resolve T_357M50000040010 ⟨[10017,7,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_7_4条2項: 「次条第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_dcf06eeb : resolve T_357M50000040010 ⟨[10017,7,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_7_5条1項: 「前条第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1e4d51dd : resolve T_357M50000040010 ⟨[10017,7,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 17_7_5条1項: 「前条第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4fc92a0b : resolve T_357M50000040010 ⟨[10017,7,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 18条7項: 「第五項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_70f21ded : resolve T_357M50000040010 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19条1項: 「第六項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_56596d6e : resolve T_357M50000040010 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19条9項: 「第七項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_03888efb : resolve T_357M50000040010 ⟨[10019], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4733c531 : resolve T_357M50000040010 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8f3528f9 : resolve T_357M50000040010 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_29feece4 : resolve T_357M50000040010 ⟨[10019,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d5a32a1d : resolve T_357M50000040010 ⟨[10019,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0822c241 : resolve T_357M50000040010 ⟨[10019,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9139c7cb : resolve T_357M50000040010 ⟨[10019,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「次条第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8f51bb9d : resolve T_357M50000040010 ⟨[10019,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第三十四条の二十六第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4adc19ab : resolve T_357M50000040010 ⟨[10034,26], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第十三条の三第一項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5e1764a9 : resolve T_357M50000040010 ⟨[10013,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「次条第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8ec771bf : resolve T_357M50000040010 ⟨[10019,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_2条2項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_81966974 : resolve T_357M50000040010 ⟨[10019,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_3条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_75162fe1 : resolve T_357M50000040010 ⟨[10019,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_3条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b6b207ed : resolve T_357M50000040010 ⟨[10019,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_3条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9dc60ac4 : resolve T_357M50000040010 ⟨[10019,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_4条1項: 「第十九条の二第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_886947aa : resolve T_357M50000040010 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_4条1項: 「第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d42faf2e : resolve T_357M50000040010 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 19_4条4項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b3c4612d : resolve T_357M50000040010 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5412e710 : resolve T_357M50000040010 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22条1項: 「第十七条の四の三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ea8322a9 : resolve T_357M50000040010 ⟨[10017,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22条1項: 「次条第一項第十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7bdb0331 : resolve T_357M50000040010 ⟨[10022,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22条1項: 「第二十三条第一項第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_94e7f5ed : resolve T_357M50000040010 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22条1項: 「第十七条の五第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_27ddef27 : resolve T_357M50000040010 ⟨[10017,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22条1項: 「第十七条の五の二第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6f628b95 : resolve T_357M50000040010 ⟨[10017,5,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22条2項: 「前項第十一号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d6e9b3dd : resolve T_357M50000040010 ⟨[10022], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22条2項: 「第十三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_09e29226 : resolve T_357M50000040010 ⟨[10022], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22_2条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8317e1b0 : resolve T_357M50000040010 ⟨[10022,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22_2条2項: 「前項第十一号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bfce8114 : resolve T_357M50000040010 ⟨[10022,2], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 22_2条2項: 「第十四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b17ec81e : resolve T_357M50000040010 ⟨[10022,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 23条2項: 「前項第九号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5b6c3a8a : resolve T_357M50000040010 ⟨[10023], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 23条2項: 「第十号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1734fb51 : resolve T_357M50000040010 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 24条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_719824e8 : resolve T_357M50000040010 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 24条1項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e29246ae : resolve T_357M50000040010 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 25条1項: 「第二十二条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f137c539 : resolve T_357M50000040010 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 25条1項: 「第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b26bb82e : resolve T_357M50000040010 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 25条1項: 「第九号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1f7ffe88 : resolve T_357M50000040010 ⟨[10022], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 25条1項: 「第十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3b88cba7 : resolve T_357M50000040010 ⟨[10022], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 28条1項: 「第三十七条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5315aff5 : resolve T_357M50000040010 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 28条1項: 「第三十二条第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3f3ad040 : resolve T_357M50000040010 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 29条1項: 「前条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2fd3e29b : resolve T_357M50000040010 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 30条1項: 「第三条第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_add23cf0 : resolve T_357M50000040010 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 30_4条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_eed6db97 : resolve T_357M50000040010 ⟨[10030,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 30_4条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_38076a6e : resolve T_357M50000040010 ⟨[10030,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 30_4条2項: 「前項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0dfc8ff8 : resolve T_357M50000040010 ⟨[10030,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 30_4条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_65bd88c4 : resolve T_357M50000040010 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 32_2条1項: 「同条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e594c56d : resolve T_357M50000040010 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 32_2条1項: 「第十五条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4ef5dd10 : resolve T_357M50000040010 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 33条3項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_94d6c863 : resolve T_357M50000040010 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2条1項: 「第十三条の二第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_46ee66d0 : resolve T_357M50000040010 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3d5f11b9 : resolve T_357M50000040010 ⟨[10034,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2条1項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bd3525ef : resolve T_357M50000040010 ⟨[10034,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2条1項: 「第五項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_818fa3a6 : resolve T_357M50000040010 ⟨[10034,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2条1項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ce4bc19e : resolve T_357M50000040010 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2条2項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_826a5f60 : resolve T_357M50000040010 ⟨[10034,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2条2項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bd2aea06 : resolve T_357M50000040010 ⟨[10034,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2条2項: 「第十三条の二第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4a011a65 : resolve T_357M50000040010 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2条3項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_641442b9 : resolve T_357M50000040010 ⟨[10034,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_3条1項: 「第三十四条の二第一項第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3ed07679 : resolve T_357M50000040010 ⟨[10034,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_3条1項: 「第五項第十号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_80a3366c : resolve T_357M50000040010 ⟨[10034,2], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_3条1項: 「前条第二項第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_64dd7380 : resolve T_357M50000040010 ⟨[10034,2,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_4条1項: 「第三十四条の二第一項第八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4bfca58d : resolve T_357M50000040010 ⟨[10034,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_4条1項: 「第二項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_66b6a195 : resolve T_357M50000040010 ⟨[10034,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_4条1項: 「第三十四条の二の二第二項第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_25079603 : resolve T_357M50000040010 ⟨[10034,2,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_4条2項: 「第三十四条の二第五項第十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_aef93e41 : resolve T_357M50000040010 ⟨[10034,2], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_4条3項: 「第一項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5641b96f : resolve T_357M50000040010 ⟨[10034,2,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_4条3項: 「前項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_62bcc013 : resolve T_357M50000040010 ⟨[10034,2,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_7条1項: 「第三十四条の二の九の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a38995b3 : resolve T_357M50000040010 ⟨[10034,2,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_8条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_06b9a3f3 : resolve T_357M50000040010 ⟨[10034,2,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_8条2項: 「同項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_91d8b14e : resolve T_357M50000040010 ⟨[10034,2,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_9条1項: 「前条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_588677de : resolve T_357M50000040010 ⟨[10034,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_9条1項: 「第三十四条の二の九の三第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_df5750a5 : resolve T_357M50000040010 ⟨[10034,2,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_9_2条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8b355fae : resolve T_357M50000040010 ⟨[10034,2,9,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_9_2条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5346fa9c : resolve T_357M50000040010 ⟨[10034,2,9,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_9_3条3項: 「第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_850cf809 : resolve T_357M50000040010 ⟨[10034,2,9,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_10条1項: 「次条第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_385c36da : resolve T_357M50000040010 ⟨[10034,2,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_10条1項: 「第三十四条の二の十二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3cd6ad35 : resolve T_357M50000040010 ⟨[10034,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_10条2項: 「次条第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_53592913 : resolve T_357M50000040010 ⟨[10034,2,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_11条1項: 「第三十四条の二の十二の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_852a0f19 : resolve T_357M50000040010 ⟨[10034,2,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_12_2条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ffe7676f : resolve T_357M50000040010 ⟨[10034,2,12,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_14条1項: 「次条第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_09b09b26 : resolve T_357M50000040010 ⟨[10034,2,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_14条1項: 「第三十四条の二の十六第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bc1cc6a4 : resolve T_357M50000040010 ⟨[10034,2,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_14条1項: 「第三十四条の二の十六の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f2c48643 : resolve T_357M50000040010 ⟨[10034,2,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_14条1項: 「第三十四条の二の十六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_939f1f96 : resolve T_357M50000040010 ⟨[10034,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_14条1項: 「第十四条の十一の十四第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_50e3b0e3 : resolve T_357M50000040010 ⟨[10014,11,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_15条1項: 「次条第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ee9dedb7 : resolve T_357M50000040010 ⟨[10034,2,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_16条1項: 「第三十四条の二の十六の三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b75b49e0 : resolve T_357M50000040010 ⟨[10034,2,16,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_16_3条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_997203d5 : resolve T_357M50000040010 ⟨[10034,2,16,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_17条1項: 「第三十四条の二の二十三第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e526e5e8 : resolve T_357M50000040010 ⟨[10034,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_18条3項: 「第三十四条の二の二十一第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3cdaa333 : resolve T_357M50000040010 ⟨[10034,2,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_21条2項: 「第三十四条の二の十七第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_04df55ff : resolve T_357M50000040010 ⟨[10034,2,17], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_23条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2a744a88 : resolve T_357M50000040010 ⟨[10034,2,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_23条1項: 「第三十四条の二の二十六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_79aa9967 : resolve T_357M50000040010 ⟨[10034,2,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_23条1項: 「第三十四条の二の二十九」 → 銀行法施行規則 -/
theorem fail_357M50000040010_41485a1c : resolve T_357M50000040010 ⟨[10034,2,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_23条1項: 「次条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c8a6eca6 : resolve T_357M50000040010 ⟨[10034,2,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_23条1項: 「第三十四条の二の二十七第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c12ac4c5 : resolve T_357M50000040010 ⟨[10034,2,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_23条2項: 「同項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_15e60e0f : resolve T_357M50000040010 ⟨[10034,2,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_23条2項: 「第三十四条の二の九」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6b6500df : resolve T_357M50000040010 ⟨[10034,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_23条4項: 「第三十四条の二の二十六第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c86be77f : resolve T_357M50000040010 ⟨[10034,2,26], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_23条5項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2710eb53 : resolve T_357M50000040010 ⟨[10034,2,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_23条5項: 「第三十四条の二の二十六第十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_963121ff : resolve T_357M50000040010 ⟨[10034,2,26], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_24条1項: 「第五項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2fe185c0 : resolve T_357M50000040010 ⟨[10034,2,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_24条1項: 「第三十四条の二の八第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_201d5e83 : resolve T_357M50000040010 ⟨[10034,2,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_24条1項: 「第三十四条の二の二十六の三第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4aec6026 : resolve T_357M50000040010 ⟨[10034,2,26,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_24条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_31564824 : resolve T_357M50000040010 ⟨[10034,2,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_24条3項: 「第一項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_dc243635 : resolve T_357M50000040010 ⟨[10034,2,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_24条3項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8f284069 : resolve T_357M50000040010 ⟨[10034,2,24], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_26_2条1項: 「第十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bc46b295 : resolve T_357M50000040010 ⟨[10034,2,26], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_26_2条1項: 「第十七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_510efecc : resolve T_357M50000040010 ⟨[10034,2,26], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_27条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4c8f12f6 : resolve T_357M50000040010 ⟨[10034,2,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_27条2項: 「第三十四条の二の二十三第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_908e4e2d : resolve T_357M50000040010 ⟨[10034,2,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_29条1項: 「第三十四条の二の二十六の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f4d48c23 : resolve T_357M50000040010 ⟨[10034,2,26,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_29条1項: 「第三十四条の二の二十七第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a0c8906b : resolve T_357M50000040010 ⟨[10034,2,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_29条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7b9a1249 : resolve T_357M50000040010 ⟨[10034,2,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_29条3項: 「第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7ae8c063 : resolve T_357M50000040010 ⟨[10034,2,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_30_2条1項: 「第三十四条の二の四十四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8af39ea1 : resolve T_357M50000040010 ⟨[10034,2,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_32条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_07e13bdb : resolve T_357M50000040010 ⟨[10034,2,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_38条1項: 「第十三条の三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7ebc0c1b : resolve T_357M50000040010 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_40条1項: 「第三十四条の二の三十七第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_77e6f127 : resolve T_357M50000040010 ⟨[10034,2,37], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_45条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_902cc5b5 : resolve T_357M50000040010 ⟨[10034,2,45], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_46条4項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a549b686 : resolve T_357M50000040010 ⟨[10034,2,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_47条2項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b1844582 : resolve T_357M50000040010 ⟨[10034,2,47], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_47条2項: 「第三十四条の四第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b6f4a680 : resolve T_357M50000040010 ⟨[10034,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_47条2項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1144e115 : resolve T_357M50000040010 ⟨[10034,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_2_47条2項: 「第三十四条の四第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_37e26164 : resolve T_357M50000040010 ⟨[10034,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_5条2項: 「第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4a65a5b2 : resolve T_357M50000040010 ⟨[10034,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_6条1項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0513eac5 : resolve T_357M50000040010 ⟨[10034,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_6条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1fa51894 : resolve T_357M50000040010 ⟨[10034,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_6条2項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8adc224e : resolve T_357M50000040010 ⟨[10034,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_6条2項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_76acc6a1 : resolve T_357M50000040010 ⟨[10034,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_7条1項: 「前条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2025fe69 : resolve T_357M50000040010 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_7条1項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_14e3fe1f : resolve T_357M50000040010 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_8条1項: 「第三十四条の六第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bb799a5a : resolve T_357M50000040010 ⟨[10034,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_8条1項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9316f9e4 : resolve T_357M50000040010 ⟨[10034,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_8条2項: 「第三十四条の六第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_af071436 : resolve T_357M50000040010 ⟨[10034,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_9条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9f397fa1 : resolve T_357M50000040010 ⟨[10034,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_9条1項: 「第一条の五第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d247021a : resolve T_357M50000040010 ⟨[10001,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_9条1項: 「第一条の五第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7990f2ce : resolve T_357M50000040010 ⟨[10001,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_9条2項: 「第一条の六第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4aed6ffc : resolve T_357M50000040010 ⟨[10001,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_10条1項: 「第三十四条の十九の五第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_cc2b72fc : resolve T_357M50000040010 ⟨[10034,19,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_10条1項: 「第三十四条の十九の七第一項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0c673cae : resolve T_357M50000040010 ⟨[10034,19,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_10条1項: 「第三十五条第三項第十九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4d4545e8 : resolve T_357M50000040010 ⟨[10035], some 3, some [19]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_10条1項: 「第三十五条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ade1eaf2 : resolve T_357M50000040010 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_10条6項: 「第一項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_639480bf : resolve T_357M50000040010 ⟨[10034,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_10条6項: 「第二項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_50ec4721 : resolve T_357M50000040010 ⟨[10034,10], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_11条1項: 「前条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_faa41324 : resolve T_357M50000040010 ⟨[10034,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_11条1項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f84fb68c : resolve T_357M50000040010 ⟨[10034,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_13条1項: 「第三十四条の十第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ff92e25a : resolve T_357M50000040010 ⟨[10034,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_13条1項: 「同項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_618c4cda : resolve T_357M50000040010 ⟨[10034,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_13条1項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_fa787c90 : resolve T_357M50000040010 ⟨[10034,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_13条2項: 「第三十四条の十第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_45056130 : resolve T_357M50000040010 ⟨[10034,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0a7cefa9 : resolve T_357M50000040010 ⟨[10034,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14_4条2項: 「前項第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3ae18e00 : resolve T_357M50000040010 ⟨[10034,14,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14_4条2項: 「第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_aba908de : resolve T_357M50000040010 ⟨[10034,14,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14_4条2項: 「第十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f5eadb7d : resolve T_357M50000040010 ⟨[10034,14,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14_4条2項: 「第十四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f1132400 : resolve T_357M50000040010 ⟨[10034,14,4], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14_4条2項: 「第十七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c584bdff : resolve T_357M50000040010 ⟨[10034,14,4], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14_5条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_337dd776 : resolve T_357M50000040010 ⟨[10034,14,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14_7条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7353e4d5 : resolve T_357M50000040010 ⟨[10034,14,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14_7条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d25caaeb : resolve T_357M50000040010 ⟨[10034,14,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14_7条2項: 「前項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3cda0e99 : resolve T_357M50000040010 ⟨[10034,14,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_14_7条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_eac20034 : resolve T_357M50000040010 ⟨[10034,14,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_15条1項: 「第十四条の四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9194e8e8 : resolve T_357M50000040010 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_15条2項: 「第十四条の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_81cd4a72 : resolve T_357M50000040010 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_15条7項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_86254d69 : resolve T_357M50000040010 ⟨[10034,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条2項: 「第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_da873c1b : resolve T_357M50000040010 ⟨[10034,16], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条2項: 「第二十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bb9de754 : resolve T_357M50000040010 ⟨[10034,16], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条4項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3821dde3 : resolve T_357M50000040010 ⟨[10034,16], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条4項: 「第十七条の二第六項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_07120452 : resolve T_357M50000040010 ⟨[10017,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条7項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1c8c11a5 : resolve T_357M50000040010 ⟨[10034,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条7項: 「次条第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a14cf3a7 : resolve T_357M50000040010 ⟨[10034,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条7項: 「第三十四条の二十三の二第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_60e05fee : resolve T_357M50000040010 ⟨[10034,23,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条8項: 「第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ec4c5654 : resolve T_357M50000040010 ⟨[10034,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条9項: 「第七項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8d843910 : resolve T_357M50000040010 ⟨[10034,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条9項: 「第六項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_90c550f3 : resolve T_357M50000040010 ⟨[10034,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条10項: 「第五項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_daabbdfe : resolve T_357M50000040010 ⟨[10034,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条10項: 「第八項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_06cbc4f7 : resolve T_357M50000040010 ⟨[10034,16], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条10項: 「第三十五条第三項第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_60f26248 : resolve T_357M50000040010 ⟨[10035], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条10項: 「第十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d64af1c5 : resolve T_357M50000040010 ⟨[10035], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条10項: 「第十四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d6ecb2b4 : resolve T_357M50000040010 ⟨[10035], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条10項: 「第三十四条の二十第一項第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_46425239 : resolve T_357M50000040010 ⟨[10034,20], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条10項: 「第三十四条の二十三の二第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f2382fa8 : resolve T_357M50000040010 ⟨[10034,23,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条12項: 「第十七条の二第十四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9b6c1b6b : resolve T_357M50000040010 ⟨[10017,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条13項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_fc4afaa3 : resolve T_357M50000040010 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条13項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_357b827b : resolve T_357M50000040010 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条14項: 「第九項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c3f3d4df : resolve T_357M50000040010 ⟨[10034,16], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条14項: 「第十項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_09be24e8 : resolve T_357M50000040010 ⟨[10034,16], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_16条14項: 「第十一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_aba3960c : resolve T_357M50000040010 ⟨[10034,16], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_17条2項: 「前項第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_01f259bf : resolve T_357M50000040010 ⟨[10034,17], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_17条3項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_45309ae5 : resolve T_357M50000040010 ⟨[10034,17], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_17条4項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_68a5ff9f : resolve T_357M50000040010 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_18_2条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c1ac9cb4 : resolve T_357M50000040010 ⟨[10034,18,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_18_3条1項: 「第十七条の四の四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bff17e9c : resolve T_357M50000040010 ⟨[10017,4,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19条9項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ac801762 : resolve T_357M50000040010 ⟨[10034,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19条9項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1443bafa : resolve T_357M50000040010 ⟨[10034,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19条10項: 「第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_23116937 : resolve T_357M50000040010 ⟨[10034,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19条11項: 「第一項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7ad1810f : resolve T_357M50000040010 ⟨[10034,19], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19条11項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1d0c2c30 : resolve T_357M50000040010 ⟨[10034,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19条11項: 「第九項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c9bafa5e : resolve T_357M50000040010 ⟨[10034,19], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19条11項: 「第五項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9587f1cb : resolve T_357M50000040010 ⟨[10034,19], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19条11項: 「第六項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_68308df9 : resolve T_357M50000040010 ⟨[10034,19], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19条11項: 「第八項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d026122e : resolve T_357M50000040010 ⟨[10034,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_2条1項: 「第三十五条第三項第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4ffb8cb9 : resolve T_357M50000040010 ⟨[10035], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_2条4項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5b39b5b7 : resolve T_357M50000040010 ⟨[10034,19,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_2条4項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_296a32e6 : resolve T_357M50000040010 ⟨[10034,19,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_2条5項: 「第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3c8960d8 : resolve T_357M50000040010 ⟨[10034,19,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_2条5項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0466a84b : resolve T_357M50000040010 ⟨[10034,19,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_2条5項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_40e97fd8 : resolve T_357M50000040010 ⟨[10034,19,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_2条5項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7ac45251 : resolve T_357M50000040010 ⟨[10034,19,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_5条1項: 「第三十五条第三項第十六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bb4e6939 : resolve T_357M50000040010 ⟨[10035], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_5条1項: 「第三十四条の十九の九第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a9200cab : resolve T_357M50000040010 ⟨[10034,19,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_5条1項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3ef925ff : resolve T_357M50000040010 ⟨[10034,19,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_5条2項: 「第三十四条の十第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ed357358 : resolve T_357M50000040010 ⟨[10034,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_5条2項: 「第十七条の五第一項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_aa6856e3 : resolve T_357M50000040010 ⟨[10017,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_5条4項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a8bda712 : resolve T_357M50000040010 ⟨[10034,19,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_6条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_299ddccb : resolve T_357M50000040010 ⟨[10034,19,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_7条1項: 「次項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bda3c3d9 : resolve T_357M50000040010 ⟨[10034,19,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_9条1項: 「第三十四条の十九の四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_80e0c288 : resolve T_357M50000040010 ⟨[10034,19,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_9条2項: 「第三十四条の十九の六第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7a5e4a1e : resolve T_357M50000040010 ⟨[10034,19,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_19_9条2項: 「第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b61434ce : resolve T_357M50000040010 ⟨[10034,19,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_20条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d2ceac35 : resolve T_357M50000040010 ⟨[10034,20], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_20条2項: 「前項第十号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_78166030 : resolve T_357M50000040010 ⟨[10034,20], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_21条3項: 「第一項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7b10c246 : resolve T_357M50000040010 ⟨[10034,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_23_2条2項: 「第三十四条の二十第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_48b1f31d : resolve T_357M50000040010 ⟨[10034,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_23_2条2項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1c898587 : resolve T_357M50000040010 ⟨[10034,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_23_2条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_17749c35 : resolve T_357M50000040010 ⟨[10034,23,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_25条1項: 「第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_55f2cf81 : resolve T_357M50000040010 ⟨[10034,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_26条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b1ac0820 : resolve T_357M50000040010 ⟨[10034,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_26条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d59de5bf : resolve T_357M50000040010 ⟨[10034,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_26条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4b2978c1 : resolve T_357M50000040010 ⟨[10034,26], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_27条1項: 「前条第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4761978c : resolve T_357M50000040010 ⟨[10034,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_27条1項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c6b64540 : resolve T_357M50000040010 ⟨[10034,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_27条4項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f0e42c02 : resolve T_357M50000040010 ⟨[10034,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_29条1項: 「次条第一項第十四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c2efa035 : resolve T_357M50000040010 ⟨[10034,30], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_29条1項: 「第三十四条の三十一第一項第十号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5b08ae1e : resolve T_357M50000040010 ⟨[10034,31], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_29条1項: 「第三十四条の十九第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_02e895a3 : resolve T_357M50000040010 ⟨[10034,19], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_29条1項: 「第三十四条の十九の二第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4724b218 : resolve T_357M50000040010 ⟨[10034,19,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_29条3項: 「第一項第十三号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_fcb2a633 : resolve T_357M50000040010 ⟨[10034,29], some 1, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_29条3項: 「第十四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0f73cf5b : resolve T_357M50000040010 ⟨[10034,29], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_30条3項: 「第一項第十四号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7d0546a9 : resolve T_357M50000040010 ⟨[10034,30], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_30条3項: 「第十五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7c64f2e0 : resolve T_357M50000040010 ⟨[10034,30], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_30_2条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f036deb2 : resolve T_357M50000040010 ⟨[10034,30,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_30_2条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_432512fb : resolve T_357M50000040010 ⟨[10034,30,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_30_2条2項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4395a0e3 : resolve T_357M50000040010 ⟨[10034,30,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_30_2条2項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_edc782b6 : resolve T_357M50000040010 ⟨[10034,30,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_31条3項: 「第一項第十号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5152235f : resolve T_357M50000040010 ⟨[10034,31], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_31条3項: 「第十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ea8e91d2 : resolve T_357M50000040010 ⟨[10034,31], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_33条2項: 「前項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_253fb11e : resolve T_357M50000040010 ⟨[10034,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第三十四条の六十八第三項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d9af35d9 : resolve T_357M50000040010 ⟨[10034,68], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第三十四条の三十七第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1c29573c : resolve T_357M50000040010 ⟨[10034,37], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第三十四条の三十七第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_50168753 : resolve T_357M50000040010 ⟨[10034,37], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第三十四条の六十三の四第八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4976a92f : resolve T_357M50000040010 ⟨[10034,63,4], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第三十四条の六十三の十一第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a96cff48 : resolve T_357M50000040010 ⟨[10034,63,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第三十四条の六十四の四第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7f7d668d : resolve T_357M50000040010 ⟨[10034,64,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e3b73fc9 : resolve T_357M50000040010 ⟨[10034,34], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e8d96aac : resolve T_357M50000040010 ⟨[10034,34], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_34条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d3b8a5de : resolve T_357M50000040010 ⟨[10034,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_35条1項: 「前条第一項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c633e3e2 : resolve T_357M50000040010 ⟨[10034,34], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_35条2項: 「前条第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5bf14ca9 : resolve T_357M50000040010 ⟨[10034,34], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_35条2項: 「前項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3b525758 : resolve T_357M50000040010 ⟨[10034,35], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_35条2項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2ccdb5ed : resolve T_357M50000040010 ⟨[10034,35], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_35条2項: 「同項第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_63288740 : resolve T_357M50000040010 ⟨[10034,35], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_35条2項: 「同項第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0bf364cb : resolve T_357M50000040010 ⟨[10034,35], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_36条1項: 「次項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bd931898 : resolve T_357M50000040010 ⟨[10034,36], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「前条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_94401cb1 : resolve T_357M50000040010 ⟨[10034,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_87ae71d7 : resolve T_357M50000040010 ⟨[10034,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_41条2項: 「前項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_be6c656c : resolve T_357M50000040010 ⟨[10034,41], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_41条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_fc7631e6 : resolve T_357M50000040010 ⟨[10034,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_41条3項: 「第三十四条の三十七第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e6b18a1c : resolve T_357M50000040010 ⟨[10034,37], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_41条3項: 「同条第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_37c61e82 : resolve T_357M50000040010 ⟨[10034,37], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_43条2項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_93dcbfb1 : resolve T_357M50000040010 ⟨[10034,43], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_45条1項: 「第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_40e55184 : resolve T_357M50000040010 ⟨[10013,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_45条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d6932f7f : resolve T_357M50000040010 ⟨[10034,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_45条5項: 「第三十四条の四十第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b3133f3e : resolve T_357M50000040010 ⟨[10034,40], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_46条1項: 「第三十四条の四十三第一項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f046a708 : resolve T_357M50000040010 ⟨[10034,43], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_47条1項: 「第十三条の六の五」 → 銀行法施行規則 -/
theorem fail_357M50000040010_613b8b55 : resolve T_357M50000040010 ⟨[10013,6,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_47条1項: 「第十三条の六の七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b05cd137 : resolve T_357M50000040010 ⟨[10013,6,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_48条1項: 「第十三条の六の六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b4e54608 : resolve T_357M50000040010 ⟨[10013,6,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_3条3項: 「第三十四条の五十三の六第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_be451b50 : resolve T_357M50000040010 ⟨[10034,53,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_6条2項: 「第三十四条の五十三の二第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_dd427813 : resolve T_357M50000040010 ⟨[10034,53,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_8条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1cd2be75 : resolve T_357M50000040010 ⟨[10034,53,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_8条1項: 「第三十四条の五十三の十二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a08416da : resolve T_357M50000040010 ⟨[10034,53,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_8条1項: 「第三十四条の五十三の十六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e0c60305 : resolve T_357M50000040010 ⟨[10034,53,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_8条1項: 「第三十四条の五十三の十第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_85eb2fe0 : resolve T_357M50000040010 ⟨[10034,53,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_8条1項: 「次条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3dfd99c2 : resolve T_357M50000040010 ⟨[10034,53,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_8条2項: 「同項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_90a3eeda : resolve T_357M50000040010 ⟨[10034,53,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_8条2項: 「第三十四条の五十三の十第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8649167d : resolve T_357M50000040010 ⟨[10034,53,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_8条4項: 「第三十四条の五十三の十二第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e3caced5 : resolve T_357M50000040010 ⟨[10034,53,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_8条5項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a754c88f : resolve T_357M50000040010 ⟨[10034,53,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_8条5項: 「第三十四条の五十三の十二第十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6234456a : resolve T_357M50000040010 ⟨[10034,53,12], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_9条1項: 「第五項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_615580b0 : resolve T_357M50000040010 ⟨[10034,53,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_9条1項: 「次条第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e0c8113a : resolve T_357M50000040010 ⟨[10034,53,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_9条1項: 「第三十四条の五十三の十三第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3c451149 : resolve T_357M50000040010 ⟨[10034,53,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_9条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7f9a3719 : resolve T_357M50000040010 ⟨[10034,53,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_9条3項: 「第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c2427e66 : resolve T_357M50000040010 ⟨[10034,53,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_9条3項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_55128390 : resolve T_357M50000040010 ⟨[10034,53,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_10条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_454f2d16 : resolve T_357M50000040010 ⟨[10034,53,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_12_2条1項: 「第十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_efe72470 : resolve T_357M50000040010 ⟨[10034,53,12], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_12_2条1項: 「第十八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9e0fbe45 : resolve T_357M50000040010 ⟨[10034,53,12], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_14条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_62f0e9a0 : resolve T_357M50000040010 ⟨[10034,53,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_14条2項: 「第三十四条の五十三の八第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c6b5cf0c : resolve T_357M50000040010 ⟨[10034,53,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_14条2項: 「同項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2782bfba : resolve T_357M50000040010 ⟨[10034,53,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_16条1項: 「第三十四条の五十三の十二の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_83191342 : resolve T_357M50000040010 ⟨[10034,53,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_16条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a36e1308 : resolve T_357M50000040010 ⟨[10034,53,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_16条3項: 「第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7669a244 : resolve T_357M50000040010 ⟨[10034,53,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_53_17_2条1項: 「第三十四条の五十三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0f40fadb : resolve T_357M50000040010 ⟨[10034,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_54_2条6項: 「第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0ccd02a4 : resolve T_357M50000040010 ⟨[10034,54,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_55条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c6bde723 : resolve T_357M50000040010 ⟨[10034,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_55条5項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f9ffc16c : resolve T_357M50000040010 ⟨[10034,55], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_56条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9f1c347b : resolve T_357M50000040010 ⟨[10034,56], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_56条5項: 「第二項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f479fd96 : resolve T_357M50000040010 ⟨[10034,56], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_56条5項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8a8b9bb4 : resolve T_357M50000040010 ⟨[10034,56], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_56条5項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_df22fb23 : resolve T_357M50000040010 ⟨[10034,56], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_58条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c5d2a5ae : resolve T_357M50000040010 ⟨[10034,58], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_59条4項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_36834600 : resolve T_357M50000040010 ⟨[10034,59], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_60条4項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_cb8cf26e : resolve T_357M50000040010 ⟨[10034,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63条2項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8fe7a312 : resolve T_357M50000040010 ⟨[10034,63], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63条2項: 「第八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_acc76fbf : resolve T_357M50000040010 ⟨[10034,63], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_3条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f54ee288 : resolve T_357M50000040010 ⟨[10034,63,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_3条2項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1bf24d86 : resolve T_357M50000040010 ⟨[10034,63,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_3条2項: 「第三十五条第五項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_47d74a60 : resolve T_357M50000040010 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_3条2項: 「次条第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_44818b81 : resolve T_357M50000040010 ⟨[10034,63,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_4条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3097fe51 : resolve T_357M50000040010 ⟨[10034,63,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_4条1項: 「第三十四条の六十三の十九第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0c94b11d : resolve T_357M50000040010 ⟨[10034,63,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_4条1項: 「第三十四条の六十三の十三第二項第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_759fc7df : resolve T_357M50000040010 ⟨[10034,63,13], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_6条1項: 「第三十四条の六十三の四第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_46896258 : resolve T_357M50000040010 ⟨[10034,63,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_9条1項: 「次条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b0874840 : resolve T_357M50000040010 ⟨[10034,63,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_9条2項: 「第三十四条の六十四の七第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f17cf533 : resolve T_357M50000040010 ⟨[10034,64,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_9条2項: 「前条第三項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1098eb6e : resolve T_357M50000040010 ⟨[10034,63,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_9条2項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7179ac98 : resolve T_357M50000040010 ⟨[10034,63,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_10条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_aa9e798f : resolve T_357M50000040010 ⟨[10034,63,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_13条2項: 「第三十四条の六十三の二十六第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6d70c9a1 : resolve T_357M50000040010 ⟨[10034,63,26], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_24条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2d6582e1 : resolve T_357M50000040010 ⟨[10034,63,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_24条1項: 「次項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ef36dbcd : resolve T_357M50000040010 ⟨[10034,63,24], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_24条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_66097f42 : resolve T_357M50000040010 ⟨[10034,63,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_28条1項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3bf0c49a : resolve T_357M50000040010 ⟨[10034,63,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_30条1項: 「第三十四条の六十三の三十三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b5410fc7 : resolve T_357M50000040010 ⟨[10034,63,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_31条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_79f496a5 : resolve T_357M50000040010 ⟨[10034,63,31], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_31条2項: 「同項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9c412a81 : resolve T_357M50000040010 ⟨[10034,63,31], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_32条1項: 「前条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3f6a167d : resolve T_357M50000040010 ⟨[10034,63,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_32条1項: 「第三十四条の六十三の三十四第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_61c95b38 : resolve T_357M50000040010 ⟨[10034,63,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_33条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a66538d5 : resolve T_357M50000040010 ⟨[10034,63,33], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_33条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_af107aab : resolve T_357M50000040010 ⟨[10034,63,33], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_34条3項: 「第一項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bbb1054a : resolve T_357M50000040010 ⟨[10034,63,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_35条1項: 「次条第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_28f2b4f0 : resolve T_357M50000040010 ⟨[10034,63,36], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_35条1項: 「第三十四条の六十三の三十七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2bff5736 : resolve T_357M50000040010 ⟨[10034,63,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_35条2項: 「次条第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c7190c59 : resolve T_357M50000040010 ⟨[10034,63,36], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_36条1項: 「第三十四条の六十三の三十八」 → 銀行法施行規則 -/
theorem fail_357M50000040010_73d48882 : resolve T_357M50000040010 ⟨[10034,63,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_38条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_fae864b7 : resolve T_357M50000040010 ⟨[10034,63,38], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_40条1項: 「次条第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b0d637b9 : resolve T_357M50000040010 ⟨[10034,63,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_40条1項: 「第三十四条の六十三の四十二第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a37f2d91 : resolve T_357M50000040010 ⟨[10034,63,42], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_40条1項: 「第三十四条の六十三の四十三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7c39d250 : resolve T_357M50000040010 ⟨[10034,63,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_40条1項: 「第三十四条の六十三の四十二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0ccd3e8b : resolve T_357M50000040010 ⟨[10034,63,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_41条1項: 「次条第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e190c88f : resolve T_357M50000040010 ⟨[10034,63,42], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_42条1項: 「第三十四条の六十三の四十四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1e83066e : resolve T_357M50000040010 ⟨[10034,63,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_44条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2b5338bf : resolve T_357M50000040010 ⟨[10034,63,44], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_46条1項: 「第三十四条の六十三の四十九第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_93697410 : resolve T_357M50000040010 ⟨[10034,63,49], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_46条3項: 「第三十四条の六十三の四十九第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1787878b : resolve T_357M50000040010 ⟨[10034,63,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_49条2項: 「第三十四条の六十三の四十五第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e8ecb2d4 : resolve T_357M50000040010 ⟨[10034,63,45], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_51条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_06cb7081 : resolve T_357M50000040010 ⟨[10034,63,51], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_51条1項: 「第三十四条の六十三の五十四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_717ecf23 : resolve T_357M50000040010 ⟨[10034,63,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_51条1項: 「第三十四条の六十三の五十七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d62986b4 : resolve T_357M50000040010 ⟨[10034,63,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_51条1項: 「次条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_478eae00 : resolve T_357M50000040010 ⟨[10034,63,52], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_51条1項: 「第三十四条の六十三の五十五第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_77fc5ec7 : resolve T_357M50000040010 ⟨[10034,63,55], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_51条2項: 「同項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5c9adaef : resolve T_357M50000040010 ⟨[10034,63,51], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_51条2項: 「第三十四条の六十三の三十二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8ede8346 : resolve T_357M50000040010 ⟨[10034,63,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_51条4項: 「第三十四条の六十三の五十四第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e83c5fef : resolve T_357M50000040010 ⟨[10034,63,54], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_51条5項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e28b77e5 : resolve T_357M50000040010 ⟨[10034,63,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_51条5項: 「第三十四条の六十三の五十四第十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_39c04a2f : resolve T_357M50000040010 ⟨[10034,63,54], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_52条1項: 「第五項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b7307540 : resolve T_357M50000040010 ⟨[10034,63,51], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_52条1項: 「第三十四条の六十三の三十一第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2b309ff6 : resolve T_357M50000040010 ⟨[10034,63,31], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_52条1項: 「第三十四条の六十三の五十四の三第二項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e282c802 : resolve T_357M50000040010 ⟨[10034,63,54,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_52条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2908d39a : resolve T_357M50000040010 ⟨[10034,63,52], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_52条3項: 「第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bd88a348 : resolve T_357M50000040010 ⟨[10034,63,52], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_52条3項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4fa0ed33 : resolve T_357M50000040010 ⟨[10034,63,52], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_54_2条1項: 「第十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e3db79e4 : resolve T_357M50000040010 ⟨[10034,63,54], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_54_2条1項: 「第十八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9772ff02 : resolve T_357M50000040010 ⟨[10034,63,54], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_55条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_151e52e8 : resolve T_357M50000040010 ⟨[10034,63,55], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_55条2項: 「第三十四条の六十三の五十一第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_6caf9c32 : resolve T_357M50000040010 ⟨[10034,63,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_57条1項: 「第三十四条の六十三の五十四の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e489857a : resolve T_357M50000040010 ⟨[10034,63,54,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_57条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d29259eb : resolve T_357M50000040010 ⟨[10034,63,57], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_57条3項: 「第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7fb4c3e3 : resolve T_357M50000040010 ⟨[10034,63,57], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_61条1項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3739cf3c : resolve T_357M50000040010 ⟨[10034,63,61], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_61条2項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_63d65993 : resolve T_357M50000040010 ⟨[10034,63,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_62条1項: 「前条第一項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9a771f70 : resolve T_357M50000040010 ⟨[10034,63,61], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_63条4項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e7737194 : resolve T_357M50000040010 ⟨[10034,63,63], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_63_65条1項: 「第三十四条の六十三の六十八第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0323a7e1 : resolve T_357M50000040010 ⟨[10034,63,68], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_2条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ac3fdcb9 : resolve T_357M50000040010 ⟨[10034,64,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_2条1項: 「第三十四条の六十四の四」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9c24e96e : resolve T_357M50000040010 ⟨[10034,64,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_2条2項: 「前項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3dda91a7 : resolve T_357M50000040010 ⟨[10034,64,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_2条2項: 「第三十五条第六項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_692aceb2 : resolve T_357M50000040010 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_3条2項: 「前項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bf5fd080 : resolve T_357M50000040010 ⟨[10034,64,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_5条1項: 「第三十七条第九項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_926fca9f : resolve T_357M50000040010 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_6条1項: 「同条第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d71d8734 : resolve T_357M50000040010 ⟨[10034,64,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_9条2項: 「第三十四条の六十四の十六」 → 銀行法施行規則 -/
theorem fail_357M50000040010_05e30e63 : resolve T_357M50000040010 ⟨[10034,64,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_10条1項: 「前条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7336375c : resolve T_357M50000040010 ⟨[10034,64,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_21条4項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8f539322 : resolve T_357M50000040010 ⟨[10034,64,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_64_23条1項: 「第三十四条の六十四の二十六第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d811e1e2 : resolve T_357M50000040010 ⟨[10034,64,26], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_65_2条1項: 「次条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_352a0f19 : resolve T_357M50000040010 ⟨[10034,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_65_2条1項: 「次条第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3a7de0fd : resolve T_357M50000040010 ⟨[10034,66], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_65_2条1項: 「第三十四条の六十七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e6871a6d : resolve T_357M50000040010 ⟨[10034,67], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_65_2条1項: 「第三十四条の六十八第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8d262461 : resolve T_357M50000040010 ⟨[10034,68], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_68条1項: 「第三十四条の七十四第三項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_268cfa58 : resolve T_357M50000040010 ⟨[10034,74], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_68条3項: 「第三十四条の七十一」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9938f95e : resolve T_357M50000040010 ⟨[10034,71], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_68条3項: 「第三十四条の七十二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1102de7d : resolve T_357M50000040010 ⟨[10034,72], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_68条3項: 「第三十四条の七十五第二項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_626fd7cb : resolve T_357M50000040010 ⟨[10034,75], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_68条3項: 「第三十四条の七十七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e4f240ae : resolve T_357M50000040010 ⟨[10034,77], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_68条3項: 「第三十四条の七十七第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d8604aac : resolve T_357M50000040010 ⟨[10034,77], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_71条1項: 「次条第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_55797137 : resolve T_357M50000040010 ⟨[10034,72], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_71条1項: 「次条第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5d2e9062 : resolve T_357M50000040010 ⟨[10034,72], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_71条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f27fdfcd : resolve T_357M50000040010 ⟨[10034,71], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_71条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e15313e2 : resolve T_357M50000040010 ⟨[10034,71], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_71条1項: 「第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a02f6644 : resolve T_357M50000040010 ⟨[10034,71], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_71条1項: 「第八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8896c680 : resolve T_357M50000040010 ⟨[10034,71], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_71条1項: 「次条第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5b9bf4a1 : resolve T_357M50000040010 ⟨[10034,72], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_71条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4bc9a64d : resolve T_357M50000040010 ⟨[10034,72], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_71条1項: 「第八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_cbf4d84b : resolve T_357M50000040010 ⟨[10034,72], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_72条1項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e0fc27e6 : resolve T_357M50000040010 ⟨[10034,72], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_72条1項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b1338818 : resolve T_357M50000040010 ⟨[10034,72], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_72条1項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2d84e892 : resolve T_357M50000040010 ⟨[10034,72], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_75条2項: 「次条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_200e00e0 : resolve T_357M50000040010 ⟨[10034,76], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_77条1項: 「次項第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c44317b3 : resolve T_357M50000040010 ⟨[10034,77], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_77条1項: 「次項第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f56d3d3d : resolve T_357M50000040010 ⟨[10034,77], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_77条1項: 「次項第八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_bb318a94 : resolve T_357M50000040010 ⟨[10034,77], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_77条1項: 「第九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e8b28d18 : resolve T_357M50000040010 ⟨[10034,77], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_77条2項: 「第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1f48bddd : resolve T_357M50000040010 ⟨[10034,77], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_78条3項: 「第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9cc26251 : resolve T_357M50000040010 ⟨[10034,78], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 34_78条5項: 「第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_aa58803b : resolve T_357M50000040010 ⟨[10034,78], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「同項第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5dcf5621 : resolve T_357M50000040010 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第四号の三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1916c3f1 : resolve T_357M50000040010 ⟨[10035], some 1, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第九条第一項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_dd6f5960 : resolve T_357M50000040010 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第九条の二第三項第一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_16f35f46 : resolve T_357M50000040010 ⟨[10009,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第九条の二第三項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_cc69a423 : resolve T_357M50000040010 ⟨[10009,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第九条第一項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e9a9bde5 : resolve T_357M50000040010 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c4af4a4a : resolve T_357M50000040010 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第十六条第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_edb8abe2 : resolve T_357M50000040010 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第三号の七」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e69644c0 : resolve T_357M50000040010 ⟨[10035], some 1, some [3,7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第三号の八」 → 銀行法施行規則 -/
theorem fail_357M50000040010_8db11865 : resolve T_357M50000040010 ⟨[10035], some 1, some [3,8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第十号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_470394ac : resolve T_357M50000040010 ⟨[10035], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第十九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5474cd5a : resolve T_357M50000040010 ⟨[10035], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1e26e904 : resolve T_357M50000040010 ⟨[10035], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第十四条の十二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_28f501a2 : resolve T_357M50000040010 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第四十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e46d388d : resolve T_357M50000040010 ⟨[10035], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第四十三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_51297cdb : resolve T_357M50000040010 ⟨[10035], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第三項第二十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7a74107c : resolve T_357M50000040010 ⟨[10035], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第二十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1e146be9 : resolve T_357M50000040010 ⟨[10035], some 3, some [22]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第三項第二十四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_1d1a4b1b : resolve T_357M50000040010 ⟨[10035], some 3, some [24]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第三項第二十五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ab63dfff : resolve T_357M50000040010 ⟨[10035], some 3, some [25]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第三項第二十六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_555224c0 : resolve T_357M50000040010 ⟨[10035], some 3, some [26]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条1項: 「第九項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_38b67182 : resolve T_357M50000040010 ⟨[10035], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条3項: 「第三十四条の十四の四第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_cf528fc2 : resolve T_357M50000040010 ⟨[10034,14,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条3項: 「第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0518ee89 : resolve T_357M50000040010 ⟨[10035], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条3項: 「第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_f061d154 : resolve T_357M50000040010 ⟨[10035], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条3項: 「第三十四条の二十三」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2030c665 : resolve T_357M50000040010 ⟨[10034,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条3項: 「第三十号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5f5a6411 : resolve T_357M50000040010 ⟨[10035], some 3, some [30]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条3項: 「第三十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4ccb9e0b : resolve T_357M50000040010 ⟨[10035], some 3, some [31]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条4項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_e9fb6f1b : resolve T_357M50000040010 ⟨[10035], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条4項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3e5a3b51 : resolve T_357M50000040010 ⟨[10035], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条4項: 「第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_fff0977d : resolve T_357M50000040010 ⟨[10034,34], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条5項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_66a42135 : resolve T_357M50000040010 ⟨[10035], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条6項: 「第三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_276a9a0f : resolve T_357M50000040010 ⟨[10035], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「第一項第六号の五」 → 銀行法施行規則 -/
theorem fail_357M50000040010_5d8e9137 : resolve T_357M50000040010 ⟨[10035], some 1, some [6,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「第二十九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_dd75a12b : resolve T_357M50000040010 ⟨[10035], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「第十三条の六の三第二項第五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_27916096 : resolve T_357M50000040010 ⟨[10013,6,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「第十三条の六の三第三項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ac0d586f : resolve T_357M50000040010 ⟨[10013,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「同条第四項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b6fa9dc1 : resolve T_357M50000040010 ⟨[10013,6,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「第一項第二十二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_284d6cb9 : resolve T_357M50000040010 ⟨[10035], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「第三十四条の二第五項第二号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9d6cac06 : resolve T_357M50000040010 ⟨[10034,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「第七号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9db1d4e9 : resolve T_357M50000040010 ⟨[10034,2], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「第一項第四十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_471cac99 : resolve T_357M50000040010 ⟨[10035], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「第三項第四号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ec7775da : resolve T_357M50000040010 ⟨[10035], some 3, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条7項: 「第三項第二十九号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_ff8cf3b0 : resolve T_357M50000040010 ⟨[10035], some 3, some [29]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条8項: 「第五号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_b5e0b938 : resolve T_357M50000040010 ⟨[10035], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条8項: 「第七号の二」 → 銀行法施行規則 -/
theorem fail_357M50000040010_7a6f74c1 : resolve T_357M50000040010 ⟨[10035], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条8項: 「第一項第十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_a8997ee6 : resolve T_357M50000040010 ⟨[10035], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条8項: 「第三項第八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3b77b39f : resolve T_357M50000040010 ⟨[10035], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条8項: 「第五項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_2e927cb6 : resolve T_357M50000040010 ⟨[10035], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条9項: 「第一項第三十八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_0ee9ab63 : resolve T_357M50000040010 ⟨[10035], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条9項: 「第四項第四号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_c220e4fb : resolve T_357M50000040010 ⟨[10035], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条10項: 「第四項第六号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_18b7d94e : resolve T_357M50000040010 ⟨[10035], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条11項: 「第一項第十八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_cdceff13 : resolve T_357M50000040010 ⟨[10035], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条11項: 「第三項第十五号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_d0481030 : resolve T_357M50000040010 ⟨[10035], some 3, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条12項: 「第二十一号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_3bd5a968 : resolve T_357M50000040010 ⟨[10035], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条12項: 「第十八号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_441d6a54 : resolve T_357M50000040010 ⟨[10035], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条13項: 「第十三号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_35fcf3b7 : resolve T_357M50000040010 ⟨[10035], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 35条13項: 「第十号」 → 銀行法施行規則 -/
theorem fail_357M50000040010_67fc7bef : resolve T_357M50000040010 ⟨[10035], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 37条1項: 「第六項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_9c4c05df : resolve T_357M50000040010 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 37条1項: 「第七項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_33fd7611 : resolve T_357M50000040010 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 37条3項: 「第十八条第一項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_4e3781c4 : resolve T_357M50000040010 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 37条3項: 「同条第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_84df4b56 : resolve T_357M50000040010 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 銀行法施行規則 37条10項: 「第二項」 → 銀行法施行規則 -/
theorem fail_357M50000040010_527fadbb : resolve T_357M50000040010 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第十七条の三第二項第十二号」 → 銀行法施行規則 -/
theorem fail_405M50000040014_a5d07d0e : resolve T_357M50000040010 ⟨[10017,3], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条2項: 「第十三条の二の三第一項第一号」 → 銀行法施行規則 -/
theorem fail_405M50000240002_65027bf6 : resolve T_357M50000040010 ⟨[10013,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条2項: 「第三号」 → 銀行法施行規則 -/
theorem fail_405M50000240002_03ce0f24 : resolve T_357M50000040010 ⟨[10013,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 4条1項: 「第十八条第二項」 → 銀行法施行規則 -/
theorem fail_410R00000005002_84df4b56 : resolve T_357M50000040010 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 3条7項: 「第三十四条の二第一項第四号」 → 銀行法施行規則 -/
theorem fail_410R00000005003_3d5f11b9 : resolve T_357M50000040010 ⟨[10034,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第二十二条第二号」 → 銀行法施行規則 -/
theorem fail_416M60000002067_5c46f181 : resolve T_357M50000040010 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第二十二条の二第二号」 → 銀行法施行規則 -/
theorem fail_416M60000002067_60a0ddec : resolve T_357M50000040010 ⟨[10022,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第二十三条第二号」 → 銀行法施行規則 -/
theorem fail_416M60000002067_e6cd1c23 : resolve T_357M50000040010 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第三十四条の二十九第一項第二号」 → 銀行法施行規則 -/
theorem fail_416M60000002067_5f370a93 : resolve T_357M50000040010 ⟨[10034,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第三十四条の三十第一項第二号」 → 銀行法施行規則 -/
theorem fail_416M60000002067_cb254815 : resolve T_357M50000040010 ⟨[10034,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第三十四条の三十一第一項第二号」 → 銀行法施行規則 -/
theorem fail_416M60000002067_6ce85421 : resolve T_357M50000040010 ⟨[10034,31], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 5条1項: 「第十七条の三第二項第十六号」 → 銀行法施行規則 -/
theorem fail_418M6000000A003_57ee2808 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 5条1項: 「第十七条の三第二項第十七号」 → 銀行法施行規則 -/
theorem fail_418M6000000A003_8e23c701 : resolve T_357M50000040010 ⟨[10017,3], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 11条1項: 「第十三条の六の三第一項」 → 銀行法施行規則 -/
theorem fail_418M6000000A003_79d2ae11 : resolve T_357M50000040010 ⟨[10013,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第十七条の四第一項」 → 銀行法施行規則 -/
theorem fail_418M6000000A003_3de75504 : resolve T_357M50000040010 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第十七条の二第十二項」 → 銀行法施行規則 -/
theorem fail_418M6000000A003_5dad2440 : resolve T_357M50000040010 ⟨[10017,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「同条第七項」 → 銀行法施行規則 -/
theorem fail_418M6000000A003_338d8294 : resolve T_357M50000040010 ⟨[10017,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第十四条の十二」 → 銀行法施行規則 -/
theorem fail_418M6000000A003_28f501a2 : resolve T_357M50000040010 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第十七条の七の三第一項」 → 銀行法施行規則 -/
theorem fail_418M6000000A003_0c04ac11 : resolve T_357M50000040010 ⟨[10017,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第三十五条第一項第三十二号」 → 銀行法施行規則 -/
theorem fail_418M6000000A003_36385514 : resolve T_357M50000040010 ⟨[10035], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 50条1項: 「第十三条の六の三第一項」 → 銀行法施行規則 -/
theorem fail_419M60000002052_79d2ae11 : resolve T_357M50000040010 ⟨[10013,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 簡易郵便局法第四条第一項に規定する受託者の銀行法第五十二条の三十九第一項又は第二項の規定による届出に関する内閣府令 -条1項: 「第三十四条の三十三第一項第三号」 → 銀行法施行規則 -/
theorem fail_424M60000002067_253fb11e : resolve T_357M50000040010 ⟨[10034,33], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 22条1項: 「第三十四条の六十四の二」 → 銀行法施行規則 -/
theorem fail_503M60000002035_e8bca010 : resolve T_357M50000040010 ⟨[10034,64,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 22条1項: 「同条第一項」 → 銀行法施行規則 -/
theorem fail_503M60000002035_2d2d264b : resolve T_357M50000040010 ⟨[10034,64,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 22条1項: 「同項第一号」 → 銀行法施行規則 -/
theorem fail_503M60000002035_3dda91a7 : resolve T_357M50000040010 ⟨[10034,64,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 22条1項: 「同条第二項」 → 銀行法施行規則 -/
theorem fail_503M60000002035_f8c2dc01 : resolve T_357M50000040010 ⟨[10034,64,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 23条1項: 「第一条の三の三」 → 銀行法施行規則 -/
theorem fail_503M60000002035_9d6b8db4 : resolve T_357M50000040010 ⟨[10001,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 1条1項: 「第八条第二項」 → 銀行法施行規則 -/
theorem fail_506M60000002099_68bfe6d9 : resolve T_357M50000040010 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040010 (by decide +kernel)
theorem below_T_357M50000040013 : treeBelow 10000 T_357M50000040013 = true := by decide +kernel
/-- 預金保険法施行規則 29_4条1項: 「第二十一条第二号」 → 長期信用銀行法施行規則 -/
theorem fail_346M50000040028_99966184 : resolve T_357M50000040013 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第二十一条の二第二号」 → 長期信用銀行法施行規則 -/
theorem fail_346M50000040028_c7932ac9 : resolve T_357M50000040013 ⟨[10021,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第二十二条第二号」 → 長期信用銀行法施行規則 -/
theorem fail_346M50000040028_d024e679 : resolve T_357M50000040013 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「第二十五条の十第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_346M50000040028_6137fa2b : resolve T_357M50000040013 ⟨[10025,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「第二十五条の十の二第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_346M50000040028_9d658dc5 : resolve T_357M50000040013 ⟨[10025,10,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「第二十五条の十一第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_346M50000040028_901ae318 : resolve T_357M50000040013 ⟨[10025,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 預金保険法施行規則 30条2項: 「第十八条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_346M50000040028_06c60e79 : resolve T_357M50000040013 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 預金保険法施行規則 32条1項: 「第十七条第二項」 → 長期信用銀行法施行規則 -/
theorem fail_346M50000040028_5b3baafb : resolve T_357M50000040013 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 預金保険法施行規則 35_15条1項: 「第十七条第四項」 → 長期信用銀行法施行規則 -/
theorem fail_346M50000040028_63b41de2 : resolve T_357M50000040013 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 預金保険法施行規則 35_15条1項: 「第二十五条の七第二項」 → 長期信用銀行法施行規則 -/
theorem fail_346M50000040028_1fc5dacc : resolve T_357M50000040013 ⟨[10025,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第四条の二の三第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_355M50000040044_6644e22c : resolve T_357M50000040013 ⟨[10004,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_355M50000040044_bc11d8a5 : resolve T_357M50000040013 ⟨[10004,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第四条の四第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_018df2f9 : resolve T_357M50000040013 ⟨[10004,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_631fbe45 : resolve T_357M50000040013 ⟨[10004,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第四項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_df078fdd : resolve T_357M50000040013 ⟨[10004,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第十三条の七」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_df91ecc2 : resolve T_357M50000040013 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第十八条の三」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_797cdbdb : resolve T_357M50000040013 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第二十五条の八の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e681ad28 : resolve T_357M50000040013 ⟨[10025,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第三条第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b616e054 : resolve T_357M50000040013 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第四条の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9114f9f3 : resolve T_357M50000040013 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第四条の二の五第二項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b4f51ae2 : resolve T_357M50000040013 ⟨[10004,2,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第四条の二の八第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b0a7f783 : resolve T_357M50000040013 ⟨[10004,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第四条の三第五項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e0c50949 : resolve T_357M50000040013 ⟨[10004,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第四条の五第二項第十八号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7c126496 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第五条の六第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1dfddbf5 : resolve T_357M50000040013 ⟨[10005,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第二十五条の二の三第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4991d704 : resolve T_357M50000040013 ⟨[10025,2,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第二十五条の二の五」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d494d347 : resolve T_357M50000040013 ⟨[10025,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第二十五条の二の十六」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3c5652cb : resolve T_357M50000040013 ⟨[10025,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第二十五条の十六第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0bcdd334 : resolve T_357M50000040013 ⟨[10025,16], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第二十五条の二十二第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_467536aa : resolve T_357M50000040013 ⟨[10025,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第二十六条の二の十二第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7453c740 : resolve T_357M50000040013 ⟨[10026,2,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第十三条第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_8a0e0034 : resolve T_357M50000040013 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第三項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_fe505b1f : resolve T_357M50000040013 ⟨[10001], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条2項: 「同項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ffc66886 : resolve T_357M50000040013 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 3条1項: 「第十二条の三第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7b842764 : resolve T_357M50000040013 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第四条の五第二項第一号の四」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_13c0686f : resolve T_357M50000040013 ⟨[10004,5], some 2, some [1,4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_2条1項: 「第四条の三第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_24b9cd6e : resolve T_357M50000040013 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_5条1項: 「第四条の二第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2aeda86c : resolve T_357M50000040013 ⟨[10004,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_5条1項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a454e3eb : resolve T_357M50000040013 ⟨[10004,2,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_5条1項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f4e08f2b : resolve T_357M50000040013 ⟨[10004,2,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_5条2項: 「第四条の二第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_cb42e53e : resolve T_357M50000040013 ⟨[10004,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_5条2項: 「第二十五条の二の四第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_88c44738 : resolve T_357M50000040013 ⟨[10025,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_7条1項: 「第四条の二の五第一項第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3420a32d : resolve T_357M50000040013 ⟨[10004,2,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_7条1項: 「第四項第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f5fdc32d : resolve T_357M50000040013 ⟨[10004,2,5], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_7条1項: 「前条第二項第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_5f7f3fc5 : resolve T_357M50000040013 ⟨[10004,2,6], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_8条1項: 「第四条の二の五第一項第八号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_afcdc1cf : resolve T_357M50000040013 ⟨[10004,2,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_8条1項: 「第四条の二の六第二項第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_53668045 : resolve T_357M50000040013 ⟨[10004,2,6], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_8条2項: 「第四条の二の五第四項第十一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_58b152c5 : resolve T_357M50000040013 ⟨[10004,2,5], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_8条3項: 「第一項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_5766fd36 : resolve T_357M50000040013 ⟨[10004,2,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_8条3項: 「前項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_afcc43eb : resolve T_357M50000040013 ⟨[10004,2,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「第四条の五第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7a4c8a96 : resolve T_357M50000040013 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「第四項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d109af06 : resolve T_357M50000040013 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「第四条の五第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_45f061ac : resolve T_357M50000040013 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「同項第十九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c0e6b35a : resolve T_357M50000040013 ⟨[10004,5], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「第二十三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_374dd24f : resolve T_357M50000040013 ⟨[10004,5], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「第四条の五第二項第二十四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_13bdcf41 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「第三十四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a672f1bf : resolve T_357M50000040013 ⟨[10004,5], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「次項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_00e63f19 : resolve T_357M50000040013 ⟨[10004,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「第三項第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ac9f3c53 : resolve T_357M50000040013 ⟨[10004,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「第四条の五第二項第三十五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_246450d8 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「第三十七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4aeb7cf7 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条2項: 「第四条の二の三第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6644e22c : resolve T_357M50000040013 ⟨[10004,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条2項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3f441e37 : resolve T_357M50000040013 ⟨[10004,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条2項: 「次項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_badd571f : resolve T_357M50000040013 ⟨[10004,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条2項: 「第四条の五第二項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_279c0ad1 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条2項: 「第十四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ad9f528e : resolve T_357M50000040013 ⟨[10004,5], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条2項: 「第二十三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f2ccad66 : resolve T_357M50000040013 ⟨[10004,5], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条2項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_fabc147a : resolve T_357M50000040013 ⟨[10004,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条3項: 「前項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c79e0d08 : resolve T_357M50000040013 ⟨[10004,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条4項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_09ae76ef : resolve T_357M50000040013 ⟨[10004,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条6項: 「第十二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_232a83da : resolve T_357M50000040013 ⟨[10004,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条6項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c85a2b6c : resolve T_357M50000040013 ⟨[10004,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条7項: 「次項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_574cd7aa : resolve T_357M50000040013 ⟨[10004,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条8項: 「同項第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_dbf5d3d2 : resolve T_357M50000040013 ⟨[10004,3], some 7, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条8項: 「第四条の五第二項第十五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7d875f6e : resolve T_357M50000040013 ⟨[10004,5], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条9項: 「第六項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ba94b858 : resolve T_357M50000040013 ⟨[10004,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条9項: 「第四条の六第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ed394ed6 : resolve T_357M50000040013 ⟨[10004,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条10項: 「第七項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_500ccbc4 : resolve T_357M50000040013 ⟨[10004,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第八項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_bf46768c : resolve T_357M50000040013 ⟨[10004,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第十三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9f7bddf3 : resolve T_357M50000040013 ⟨[10004,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第十六条の二の三第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_fdb05039 : resolve T_357M50000040013 ⟨[10016,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第九項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_464d273b : resolve T_357M50000040013 ⟨[10004,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第十六条第一項第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b9a1c23a : resolve T_357M50000040013 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第十六条の二の三第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9729024c : resolve T_357M50000040013 ⟨[10016,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第二十六条第一項第十二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_dd7a2de8 : resolve T_357M50000040013 ⟨[10026], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「同項第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f076e91f : resolve T_357M50000040013 ⟨[10004,3], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e02eb5ba : resolve T_357M50000040013 ⟨[10004,3], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第四条の七」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_8ea4477f : resolve T_357M50000040013 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第十六条の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_20c3f3c3 : resolve T_357M50000040013 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第二十一条」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6249becb : resolve T_357M50000040013 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第二十一条の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f5877803 : resolve T_357M50000040013 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条11項: 「第二十二条」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_475b066f : resolve T_357M50000040013 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条12項: 「第十項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2f96f66e : resolve T_357M50000040013 ⟨[10004,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条13項: 「第四条の五第二項第十二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b6a582f5 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_20c20b7b : resolve T_357M50000040013 ⟨[10004,3], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第四条の五第六項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e1249c6d : resolve T_357M50000040013 ⟨[10004,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第四条の五第七項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f53871c8 : resolve T_357M50000040013 ⟨[10004,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第四条の五第八項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e835a2f1 : resolve T_357M50000040013 ⟨[10004,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条15項: 「第十一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d289deb0 : resolve T_357M50000040013 ⟨[10004,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「前条第十五項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_89bc33bd : resolve T_357M50000040013 ⟨[10004,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第四条の七第六項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1ece39bf : resolve T_357M50000040013 ⟨[10004,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第五条の二の六第六項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_40e8ddd2 : resolve T_357M50000040013 ⟨[10005,2,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第五条の六第十三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_05f8221e : resolve T_357M50000040013 ⟨[10005,6], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第五条の九第六項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_efec84bf : resolve T_357M50000040013 ⟨[10005,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第十六条の二第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ad4dd30e : resolve T_357M50000040013 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第二十五条の四第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4905bd53 : resolve T_357M50000040013 ⟨[10025,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第二十五条の十第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_afc13c79 : resolve T_357M50000040013 ⟨[10025,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第二十五条の十の二第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_bd32088e : resolve T_357M50000040013 ⟨[10025,10,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第二十五条の十一第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0ffa9464 : resolve T_357M50000040013 ⟨[10025,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第二十六条第十項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2048eff2 : resolve T_357M50000040013 ⟨[10026], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第十六条の二の三第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_98e9b8e9 : resolve T_357M50000040013 ⟨[10016,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第二十五条の五の三第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_97090392 : resolve T_357M50000040013 ⟨[10025,5,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条3項: 「第一項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_67f4add5 : resolve T_357M50000040013 ⟨[10004,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条1項: 「第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_233875a7 : resolve T_357M50000040013 ⟨[10004,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条1項: 「第二十一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4cb127d6 : resolve T_357M50000040013 ⟨[10004,5], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第一号の五」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_45ea0051 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [1,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第一号の三」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e9d935fe : resolve T_357M50000040013 ⟨[10004,5], some 2, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第二十七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_967c1f4c : resolve T_357M50000040013 ⟨[10004,5], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第二十五条の二十七第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ed221779 : resolve T_357M50000040013 ⟨[10025,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第十二条の四の九」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ccd89e60 : resolve T_357M50000040013 ⟨[10012,4,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第十二条の四の十」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_dee7e4fd : resolve T_357M50000040013 ⟨[10012,4,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第三十二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b9f14ad7 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [32]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第三号の四」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_89474f01 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第三号の五」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ae830d80 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [3,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_5438fa08 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条3項: 「前項第三十九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ef43864f : resolve T_357M50000040013 ⟨[10004,5], some 2, some [39]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_6条2項: 「前項第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2522e8cc : resolve T_357M50000040013 ⟨[10004,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_6条3項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_46e45795 : resolve T_357M50000040013 ⟨[10004,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_6_2条1項: 「第十八号の五」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a614cdf5 : resolve T_357M50000040013 ⟨[10004,5], some 2, some [18,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第二十一条第一項第十一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6809a8cb : resolve T_357M50000040013 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第十一号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_32e6ffb5 : resolve T_357M50000040013 ⟨[10021], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第二十一条の二第一項第十号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_13fcded1 : resolve T_357M50000040013 ⟨[10021,2], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第二十二条第一項第九号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f1ff16a6 : resolve T_357M50000040013 ⟨[10022], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第二十六条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2a45fef6 : resolve T_357M50000040013 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「次項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_371b1476 : resolve T_357M50000040013 ⟨[10004,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「次条第一項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f1f706bc : resolve T_357M50000040013 ⟨[10004,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第十八条の三第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c35dfe41 : resolve T_357M50000040013 ⟨[10018,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f9006cc2 : resolve T_357M50000040013 ⟨[10018,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第二十一条第一項第十二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9242932b : resolve T_357M50000040013 ⟨[10021], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第二十一条の二第一項第十一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2186f64a : resolve T_357M50000040013 ⟨[10021,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第二十二条第一項第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_fb2daec5 : resolve T_357M50000040013 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第四項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_cab262e9 : resolve T_357M50000040013 ⟨[10004,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条1項: 「第十六条」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_19c3d793 : resolve T_357M50000040013 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条4項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d65a743d : resolve T_357M50000040013 ⟨[10004,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条4項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c158cab2 : resolve T_357M50000040013 ⟨[10004,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条6項: 「第一項第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e9dbde26 : resolve T_357M50000040013 ⟨[10004,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条6項: 「第三項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c1f32cf9 : resolve T_357M50000040013 ⟨[10004,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_8条4項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6d9dcfd1 : resolve T_357M50000040013 ⟨[10004,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_8条4項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b098af4f : resolve T_357M50000040013 ⟨[10004,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_8条5項: 「第二項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0d61357e : resolve T_357M50000040013 ⟨[10004,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_8条5項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9ea10e2f : resolve T_357M50000040013 ⟨[10004,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_8条5項: 「第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e0444563 : resolve T_357M50000040013 ⟨[10004,8], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_8条5項: 「第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_899dab60 : resolve T_357M50000040013 ⟨[10004,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5条1項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0012ee20 : resolve T_357M50000040013 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5条1項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_240680b6 : resolve T_357M50000040013 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2条1項: 「第二十五条の二の十八」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b6c08f0c : resolve T_357M50000040013 ⟨[10025,2,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2条2項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4b0869e7 : resolve T_357M50000040013 ⟨[10005,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2条2項: 「第二十五条の二の十七第二項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_862835d7 : resolve T_357M50000040013 ⟨[10025,2,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2条2項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_abd443a6 : resolve T_357M50000040013 ⟨[10025,2,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2条2項: 「第二十五条の二の十七第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_162d2f89 : resolve T_357M50000040013 ⟨[10025,2,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_3条1項: 「第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_57e362b1 : resolve T_357M50000040013 ⟨[10005,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_3条2項: 「前項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_88d1d51c : resolve T_357M50000040013 ⟨[10005,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_3条2項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b4ab90c4 : resolve T_357M50000040013 ⟨[10005,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_3条2項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3d367a48 : resolve T_357M50000040013 ⟨[10005,2,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_4条1項: 「前条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_76a1a5f7 : resolve T_357M50000040013 ⟨[10005,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_4条1項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7349494a : resolve T_357M50000040013 ⟨[10005,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_5条1項: 「第五条の二の三第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2bcca885 : resolve T_357M50000040013 ⟨[10005,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_5条1項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a4f41d96 : resolve T_357M50000040013 ⟨[10005,2,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_5条2項: 「第五条の二の三第四項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_eef90b16 : resolve T_357M50000040013 ⟨[10005,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第五条の九」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1f281e9c : resolve T_357M50000040013 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第二十五条の八の二第一項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2df6acdc : resolve T_357M50000040013 ⟨[10025,8,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4e8d0043 : resolve T_357M50000040013 ⟨[10025,8,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第二十五条の十第一項第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_61f68d77 : resolve T_357M50000040013 ⟨[10025,10], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第二十五条の十の二第一項第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_aed66dda : resolve T_357M50000040013 ⟨[10025,10,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第二十五条の十一第一項第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a165bb41 : resolve T_357M50000040013 ⟨[10025,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第二十六条第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6ddb7cf5 : resolve T_357M50000040013 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第五条の六」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ebd29258 : resolve T_357M50000040013 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第二十五条の四」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_30e21f86 : resolve T_357M50000040013 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第二十五条の十」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_16ca8bb3 : resolve T_357M50000040013 ⟨[10025,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条1項: 「第二十五条の十一」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4e261bc8 : resolve T_357M50000040013 ⟨[10025,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条6項: 「第一項第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2b7e5945 : resolve T_357M50000040013 ⟨[10005,2,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条6項: 「第二項第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c464e4c1 : resolve T_357M50000040013 ⟨[10005,2,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_3条1項: 「前条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a6e163a2 : resolve T_357M50000040013 ⟨[10005,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_3条1項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f96c485f : resolve T_357M50000040013 ⟨[10005,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_5条1項: 「第五条の二の六第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_42bd6d1c : resolve T_357M50000040013 ⟨[10005,2,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_5条1項: 「同項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_148a267c : resolve T_357M50000040013 ⟨[10005,2,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_5条1項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_57b76f32 : resolve T_357M50000040013 ⟨[10005,2,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_5条2項: 「第五条の二の六第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_38d58044 : resolve T_357M50000040013 ⟨[10005,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条2項: 「前項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a39f107a : resolve T_357M50000040013 ⟨[10005,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条3項: 「第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_097155f0 : resolve T_357M50000040013 ⟨[10005,6], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条3項: 「第二十一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_40bb7db0 : resolve T_357M50000040013 ⟨[10005,6], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条7項: 「第四項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_69b70930 : resolve T_357M50000040013 ⟨[10005,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条7項: 「次条第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_527b6048 : resolve T_357M50000040013 ⟨[10005,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条8項: 「第五項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_eb3775fe : resolve T_357M50000040013 ⟨[10005,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条9項: 「第六項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c785e5f6 : resolve T_357M50000040013 ⟨[10005,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条9項: 「第二十五条の五の三第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_bc5eabbb : resolve T_357M50000040013 ⟨[10025,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条9項: 「第七項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f1967e84 : resolve T_357M50000040013 ⟨[10005,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条9項: 「第二十五条の三第一項第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_49e23cdd : resolve T_357M50000040013 ⟨[10025,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条9項: 「第二十五条の五の三第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_60c63be9 : resolve T_357M50000040013 ⟨[10025,5,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条9項: 「第二十六条第三項第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a7f1ca4b : resolve T_357M50000040013 ⟨[10026], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条10項: 「第八項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c412f18a : resolve T_357M50000040013 ⟨[10005,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条12項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6f79964a : resolve T_357M50000040013 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条12項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_bb631e67 : resolve T_357M50000040013 ⟨[10005,6], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条13項: 「第九項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d2e4e018 : resolve T_357M50000040013 ⟨[10005,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条13項: 「第十項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0809c559 : resolve T_357M50000040013 ⟨[10005,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_7条2項: 「前項第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_62f201a8 : resolve T_357M50000040013 ⟨[10005,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_7条3項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6a037ad5 : resolve T_357M50000040013 ⟨[10005,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条1項: 「第二十五条の十第一項第十三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_aceb9448 : resolve T_357M50000040013 ⟨[10025,10], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条1項: 「第十三号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6366b524 : resolve T_357M50000040013 ⟨[10025,10], some 1, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条1項: 「第二十五条の十の二第一項第十四号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0c071937 : resolve T_357M50000040013 ⟨[10025,10,2], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条1項: 「第二十五条の十一第一項第十号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e4a2aae5 : resolve T_357M50000040013 ⟨[10025,11], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条1項: 「次条第一項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c865c6d7 : resolve T_357M50000040013 ⟨[10005,9,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条1項: 「第二項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6299f61a : resolve T_357M50000040013 ⟨[10005,9,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条4項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_08bcced5 : resolve T_357M50000040013 ⟨[10005,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条4項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1bcf9a39 : resolve T_357M50000040013 ⟨[10005,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条6項: 「第一項第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_fc9bcca5 : resolve T_357M50000040013 ⟨[10005,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条6項: 「第三項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_aa24b3d9 : resolve T_357M50000040013 ⟨[10005,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条6項: 「第四項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a238f5cf : resolve T_357M50000040013 ⟨[10005,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_2条4項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6b09ac4b : resolve T_357M50000040013 ⟨[10005,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_2条4項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_188733ca : resolve T_357M50000040013 ⟨[10005,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_2条5項: 「第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a9df0bb0 : resolve T_357M50000040013 ⟨[10005,9,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_2条5項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_8069ca0e : resolve T_357M50000040013 ⟨[10005,9,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_2条5項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f3f78aa9 : resolve T_357M50000040013 ⟨[10005,9,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_2条5項: 「第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_5427815a : resolve T_357M50000040013 ⟨[10005,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_5条1項: 「次項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_480238db : resolve T_357M50000040013 ⟨[10005,9,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_5条4項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e7e563a9 : resolve T_357M50000040013 ⟨[10005,9,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_6条1項: 「第五条の九の四」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_02a283dc : resolve T_357M50000040013 ⟨[10005,9,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_6条2項: 「前項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6997bf70 : resolve T_357M50000040013 ⟨[10005,9,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_7条1項: 「第二十五条の十四第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4c161672 : resolve T_357M50000040013 ⟨[10025,14], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_7条1項: 「同条第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7f95dbe2 : resolve T_357M50000040013 ⟨[10025,14], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_9条1項: 「次条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e891f386 : resolve T_357M50000040013 ⟨[10005,9,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_9条1項: 「第二十五条の五十三第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c06b8f85 : resolve T_357M50000040013 ⟨[10025,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_9条1項: 「次条第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1410835f : resolve T_357M50000040013 ⟨[10005,9,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_9条1項: 「第二十五条の四十四」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_18f347d4 : resolve T_357M50000040013 ⟨[10025,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_9条1項: 「第二十五条の四十五第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_11cd992e : resolve T_357M50000040013 ⟨[10025,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_11条1項: 「第二十五条の四十九」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_43c3db90 : resolve T_357M50000040013 ⟨[10025,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_11条1項: 「第二十五条の四十六」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4dffc459 : resolve T_357M50000040013 ⟨[10025,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_11条1項: 「第二十五条の五十一第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_09571c4f : resolve T_357M50000040013 ⟨[10025,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_11条1項: 「第二十五条の五十二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b3ee2600 : resolve T_357M50000040013 ⟨[10025,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_11条2項: 「第五条の十三」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c2d91721 : resolve T_357M50000040013 ⟨[10005,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_12条3項: 「第四条の五第九項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3119a84c : resolve T_357M50000040013 ⟨[10004,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 9条4項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c6e86d30 : resolve T_357M50000040013 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 10_2条2項: 「次条第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3a438f05 : resolve T_357M50000040013 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 10_2条4項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_04999cc5 : resolve T_357M50000040013 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 11条1項: 「次条第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_af18d82b : resolve T_357M50000040013 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 11条3項: 「前項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_50db0f19 : resolve T_357M50000040013 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 11条3項: 「第二十五条の十六」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ff3904e4 : resolve T_357M50000040013 ⟨[10025,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 11条4項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_cc850eb9 : resolve T_357M50000040013 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 11_2条2項: 「前項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_00ca89b8 : resolve T_357M50000040013 ⟨[10011,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12条1項: 「第十八条の二第一項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c67b5113 : resolve T_357M50000040013 ⟨[10018,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12条1項: 「第二十六条の二の二十五第一項第十八号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0d4a4478 : resolve T_357M50000040013 ⟨[10026,2,25], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12条1項: 「第十二条の三第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b66544b4 : resolve T_357M50000040013 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12条1項: 「第二十六条の二の二十五第一項第十三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_01e36bf5 : resolve T_357M50000040013 ⟨[10026,2,25], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12条2項: 「前項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_88fc3179 : resolve T_357M50000040013 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12条3項: 「第十八条第七項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4a958849 : resolve T_357M50000040013 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12条5項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_109623ca : resolve T_357M50000040013 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_2条1項: 「第五項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c41e4620 : resolve T_357M50000040013 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_3条2項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f7778c3f : resolve T_357M50000040013 ⟨[10012,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_3条2項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a07017fe : resolve T_357M50000040013 ⟨[10012,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_3条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_29a2c137 : resolve T_357M50000040013 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_3条3項: 「前項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1b920087 : resolve T_357M50000040013 ⟨[10012,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「第五項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_be3e1183 : resolve T_357M50000040013 ⟨[10012,4,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「第三条第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b96bf8ee : resolve T_357M50000040013 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_36ba5bcc : resolve T_357M50000040013 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_fc3b536e : resolve T_357M50000040013 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1d17fee9 : resolve T_357M50000040013 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「第四条の二の三第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_bc11d8a5 : resolve T_357M50000040013 ⟨[10004,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条3項: 「第二十六条第五項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f78e5816 : resolve T_357M50000040013 ⟨[10026], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条4項: 「第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_158f5575 : resolve T_357M50000040013 ⟨[10012,4,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条4項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_72acb1d4 : resolve T_357M50000040013 ⟨[10012,4,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条4項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_792b3cbf : resolve T_357M50000040013 ⟨[10012,4,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条4項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c8628bdb : resolve T_357M50000040013 ⟨[10012,4,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条4項: 「第六号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_57a9f7c2 : resolve T_357M50000040013 ⟨[10012,4,3], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条4項: 「同項第十六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c2224965 : resolve T_357M50000040013 ⟨[10012,4,3], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条1項: 「第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3ab4d796 : resolve T_357M50000040013 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条1項: 「次項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e35146e5 : resolve T_357M50000040013 ⟨[10012,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条1項: 「第二十六条の二の二十五第一項第十七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_084ea8d9 : resolve T_357M50000040013 ⟨[10026,2,25], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条1項: 「次項第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_93d0ba06 : resolve T_357M50000040013 ⟨[10012,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条3項: 「第一項第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_68226ca0 : resolve T_357M50000040013 ⟨[10012,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_7条1項: 「次条第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1884e569 : resolve T_357M50000040013 ⟨[10012,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_7条1項: 「第十二条の九第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_22b8e412 : resolve T_357M50000040013 ⟨[10012,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_9条2項: 「前項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_67684e90 : resolve T_357M50000040013 ⟨[10012,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13条5項: 「第十三条の三」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4ff35c4c : resolve T_357M50000040013 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13条5項: 「第十三条の五」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_eca6f068 : resolve T_357M50000040013 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13条5項: 「第十三条の六」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_05c43ab4 : resolve T_357M50000040013 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「第十三条の五第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4b0aa349 : resolve T_357M50000040013 ⟨[10013,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「前条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f646eb44 : resolve T_357M50000040013 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「前条第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b37dc87a : resolve T_357M50000040013 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「同条第四項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e7575628 : resolve T_357M50000040013 ⟨[10013], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1f17008c : resolve T_357M50000040013 ⟨[10013], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「第八号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a2f5cbd6 : resolve T_357M50000040013 ⟨[10013], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_2条1項: 「前条第四項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_cb59b805 : resolve T_357M50000040013 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_4条1項: 「次条第二項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_59e013bd : resolve T_357M50000040013 ⟨[10013,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_4条1項: 「第十三条の六の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9cfd3328 : resolve T_357M50000040013 ⟨[10013,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_5条2項: 「第十三条の二第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_866bd45a : resolve T_357M50000040013 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_5条2項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_5aa104e1 : resolve T_357M50000040013 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_5条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b0f5d67f : resolve T_357M50000040013 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_6条1項: 「第十三条の三第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ccea8331 : resolve T_357M50000040013 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_6条1項: 「第十三条の三第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_8775a721 : resolve T_357M50000040013 ⟨[10013,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_6条1項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_79de90d3 : resolve T_357M50000040013 ⟨[10013,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_6条2項: 「第十三条の三第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e2cc62a3 : resolve T_357M50000040013 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_7条2項: 「第二十五条の二の二十七第七項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_cc2afc4a : resolve T_357M50000040013 ⟨[10025,2,27], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_7条2項: 「第二十六条第一項第十三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7cc658bc : resolve T_357M50000040013 ⟨[10026], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_7条2項: 「第三項第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0edf6543 : resolve T_357M50000040013 ⟨[10026], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_7条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7cd0d974 : resolve T_357M50000040013 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_8条1項: 「第十三条の十一」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_99abbad0 : resolve T_357M50000040013 ⟨[10013,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_9条2項: 「前条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b36a797d : resolve T_357M50000040013 ⟨[10013,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_9_2条1項: 「第十三条の八第二項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e040ec92 : resolve T_357M50000040013 ⟨[10013,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_9_2条2項: 「第十三条の八第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a6ed0901 : resolve T_357M50000040013 ⟨[10013,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_11_5条1項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_565217a0 : resolve T_357M50000040013 ⟨[10013,11,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_11_5条1項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_80bb53f1 : resolve T_357M50000040013 ⟨[10013,11,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_11_5条2項: 「前項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d0e07b0b : resolve T_357M50000040013 ⟨[10013,11,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_11_5条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9eb47fb4 : resolve T_357M50000040013 ⟨[10013,11,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 15条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f0f61400 : resolve T_357M50000040013 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 15_2条4項: 「第二項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_36039567 : resolve T_357M50000040013 ⟨[10015,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 15_2条4項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d78b9607 : resolve T_357M50000040013 ⟨[10015,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 15_2条4項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_61add7a0 : resolve T_357M50000040013 ⟨[10015,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 16条1項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f28ea305 : resolve T_357M50000040013 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 16条2項: 「前項第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6c0b2ff4 : resolve T_357M50000040013 ⟨[10016], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 16_2条3項: 「第一項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e8a87552 : resolve T_357M50000040013 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 16_2_4条1項: 「次条第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f034d746 : resolve T_357M50000040013 ⟨[10016,2,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 16_2_4条2項: 「次条第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2e981c09 : resolve T_357M50000040013 ⟨[10016,2,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 16_2_5条1項: 「前条第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_14f03891 : resolve T_357M50000040013 ⟨[10016,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 16_2_5条1項: 「前条第二項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_36611c24 : resolve T_357M50000040013 ⟨[10016,2,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 17条7項: 「第五項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_dc0b67c6 : resolve T_357M50000040013 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18条1項: 「第六項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_bbff8675 : resolve T_357M50000040013 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18条9項: 「第七項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_8b4407df : resolve T_357M50000040013 ⟨[10018], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7290ceee : resolve T_357M50000040013 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e101fbd9 : resolve T_357M50000040013 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f4f7c585 : resolve T_357M50000040013 ⟨[10018,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_917891a3 : resolve T_357M50000040013 ⟨[10018,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6d84a97a : resolve T_357M50000040013 ⟨[10018,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第二十一条第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_408feb4b : resolve T_357M50000040013 ⟨[10021], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第二十一条の二第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d7eea9ba : resolve T_357M50000040013 ⟨[10021,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第十二条第一項第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4a7e3773 : resolve T_357M50000040013 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「次条第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1f54e9b0 : resolve T_357M50000040013 ⟨[10018,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_3条1項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0e5da84a : resolve T_357M50000040013 ⟨[10018,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_3条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2875f698 : resolve T_357M50000040013 ⟨[10018,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_3条1項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_fee119df : resolve T_357M50000040013 ⟨[10018,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_4条4項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_340fe19d : resolve T_357M50000040013 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 21条1項: 「次条第一項第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_07abaed3 : resolve T_357M50000040013 ⟨[10021,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 21条1項: 「第二十二条第一項第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_bbec961e : resolve T_357M50000040013 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 21条1項: 「第四条の七第一項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2547c7f1 : resolve T_357M50000040013 ⟨[10004,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 21条1項: 「第四条の八第一項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7e17f60f : resolve T_357M50000040013 ⟨[10004,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 21条1項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4e6eb8e8 : resolve T_357M50000040013 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 21条2項: 「第十三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9ac8cdc1 : resolve T_357M50000040013 ⟨[10021], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 21_2条1項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d544d835 : resolve T_357M50000040013 ⟨[10021,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 21_2条2項: 「第十三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_5a6cf7f3 : resolve T_357M50000040013 ⟨[10021,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 22条2項: 「第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_de15119a : resolve T_357M50000040013 ⟨[10022], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 23条1項: 「第二十一条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_540a320e : resolve T_357M50000040013 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 23条1項: 「第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0026d175 : resolve T_357M50000040013 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 23条1項: 「第九号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1acd3b45 : resolve T_357M50000040013 ⟨[10021], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 23条1項: 「第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b3da6f45 : resolve T_357M50000040013 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_2条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_08f96dc1 : resolve T_357M50000040013 ⟨[10025,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_8条1項: 「第十二条」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_46eb4c39 : resolve T_357M50000040013 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_10条1項: 「第二十五条の二の七第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6132f257 : resolve T_357M50000040013 ⟨[10025,2,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_15条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4f320e0e : resolve T_357M50000040013 ⟨[10025,2,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_16条4項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e0f74733 : resolve T_357M50000040013 ⟨[10025,2,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_18条2項: 「第四項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_549363f7 : resolve T_357M50000040013 ⟨[10025,2,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_19条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a1ca2a3a : resolve T_357M50000040013 ⟨[10025,2,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_19条1項: 「第五条の十一第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_133c1842 : resolve T_357M50000040013 ⟨[10005,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_19条1項: 「第五条の十一第二項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f1a54bfa : resolve T_357M50000040013 ⟨[10005,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_26条1項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3c8ce5ae : resolve T_357M50000040013 ⟨[10025,2,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_26条1項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_5bb80d67 : resolve T_357M50000040013 ⟨[10025,2,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_26条2項: 「前項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ed8c7ac2 : resolve T_357M50000040013 ⟨[10025,2,26], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_26条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_be617eb2 : resolve T_357M50000040013 ⟨[10025,2,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_27条1項: 「第十三条の四」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_42efd42f : resolve T_357M50000040013 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_27条2項: 「第十三条の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_10b42e25 : resolve T_357M50000040013 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_27条7項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_798fb69e : resolve T_357M50000040013 ⟨[10025,2,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_3条1項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f84183ba : resolve T_357M50000040013 ⟨[10025,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_3条2項: 「前項第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_18eb4b8f : resolve T_357M50000040013 ⟨[10025,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_4条3項: 「第一項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2358594d : resolve T_357M50000040013 ⟨[10025,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_8条1項: 「第四項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_11f37731 : resolve T_357M50000040013 ⟨[10025,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_8_2条1項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a76fa681 : resolve T_357M50000040013 ⟨[10025,8,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_8_2条1項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ddcb6a54 : resolve T_357M50000040013 ⟨[10025,8,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_8_2条1項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_156c80e2 : resolve T_357M50000040013 ⟨[10025,8,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_8_3条1項: 「前条第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f3880035 : resolve T_357M50000040013 ⟨[10025,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_8_3条1項: 「第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6ae674c3 : resolve T_357M50000040013 ⟨[10025,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_8_3条4項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f34b87d7 : resolve T_357M50000040013 ⟨[10025,8,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10条1項: 「次条第一項第十四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1e1a9bee : resolve T_357M50000040013 ⟨[10025,10,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10条1項: 「第二十五条の十一第一項第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b400630a : resolve T_357M50000040013 ⟨[10025,11], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10条1項: 「第五条の九第一項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d710b14b : resolve T_357M50000040013 ⟨[10005,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10条1項: 「第五条の九の二第一項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0a2fcd16 : resolve T_357M50000040013 ⟨[10005,9,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10条3項: 「第十四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_940c4dfa : resolve T_357M50000040013 ⟨[10025,10], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10_2条3項: 「第十五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_5c09d34d : resolve T_357M50000040013 ⟨[10025,10,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10_3条1項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_108a8a58 : resolve T_357M50000040013 ⟨[10025,10,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10_3条1項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3bba4b19 : resolve T_357M50000040013 ⟨[10025,10,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10_3条2項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_8972d0d6 : resolve T_357M50000040013 ⟨[10025,10,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10_3条2項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6074ec02 : resolve T_357M50000040013 ⟨[10025,10,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_11条3項: 「第十一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e7f4dc2b : resolve T_357M50000040013 ⟨[10025,11], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_12条2項: 「前項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b2a040e8 : resolve T_357M50000040013 ⟨[10025,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_12条2項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_fa5247a1 : resolve T_357M50000040013 ⟨[10025,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_12条3項: 「第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_5159559a : resolve T_357M50000040013 ⟨[10025,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_13条2項: 「前項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_727275fb : resolve T_357M50000040013 ⟨[10025,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_14条1項: 「第二十五条の四十五第三項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_23461879 : resolve T_357M50000040013 ⟨[10025,45], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_14条1項: 「第二号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_48aff152 : resolve T_357M50000040013 ⟨[10025,14], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_14条1項: 「第二十七条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3ddbfa1b : resolve T_357M50000040013 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_14条1項: 「第二十五条の十六第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_90d39b14 : resolve T_357M50000040013 ⟨[10025,16], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_14条1項: 「第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9c1d1e2c : resolve T_357M50000040013 ⟨[10025,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_14条1項: 「第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ad7d4f52 : resolve T_357M50000040013 ⟨[10025,14], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_15条1項: 「前条第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9f168b32 : resolve T_357M50000040013 ⟨[10025,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_15条2項: 「前条第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d7050014 : resolve T_357M50000040013 ⟨[10025,14], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_15条2項: 「同項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_63367b62 : resolve T_357M50000040013 ⟨[10025,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_15条2項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ec796709 : resolve T_357M50000040013 ⟨[10025,15], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_15条2項: 「同項第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2bee185f : resolve T_357M50000040013 ⟨[10025,15], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_15条2項: 「同項第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a7a9be3b : resolve T_357M50000040013 ⟨[10025,15], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第五条の九の七第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_68796065 : resolve T_357M50000040013 ⟨[10005,9,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_8f90afee : resolve T_357M50000040013 ⟨[10005,9,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_20条2項: 「前項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b1c18e93 : resolve T_357M50000040013 ⟨[10025,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_20条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d244c9c4 : resolve T_357M50000040013 ⟨[10025,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_20条3項: 「第二十五条の十六第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b8a5e3af : resolve T_357M50000040013 ⟨[10025,16], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_20条3項: 「同条第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1885659e : resolve T_357M50000040013 ⟨[10025,16], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_22条2項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_58b82466 : resolve T_357M50000040013 ⟨[10025,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_24条1項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_48e5aee7 : resolve T_357M50000040013 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_24条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c29e7104 : resolve T_357M50000040013 ⟨[10025,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_25条1項: 「第二十五条の二十二第一項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9df3f7f1 : resolve T_357M50000040013 ⟨[10025,22], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_26条1項: 「第十二条の四の五」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_902f5ca6 : resolve T_357M50000040013 ⟨[10012,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_26条1項: 「第十二条の四の七」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a499b6d9 : resolve T_357M50000040013 ⟨[10012,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_27条1項: 「第十二条の四の六」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_75f3eba4 : resolve T_357M50000040013 ⟨[10012,4,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_34条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_878c4e8b : resolve T_357M50000040013 ⟨[10025,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_34条5項: 「第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9c20e313 : resolve T_357M50000040013 ⟨[10025,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_35条1項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_22c5ca7b : resolve T_357M50000040013 ⟨[10025,35], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_35条3項: 「前項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b190a7ae : resolve T_357M50000040013 ⟨[10025,35], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_37条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d4aa1bd0 : resolve T_357M50000040013 ⟨[10025,37], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_38条4項: 「第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_000fafb2 : resolve T_357M50000040013 ⟨[10025,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_39条4項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_cc748a7a : resolve T_357M50000040013 ⟨[10025,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_42条2項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_93787849 : resolve T_357M50000040013 ⟨[10025,42], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_42条2項: 「第八号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b1f269ac : resolve T_357M50000040013 ⟨[10025,42], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_45条1項: 「第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_42519f10 : resolve T_357M50000040013 ⟨[10025,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_45条1項: 「第二十五条の五十第三項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b91fda31 : resolve T_357M50000040013 ⟨[10025,50], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_45条3項: 「第二十五条の四十七」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_550b41a6 : resolve T_357M50000040013 ⟨[10025,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_45条3項: 「第二十五条の四十八」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ec9d0ba4 : resolve T_357M50000040013 ⟨[10025,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_45条3項: 「第二十五条の五十一第二項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a55a8523 : resolve T_357M50000040013 ⟨[10025,51], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_45条3項: 「第二十五条の五十三」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d1b23f8f : resolve T_357M50000040013 ⟨[10025,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_45条3項: 「第二十五条の五十三第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e5cc50aa : resolve T_357M50000040013 ⟨[10025,53], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_46条1項: 「第二十五条の五十一」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6a3767c6 : resolve T_357M50000040013 ⟨[10025,51], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_46条1項: 「第二十五条の五十四」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_54b99e0a : resolve T_357M50000040013 ⟨[10025,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_47条1項: 「次条第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_01d4f8b7 : resolve T_357M50000040013 ⟨[10025,48], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_47条1項: 「次条第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_88c69bf7 : resolve T_357M50000040013 ⟨[10025,48], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_47条1項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_86b38b6b : resolve T_357M50000040013 ⟨[10025,47], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_47条1項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f3a12128 : resolve T_357M50000040013 ⟨[10025,47], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_47条1項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_987475e5 : resolve T_357M50000040013 ⟨[10025,47], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_47条1項: 「第八号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_992fc066 : resolve T_357M50000040013 ⟨[10025,47], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_47条1項: 「次条第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e3b367d2 : resolve T_357M50000040013 ⟨[10025,48], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_47条1項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e3917ba6 : resolve T_357M50000040013 ⟨[10025,48], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_47条1項: 「第八号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_da1719e0 : resolve T_357M50000040013 ⟨[10025,48], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_48条1項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_67843340 : resolve T_357M50000040013 ⟨[10025,48], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_48条1項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4cad5994 : resolve T_357M50000040013 ⟨[10025,48], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_48条1項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e87cb9bd : resolve T_357M50000040013 ⟨[10025,48], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_51条2項: 「次条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_60bc92c1 : resolve T_357M50000040013 ⟨[10025,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_53条1項: 「次項第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_75a3b87f : resolve T_357M50000040013 ⟨[10025,53], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_53条1項: 「次項第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7c4092d0 : resolve T_357M50000040013 ⟨[10025,53], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_53条1項: 「次項第八号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_16d3100b : resolve T_357M50000040013 ⟨[10025,53], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_53条1項: 「第九号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_aa11ce6a : resolve T_357M50000040013 ⟨[10025,53], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_53条2項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4e36e4f6 : resolve T_357M50000040013 ⟨[10025,53], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_54条3項: 「第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6e14963e : resolve T_357M50000040013 ⟨[10025,54], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_54条5項: 「第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_85fbf4eb : resolve T_357M50000040013 ⟨[10025,54], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第十条の二第三項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_ec3bc6d4 : resolve T_357M50000040013 ⟨[10010,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第十条の二第三項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_536aeb56 : resolve T_357M50000040013 ⟨[10010,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第十条第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2758d8f7 : resolve T_357M50000040013 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2a6d0608 : resolve T_357M50000040013 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第十五条第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_77c530ae : resolve T_357M50000040013 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第四条の六第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1ab86e7c : resolve T_357M50000040013 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第十一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a8b45f85 : resolve T_357M50000040013 ⟨[10026], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第十六条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_13a2c9e0 : resolve T_357M50000040013 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第十四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a9dd4279 : resolve T_357M50000040013 ⟨[10026], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第十三条の十二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7d005833 : resolve T_357M50000040013 ⟨[10013,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第十五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0e13878a : resolve T_357M50000040013 ⟨[10026], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第二十七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2be50aef : resolve T_357M50000040013 ⟨[10026], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第二十八号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b5fed73f : resolve T_357M50000040013 ⟨[10026], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第三項第二十号の三」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_de8a14dd : resolve T_357M50000040013 ⟨[10026], some 3, some [20,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第三項第二十号の四」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_27b09aea : resolve T_357M50000040013 ⟨[10026], some 3, some [20,4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第三項第二十号の五」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b708767a : resolve T_357M50000040013 ⟨[10026], some 3, some [20,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第七項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e7571a25 : resolve T_357M50000040013 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条3項: 「第五条の七第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d89a3209 : resolve T_357M50000040013 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条3項: 「第八号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_fef92369 : resolve T_357M50000040013 ⟨[10026], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条3項: 「第二十五条の三第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4dca8536 : resolve T_357M50000040013 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条3項: 「第十一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_4d64dba3 : resolve T_357M50000040013 ⟨[10026], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条3項: 「第二十五条の五の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_48adf709 : resolve T_357M50000040013 ⟨[10025,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条3項: 「第十二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_cfa2890d : resolve T_357M50000040013 ⟨[10026], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条3項: 「第二十三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_feabcdf2 : resolve T_357M50000040013 ⟨[10026], some 3, some [23]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条3項: 「第二十四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_8958e3b3 : resolve T_357M50000040013 ⟨[10026], some 3, some [24]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第一項第五号の三」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3449de5f : resolve T_357M50000040013 ⟨[10026], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第十二条の四の三第二項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_16ee3d3e : resolve T_357M50000040013 ⟨[10012,4,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7a1fe9ba : resolve T_357M50000040013 ⟨[10012,4,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第十五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_36d9eaf6 : resolve T_357M50000040013 ⟨[10012,4,3], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第十二条の四の三第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_76bf75ec : resolve T_357M50000040013 ⟨[10012,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「同条第四項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6a940099 : resolve T_357M50000040013 ⟨[10012,4,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第一項第十四号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1add77bf : resolve T_357M50000040013 ⟨[10026], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第四条の二の五第四項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_236e0ce1 : resolve T_357M50000040013 ⟨[10004,2,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0f680f82 : resolve T_357M50000040013 ⟨[10004,2,5], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_00a26773 : resolve T_357M50000040013 ⟨[10004,2,5], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第一項第二十五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_698e1941 : resolve T_357M50000040013 ⟨[10026], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第一項第二十六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1f66c06e : resolve T_357M50000040013 ⟨[10026], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第三項第二十一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_f5bf5f60 : resolve T_357M50000040013 ⟨[10026], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「第三項第二十二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7bd85d3f : resolve T_357M50000040013 ⟨[10026], some 3, some [22]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条5項: 「前項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_62ddc68b : resolve T_357M50000040013 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条6項: 「第一項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2b98f2c8 : resolve T_357M50000040013 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条6項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_762bcb2a : resolve T_357M50000040013 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条6項: 「第五号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3b1e9723 : resolve T_357M50000040013 ⟨[10026], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条7項: 「第一項第二十二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2a90e6e9 : resolve T_357M50000040013 ⟨[10026], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条7項: 「第四項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_04840a2f : resolve T_357M50000040013 ⟨[10026], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条8項: 「第四項第六号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_c15862ac : resolve T_357M50000040013 ⟨[10026], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条9項: 「第一項第十号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_fea87f0c : resolve T_357M50000040013 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条9項: 「第三項第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b3408430 : resolve T_357M50000040013 ⟨[10026], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条10項: 「第一項第九号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b487f417 : resolve T_357M50000040013 ⟨[10026], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条10項: 「第三項第六号の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_97bfdae4 : resolve T_357M50000040013 ⟨[10026], some 3, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_5条1項: 「第二十六条の二の七の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2b0245c1 : resolve T_357M50000040013 ⟨[10026,2,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_6条2項: 「前項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_abd3472f : resolve T_357M50000040013 ⟨[10026,2,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_6条2項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_bfd388de : resolve T_357M50000040013 ⟨[10026,2,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_7条1項: 「前条第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6529a224 : resolve T_357M50000040013 ⟨[10026,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_7条1項: 「第二十六条の二の七の三第一項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a3c1ce81 : resolve T_357M50000040013 ⟨[10026,2,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_7_2条1項: 「第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_72549343 : resolve T_357M50000040013 ⟨[10026,2,7,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_7_2条1項: 「第五号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_7c19d030 : resolve T_357M50000040013 ⟨[10026,2,7,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_7_3条3項: 「第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_72a13c4e : resolve T_357M50000040013 ⟨[10026,2,7,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_8条1項: 「次条第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_75b9262b : resolve T_357M50000040013 ⟨[10026,2,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_8条1項: 「第二十六条の二の十」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_99bd34fd : resolve T_357M50000040013 ⟨[10026,2,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_8条2項: 「次条第二項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1cb639f7 : resolve T_357M50000040013 ⟨[10026,2,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_9条1項: 「第二十六条の二の十の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_325128b7 : resolve T_357M50000040013 ⟨[10026,2,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_10_2条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_293b5caf : resolve T_357M50000040013 ⟨[10026,2,10,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「次条第二項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_952c2307 : resolve T_357M50000040013 ⟨[10026,2,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第二十六条の二の十四第二項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_473350a4 : resolve T_357M50000040013 ⟨[10026,2,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第二十六条の二の十四の二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3757a460 : resolve T_357M50000040013 ⟨[10026,2,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第二十六条の二の十四」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_223ec550 : resolve T_357M50000040013 ⟨[10026,2,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_13条1項: 「次条第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0ff7bbb1 : resolve T_357M50000040013 ⟨[10026,2,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_14条1項: 「第二十六条の二の十四の三」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_1a86e99b : resolve T_357M50000040013 ⟨[10026,2,14,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_14_3条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6569145a : resolve T_357M50000040013 ⟨[10026,2,14,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_15条1項: 「第二十六条の二の二十三第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_27cb805f : resolve T_357M50000040013 ⟨[10026,2,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_15条1項: 「第二十六条の二の二十三第一項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_cfc894c8 : resolve T_357M50000040013 ⟨[10026,2,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_16条3項: 「第二十六条の二の十九第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_a29fbb26 : resolve T_357M50000040013 ⟨[10026,2,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_19条2項: 「第二十六条の二の十五第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_711a895c : resolve T_357M50000040013 ⟨[10026,2,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_21条1項: 「第三項」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_964055df : resolve T_357M50000040013 ⟨[10026,2,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_21条2項: 「第二十六条の二の二十五第一項第十二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_6e529e45 : resolve T_357M50000040013 ⟨[10026,2,25], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_21条3項: 「第二十六条の二の二十五第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_3d83f8ae : resolve T_357M50000040013 ⟨[10026,2,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条1項: 「第二十六条の二の二第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e3199246 : resolve T_357M50000040013 ⟨[10026,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条1項: 「同条第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_2460bd62 : resolve T_357M50000040013 ⟨[10026,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_04e74fde : resolve T_357M50000040013 ⟨[10026,2,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条1項: 「第十一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0925bdaf : resolve T_357M50000040013 ⟨[10026,2,25], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条1項: 「第二十六条の二の二十一」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_5501b383 : resolve T_357M50000040013 ⟨[10026,2,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条1項: 「第五項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d1539694 : resolve T_357M50000040013 ⟨[10026,2,23], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条1項: 「第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_31e95c23 : resolve T_357M50000040013 ⟨[10026,2,23], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条1項: 「第二十六条の二の六第二項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e38f5451 : resolve T_357M50000040013 ⟨[10026,2,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条2項: 「第二十六条の二の六」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_d5794cb3 : resolve T_357M50000040013 ⟨[10026,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条2項: 「第二十六条の二の七」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_18d3af4a : resolve T_357M50000040013 ⟨[10026,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条4項: 「第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_8dfba154 : resolve T_357M50000040013 ⟨[10026,2,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条5項: 「第一項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_0294fd60 : resolve T_357M50000040013 ⟨[10026,2,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_23条5項: 「第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_9e8519b0 : resolve T_357M50000040013 ⟨[10026,2,23], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_26条2項: 「同項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_413f5dae : resolve T_357M50000040013 ⟨[10026,2,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_26条2項: 「第七号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_e4317cd1 : resolve T_357M50000040013 ⟨[10026,2,26], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_27条2項: 「前項第三号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_225e2dce : resolve T_357M50000040013 ⟨[10026,2,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_27条3項: 「第一項第一号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_8598ec10 : resolve T_357M50000040013 ⟨[10026,2,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_27条4項: 「第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_346dbc4e : resolve T_357M50000040013 ⟨[10026,2,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_28条2項: 「第二号」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_70b8314c : resolve T_357M50000040013 ⟨[10026,2,28], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_28_2条1項: 「第十三条の十一の三」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_945513c9 : resolve T_357M50000040013 ⟨[10013,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_28_2条1項: 「第二十五条の二の十四」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_b4b026aa : resolve T_357M50000040013 ⟨[10025,2,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_28_2条1項: 「第二十五条の三十二」 → 長期信用銀行法施行規則 -/
theorem fail_357M50000040013_50bbb803 : resolve T_357M50000040013 ⟨[10025,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 4条1項: 「第十七条第二項」 → 長期信用銀行法施行規則 -/
theorem fail_410R00000005002_5b3baafb : resolve T_357M50000040013 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条6項: 「第五条の二の六第一項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_414M60000002088_cbf0618a : resolve T_357M50000040013 ⟨[10005,2,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条6項: 「第五条の二の六第一項第四号」 → 長期信用銀行法施行規則 -/
theorem fail_416M60000002067_cbf0618a : resolve T_357M50000040013 ⟨[10005,2,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第二十一条第二号」 → 長期信用銀行法施行規則 -/
theorem fail_416M60000002067_99966184 : resolve T_357M50000040013 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第二十一条の二第二号」 → 長期信用銀行法施行規則 -/
theorem fail_416M60000002067_c7932ac9 : resolve T_357M50000040013 ⟨[10021,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第二十二条第二号」 → 長期信用銀行法施行規則 -/
theorem fail_416M60000002067_d024e679 : resolve T_357M50000040013 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第二十五条の十第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_416M60000002067_6137fa2b : resolve T_357M50000040013 ⟨[10025,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第二十五条の十の二第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_416M60000002067_9d658dc5 : resolve T_357M50000040013 ⟨[10025,10,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第二十五条の十一第一項第二号」 → 長期信用銀行法施行規則 -/
theorem fail_416M60000002067_901ae318 : resolve T_357M50000040013 ⟨[10025,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 50条1項: 「第十二条の四の三第一項」 → 長期信用銀行法施行規則 -/
theorem fail_419M60000002052_bd7d95bd : resolve T_357M50000040013 ⟨[10012,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040013 (by decide +kernel)
theorem below_T_357M50000040015 : treeBelow 10000 T_357M50000040015 = true := by decide +kernel
/-- 預金保険法施行規則 29_4条1項: 「第八十六条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_346M50000040028_58ab57e9 : resolve T_357M50000040015 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第七十九条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_346M50000040028_2336d7d1 : resolve T_357M50000040015 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第八十条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_346M50000040028_992cd6b5 : resolve T_357M50000040015 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 預金保険法施行規則 32条1項: 「第七十四条第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_346M50000040028_707ea805 : resolve T_357M50000040015 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 預金保険法施行規則 32条1項: 「第百三十一条第一項」 → 信用金庫法施行規則 -/
theorem fail_346M50000040028_97af94dd : resolve T_357M50000040015 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 預金保険法施行規則 35_15条1項: 「第百三十一条第二項」 → 信用金庫法施行規則 -/
theorem fail_346M50000040028_cd3174b4 : resolve T_357M50000040015 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第五十条第七項第一号」 → 信用金庫法施行規則 -/
theorem fail_355M50000040044_64d12221 : resolve T_357M50000040015 ⟨[10050], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_355M50000040044_04f3ba36 : resolve T_357M50000040015 ⟨[10050], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第五十条第三項第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d36bb97c : resolve T_357M50000040015 ⟨[10050], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第五項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_220f9142 : resolve T_357M50000040015 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第五十三条第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_20a9ed2d : resolve T_357M50000040015 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第六十四条第三項第二号の三」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_52ebda38 : resolve T_357M50000040015 ⟨[10064], some 3, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第七十条第五項第八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3520a8a4 : resolve T_357M50000040015 ⟨[10070], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第九十九条の四第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3de86d8c : resolve T_357M50000040015 ⟨[10099,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第百三十七条の二第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_28ccbf2c : resolve T_357M50000040015 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第百三十七条の三第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2e393e39 : resolve T_357M50000040015 ⟨[10137,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a49c72ec : resolve T_357M50000040015 ⟨[10137,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第百四十三条第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_fb086c57 : resolve T_357M50000040015 ⟨[10143], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第百四十九条第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_530cbe31 : resolve T_357M50000040015 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第百六十九条の三第一項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ea9ef7dd : resolve T_357M50000040015 ⟨[10169,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第百六十九条の四第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_86b362e2 : resolve T_357M50000040015 ⟨[10169,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第百七十条の十二第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7a59085f : resolve T_357M50000040015 ⟨[10170,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第二十一条第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_42f1f80e : resolve T_357M50000040015 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 4条1項: 「第百七十条の二十一」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3ef07d10 : resolve T_357M50000040015 ⟨[10170,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 4条1項: 「第百七十条の二十二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_557e5f66 : resolve T_357M50000040015 ⟨[10170,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 4条1項: 「第百七十条の二十七」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9a3be417 : resolve T_357M50000040015 ⟨[10170,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 5条1項: 「第四十二条第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b1b4e2ce : resolve T_357M50000040015 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bae9c7c8 : resolve T_357M50000040015 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4bc64e0a : resolve T_357M50000040015 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bf18c4d4 : resolve T_357M50000040015 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第四十九条の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_307b0dfa : resolve T_357M50000040015 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第百二十条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e5a1256e : resolve T_357M50000040015 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第百三十三条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a8286bdc : resolve T_357M50000040015 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第六十九条の二第一項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4316eb57 : resolve T_357M50000040015 ⟨[10069,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第七十条第七項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5548849d : resolve T_357M50000040015 ⟨[10070], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 18条3項: 「第一項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_47809e7a : resolve T_357M50000040015 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 19条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_13d9fe19 : resolve T_357M50000040015 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 23条1項: 「第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_95f4bfd5 : resolve T_357M50000040015 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 25条1項: 「第百七条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6a7323d5 : resolve T_357M50000040015 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 25条1項: 「第百条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0631f0c0 : resolve T_357M50000040015 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 25条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1ff46091 : resolve T_357M50000040015 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 26条1項: 「前条第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3a1fd890 : resolve T_357M50000040015 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 27条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1d1181d3 : resolve T_357M50000040015 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 27条4項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b14c1b24 : resolve T_357M50000040015 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 27条5項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3e4e1c82 : resolve T_357M50000040015 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 28条1項: 「第三十四条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_765e0f4b : resolve T_357M50000040015 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 29条1項: 「第三十一条第二項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_45ddc4b7 : resolve T_357M50000040015 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 29条1項: 「第三十七条第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1fbb60bd : resolve T_357M50000040015 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 29条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2a4f78de : resolve T_357M50000040015 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 29条2項: 「前項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_dad1b907 : resolve T_357M50000040015 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 30条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_30be7c77 : resolve T_357M50000040015 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 30条4項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5f7a6e26 : resolve T_357M50000040015 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 30条5項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_aea90867 : resolve T_357M50000040015 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 31条2項: 「第百三十二条第一項第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_82fef652 : resolve T_357M50000040015 ⟨[10132], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 31条2項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3d910993 : resolve T_357M50000040015 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 31条3項: 「前項第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_035d649b : resolve T_357M50000040015 ⟨[10031], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 31条4項: 「次条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_872d62ad : resolve T_357M50000040015 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 32条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6f80974f : resolve T_357M50000040015 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 32条4項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_50c4a40e : resolve T_357M50000040015 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 34条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ea752f8b : resolve T_357M50000040015 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 36条1項: 「第三十四条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8fb666c5 : resolve T_357M50000040015 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 36条4項: 「第二条第一項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8199e761 : resolve T_357M50000040015 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 36条4項: 「第七項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a57b135b : resolve T_357M50000040015 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 36条4項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_336cb547 : resolve T_357M50000040015 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 36条7項: 「第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4b5c47d2 : resolve T_357M50000040015 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 38条1項: 「第百七十条の二の二十一第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7de3da1e : resolve T_357M50000040015 ⟨[10170,2,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 38条1項: 「第百七十条の二の二十九」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7be976cd : resolve T_357M50000040015 ⟨[10170,2,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 38_2条1項: 「前条第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b6fd814f : resolve T_357M50000040015 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 40条1項: 「前条第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c5264f66 : resolve T_357M50000040015 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 40_2条1項: 「第二条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_22bb0d45 : resolve T_357M50000040015 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十四条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b44dcb7a : resolve T_357M50000040015 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十五条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f98355dd : resolve T_357M50000040015 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十六条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ba469d2e : resolve T_357M50000040015 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十八条の四」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_77a27142 : resolve T_357M50000040015 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十五条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_81184032 : resolve T_357M50000040015 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十五条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_16b493f0 : resolve T_357M50000040015 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5984fe3b : resolve T_357M50000040015 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 45条1項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1d7d6b0e : resolve T_357M50000040015 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 45条1項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_cb97b0f8 : resolve T_357M50000040015 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 45条5項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e0004354 : resolve T_357M50000040015 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 46条1項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_48714db6 : resolve T_357M50000040015 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 48_4条2項: 「前項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_00af89a5 : resolve T_357M50000040015 ⟨[10048,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 49_2条3項: 「第一項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7ae968f3 : resolve T_357M50000040015 ⟨[10049,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 50条3項: 「第五十三条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7ce46b6a : resolve T_357M50000040015 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 50条3項: 「第百四条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_52d7683e : resolve T_357M50000040015 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 50条6項: 「第六十四条第三項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_66925b15 : resolve T_357M50000040015 ⟨[10064], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 50条9項: 「第五十三条第八項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e6587b50 : resolve T_357M50000040015 ⟨[10053], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 50条11項: 「第五十三条第十項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e63f4902 : resolve T_357M50000040015 ⟨[10053], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 50条13項: 「第五十三条第十二項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0e870adf : resolve T_357M50000040015 ⟨[10053], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 50条13項: 「第六十四条第四項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c8d8c9cf : resolve T_357M50000040015 ⟨[10064], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 50条13項: 「第六十六条の三第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_abdd3aa9 : resolve T_357M50000040015 ⟨[10066,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53条1項: 「第百七十条の二の二十九第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_55568d0b : resolve T_357M50000040015 ⟨[10170,2,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53条5項: 「第五十条第六項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_94a3c5a7 : resolve T_357M50000040015 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53条6項: 「第五十条第七項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0d3e515f : resolve T_357M50000040015 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53条13項: 「第一項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7defda1d : resolve T_357M50000040015 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53_2条1項: 「第五十一条の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_38a70a78 : resolve T_357M50000040015 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53_4条1項: 「第五十三条の六」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ecd516f1 : resolve T_357M50000040015 ⟨[10053,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53_4条1項: 「第百条第一項第十号の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f1a3121f : resolve T_357M50000040015 ⟨[10100], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53_5条1項: 「第五十三条の三第一項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0fdc7ca5 : resolve T_357M50000040015 ⟨[10053,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53_5条1項: 「前条第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_18df9a52 : resolve T_357M50000040015 ⟨[10053,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53_5条1項: 「次条第二項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_678385ae : resolve T_357M50000040015 ⟨[10053,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53_6条1項: 「第五十三条の三第一項第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8bcdfe84 : resolve T_357M50000040015 ⟨[10053,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53_6条1項: 「第五十三条の四第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a48149f1 : resolve T_357M50000040015 ⟨[10053,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 53_6条2項: 「前項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e17372bb : resolve T_357M50000040015 ⟨[10053,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条2項: 「第二十三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d2319653 : resolve T_357M50000040015 ⟨[10064], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条2項: 「第九号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2574ff2a : resolve T_357M50000040015 ⟨[10064], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条2項: 「第二十一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_46fe7237 : resolve T_357M50000040015 ⟨[10064], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第十九号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_64302992 : resolve T_357M50000040015 ⟨[10064], some 3, some [19]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三十七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_60412072 : resolve T_357M50000040015 ⟨[10064], some 3, some [37]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三十八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b2b28f3d : resolve T_357M50000040015 ⟨[10064], some 3, some [38]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第一号の七」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_583ce04b : resolve T_357M50000040015 ⟨[10064], some 3, some [1,7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第百条第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4adc271f : resolve T_357M50000040015 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第百六十九条の二十第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2a7a2f37 : resolve T_357M50000040015 ⟨[10169,20], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第百六十九条の二十三第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5e7e3ed8 : resolve T_357M50000040015 ⟨[10169,23], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_99f6b5d7 : resolve T_357M50000040015 ⟨[10064], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第一号の三」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f6e39d2e : resolve T_357M50000040015 ⟨[10064], some 3, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二十七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8232f487 : resolve T_357M50000040015 ⟨[10064], some 3, some [27]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第百五十四条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ee95cf25 : resolve T_357M50000040015 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第十四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8a31b308 : resolve T_357M50000040015 ⟨[10064], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第七十条第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8125fdc9 : resolve T_357M50000040015 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a1e88e07 : resolve T_357M50000040015 ⟨[10070], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第百十二条の三第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e9e4647a : resolve T_357M50000040015 ⟨[10112,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第百十二条の四第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_271428db : resolve T_357M50000040015 ⟨[10112,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三十二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_aa22932c : resolve T_357M50000040015 ⟨[10064], some 3, some [32]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第七十条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_031e5910 : resolve T_357M50000040015 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第百四条第一項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c83cbc6d : resolve T_357M50000040015 ⟨[10104], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三号の四」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_19616302 : resolve T_357M50000040015 ⟨[10064], some 3, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三号の五」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4a70d537 : resolve T_357M50000040015 ⟨[10064], some 3, some [3,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第百六十九条の二十三第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f651f65f : resolve T_357M50000040015 ⟨[10169,23], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0b12dfc5 : resolve T_357M50000040015 ⟨[10064], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_299eb356 : resolve T_357M50000040015 ⟨[10064], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条4項: 「第六十六条の三」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0c6f5d79 : resolve T_357M50000040015 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条4項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8ccefb19 : resolve T_357M50000040015 ⟨[10064], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条4項: 「第六十六条の三第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a6a13b48 : resolve T_357M50000040015 ⟨[10066,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条6項: 「第二十三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_471895bc : resolve T_357M50000040015 ⟨[10064], some 3, some [23]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条6項: 「第三項第三十九号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_17a0945b : resolve T_357M50000040015 ⟨[10064], some 3, some [39]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条7項: 「第三項第二十四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0951d425 : resolve T_357M50000040015 ⟨[10064], some 3, some [24]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条7項: 「第三十四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c17e69f6 : resolve T_357M50000040015 ⟨[10064], some 3, some [34]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条8項: 「第三項第三十五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b3b4f96f : resolve T_357M50000040015 ⟨[10064], some 3, some [35]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条9項: 「第十八号の五」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4d3ec727 : resolve T_357M50000040015 ⟨[10064], some 3, some [18,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 64条10項: 「第三十六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_afdc60d8 : resolve T_357M50000040015 ⟨[10064], some 3, some [36]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 65条1項: 「第六十七条第一項第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2debefe1 : resolve T_357M50000040015 ⟨[10067], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 65条2項: 「前項第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b8b86bf4 : resolve T_357M50000040015 ⟨[10065], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 65条2項: 「第八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_896c3724 : resolve T_357M50000040015 ⟨[10065], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 65条3項: 「第一項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ad269023 : resolve T_357M50000040015 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 65条3項: 「第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_88cd4fe1 : resolve T_357M50000040015 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 65条4項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_dc347639 : resolve T_357M50000040015 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条1項: 「第七十条第十三項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9f8dd191 : resolve T_357M50000040015 ⟨[10070], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条3項: 「第九項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8b703a67 : resolve T_357M50000040015 ⟨[10066], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条3項: 「第百条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3bdd70bb : resolve T_357M50000040015 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条9項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e82ea774 : resolve T_357M50000040015 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条9項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d29f90a3 : resolve T_357M50000040015 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条10項: 「第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3eb768df : resolve T_357M50000040015 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条11項: 「第一項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6ccef631 : resolve T_357M50000040015 ⟨[10066], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条11項: 「第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_fa5aa7da : resolve T_357M50000040015 ⟨[10066], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条11項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_718ad488 : resolve T_357M50000040015 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条11項: 「第五項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_acc25e4d : resolve T_357M50000040015 ⟨[10066], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条11項: 「第六項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_28fc1b5d : resolve T_357M50000040015 ⟨[10066], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条11項: 「第七項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0a35a20f : resolve T_357M50000040015 ⟨[10066], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66条11項: 「第八項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b4f9fa43 : resolve T_357M50000040015 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_2条1項: 「第百条第一項第十二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9c82131b : resolve T_357M50000040015 ⟨[10100], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_2条4項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9f257e20 : resolve T_357M50000040015 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_2条4項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1a7b897d : resolve T_357M50000040015 ⟨[10066,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_2条5項: 「第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_67d1ee58 : resolve T_357M50000040015 ⟨[10066,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_2条5項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0df130c8 : resolve T_357M50000040015 ⟨[10066,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_2条5項: 「第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9f5fe173 : resolve T_357M50000040015 ⟨[10066,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_2条5項: 「第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_fa761b32 : resolve T_357M50000040015 ⟨[10066,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_2条5項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_87eb3547 : resolve T_357M50000040015 ⟨[10066,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_3条1項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_39d64e83 : resolve T_357M50000040015 ⟨[10066,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_4条1項: 「第六十四条第三項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_07dd3b05 : resolve T_357M50000040015 ⟨[10064], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_4条1項: 「第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_40ad2eec : resolve T_357M50000040015 ⟨[10064], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_4条1項: 「第九号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_61d33733 : resolve T_357M50000040015 ⟨[10064], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 66_4条1項: 「第十一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b707c598 : resolve T_357M50000040015 ⟨[10064], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 67条1項: 「第七十条第十一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b4fbecd2 : resolve T_357M50000040015 ⟨[10070], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 67条1項: 「第六十九条の二第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b8f96d71 : resolve T_357M50000040015 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 67条1項: 「第七十条第十二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5457a1a8 : resolve T_357M50000040015 ⟨[10070], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 67条1項: 「第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_af87e999 : resolve T_357M50000040015 ⟨[10067], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 67条2項: 「前項第十号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_41c00359 : resolve T_357M50000040015 ⟨[10067], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 68条3項: 「第一項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_19b42922 : resolve T_357M50000040015 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 69_2条1項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2fa6df0d : resolve T_357M50000040015 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 69_2条1項: 「第百条第一項第二十号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_60ec4979 : resolve T_357M50000040015 ⟨[10100], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 69_2条1項: 「次条第十四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_927a897f : resolve T_357M50000040015 ⟨[10070], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 69_2条2項: 「第六十七条第一項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_adf6c66d : resolve T_357M50000040015 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 69_2条2項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e152f448 : resolve T_357M50000040015 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 69_2条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_981a23ca : resolve T_357M50000040015 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 69_2条3項: 「次条第八項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6175022c : resolve T_357M50000040015 ⟨[10070], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条1項: 「第六十四条第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_cb63436f : resolve T_357M50000040015 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条1項: 「第六十四条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e72d73f9 : resolve T_357M50000040015 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条1項: 「次項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_58f58288 : resolve T_357M50000040015 ⟨[10070], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条1項: 「第十五項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_500f9339 : resolve T_357M50000040015 ⟨[10070], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条1項: 「第六十四条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f55c0c71 : resolve T_357M50000040015 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条2項: 「第五十条第七項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_64d12221 : resolve T_357M50000040015 ⟨[10050], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条2項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_06c768eb : resolve T_357M50000040015 ⟨[10050], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条4項: 「第八項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0ed2113e : resolve T_357M50000040015 ⟨[10070], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条4項: 「第百七条第五項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4f666be6 : resolve T_357M50000040015 ⟨[10107], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第十号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_33bab17d : resolve T_357M50000040015 ⟨[10070], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「次項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d8af12a8 : resolve T_357M50000040015 ⟨[10070], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「前条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c157705e : resolve T_357M50000040015 ⟨[10069,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条8項: 「第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_93a105a5 : resolve T_357M50000040015 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条9項: 「第五項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b1c10a53 : resolve T_357M50000040015 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条10項: 「第七項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2f02d757 : resolve T_357M50000040015 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条11項: 「第六項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_92e388e9 : resolve T_357M50000040015 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条11項: 「第九項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6cad8a1a : resolve T_357M50000040015 ⟨[10070], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条11項: 「同項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ef650ad5 : resolve T_357M50000040015 ⟨[10070], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条11項: 「第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c668438b : resolve T_357M50000040015 ⟨[10070], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条13項: 「第六十四条第三項第十二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f9fe1c0e : resolve T_357M50000040015 ⟨[10064], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条13項: 「第六十四条第三項第十四号の三」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9ad0d51f : resolve T_357M50000040015 ⟨[10064], some 3, some [14,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条16項: 「第五項第九号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9a6051e2 : resolve T_357M50000040015 ⟨[10070], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 70条16項: 「第十項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_82d2d982 : resolve T_357M50000040015 ⟨[10070], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 72条1項: 「第七十六条の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3e34b19f : resolve T_357M50000040015 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 75条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_edca273d : resolve T_357M50000040015 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 75条1項: 「第七十七条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_18d14bce : resolve T_357M50000040015 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 79条1項: 「第八十六条第一項第十号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9572fc8a : resolve T_357M50000040015 ⟨[10086], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 79条1項: 「第百条第一項第三十一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_929d1be2 : resolve T_357M50000040015 ⟨[10100], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 79条2項: 「第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_cd244b0a : resolve T_357M50000040015 ⟨[10079], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 80条1項: 「第六十六条第一項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b791d1f0 : resolve T_357M50000040015 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 80条1項: 「第六十六条の二第一項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9393dc8f : resolve T_357M50000040015 ⟨[10066,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 80条3項: 「第一項第六号の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0d5ea87b : resolve T_357M50000040015 ⟨[10080], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 80条3項: 「第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c9f18aa0 : resolve T_357M50000040015 ⟨[10080], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 86条1項: 「第百三十二条第一項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1192b6af : resolve T_357M50000040015 ⟨[10132], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 86条3項: 「第一項第九号の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5266a629 : resolve T_357M50000040015 ⟨[10086], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 86条3項: 「第十一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2c44e901 : resolve T_357M50000040015 ⟨[10086], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 87条1項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b60fb125 : resolve T_357M50000040015 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 91条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f9e73357 : resolve T_357M50000040015 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 91条3項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f878d069 : resolve T_357M50000040015 ⟨[10091], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 91条3項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1925e06d : resolve T_357M50000040015 ⟨[10091], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 92条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_80a3fb3f : resolve T_357M50000040015 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 92条3項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7bd77144 : resolve T_357M50000040015 ⟨[10092], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 92条3項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c01f3255 : resolve T_357M50000040015 ⟨[10092], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 93条2項: 「前条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_07ef2069 : resolve T_357M50000040015 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 95条3項: 「第九十三条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d7c10996 : resolve T_357M50000040015 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 95条3項: 「前条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a8e68a1a : resolve T_357M50000040015 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 95条5項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_44227303 : resolve T_357M50000040015 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 96条1項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_833edbb8 : resolve T_357M50000040015 ⟨[10096], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 96条1項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9e82bbb6 : resolve T_357M50000040015 ⟨[10096], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 96条2項: 「前項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_02be64fb : resolve T_357M50000040015 ⟨[10096], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_2条1項: 「前条第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_901c89aa : resolve T_357M50000040015 ⟨[10098], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_3条1項: 「次条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_fbd7ad56 : resolve T_357M50000040015 ⟨[10098,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_3条2項: 「第百七十条の二の六第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b76b05d1 : resolve T_357M50000040015 ⟨[10170,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_3条2項: 「第百六十九条の八第三項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c5a21b7d : resolve T_357M50000040015 ⟨[10169,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_3条2項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_13e607bf : resolve T_357M50000040015 ⟨[10169,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_4条2項: 「前項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c0301648 : resolve T_357M50000040015 ⟨[10098,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_4条2項: 「第百条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5fd65272 : resolve T_357M50000040015 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_4条2項: 「第百六十九条の三第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f18106ae : resolve T_357M50000040015 ⟨[10169,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_4条2項: 「第百六十九条の四」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_db65858d : resolve T_357M50000040015 ⟨[10169,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_4条2項: 「第百六十九条の二十三第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e8ad94e7 : resolve T_357M50000040015 ⟨[10169,23], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_5条1項: 「第百四十条第一項第八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2c8adac5 : resolve T_357M50000040015 ⟨[10140], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_5条1項: 「第百六十九条の四第八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_42d0f24b : resolve T_357M50000040015 ⟨[10169,4], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 98_5条1項: 「第百七十条の二の三第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a19975a1 : resolve T_357M50000040015 ⟨[10170,2,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99条1項: 「第百六十九条の三十一第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bb5a203a : resolve T_357M50000040015 ⟨[10169,31], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bec369eb : resolve T_357M50000040015 ⟨[10099,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a4217b2c : resolve T_357M50000040015 ⟨[10099,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第九十九条の四第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3faa0bb0 : resolve T_357M50000040015 ⟨[10099,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第百七十条の二の十」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0bbf67d1 : resolve T_357M50000040015 ⟨[10170,2,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第百十三条の三」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ce7f2139 : resolve T_357M50000040015 ⟨[10113,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第百十三条の四」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6e958bfd : resolve T_357M50000040015 ⟨[10113,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_4条1項: 「第九十九条の十六」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c0ff67c5 : resolve T_357M50000040015 ⟨[10099,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_4条1項: 「第百七十条の二の十八第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c258eafd : resolve T_357M50000040015 ⟨[10170,2,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_4条1項: 「第九十九条の八」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ea41b132 : resolve T_357M50000040015 ⟨[10099,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_4条1項: 「第百七十条の二の八第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a03537bc : resolve T_357M50000040015 ⟨[10170,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_4条1項: 「第百七十条の二の九」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b4c8e545 : resolve T_357M50000040015 ⟨[10170,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_8条1項: 「第九十九条の四第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_13f2da04 : resolve T_357M50000040015 ⟨[10099,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_14条1項: 「第百七十条の二の十九第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3625189e : resolve T_357M50000040015 ⟨[10170,2,19], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_16条1項: 「第百七十条の二の四」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_55835f79 : resolve T_357M50000040015 ⟨[10170,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_16条1項: 「第百七十一条第六項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1246cba2 : resolve T_357M50000040015 ⟨[10171], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_18条1項: 「次条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5e856f2c : resolve T_357M50000040015 ⟨[10099,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_18条1項: 「次条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_908b736d : resolve T_357M50000040015 ⟨[10099,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_18条1項: 「第百七十条の二の二十」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4be33ae6 : resolve T_357M50000040015 ⟨[10170,2,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_18条1項: 「第百七十条の二の二十一第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_fad73c44 : resolve T_357M50000040015 ⟨[10170,2,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_19条1項: 「第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6e644eff : resolve T_357M50000040015 ⟨[10099,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_20条1項: 「第百七十条の二の二十五」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_50c41521 : resolve T_357M50000040015 ⟨[10170,2,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_20条1項: 「第百七十条の二の二十二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0e5c9c3a : resolve T_357M50000040015 ⟨[10170,2,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_20条1項: 「第百七十条の二の二十七第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8e0489c0 : resolve T_357M50000040015 ⟨[10170,2,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 99_20条1項: 「第百七十条の二の二十八」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7e4e1916 : resolve T_357M50000040015 ⟨[10170,2,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第十七条第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_37694f23 : resolve T_357M50000040015 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「同条第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_12600cab : resolve T_357M50000040015 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「同条第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d619a359 : resolve T_357M50000040015 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第百二十九条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7df58145 : resolve T_357M50000040015 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第十七条第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c76252bb : resolve T_357M50000040015 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b98ec789 : resolve T_357M50000040015 ⟨[10100], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_08c02f74 : resolve T_357M50000040015 ⟨[10100], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第十五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_718e7892 : resolve T_357M50000040015 ⟨[10100], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第十三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7bf0724b : resolve T_357M50000040015 ⟨[10100], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第十八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_35d9288a : resolve T_357M50000040015 ⟨[10100], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第十一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d797828b : resolve T_357M50000040015 ⟨[10100], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第百二十七条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1ecaad24 : resolve T_357M50000040015 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第百二十九条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_50eec728 : resolve T_357M50000040015 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第八号の三」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_91d86af8 : resolve T_357M50000040015 ⟨[10100], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第八号の四」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_212fc5ee : resolve T_357M50000040015 ⟨[10100], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第五項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b0ca204f : resolve T_357M50000040015 ⟨[10100], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第三十七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_423242b4 : resolve T_357M50000040015 ⟨[10100], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第三十八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3af3e129 : resolve T_357M50000040015 ⟨[10100], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第七項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_606824da : resolve T_357M50000040015 ⟨[10100], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条2項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_286c38df : resolve T_357M50000040015 ⟨[10100], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条2項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9e1aea02 : resolve T_357M50000040015 ⟨[10100], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条2項: 「第百四十条第一項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f3961d91 : resolve T_357M50000040015 ⟨[10140], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条2項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_dc0f0ef7 : resolve T_357M50000040015 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条2項: 「第百六十一条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_36877ce5 : resolve T_357M50000040015 ⟨[10161], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条3項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_942f1475 : resolve T_357M50000040015 ⟨[10100], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条3項: 「第百六十九条の三第一項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2bb4d518 : resolve T_357M50000040015 ⟨[10169,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条4項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4c2bb447 : resolve T_357M50000040015 ⟨[10100], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条4項: 「第百七十条の二第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_91334693 : resolve T_357M50000040015 ⟨[10170,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条4項: 「第百七十条の二の三」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bd43f809 : resolve T_357M50000040015 ⟨[10170,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条4項: 「第百七十条の二第一項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d86e098a : resolve T_357M50000040015 ⟨[10170,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条5項: 「第一項第九号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_38b4f2c3 : resolve T_357M50000040015 ⟨[10100], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条5項: 「第九号の三」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_78a07678 : resolve T_357M50000040015 ⟨[10100], some 1, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条5項: 「第一項第二十二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a9ab9548 : resolve T_357M50000040015 ⟨[10100], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条5項: 「第百七条第二項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6e21456e : resolve T_357M50000040015 ⟨[10107], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条5項: 「第十四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ad8dad02 : resolve T_357M50000040015 ⟨[10107], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条5項: 「同項第十七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_527628e0 : resolve T_357M50000040015 ⟨[10107], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条5項: 「第百七条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3fe0177c : resolve T_357M50000040015 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条5項: 「同条第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_65118f93 : resolve T_357M50000040015 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条5項: 「第一項第三十六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_701194ee : resolve T_357M50000040015 ⟨[10100], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条6項: 「第八号の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_89ef8420 : resolve T_357M50000040015 ⟨[10100], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条6項: 「第二十七号の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_69532df7 : resolve T_357M50000040015 ⟨[10100], some 1, some [27,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条6項: 「第一項第十四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_082b771e : resolve T_357M50000040015 ⟨[10100], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条6項: 「第三項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b382f364 : resolve T_357M50000040015 ⟨[10100], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条7項: 「第一項第三十五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_06506967 : resolve T_357M50000040015 ⟨[10100], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条7項: 「第二項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e4dbab5d : resolve T_357M50000040015 ⟨[10100], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条8項: 「第二項第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_28614137 : resolve T_357M50000040015 ⟨[10100], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条9項: 「第一項第二十一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0e90beaa : resolve T_357M50000040015 ⟨[10100], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条10項: 「第二十四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_96741562 : resolve T_357M50000040015 ⟨[10100], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条10項: 「第二十六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_38346b6b : resolve T_357M50000040015 ⟨[10100], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 100条11項: 「第十六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_97a1260b : resolve T_357M50000040015 ⟨[10100], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 102条1項: 「第百三十二条第一項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_99c8acb0 : resolve T_357M50000040015 ⟨[10132], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 102条1項: 「第百七十条の二十四第十八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7f8d1675 : resolve T_357M50000040015 ⟨[10170,24], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 102条1項: 「第百四条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_fbb04747 : resolve T_357M50000040015 ⟨[10104], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 102条1項: 「第百七十条の二十四第十三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8c2fb49e : resolve T_357M50000040015 ⟨[10170,24], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 102条2項: 「前項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_264ba102 : resolve T_357M50000040015 ⟨[10102], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 102条3項: 「第四条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6eb0caa2 : resolve T_357M50000040015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 102条5項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b19cd929 : resolve T_357M50000040015 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 103条1項: 「第五項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_fc1b1a68 : resolve T_357M50000040015 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 104条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c1a788f5 : resolve T_357M50000040015 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 104条3項: 「前項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a84ae109 : resolve T_357M50000040015 ⟨[10104], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 104条3項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e6f76338 : resolve T_357M50000040015 ⟨[10104], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第五項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f422add0 : resolve T_357M50000040015 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第十五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d3c12ba7 : resolve T_357M50000040015 ⟨[10107], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第五十三条第三項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_87179613 : resolve T_357M50000040015 ⟨[10053], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ca0808c1 : resolve T_357M50000040015 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e6d7ea9b : resolve T_357M50000040015 ⟨[10053], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b8df184f : resolve T_357M50000040015 ⟨[10053], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_481836b7 : resolve T_357M50000040015 ⟨[10053], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第五十条第七項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_04f3ba36 : resolve T_357M50000040015 ⟨[10050], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 107条4項: 「第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0f8a8b1b : resolve T_357M50000040015 ⟨[10107], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 107条4項: 「第四号の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_fda7b33c : resolve T_357M50000040015 ⟨[10107], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 112_3条1項: 「次条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_640b0233 : resolve T_357M50000040015 ⟨[10112,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条1項: 「次項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7d5aebcd : resolve T_357M50000040015 ⟨[10113,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条1項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2705724a : resolve T_357M50000040015 ⟨[10113,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条1項: 「次項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_549aa937 : resolve T_357M50000040015 ⟨[10113,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条1項: 「第百六十九条の二十四第一項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b13518d9 : resolve T_357M50000040015 ⟨[10169,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条1項: 「第二項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c3938bb1 : resolve T_357M50000040015 ⟨[10169,24], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条3項: 「第一項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8e971acc : resolve T_357M50000040015 ⟨[10113,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 113_3条1項: 「次条第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_859aa083 : resolve T_357M50000040015 ⟨[10113,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 113_3条1項: 「第百十三条の五第一項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c6deadf5 : resolve T_357M50000040015 ⟨[10113,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 113_5条2項: 「前項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ccef6769 : resolve T_357M50000040015 ⟨[10113,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 114条1項: 「次条第一項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7fbd6e7e : resolve T_357M50000040015 ⟨[10115], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 114条5項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ddc0d5df : resolve T_357M50000040015 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「第百十八条第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2b685c26 : resolve T_357M50000040015 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「前条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_399ad751 : resolve T_357M50000040015 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「前条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_69828364 : resolve T_357M50000040015 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「同条第四項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4b403270 : resolve T_357M50000040015 ⟨[10114], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_665952a0 : resolve T_357M50000040015 ⟨[10114], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8da42acb : resolve T_357M50000040015 ⟨[10114], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「前条第四項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_72a804e4 : resolve T_357M50000040015 ⟨[10114], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 115条1項: 「前条第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ae71766a : resolve T_357M50000040015 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 117条1項: 「次条第二項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_81226b60 : resolve T_357M50000040015 ⟨[10118], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 117条1項: 「第百十九条の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_959ca245 : resolve T_357M50000040015 ⟨[10119,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 118条2項: 「第百十五条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7476c590 : resolve T_357M50000040015 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 118条2項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2f6248cf : resolve T_357M50000040015 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 118条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0f74475a : resolve T_357M50000040015 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 119条1項: 「第百十六条第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_15f86d43 : resolve T_357M50000040015 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 119条1項: 「第百十六条第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f81a3a2f : resolve T_357M50000040015 ⟨[10116], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 119条1項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6acffcfc : resolve T_357M50000040015 ⟨[10116], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 119条2項: 「第百十六条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_cdc5100c : resolve T_357M50000040015 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 120条3項: 「第百六十九条の二十一第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_67a7c9dd : resolve T_357M50000040015 ⟨[10169,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 120条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9084ca24 : resolve T_357M50000040015 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 126_3条1項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7a0e4701 : resolve T_357M50000040015 ⟨[10126,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 126_3条1項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_33613a92 : resolve T_357M50000040015 ⟨[10126,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 126_3条2項: 「前項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b10455d3 : resolve T_357M50000040015 ⟨[10126,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 126_3条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ba9415e2 : resolve T_357M50000040015 ⟨[10126,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 130条3項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_af5c7d60 : resolve T_357M50000040015 ⟨[10130], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 130条5項: 「第二項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_88a7c2a8 : resolve T_357M50000040015 ⟨[10130], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 130条5項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a1fdd95f : resolve T_357M50000040015 ⟨[10130], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 130条5項: 「第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0d46d1e5 : resolve T_357M50000040015 ⟨[10130], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 130条6項: 「第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6ba9563e : resolve T_357M50000040015 ⟨[10130], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 131条5項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2b845c1c : resolve T_357M50000040015 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 132条1項: 「第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f8ac21d8 : resolve T_357M50000040015 ⟨[10132], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 132条1項: 「次条第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9eb28bd4 : resolve T_357M50000040015 ⟨[10133], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 132条1項: 「第百二条第一項第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_03594c96 : resolve T_357M50000040015 ⟨[10102], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 132条1項: 「次条第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_efc026ad : resolve T_357M50000040015 ⟨[10133], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 133条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a4507c0d : resolve T_357M50000040015 ⟨[10133], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 134条4項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_44c2e1e9 : resolve T_357M50000040015 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 135条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f9c85980 : resolve T_357M50000040015 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 137_6条1項: 「第百三十七条の九」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3543083e : resolve T_357M50000040015 ⟨[10137,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 137_8条1項: 「第百二条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7b4f80ff : resolve T_357M50000040015 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 137_10条1項: 「第百三十七条の七第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_844dd6ca : resolve T_357M50000040015 ⟨[10137,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 137_15条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_450abc4d : resolve T_357M50000040015 ⟨[10137,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 137_16条4項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_163f93cb : resolve T_357M50000040015 ⟨[10137,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 139条2項: 「前項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bae99d3e : resolve T_357M50000040015 ⟨[10139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 139条2項: 「第百六十九条の十六」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6efe5cb2 : resolve T_357M50000040015 ⟨[10169,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 140条1項: 「第百七十条の二の二十一第三項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c32293b2 : resolve T_357M50000040015 ⟨[10170,2,21], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 140条1項: 「第百四十三条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_df5aa50d : resolve T_357M50000040015 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 140条1項: 「第百四十三条第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e4dc4712 : resolve T_357M50000040015 ⟨[10143], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 140条1項: 「第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e24fc3dd : resolve T_357M50000040015 ⟨[10140], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 140条1項: 「第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ffc23b09 : resolve T_357M50000040015 ⟨[10140], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 140条2項: 「第五十三条第十三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d3e54fc8 : resolve T_357M50000040015 ⟨[10053], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 141条1項: 「前条第一項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_80254e9e : resolve T_357M50000040015 ⟨[10140], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 141条2項: 「前条第一項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_aa42a33c : resolve T_357M50000040015 ⟨[10140], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 141条2項: 「前項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6687bace : resolve T_357M50000040015 ⟨[10141], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 141条2項: 「第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a50398d6 : resolve T_357M50000040015 ⟨[10141], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 141条2項: 「同項第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2874a3f8 : resolve T_357M50000040015 ⟨[10141], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 141条2項: 「同項第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f4907ee2 : resolve T_357M50000040015 ⟨[10141], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 142条1項: 「次項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2bf659ef : resolve T_357M50000040015 ⟨[10142], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「前条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9129512f : resolve T_357M50000040015 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b876f42e : resolve T_357M50000040015 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 147条2項: 「前項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6268a0e7 : resolve T_357M50000040015 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 147条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_77feb656 : resolve T_357M50000040015 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 147条3項: 「第百四十三条第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_73f7c5e9 : resolve T_357M50000040015 ⟨[10143], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 147条3項: 「同条第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e90c54f8 : resolve T_357M50000040015 ⟨[10143], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 149条2項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_825c812e : resolve T_357M50000040015 ⟨[10149], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 151条1項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e6dae3d6 : resolve T_357M50000040015 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 151条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9189ecbb : resolve T_357M50000040015 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 151条5項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_374bf5ef : resolve T_357M50000040015 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 151条5項: 「第百四十六条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1ce0d274 : resolve T_357M50000040015 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 152条1項: 「第百四十九条第一項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_637e0d33 : resolve T_357M50000040015 ⟨[10149], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 153条1項: 「第百九条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_42dd5658 : resolve T_357M50000040015 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 153条1項: 「第百十一条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f727b3f3 : resolve T_357M50000040015 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 154条1項: 「第百十条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_74beb74e : resolve T_357M50000040015 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 160_2条6項: 「第四項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_73047476 : resolve T_357M50000040015 ⟨[10160,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 161条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0c3be35f : resolve T_357M50000040015 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 162条1項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6b58c457 : resolve T_357M50000040015 ⟨[10162], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 162条5項: 「第二項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c43dd9ba : resolve T_357M50000040015 ⟨[10162], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 162条5項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_37b44687 : resolve T_357M50000040015 ⟨[10162], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 162条5項: 「第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8bd8667c : resolve T_357M50000040015 ⟨[10162], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 164条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7a66a2ed : resolve T_357M50000040015 ⟨[10164], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 165条4項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_036a4fb6 : resolve T_357M50000040015 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 166条4項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_91db9653 : resolve T_357M50000040015 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169条2項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_580d45bc : resolve T_357M50000040015 ⟨[10169], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169条2項: 「第八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4861d6b5 : resolve T_357M50000040015 ⟨[10169], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_3条2項: 「次条第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0df0f0da : resolve T_357M50000040015 ⟨[10169,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_4条1項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f41feee1 : resolve T_357M50000040015 ⟨[10169,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_4条1項: 「第百六十九条の十六第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4f57fcb9 : resolve T_357M50000040015 ⟨[10169,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_4条1項: 「第百六十九条の十九」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5279a719 : resolve T_357M50000040015 ⟨[10169,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_4条1項: 「第百六十九条の十第二項第九号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5ad40775 : resolve T_357M50000040015 ⟨[10169,10], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_6条1項: 「第百六十九条の四第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0cf84809 : resolve T_357M50000040015 ⟨[10169,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_10条2項: 「第百六十九条の二十三第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_672e74e6 : resolve T_357M50000040015 ⟨[10169,23], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_21条1項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_02ccec12 : resolve T_357M50000040015 ⟨[10169,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_21条1項: 「次項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1394ea95 : resolve T_357M50000040015 ⟨[10169,21], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_21条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_98b67165 : resolve T_357M50000040015 ⟨[10169,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_24条1項: 「次項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6e7bd372 : resolve T_357M50000040015 ⟨[10169,24], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_24条1項: 「第百六十九条の三十第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b9cbdf52 : resolve T_357M50000040015 ⟨[10169,30], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_24条1項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a31d92d6 : resolve T_357M50000040015 ⟨[10169,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_25条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1a59fe35 : resolve T_357M50000040015 ⟨[10169,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_25条1項: 「第百七十条の十二第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_74359215 : resolve T_357M50000040015 ⟨[10170,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_25条1項: 「第百七十条の十六」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_3a6630e3 : resolve T_357M50000040015 ⟨[10170,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_25条2項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7e4fceed : resolve T_357M50000040015 ⟨[10169,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_26条1項: 「前条第一項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7eb5f03d : resolve T_357M50000040015 ⟨[10169,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 169_27条4項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b0a93b13 : resolve T_357M50000040015 ⟨[10169,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2条2項: 「前項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4423497d : resolve T_357M50000040015 ⟨[10170,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_2条2項: 「前項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2f418bd7 : resolve T_357M50000040015 ⟨[10170,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_5条1項: 「同条第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_edae9496 : resolve T_357M50000040015 ⟨[10170,2,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_16条4項: 「第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2aa8d721 : resolve T_357M50000040015 ⟨[10170,2,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_21条1項: 「第百七十条の二の二十六第三項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8ef9eb5b : resolve T_357M50000040015 ⟨[10170,2,26], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_21条3項: 「第百七十条の二の二十三」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_235b6e8e : resolve T_357M50000040015 ⟨[10170,2,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_21条3項: 「第百七十条の二の二十四」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_5b6c10f0 : resolve T_357M50000040015 ⟨[10170,2,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_21条3項: 「第百七十条の二の二十七第二項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_635a5b29 : resolve T_357M50000040015 ⟨[10170,2,27], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_21条3項: 「第百七十条の二の二十九第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_34267098 : resolve T_357M50000040015 ⟨[10170,2,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_22条1項: 「第百七十条の二の二十七」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_33954821 : resolve T_357M50000040015 ⟨[10170,2,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_22条1項: 「第百七十条の二の三十」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1c083206 : resolve T_357M50000040015 ⟨[10170,2,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_23条1項: 「次条第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c84c423b : resolve T_357M50000040015 ⟨[10170,2,24], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_23条1項: 「次条第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_08e60aba : resolve T_357M50000040015 ⟨[10170,2,24], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_23条1項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_263f7572 : resolve T_357M50000040015 ⟨[10170,2,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_23条1項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7a90bc12 : resolve T_357M50000040015 ⟨[10170,2,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_23条1項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e12760bb : resolve T_357M50000040015 ⟨[10170,2,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_23条1項: 「第八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_cebaa904 : resolve T_357M50000040015 ⟨[10170,2,23], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_23条1項: 「次条第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_45712540 : resolve T_357M50000040015 ⟨[10170,2,24], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_23条1項: 「第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bc08e6df : resolve T_357M50000040015 ⟨[10170,2,24], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_23条1項: 「第八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_94c6d566 : resolve T_357M50000040015 ⟨[10170,2,24], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_24条1項: 「第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b92f0e89 : resolve T_357M50000040015 ⟨[10170,2,24], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_24条1項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b0f3ac7a : resolve T_357M50000040015 ⟨[10170,2,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_24条1項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_89d6b63d : resolve T_357M50000040015 ⟨[10170,2,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_27条2項: 「次条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b02a2524 : resolve T_357M50000040015 ⟨[10170,2,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_29条1項: 「次項第六号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4a8b67c5 : resolve T_357M50000040015 ⟨[10170,2,29], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_29条1項: 「次項第七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_667390ff : resolve T_357M50000040015 ⟨[10170,2,29], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_29条1項: 「次項第八号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2cddd3f7 : resolve T_357M50000040015 ⟨[10170,2,29], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_29条1項: 「第九号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4b65a59f : resolve T_357M50000040015 ⟨[10170,2,29], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_29条2項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_adbf25ab : resolve T_357M50000040015 ⟨[10170,2,29], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_30条3項: 「第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d1c16906 : resolve T_357M50000040015 ⟨[10170,2,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_30条5項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_51d019db : resolve T_357M50000040015 ⟨[10170,2,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_5条1項: 「第百七十条の七の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bd7649dc : resolve T_357M50000040015 ⟨[10170,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_6条2項: 「前項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f7243c92 : resolve T_357M50000040015 ⟨[10170,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_6条2項: 「同項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9571bcda : resolve T_357M50000040015 ⟨[10170,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_7条1項: 「前条第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7f01b0fd : resolve T_357M50000040015 ⟨[10170,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_7条1項: 「第百七十条の七の三第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_48db549b : resolve T_357M50000040015 ⟨[10170,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_7_2条1項: 「第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_66cd83c8 : resolve T_357M50000040015 ⟨[10170,7,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_7_2条1項: 「第五号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2adf29fa : resolve T_357M50000040015 ⟨[10170,7,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_7_3条3項: 「第一項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f48116e2 : resolve T_357M50000040015 ⟨[10170,7,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_8条1項: 「次条第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_616b5a61 : resolve T_357M50000040015 ⟨[10170,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_8条1項: 「第百七十条の十」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b8ec5feb : resolve T_357M50000040015 ⟨[10170,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_8条2項: 「次条第二項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e8c9573c : resolve T_357M50000040015 ⟨[10170,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_9条1項: 「第百七十条の十の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c42efe16 : resolve T_357M50000040015 ⟨[10170,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_10_2条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_258ce3cd : resolve T_357M50000040015 ⟨[10170,10,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「次条第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6c514012 : resolve T_357M50000040015 ⟨[10170,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第百七十条の十四第二項第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bc2ab530 : resolve T_357M50000040015 ⟨[10170,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第百七十条の十四の二」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_03744b8c : resolve T_357M50000040015 ⟨[10170,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第百七十条の十四」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ed5acfc5 : resolve T_357M50000040015 ⟨[10170,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_13条1項: 「次条第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_2f2caffe : resolve T_357M50000040015 ⟨[10170,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_14条1項: 「第百七十条の十四の三」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7530eea9 : resolve T_357M50000040015 ⟨[10170,14,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_14_3条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_043e14fd : resolve T_357M50000040015 ⟨[10170,14,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_15条1項: 「第百七十条の二十一第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_706cae0b : resolve T_357M50000040015 ⟨[10170,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_16条3項: 「第百七十条の十九第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6b8983b3 : resolve T_357M50000040015 ⟨[10170,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_19条2項: 「第百七十条の十五第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_e7e93f68 : resolve T_357M50000040015 ⟨[10170,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条1項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bc45f0ed : resolve T_357M50000040015 ⟨[10170,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条1項: 「第百七十条の二十四」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_14a178fb : resolve T_357M50000040015 ⟨[10170,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条1項: 「第百七十条の二十九」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_74d67414 : resolve T_357M50000040015 ⟨[10170,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条1項: 「次条第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c43ef34b : resolve T_357M50000040015 ⟨[10170,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条1項: 「第百七十条の二十七第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_106185fd : resolve T_357M50000040015 ⟨[10170,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条2項: 「同項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f4db598d : resolve T_357M50000040015 ⟨[10170,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条2項: 「第百七十条の七」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ca13c2e0 : resolve T_357M50000040015 ⟨[10170,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条3項: 「第五項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_0d014a46 : resolve T_357M50000040015 ⟨[10170,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条4項: 「第百七十条の二十四第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bc4e5d2e : resolve T_357M50000040015 ⟨[10170,24], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条5項: 「第三項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9f1f4ec8 : resolve T_357M50000040015 ⟨[10170,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_21条5項: 「第百七十条の二十四第十二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_db49dc0a : resolve T_357M50000040015 ⟨[10170,24], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_22条1項: 「第百七十条の二十四第十七号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_7a524d30 : resolve T_357M50000040015 ⟨[10170,24], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_22条1項: 「第百七十条の六第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_cc4bb347 : resolve T_357M50000040015 ⟨[10170,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_22条1項: 「第百七十条の二十六第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_8a330b38 : resolve T_357M50000040015 ⟨[10170,26], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_22条2項: 「第百七十条の二十五」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_c74b2df3 : resolve T_357M50000040015 ⟨[10170,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_22条2項: 「前項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_a3c64198 : resolve T_357M50000040015 ⟨[10170,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_22条3項: 「第一項第四号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_bd43c0b2 : resolve T_357M50000040015 ⟨[10170,22], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_22条3項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_ed0d078b : resolve T_357M50000040015 ⟨[10170,22], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_25条1項: 「第百七十条の二の三十一第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_d478a9b2 : resolve T_357M50000040015 ⟨[10170,2,31], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_25条1項: 「同条第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f1d45f5b : resolve T_357M50000040015 ⟨[10170,2,31], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_25条1項: 「第三号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1f4b6ded : resolve T_357M50000040015 ⟨[10170,2,31], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_25条1項: 「第十一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_6252d489 : resolve T_357M50000040015 ⟨[10170,24], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_27条1項: 「第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_76a35dbe : resolve T_357M50000040015 ⟨[10170,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_27条2項: 「第百七十条の二十一第二項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_1f0a5fb5 : resolve T_357M50000040015 ⟨[10170,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_29条1項: 「第百七十条の二十七第一項」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_174adca7 : resolve T_357M50000040015 ⟨[10170,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_29条2項: 「前項第一号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_dfa7c0bd : resolve T_357M50000040015 ⟨[10170,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_29条3項: 「第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9c624447 : resolve T_357M50000040015 ⟨[10170,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_30条2項: 「第二号」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_9a410238 : resolve T_357M50000040015 ⟨[10170,30], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_31条1項: 「第百二十六条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_b38b1d12 : resolve T_357M50000040015 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_31条1項: 「第百三十七条の十四」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_4e64d0dc : resolve T_357M50000040015 ⟨[10137,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫法施行規則 170_31条1項: 「第百五十九条」 → 信用金庫法施行規則 -/
theorem fail_357M50000040015_f2ccaf26 : resolve T_357M50000040015 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 25条1項: 「第五十七条第二号」 → 信用金庫法施行規則 -/
theorem fail_406M50000040016_7dcf8c23 : resolve T_357M50000040015 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 4条1項: 「第二十五条第一項」 → 信用金庫法施行規則 -/
theorem fail_410R00000005002_1ff46091 : resolve T_357M50000040015 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条1項: 「第七十三条」 → 信用金庫法施行規則 -/
theorem fail_415M60000002019_60c01638 : resolve T_357M50000040015 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条1項: 「第七十四条」 → 信用金庫法施行規則 -/
theorem fail_415M60000002019_041fa8ff : resolve T_357M50000040015 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第八十六条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_416M60000002067_58ab57e9 : resolve T_357M50000040015 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第七十九条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_416M60000002067_2336d7d1 : resolve T_357M50000040015 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第八十条第一項第二号」 → 信用金庫法施行規則 -/
theorem fail_416M60000002067_992cd6b5 : resolve T_357M50000040015 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条3項: 「第七十四条第二項第一号」 → 信用金庫法施行規則 -/
theorem fail_416M60000002067_707ea805 : resolve T_357M50000040015 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条3項: 「第百三十一条第一項」 → 信用金庫法施行規則 -/
theorem fail_416M60000002067_97af94dd : resolve T_357M50000040015 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 50条1項: 「第百七条第一項」 → 信用金庫法施行規則 -/
theorem fail_419M60000002052_6a7323d5 : resolve T_357M50000040015 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040015 (by decide +kernel)
theorem below_T_357M50000040016 : treeBelow 10000 T_357M50000040016 = true := by decide +kernel
/-- 宅地建物取引業法施行規則 31条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_332M50004000012_96b53bd0 : resolve T_357M50000040016 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第三条第一項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040010_55c99bed : resolve T_357M50000040016 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第三条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040010_4a291603 : resolve T_357M50000040016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040010_a5b6c1aa : resolve T_357M50000040016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040010_d4689115 : resolve T_357M50000040016 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040010_b68a5063 : resolve T_357M50000040016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第二十一条第四項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040010_41a2827b : resolve T_357M50000040016 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第二十一条第五項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040010_f7d1b548 : resolve T_357M50000040016 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第三条第一項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040013_55c99bed : resolve T_357M50000040016 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第三条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040013_4a291603 : resolve T_357M50000040016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040013_a5b6c1aa : resolve T_357M50000040016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040013_d4689115 : resolve T_357M50000040016 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040013_b68a5063 : resolve T_357M50000040016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040015_4a291603 : resolve T_357M50000040016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040015_a5b6c1aa : resolve T_357M50000040016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040015_d4689115 : resolve T_357M50000040016 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040015_b68a5063 : resolve T_357M50000040016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 1条3項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_96b53bd0 : resolve T_357M50000040016 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「前項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_c6a9ddf5 : resolve T_357M50000040016 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_3a65c9f6 : resolve T_357M50000040016 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第八号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_8983250c : resolve T_357M50000040016 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第九号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_ee971d1f : resolve T_357M50000040016 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第十一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_c8dad022 : resolve T_357M50000040016 ⟨[10004], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第十二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_e81f25ea : resolve T_357M50000040016 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第十四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f6c08a42 : resolve T_357M50000040016 ⟨[10004], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第十三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_ef849b08 : resolve T_357M50000040016 ⟨[10004], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第十九条第一項第七号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f5fba728 : resolve T_357M50000040016 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 8条1項: 「次条第一項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_bb323db9 : resolve T_357M50000040016 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 9条1項: 「前条第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_9b696411 : resolve T_357M50000040016 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11条3項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_76cc7c6c : resolve T_357M50000040016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11条4項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_95d36a1d : resolve T_357M50000040016 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条1項: 「第三項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d0c79693 : resolve T_357M50000040016 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条1項: 「次項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_ea54fef3 : resolve T_357M50000040016 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条1項: 「第三十一条の二十二第一項第六号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_c270ca40 : resolve T_357M50000040016 ⟨[10031,22], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条1項: 「次項第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_08cb00ff : resolve T_357M50000040016 ⟨[10011,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条3項: 「第一項第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_748896d9 : resolve T_357M50000040016 ⟨[10011,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 12条1項: 「第二十三条第二項第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_984f4f6d : resolve T_357M50000040016 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 12条1項: 「第六項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f5d8b14f : resolve T_357M50000040016 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第十五条第六号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_78589ce6 : resolve T_357M50000040016 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第二十二条第十一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_4da63ef9 : resolve T_357M50000040016 ⟨[10022], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条2項: 「前項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_750ca6c2 : resolve T_357M50000040016 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 14条1項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_7e1abdef : resolve T_357M50000040016 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 14条1項: 「第三十一条の五第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_03c1c725 : resolve T_357M50000040016 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 14条2項: 「第三十一条の二十第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_5fb90a31 : resolve T_357M50000040016 ⟨[10031,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 14条2項: 「同項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d48e4ee0 : resolve T_357M50000040016 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 15条1項: 「第三十一条の五第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_9e30c8e8 : resolve T_357M50000040016 ⟨[10031,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 15条1項: 「前条第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_8becfe4a : resolve T_357M50000040016 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 15条1項: 「第十三条第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d65cf3bf : resolve T_357M50000040016 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条1項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d597924f : resolve T_357M50000040016 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条1項: 「第十九条第一項第十五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_6d82fa16 : resolve T_357M50000040016 ⟨[10019], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条1項: 「第三十一条の十七第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_4bfbd7f3 : resolve T_357M50000040016 ⟨[10031,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条1項: 「第二十二条第十八項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_e5dc9258 : resolve T_357M50000040016 ⟨[10022], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_7bd5d96d : resolve T_357M50000040016 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「次条第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_22eb1004 : resolve T_357M50000040016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第十九条第一項第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_5627cbc2 : resolve T_357M50000040016 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第二十条第一号の二」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_ca5e5df9 : resolve T_357M50000040016 ⟨[10020], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第六号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_301a8afc : resolve T_357M50000040016 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_66fc846c : resolve T_357M50000040016 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第九号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_1e751a6c : resolve T_357M50000040016 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第二十三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_c8e51307 : resolve T_357M50000040016 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第三項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f615dc6e : resolve T_357M50000040016 ⟨[10023], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第七項第一号の二」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_a0fe9273 : resolve T_357M50000040016 ⟨[10023], some 7, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_69c36020 : resolve T_357M50000040016 ⟨[10023], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f2cfbd5c : resolve T_357M50000040016 ⟨[10023], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第二十六条」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d33820e7 : resolve T_357M50000040016 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第三十四条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_c42c2e83 : resolve T_357M50000040016 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第三十五条第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_fea77a1a : resolve T_357M50000040016 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 18条1項: 「第十九条の二第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_7be9d75e : resolve T_357M50000040016 ⟨[10019,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 18条1項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_8e3fde81 : resolve T_357M50000040016 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 18条2項: 「同項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_a3aadc7f : resolve T_357M50000040016 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 18条4項: 「第十九条の二第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f0c0b6cc : resolve T_357M50000040016 ⟨[10019,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条1項: 「第十六号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_1f2f9b91 : resolve T_357M50000040016 ⟨[10019], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条1項: 「第十八号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_64461c9f : resolve T_357M50000040016 ⟨[10019], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条1項: 「第五項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_a7449ec0 : resolve T_357M50000040016 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条1項: 「第四項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_8663b2fe : resolve T_357M50000040016 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条1項: 「第二十三条第七項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_97b3a665 : resolve T_357M50000040016 ⟨[10023], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条1項: 「第十一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_b3e627d0 : resolve T_357M50000040016 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条1項: 「第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_44871472 : resolve T_357M50000040016 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条2項: 「前項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_2f228714 : resolve T_357M50000040016 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条3項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_a78ceb08 : resolve T_357M50000040016 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条5項: 「第三十一条の二十二第三項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_2713c744 : resolve T_357M50000040016 ⟨[10031,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条5項: 「第三十一条の二十第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_9221d0ae : resolve T_357M50000040016 ⟨[10031,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条5項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_87d00c65 : resolve T_357M50000040016 ⟨[10019], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19_2条1項: 「第二十二条第二十一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_3f045408 : resolve T_357M50000040016 ⟨[10022], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第四十二条の三第四項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_c9957d58 : resolve T_357M50000040016 ⟨[10042,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 20条1項: 「第二十三条第七項第十号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_e5d5c237 : resolve T_357M50000040016 ⟨[10023], some 7, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 21条5項: 「第三項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_cff567a9 : resolve T_357M50000040016 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 21条6項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_462842cf : resolve T_357M50000040016 ⟨[10021], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 21条6項: 「第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_50137c03 : resolve T_357M50000040016 ⟨[10021], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条11項: 「第十四項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_2629e180 : resolve T_357M50000040016 ⟨[10022], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条11項: 「第十六項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_2bf07502 : resolve T_357M50000040016 ⟨[10022], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条11項: 「第十六条第七項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_42902538 : resolve T_357M50000040016 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条12項: 「第十五項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_8033c72d : resolve T_357M50000040016 ⟨[10022], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条17項: 「第四十二条の十一第三項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_6a54e84d : resolve T_357M50000040016 ⟨[10042,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条18項: 「第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d1a08d7c : resolve T_357M50000040016 ⟨[10022], some 18, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条18項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_187080ac : resolve T_357M50000040016 ⟨[10022], some 18, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条18項: 「第三十一条の二十六第六号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_fcd922fb : resolve T_357M50000040016 ⟨[10031,26], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条21項: 「次条第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d3777288 : resolve T_357M50000040016 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条21項: 「次条第二項第八号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_4f7d4b6b : resolve T_357M50000040016 ⟨[10023], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条2項: 「第六号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_05b16ce3 : resolve T_357M50000040016 ⟨[10023], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条4項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_dab93b72 : resolve T_357M50000040016 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条5項: 「同項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_82ea1e1d : resolve T_357M50000040016 ⟨[10023], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条6項: 「第四項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_8e3c12be : resolve T_357M50000040016 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条7項: 「第三項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_2a9e18c4 : resolve T_357M50000040016 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_4条1項: 「第三十一条の六の二」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_04ddac48 : resolve T_357M50000040016 ⟨[10031,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_5条2項: 「前項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_5db1f6a5 : resolve T_357M50000040016 ⟨[10031,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_6条1項: 「第三十一条の六の三第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_30f9f7b9 : resolve T_357M50000040016 ⟨[10031,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_6_3条3項: 「第一項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_18286721 : resolve T_357M50000040016 ⟨[10031,6,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_7条1項: 「次条第二項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d42eaf2e : resolve T_357M50000040016 ⟨[10031,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_7条1項: 「第三十一条の九」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_cf882700 : resolve T_357M50000040016 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_7条2項: 「次条第二項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_206a58b2 : resolve T_357M50000040016 ⟨[10031,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_8条1項: 「第三十一条の九の二」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_2cb0348c : resolve T_357M50000040016 ⟨[10031,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「次条第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_b871b63c : resolve T_357M50000040016 ⟨[10031,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第三十一条の十三第二項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_175914ca : resolve T_357M50000040016 ⟨[10031,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第三十一条の十三の二」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_51b73f24 : resolve T_357M50000040016 ⟨[10031,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第三十一条の十三」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_47f3e7b3 : resolve T_357M50000040016 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第三十七条第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_8d63b9d5 : resolve T_357M50000040016 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_12条1項: 「次条第二項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_a82166e3 : resolve T_357M50000040016 ⟨[10031,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_13条1項: 「第三十一条の十三の三」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_fe1c598a : resolve T_357M50000040016 ⟨[10031,13,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_14条1項: 「第六項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_dc316149 : resolve T_357M50000040016 ⟨[10031,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_15条3項: 「第三十一条の十八第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_fc350edd : resolve T_357M50000040016 ⟨[10031,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_16条4項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_4772a823 : resolve T_357M50000040016 ⟨[10031,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_18条2項: 「第三十一条の十四第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f8797303 : resolve T_357M50000040016 ⟨[10031,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条1項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_50742d6a : resolve T_357M50000040016 ⟨[10031,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条1項: 「第三十一条の二十二」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_c1241ec3 : resolve T_357M50000040016 ⟨[10031,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条2項: 「同項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_0b5e377d : resolve T_357M50000040016 ⟨[10031,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条2項: 「第三十一条の六」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_6f9e8254 : resolve T_357M50000040016 ⟨[10031,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条3項: 「第五項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_7d5054d6 : resolve T_357M50000040016 ⟨[10031,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条4項: 「第三十一条の二十二第一項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_2fafcbd2 : resolve T_357M50000040016 ⟨[10031,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条5項: 「第三項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_96e42c35 : resolve T_357M50000040016 ⟨[10031,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_21条1項: 「第三十一条の五第二項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_5e55922b : resolve T_357M50000040016 ⟨[10031,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_21条1項: 「第三十一条の二十三第二項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_a2e1d057 : resolve T_357M50000040016 ⟨[10031,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_21条2項: 「前項第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_86c712a5 : resolve T_357M50000040016 ⟨[10031,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_21条2項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_a60afdfa : resolve T_357M50000040016 ⟨[10031,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_22条1項: 「第一号の二」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_dd57a600 : resolve T_357M50000040016 ⟨[10031,22], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_22条1項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_5ad45c19 : resolve T_357M50000040016 ⟨[10031,22], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_22条2項: 「第十六条第八項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_84a85545 : resolve T_357M50000040016 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_22条3項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_5b1b9a13 : resolve T_357M50000040016 ⟨[10031,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_23条1項: 「前条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_09f83253 : resolve T_357M50000040016 ⟨[10031,22], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_25条2項: 「第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_a669f127 : resolve T_357M50000040016 ⟨[10031,25], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_26条1項: 「第十二条」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_7607a5bb : resolve T_357M50000040016 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_26条1項: 「第三十一条の十九第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_eb6e396a : resolve T_357M50000040016 ⟨[10031,19], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_26条1項: 「第六号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_66a6d3dd : resolve T_357M50000040016 ⟨[10031,19], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 37条1項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_b6c0170a : resolve T_357M50000040016 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 37条1項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d5abb7e6 : resolve T_357M50000040016 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 38条1項: 「第六項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_98cfa952 : resolve T_357M50000040016 ⟨[10038], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 38条5項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_75cda644 : resolve T_357M50000040016 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 38条6項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_ac535a68 : resolve T_357M50000040016 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 39条1項: 「第三項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_e1f3e821 : resolve T_357M50000040016 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 39条2項: 「前項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_0511aa08 : resolve T_357M50000040016 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 39条3項: 「次項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d3c8915f : resolve T_357M50000040016 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 39条4項: 「前項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_67602c35 : resolve T_357M50000040016 ⟨[10039], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 40条4項: 「第二項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_705be7d8 : resolve T_357M50000040016 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「次条第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_fc83f46d : resolve T_357M50000040016 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「第四十二条の十四第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_5ef53d58 : resolve T_357M50000040016 ⟨[10042,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「第四十二条の十四」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_60a3471c : resolve T_357M50000040016 ⟨[10042,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「次条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_3a0b6b82 : resolve T_357M50000040016 ⟨[10042,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「第四十二条の五」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_719a7327 : resolve T_357M50000040016 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「第四十二条の六第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_860252cc : resolve T_357M50000040016 ⟨[10042,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_4条1項: 「第四十二条の十」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_48ef7134 : resolve T_357M50000040016 ⟨[10042,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_4条1項: 「第四十二条の七」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_444156db : resolve T_357M50000040016 ⟨[10042,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_4条1項: 「第四十二条の十二第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_03a23152 : resolve T_357M50000040016 ⟨[10042,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_4条1項: 「第四十二条の十三」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_0395c243 : resolve T_357M50000040016 ⟨[10042,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条1項: 「第三項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_9b1498f6 : resolve T_357M50000040016 ⟨[10042,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条1項: 「第四十二条の十一第三項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_aa71f6af : resolve T_357M50000040016 ⟨[10042,11], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条3項: 「第四十二条の八」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_e04a20d3 : resolve T_357M50000040016 ⟨[10042,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条3項: 「第四十二条の九」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_5fc12a02 : resolve T_357M50000040016 ⟨[10042,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条3項: 「第四十二条の十二第二項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f7a51bcf : resolve T_357M50000040016 ⟨[10042,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条3項: 「第四十二条の十四第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_78338ea2 : resolve T_357M50000040016 ⟨[10042,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_7条1項: 「第四十二条の十二」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_76a31c67 : resolve T_357M50000040016 ⟨[10042,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_7条1項: 「第四十二条の十五」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_37c53c1c : resolve T_357M50000040016 ⟨[10042,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_8条1項: 「次条第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f3d00d91 : resolve T_357M50000040016 ⟨[10042,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_8条1項: 「次条第七号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d477355d : resolve T_357M50000040016 ⟨[10042,9], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_8条1項: 「第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_c24d6e33 : resolve T_357M50000040016 ⟨[10042,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_8条1項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_1739dbd5 : resolve T_357M50000040016 ⟨[10042,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_8条1項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f6a9e08e : resolve T_357M50000040016 ⟨[10042,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_8条1項: 「第八号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_a4918d7f : resolve T_357M50000040016 ⟨[10042,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_8条1項: 「次条第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_c16f8bdb : resolve T_357M50000040016 ⟨[10042,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_8条1項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_2712e850 : resolve T_357M50000040016 ⟨[10042,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_8条1項: 「第八号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_e6d5fda7 : resolve T_357M50000040016 ⟨[10042,9], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_9条1項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_1a3d304c : resolve T_357M50000040016 ⟨[10042,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_9条1項: 「第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_20868bea : resolve T_357M50000040016 ⟨[10042,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_9条1項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_6fb5a7d0 : resolve T_357M50000040016 ⟨[10042,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_12条2項: 「次条第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_380dc96f : resolve T_357M50000040016 ⟨[10042,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_14条1項: 「次項第六号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_2c883fab : resolve T_357M50000040016 ⟨[10042,14], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_14条1項: 「次項第七号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_7a66cba4 : resolve T_357M50000040016 ⟨[10042,14], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_14条1項: 「次項第八号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_292d6ac4 : resolve T_357M50000040016 ⟨[10042,14], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_14条1項: 「第九号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_58c277f3 : resolve T_357M50000040016 ⟨[10042,14], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_14条2項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_d86e5cfc : resolve T_357M50000040016 ⟨[10042,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_15条3項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_400bbe9c : resolve T_357M50000040016 ⟨[10042,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_15条5項: 「第三項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_7df64f26 : resolve T_357M50000040016 ⟨[10042,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条1項: 「第二十二条第三項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_b947a397 : resolve T_357M50000040016 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条1項: 「第八項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_4ee3c77e : resolve T_357M50000040016 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条1項: 「第二十三条第二項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_7583e6e8 : resolve T_357M50000040016 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条1項: 「第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_6982d9d9 : resolve T_357M50000040016 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条1項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_403ec575 : resolve T_357M50000040016 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条1項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_df8e0858 : resolve T_357M50000040016 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条2項: 「第十六条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_040d6437 : resolve T_357M50000040016 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条2項: 「第四項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_8678b0d2 : resolve T_357M50000040016 ⟨[10016], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条2項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_19fdb3b7 : resolve T_357M50000040016 ⟨[10016], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条2項: 「第七項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_f325ff2d : resolve T_357M50000040016 ⟨[10016], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条2項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_3a885e58 : resolve T_357M50000040016 ⟨[10016], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条2項: 「第六号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_ab73fe25 : resolve T_357M50000040016 ⟨[10023], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条2項: 「第八号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_809299ac : resolve T_357M50000040016 ⟨[10023], some 7, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_16条2項: 「第十一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_6d950736 : resolve T_357M50000040016 ⟨[10023], some 7, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 43条1項: 「第二条」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_98e57fd7 : resolve T_357M50000040016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 43条1項: 「第四十一条第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_c6e8c5c3 : resolve T_357M50000040016 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 -条2項: 「第十条」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50000040016_a9936e82 : resolve T_357M50000040016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50002040001_4a291603 : resolve T_357M50000040016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50002040001_a5b6c1aa : resolve T_357M50000040016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50002040001_d4689115 : resolve T_357M50000040016 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_357M50002040001_b68a5063 : resolve T_357M50000040016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000040010_4a291603 : resolve T_357M50000040016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000040010_a5b6c1aa : resolve T_357M50000040016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000040010_d4689115 : resolve T_357M50000040016 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000040010_b68a5063 : resolve T_357M50000040016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第三条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000240001_4a291603 : resolve T_357M50000040016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000240001_a5b6c1aa : resolve T_357M50000040016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000240001_d4689115 : resolve T_357M50000040016 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000240001_b68a5063 : resolve T_357M50000040016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第三条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000240002_4a291603 : resolve T_357M50000040016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000240002_a5b6c1aa : resolve T_357M50000040016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000240002_d4689115 : resolve T_357M50000040016 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_405M50000240002_b68a5063 : resolve T_357M50000040016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_407M50004040002_96b53bd0 : resolve T_357M50000040016 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第三条第一項第一号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_408M50000040005_55c99bed : resolve T_357M50000040016 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第三条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_408M50000040005_4a291603 : resolve T_357M50000040016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_408M50000040005_a5b6c1aa : resolve T_357M50000040016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_408M50000040005_b68a5063 : resolve T_357M50000040016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第三条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_413M60000202016_4a291603 : resolve T_357M50000040016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_413M60000202016_a5b6c1aa : resolve T_357M50000040016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_413M60000202016_d4689115 : resolve T_357M50000040016 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_413M60000202016_b68a5063 : resolve T_357M50000040016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第三条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_420M60000442001_4a291603 : resolve T_357M50000040016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第三条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_420M60000442001_a5b6c1aa : resolve T_357M50000040016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第五号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_420M60000442001_d4689115 : resolve T_357M50000040016 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_420M60000442001_b68a5063 : resolve T_357M50000040016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第二十一条第四項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_420M60000442001_41a2827b : resolve T_357M50000040016 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第二十一条第五項」 → 金融機関の信託業務の兼営等に関する法律施行規則 -/
theorem fail_420M60000442001_f7d1b548 : resolve T_357M50000040016 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040016 (by decide +kernel)
theorem below_T_357M50000040030 : treeBelow 10000 T_357M50000040030 = true := by decide +kernel
/-- 日本銀行国債事務取扱規程 11条1項: 「第八条第三項」 → 国債の発行等に関する省令 -/
theorem fail_211M10000040032_11f2b6e0 : resolve T_357M50000040030 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第八条第三項」 → 国債の発行等に関する省令 -/
theorem fail_330M50000040014_11f2b6e0 : resolve T_357M50000040030 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 租税特別措置法施行規則 19_5条2項: 「第五条第八項第三号」 → 国債の発行等に関する省令 -/
theorem fail_332M50000040015_8c95113a : resolve T_357M50000040030 ⟨[10005], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 供託規則 22条2項: 「第三条第二項」 → 国債の発行等に関する省令 -/
theorem fail_334M50000010002_9decae25 : resolve T_357M50000040030 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 所得税法施行規則 90_2条3項: 「第五条第八項第三号」 → 国債の発行等に関する省令 -/
theorem fail_340M50000040011_8c95113a : resolve T_357M50000040030 ⟨[10005], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 4条3項: 「第十号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_c5e8311d : resolve T_357M50000040030 ⟨[10004], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 4条3項: 「第十一号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_cc845978 : resolve T_357M50000040030 ⟨[10004], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 4条3項: 「第五条第十一項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_d594fc9a : resolve T_357M50000040030 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 4条3項: 「第六条第十一項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_ac8705df : resolve T_357M50000040030 ⟨[10006], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 4条3項: 「第七条第三項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_12c7dcba : resolve T_357M50000040030 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 4条4項: 「第八条第三項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_11f2b6e0 : resolve T_357M50000040030 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 4条7項: 「第五項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_7c464b88 : resolve T_357M50000040030 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条1項: 「第八号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_f1d54473 : resolve T_357M50000040030 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条1項: 「第八項第五号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_c1abe703 : resolve T_357M50000040030 ⟨[10005], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条1項: 「第五号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_e0e94ce9 : resolve T_357M50000040030 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条2項: 「次項第一号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_4863bf6d : resolve T_357M50000040030 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条3項: 「第八項第一号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_f3ff0b66 : resolve T_357M50000040030 ⟨[10005], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条3項: 「第三号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_8c95113a : resolve T_357M50000040030 ⟨[10005], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条3項: 「第八項第四号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_16f25aad : resolve T_357M50000040030 ⟨[10005], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条3項: 「第六号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_a46d2f75 : resolve T_357M50000040030 ⟨[10005], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条4項: 「第一項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_3fbf90bd : resolve T_357M50000040030 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条4項: 「第七項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_3704f0c8 : resolve T_357M50000040030 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条4項: 「第十項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_7af0ca62 : resolve T_357M50000040030 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条7項: 「第五項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_dd1f5423 : resolve T_357M50000040030 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条8項: 「第二号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_d8e4fead : resolve T_357M50000040030 ⟨[10005], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条11項: 「前条第三項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_d065a242 : resolve T_357M50000040030 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 5条11項: 「第九号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_6f7eee37 : resolve T_357M50000040030 ⟨[10004], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 6条1項: 「第十一号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_ca9cccbe : resolve T_357M50000040030 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 6条1項: 「第十二号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_5a19d425 : resolve T_357M50000040030 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 6条6項: 「第一項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_e2740691 : resolve T_357M50000040030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 6条10項: 「第四条第四項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_4f80044e : resolve T_357M50000040030 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 6条10項: 「第八項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_676d65de : resolve T_357M50000040030 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 7条1項: 「第四条第一項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_63f826f1 : resolve T_357M50000040030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 7条3項: 「第一項」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_4e007832 : resolve T_357M50000040030 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の発行等に関する省令 7条3項: 「第六号」 → 国債の発行等に関する省令 -/
theorem fail_357M50000040030_c29c3866 : resolve T_357M50000040030 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 2条1項: 「第四条第七項」 → 国債の発行等に関する省令 -/
theorem fail_402M50000040020_117a2df5 : resolve T_357M50000040030 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条2項: 「第五条第二項」 → 国債の発行等に関する省令 -/
theorem fail_411M50000040006_69abd54e : resolve T_357M50000040030 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条3項: 「第二条第二項」 → 国債の発行等に関する省令 -/
theorem fail_411M50000040006_319d9265 : resolve T_357M50000040030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 3条1項: 「第三条」 → 国債の発行等に関する省令 -/
theorem fail_414M60000040066_00ec9c7b : resolve T_357M50000040030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 政府短期証券及び割引短期国庫債券の取扱いに関する省令 2条1項: 「第三条」 → 国債の発行等に関する省令 -/
theorem fail_414M60000040067_00ec9c7b : resolve T_357M50000040030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 3条1項: 「第三条」 → 国債の発行等に関する省令 -/
theorem fail_414M60000040068_00ec9c7b : resolve T_357M50000040030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条6項: 「第六条第二項」 → 国債の発行等に関する省令 -/
theorem fail_414M60000040068_a36c7ccf : resolve T_357M50000040030 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条6項: 「同条第四項」 → 国債の発行等に関する省令 -/
theorem fail_414M60000040068_de31e425 : resolve T_357M50000040030 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条6項: 「同条第一項」 → 国債の発行等に関する省令 -/
theorem fail_414M60000040068_e2740691 : resolve T_357M50000040030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条10項: 「第二条第二項」 → 国債の発行等に関する省令 -/
theorem fail_414M60000040068_319d9265 : resolve T_357M50000040030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 8条1項: 「第八条」 → 国債の発行等に関する省令 -/
theorem fail_414M60000040068_59bdd1b4 : resolve T_357M50000040030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の買入消却に関する省令 3条3項: 「第五条第一項」 → 国債の発行等に関する省令 -/
theorem fail_415M60000040002_3fbf90bd : resolve T_357M50000040030 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の買入消却に関する省令 3条4項: 「第二条第二項」 → 国債の発行等に関する省令 -/
theorem fail_415M60000040002_319d9265 : resolve T_357M50000040030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 物価連動国債の取扱いに関する省令 3条1項: 「第三条」 → 国債の発行等に関する省令 -/
theorem fail_416M60000040007_00ec9c7b : resolve T_357M50000040030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 物価連動国債の取扱いに関する省令 5条2項: 「第五条第一項」 → 国債の発行等に関する省令 -/
theorem fail_416M60000040007_3fbf90bd : resolve T_357M50000040030 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 物価連動国債の取扱いに関する省令 5条2項: 「同条第十一項」 → 国債の発行等に関する省令 -/
theorem fail_416M60000040007_d594fc9a : resolve T_357M50000040030 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 国債の金利スワップ取引に関する省令 3条2項: 「第五条第二項」 → 国債の発行等に関する省令 -/
theorem fail_417M60000040072_69abd54e : resolve T_357M50000040030 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
/-- 政府が承継した独立行政法人日本高速道路保有・債務返済機構債務に係る国債の取扱い等に関する省令 2条1項: 「第三条」 → 国債の発行等に関する省令 -/
theorem fail_421M60000040006_00ec9c7b : resolve T_357M50000040030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000040030 (by decide +kernel)
theorem below_T_357M50000080003 : treeBelow 10000 T_357M50000080003 = true := by decide +kernel
/-- 教育職員免許法施行規則 1_2条1項: 「第五条」 → 短期大学通信教育設置基準 -/
theorem fail_329M50000080026_e51b85c3 : resolve T_357M50000080003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000080003 (by decide +kernel)
/-- 教育職員免許法施行規則 22条6項: 「第十二条第一項」 → 短期大学通信教育設置基準 -/
theorem fail_329M50000080026_f7babe0d : resolve T_357M50000080003 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000080003 (by decide +kernel)
/-- 短期大学通信教育設置基準 3条1項: 「第六条第二項」 → 短期大学通信教育設置基準 -/
theorem fail_357M50000080003_48ef3899 : resolve T_357M50000080003 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000080003 (by decide +kernel)
/-- 短期大学通信教育設置基準 3条1項: 「第九条第三項」 → 短期大学通信教育設置基準 -/
theorem fail_357M50000080003_76989f5e : resolve T_357M50000080003 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000080003 (by decide +kernel)
/-- 短期大学通信教育設置基準 3条1項: 「同条第二項」 → 短期大学通信教育設置基準 -/
theorem fail_357M50000080003_55a1bf9c : resolve T_357M50000080003 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000080003 (by decide +kernel)
/-- 短期大学通信教育設置基準 3条3項: 「第一項」 → 短期大学通信教育設置基準 -/
theorem fail_357M50000080003_4ce67c27 : resolve T_357M50000080003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000080003 (by decide +kernel)
/-- 短期大学通信教育設置基準 8条1項: 「第九条第一項」 → 短期大学通信教育設置基準 -/
theorem fail_357M50000080003_d12963c2 : resolve T_357M50000080003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000080003 (by decide +kernel)
/-- 短期大学通信教育設置基準 8条1項: 「第十条」 → 短期大学通信教育設置基準 -/
theorem fail_357M50000080003_0c0c2df6 : resolve T_357M50000080003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000080003 (by decide +kernel)
theorem below_T_357M50000400034 : treeBelow 10000 T_357M50000400034 = true := by decide +kernel
/-- 深海底鉱業暫定措置法施行規則 6条4項: 「第一項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_5795577e : resolve T_357M50000400034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 6条5項: 「第三項第一号」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_2bc1193d : resolve T_357M50000400034 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 6条5項: 「第十条第三項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_3b4e94d9 : resolve T_357M50000400034 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 7条4項: 「第一項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_1e2a92ab : resolve T_357M50000400034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 7条4項: 「第二項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_566b8c40 : resolve T_357M50000400034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 8条2項: 「第六条第二項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_a205cd35 : resolve T_357M50000400034 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 8条3項: 「第六条第四項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_ea79ae25 : resolve T_357M50000400034 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 8条3項: 「第一項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_309dc891 : resolve T_357M50000400034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 9条1項: 「第六号」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_7cf5e57c : resolve T_357M50000400034 ⟨[10006], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 9条1項: 「同項第五号」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_618d05b0 : resolve T_357M50000400034 ⟨[10006], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 9条3項: 「第五項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_88e8392c : resolve T_357M50000400034 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 10条3項: 「第一項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_6c81123e : resolve T_357M50000400034 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 12条3項: 「第二項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_a0ff1ce6 : resolve T_357M50000400034 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 12条3項: 「第一項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_b4c324a8 : resolve T_357M50000400034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 13条2項: 「第十条第二項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_daad1ce3 : resolve T_357M50000400034 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 14条3項: 「第一項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_185d017e : resolve T_357M50000400034 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 15条3項: 「第一項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_fc0acba9 : resolve T_357M50000400034 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 16条2項: 「同条第三項第二号」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_4c3ffc36 : resolve T_357M50000400034 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 22条6項: 「第四項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_6bf0dd5c : resolve T_357M50000400034 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 22条11項: 「第五項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_3001b192 : resolve T_357M50000400034 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 24条3項: 「第一項」 → 深海底鉱業暫定措置法施行規則 -/
theorem fail_357M50000400034_0cb8d046 : resolve T_357M50000400034 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000400034 (by decide +kernel)
theorem below_T_357M50002000036 : treeBelow 10000 T_357M50002000036 = true := by decide +kernel
/-- 調理に係る技能検定の受検資格等の特例に関する省令 1条3項: 「第一項」 → 調理に係る技能検定の受検資格等の特例に関する省令 -/
theorem fail_357M50002000036_c21bfea8 : resolve T_357M50002000036 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002000036 (by decide +kernel)
theorem below_T_357M50002040001 : treeBelow 10000 T_357M50002040001 = true := by decide +kernel
/-- 預金保険法施行規則 29_4条1項: 「第六十九条第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_346M50000040028_52ef6561 : resolve T_357M50002040001 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第六十二条第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_346M50000040028_01aacdc8 : resolve T_357M50002040001 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第六十三条第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_346M50000040028_a5e587cb : resolve T_357M50002040001 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 預金保険法施行規則 32条1項: 「第五十七条第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_346M50000040028_8f633df1 : resolve T_357M50002040001 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 預金保険法施行規則 32条1項: 「第百十三条第一項」 → 労働金庫法施行規則 -/
theorem fail_346M50000040028_f0c29c08 : resolve T_357M50002040001 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 預金保険法施行規則 35_15条1項: 「第百十三条第二項」 → 労働金庫法施行規則 -/
theorem fail_346M50000040028_029d9ea6 : resolve T_357M50002040001 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第四十二条第六項第一号」 → 労働金庫法施行規則 -/
theorem fail_355M50000040044_a6bb026e : resolve T_357M50002040001 ⟨[10042], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_355M50000040044_2cfbf20f : resolve T_357M50002040001 ⟨[10042], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 2条1項: 「第百五十二条の二十」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d80afd3b : resolve T_357M50002040001 ⟨[10152,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 2条1項: 「第百五十二条の二十一」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1402156e : resolve T_357M50002040001 ⟨[10152,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 2条1項: 「第百五十二条の二十四」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4503af33 : resolve T_357M50002040001 ⟨[10152,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 2_2条1項: 「第三十八条第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_123a2936 : resolve T_357M50002040001 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 5条2項: 「第四十二条第三項第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_77de464c : resolve T_357M50002040001 ⟨[10042], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 5条2項: 「第四十五条第三項第二号の三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_889c4ff3 : resolve T_357M50002040001 ⟨[10045], some 3, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 5条2項: 「第八十二条の四第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_5888d352 : resolve T_357M50002040001 ⟨[10082,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 5条2項: 「第百二十五条第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_07de4c42 : resolve T_357M50002040001 ⟨[10125], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 5条2項: 「第百三十一条第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_96da14b4 : resolve T_357M50002040001 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 5条2項: 「第百五十二条の十二第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d163f5e6 : resolve T_357M50002040001 ⟨[10152,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第百五十四条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9a726f27 : resolve T_357M50002040001 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8447bea0 : resolve T_357M50002040001 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ad914de9 : resolve T_357M50002040001 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第四項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_18e9d193 : resolve T_357M50002040001 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第百二条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ae396d4e : resolve T_357M50002040001 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第百十五条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_13a6837b : resolve T_357M50002040001 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第四十五条第七項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_24375645 : resolve T_357M50002040001 ⟨[10045], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第五十条の二第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_59d185c4 : resolve T_357M50002040001 ⟨[10050,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 14条3項: 「第一項第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a45747ef : resolve T_357M50002040001 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 15条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b692548a : resolve T_357M50002040001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 19条1項: 「第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fdc52361 : resolve T_357M50002040001 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 21条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e71ba701 : resolve T_357M50002040001 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 22条1項: 「前条第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fb0c8827 : resolve T_357M50002040001 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 23条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_acd130cd : resolve T_357M50002040001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 23条4項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d59035e9 : resolve T_357M50002040001 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 23条5項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_235d277f : resolve T_357M50002040001 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 24条1項: 「第三十条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_15745f35 : resolve T_357M50002040001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 25条1項: 「第二十七条第二項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8bac3693 : resolve T_357M50002040001 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 25条1項: 「第三十三条第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_747170b7 : resolve T_357M50002040001 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 25条1項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ad0ea873 : resolve T_357M50002040001 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 25条2項: 「前項第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_0dd944ad : resolve T_357M50002040001 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 26条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_65a04723 : resolve T_357M50002040001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 26条4項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4e47251e : resolve T_357M50002040001 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 26条5項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6649abeb : resolve T_357M50002040001 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 27条2項: 「第百十四条第一項第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_5d4e036f : resolve T_357M50002040001 ⟨[10114], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 27条2項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_98921b85 : resolve T_357M50002040001 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 27条3項: 「前項第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7a308e01 : resolve T_357M50002040001 ⟨[10027], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 27条4項: 「次条第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b0f1350a : resolve T_357M50002040001 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 28条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3745d353 : resolve T_357M50002040001 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 28条4項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f70f4fda : resolve T_357M50002040001 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 30条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e12d8514 : resolve T_357M50002040001 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 32条1項: 「第三十条第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2cc0ed18 : resolve T_357M50002040001 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 32条4項: 「第一条第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_91629784 : resolve T_357M50002040001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 32条4項: 「第七項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_362e084d : resolve T_357M50002040001 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 32条4項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_34a6649d : resolve T_357M50002040001 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 32条7項: 「第四項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_bffe4359 : resolve T_357M50002040001 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 34条1項: 「第百五十二条の二の二十一第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b15ae0bb : resolve T_357M50002040001 ⟨[10152,2,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 34条1項: 「第百五十二条の二の二十九」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c4a71a4d : resolve T_357M50002040001 ⟨[10152,2,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 36条1項: 「前条第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c4dda383 : resolve T_357M50002040001 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 36_2条1項: 「第一条第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9840df0e : resolve T_357M50002040001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第三十八条の三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f65d343f : resolve T_357M50002040001 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第三十八条の四第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9162e512 : resolve T_357M50002040001 ⟨[10038,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第三十八条の五第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c46712d9 : resolve T_357M50002040001 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第四十条の四」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_66c53a14 : resolve T_357M50002040001 ⟨[10040,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第三十八条の四」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d077dfd7 : resolve T_357M50002040001 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第三十八条の四第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_98da76d4 : resolve T_357M50002040001 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_bde31645 : resolve T_357M50002040001 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38_4条1項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d95299da : resolve T_357M50002040001 ⟨[10038,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38_4条1項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_da72b0b7 : resolve T_357M50002040001 ⟨[10038], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38_4条5項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_290ce98e : resolve T_357M50002040001 ⟨[10038,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 38_5条1項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4a6a6296 : resolve T_357M50002040001 ⟨[10038,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 40_4条2項: 「前項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e92c4171 : resolve T_357M50002040001 ⟨[10040,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 42条3項: 「第四十三条第三項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_96ebd2bf : resolve T_357M50002040001 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 42条3項: 「第八十七条第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_354956e7 : resolve T_357M50002040001 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 42条5項: 「第四十五条第三項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_02d268b1 : resolve T_357M50002040001 ⟨[10045], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 42条8項: 「第四十三条第七項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d252dbab : resolve T_357M50002040001 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 42条10項: 「第四十三条第九項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ba141092 : resolve T_357M50002040001 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 42条12項: 「第四十三条第十一項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2ec678bd : resolve T_357M50002040001 ⟨[10043], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 42条12項: 「第四十五条第八項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f0d28a8e : resolve T_357M50002040001 ⟨[10045], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 42条12項: 「第四十七条の三第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2d530854 : resolve T_357M50002040001 ⟨[10047,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 43条1項: 「第百五十二条の二の二十九第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c0efb6fa : resolve T_357M50002040001 ⟨[10152,2,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 43条4項: 「第四十二条第五項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_0806b803 : resolve T_357M50002040001 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 43条5項: 「第四十二条第六項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_98242755 : resolve T_357M50002040001 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 43条12項: 「第一項第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4c76f177 : resolve T_357M50002040001 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 43_2条1項: 「第四十二条の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_641e8171 : resolve T_357M50002040001 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条2項: 「第二十三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_48deed70 : resolve T_357M50002040001 ⟨[10045], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条2項: 「第二十五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_83f32f3e : resolve T_357M50002040001 ⟨[10045], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条2項: 「第九号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4d2dcb22 : resolve T_357M50002040001 ⟨[10045], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条2項: 「第二十一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_711606cd : resolve T_357M50002040001 ⟨[10045], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第十九号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_94101cdf : resolve T_357M50002040001 ⟨[10045], some 3, some [19]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三十七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ecbdd657 : resolve T_357M50002040001 ⟨[10045], some 3, some [37]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三十八号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ec816726 : resolve T_357M50002040001 ⟨[10045], some 3, some [38]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第一号の七」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_eee8b01f : resolve T_357M50002040001 ⟨[10045], some 3, some [1,7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第八十三条第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f2e6acab : resolve T_357M50002040001 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_405004fb : resolve T_357M50002040001 ⟨[10045], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第一号の三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_15444dbc : resolve T_357M50002040001 ⟨[10045], some 3, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二十七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_0299226e : resolve T_357M50002040001 ⟨[10045], some 3, some [27]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第百三十六条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ec65ef75 : resolve T_357M50002040001 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第十四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_628acbfe : resolve T_357M50002040001 ⟨[10045], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五十一条第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a297a00d : resolve T_357M50002040001 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d44af324 : resolve T_357M50002040001 ⟨[10051], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第九十四条の三第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_96b08c43 : resolve T_357M50002040001 ⟨[10094,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第九十四条の四第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_5b58a4d3 : resolve T_357M50002040001 ⟨[10094,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三十二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_45bea30c : resolve T_357M50002040001 ⟨[10045], some 3, some [32]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第十七項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_79dfa494 : resolve T_357M50002040001 ⟨[10045], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第八十七条第一項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9bd0c258 : resolve T_357M50002040001 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三号の四」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_992346e4 : resolve T_357M50002040001 ⟨[10045], some 3, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三号の五」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_54fad0d9 : resolve T_357M50002040001 ⟨[10045], some 3, some [3,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b1935790 : resolve T_357M50002040001 ⟨[10045], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6415dcbc : resolve T_357M50002040001 ⟨[10045], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条4項: 「第九項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1d23cd99 : resolve T_357M50002040001 ⟨[10045], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条4項: 「第十三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a4746264 : resolve T_357M50002040001 ⟨[10045], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第十号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1ebe27df : resolve T_357M50002040001 ⟨[10045], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「次項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3fcd4f37 : resolve T_357M50002040001 ⟨[10045], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第十五項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_026daa85 : resolve T_357M50002040001 ⟨[10045], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条6項: 「前項第九号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c07e84b6 : resolve T_357M50002040001 ⟨[10045], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条8項: 「第四十七条の三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_15705cb0 : resolve T_357M50002040001 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条8項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c2ab6581 : resolve T_357M50002040001 ⟨[10045], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条8項: 「第四十七条の三第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d7eafca7 : resolve T_357M50002040001 ⟨[10047,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条9項: 「第四項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_912c6922 : resolve T_357M50002040001 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条9項: 「次条第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3c520dd9 : resolve T_357M50002040001 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条9項: 「第五十条の二第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6c6b208e : resolve T_357M50002040001 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条10項: 「第五項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3c0740eb : resolve T_357M50002040001 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条11項: 「第九項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_59743549 : resolve T_357M50002040001 ⟨[10045], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条11項: 「第七項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_69ea84aa : resolve T_357M50002040001 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条12項: 「第六項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ab13bb8d : resolve T_357M50002040001 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条12項: 「第十項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a2dcdf4b : resolve T_357M50002040001 ⟨[10045], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条12項: 「同項第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_222882f5 : resolve T_357M50002040001 ⟨[10045], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条12項: 「第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e9fc7d30 : resolve T_357M50002040001 ⟨[10045], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条12項: 「第十四項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_85270caf : resolve T_357M50002040001 ⟨[10045], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条14項: 「第三項第十二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4ca723b9 : resolve T_357M50002040001 ⟨[10045], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条14項: 「第三項第十四号の三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_bdb305d5 : resolve T_357M50002040001 ⟨[10045], some 3, some [14,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条15項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c2c38ed5 : resolve T_357M50002040001 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条15項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ecf9f943 : resolve T_357M50002040001 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条16項: 「第八項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4c51e966 : resolve T_357M50002040001 ⟨[10045], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4870e13c : resolve T_357M50002040001 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「第五十一条第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8565b624 : resolve T_357M50002040001 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「第二項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e0e119d7 : resolve T_357M50002040001 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「第五十条第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7ad04909 : resolve T_357M50002040001 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「第五十一条第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_065a7c8e : resolve T_357M50002040001 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「第二十三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e0ddd94b : resolve T_357M50002040001 ⟨[10045], some 3, some [23]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「同項第二十四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a2bc3f1b : resolve T_357M50002040001 ⟨[10045], some 3, some [24]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「第三十四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d5603f18 : resolve T_357M50002040001 ⟨[10045], some 3, some [34]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「第三項第三十五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3d7fe733 : resolve T_357M50002040001 ⟨[10045], some 3, some [35]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条18項: 「第三十六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_df29e4d0 : resolve T_357M50002040001 ⟨[10045], some 3, some [36]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条18項: 「第十一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f97affd9 : resolve T_357M50002040001 ⟨[10045], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条18項: 「第十二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4ea80972 : resolve T_357M50002040001 ⟨[10045], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 45条18項: 「前項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f141c9d9 : resolve T_357M50002040001 ⟨[10045], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 46条1項: 「第四十八条第一項第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_48805f60 : resolve T_357M50002040001 ⟨[10048], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 46条2項: 「前項第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fb8e0f99 : resolve T_357M50002040001 ⟨[10046], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 46条2項: 「第八号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_35a4b3f0 : resolve T_357M50002040001 ⟨[10046], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 46条3項: 「第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e3f9554f : resolve T_357M50002040001 ⟨[10046], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47条4項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9d536cc9 : resolve T_357M50002040001 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47条4項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_613d1440 : resolve T_357M50002040001 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47条5項: 「第一項第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ff37627f : resolve T_357M50002040001 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47条5項: 「第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fee4c506 : resolve T_357M50002040001 ⟨[10047], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47条5項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7af76d83 : resolve T_357M50002040001 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47_2条4項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_5726754c : resolve T_357M50002040001 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47_2条4項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6872d5e9 : resolve T_357M50002040001 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47_2条5項: 「第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7963b09b : resolve T_357M50002040001 ⟨[10047,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47_2条5項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c95e0549 : resolve T_357M50002040001 ⟨[10047,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47_2条5項: 「第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a320f555 : resolve T_357M50002040001 ⟨[10047,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47_2条5項: 「第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9b17574a : resolve T_357M50002040001 ⟨[10047,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47_2条5項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_81dcdd2d : resolve T_357M50002040001 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 47_3条1項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_73c33058 : resolve T_357M50002040001 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 48条1項: 「第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8fdeaa09 : resolve T_357M50002040001 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 48条2項: 「前項第十号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_81569526 : resolve T_357M50002040001 ⟨[10048], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 49条3項: 「第一項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2fa4f5b4 : resolve T_357M50002040001 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 50_2条1項: 「第八十三条第一項第十七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_caa72124 : resolve T_357M50002040001 ⟨[10083], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 50_2条2項: 「第四十八条第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9169f87e : resolve T_357M50002040001 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 50_2条2項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_69eaa4fc : resolve T_357M50002040001 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 50_2条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1a1214d8 : resolve T_357M50002040001 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 51条2項: 「第四十二条第六項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a6bb026e : resolve T_357M50002040001 ⟨[10042], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 51条2項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_64c8a3dd : resolve T_357M50002040001 ⟨[10042], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 52条1項: 「第四十五条第三項第三十九号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_07b28265 : resolve T_357M50002040001 ⟨[10045], some 3, some [39]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 53条1項: 「第十八号の五」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_cc569815 : resolve T_357M50002040001 ⟨[10045], some 3, some [18,5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 55条1項: 「第五十九条の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7116e01a : resolve T_357M50002040001 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 58条1項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_613dda32 : resolve T_357M50002040001 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 58条1項: 「第六十条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e89ab9fb : resolve T_357M50002040001 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 62条1項: 「第六十九条第一項第十号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_cf7eef4a : resolve T_357M50002040001 ⟨[10069], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 62条1項: 「第八十三条第一項第二十三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_44fbf5c6 : resolve T_357M50002040001 ⟨[10083], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 62条2項: 「第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_dadcbf44 : resolve T_357M50002040001 ⟨[10062], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 63条1項: 「第四十七条第一項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_cbf09c3e : resolve T_357M50002040001 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 63条1項: 「第四十七条の二第一項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_13e48433 : resolve T_357M50002040001 ⟨[10047,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 63条3項: 「第一項第六号の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2b993004 : resolve T_357M50002040001 ⟨[10063], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 63条3項: 「第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1d6c5ae3 : resolve T_357M50002040001 ⟨[10063], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 69条1項: 「第百十四条第一項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_787ec171 : resolve T_357M50002040001 ⟨[10114], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 69条3項: 「第一項第九号の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_eb965a39 : resolve T_357M50002040001 ⟨[10069], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 69条3項: 「第十一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_58105f48 : resolve T_357M50002040001 ⟨[10069], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 70条1項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4beb3099 : resolve T_357M50002040001 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 74条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fee8ce0d : resolve T_357M50002040001 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 74条3項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b756b37f : resolve T_357M50002040001 ⟨[10074], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 74条3項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_058033cb : resolve T_357M50002040001 ⟨[10074], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 75条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6d94f712 : resolve T_357M50002040001 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 75条3項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c0f283ad : resolve T_357M50002040001 ⟨[10075], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 75条3項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_154a9753 : resolve T_357M50002040001 ⟨[10075], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 76条2項: 「前条第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6ee983fe : resolve T_357M50002040001 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 78条3項: 「第七十六条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_691e4063 : resolve T_357M50002040001 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 78条3項: 「前条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7ef1d28a : resolve T_357M50002040001 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 78条5項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6d68df18 : resolve T_357M50002040001 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 79条1項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_498f20e8 : resolve T_357M50002040001 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 79条1項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_aabace68 : resolve T_357M50002040001 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 79条2項: 「前項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_36cc7eb2 : resolve T_357M50002040001 ⟨[10079], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82条1項: 「前条第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f606cda4 : resolve T_357M50002040001 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6db78240 : resolve T_357M50002040001 ⟨[10082,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a4ee4338 : resolve T_357M50002040001 ⟨[10082,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第八十二条の四第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_aec8048a : resolve T_357M50002040001 ⟨[10082,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第百五十二条の二の十」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d567c4f7 : resolve T_357M50002040001 ⟨[10152,2,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第九十五条の三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_40449506 : resolve T_357M50002040001 ⟨[10095,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第九十五条の四」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7c3b8aac : resolve T_357M50002040001 ⟨[10095,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_4条1項: 「第八十二条の十六」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e328377b : resolve T_357M50002040001 ⟨[10082,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_4条1項: 「第百五十二条の二の十八第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fc5b2806 : resolve T_357M50002040001 ⟨[10152,2,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_4条1項: 「第八十二条の八」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_10c71447 : resolve T_357M50002040001 ⟨[10082,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_4条1項: 「第百五十二条の二の八第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_24fccdaa : resolve T_357M50002040001 ⟨[10152,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_4条1項: 「第百五十二条の二の九」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c0bb63e2 : resolve T_357M50002040001 ⟨[10152,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_8条1項: 「第八十二条の四第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b201f8a5 : resolve T_357M50002040001 ⟨[10082,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_14条1項: 「第百五十二条の二の十九第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b5c1ff10 : resolve T_357M50002040001 ⟨[10152,2,19], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_16条1項: 「第百五十二条の二の四」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c9f80e10 : resolve T_357M50002040001 ⟨[10152,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_16条1項: 「第百五十四条第四項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4267d518 : resolve T_357M50002040001 ⟨[10154], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_18条1項: 「次条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fd1c55b7 : resolve T_357M50002040001 ⟨[10082,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_18条1項: 「次条第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2b21c2d0 : resolve T_357M50002040001 ⟨[10082,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_18条1項: 「第百五十二条の二の二十」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_bedb70d7 : resolve T_357M50002040001 ⟨[10152,2,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_18条1項: 「第百五十二条の二の二十一第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_5639ba2b : resolve T_357M50002040001 ⟨[10152,2,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_19条1項: 「第四項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_12675ae8 : resolve T_357M50002040001 ⟨[10082,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_20条1項: 「第百五十二条の二の二十五」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b1d51332 : resolve T_357M50002040001 ⟨[10152,2,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_20条1項: 「第百五十二条の二の二十二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_53a5483d : resolve T_357M50002040001 ⟨[10152,2,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_20条1項: 「第百五十二条の二の二十七第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e9aece44 : resolve T_357M50002040001 ⟨[10152,2,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 82_20条1項: 「第百五十二条の二の二十八」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_05f21c04 : resolve T_357M50002040001 ⟨[10152,2,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第十三条第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f506bc59 : resolve T_357M50002040001 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「同条第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d8d635e6 : resolve T_357M50002040001 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「同条第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ef1bd1a6 : resolve T_357M50002040001 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第百十一条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a9fe315c : resolve T_357M50002040001 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第十三条第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_130ebf1f : resolve T_357M50002040001 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_893bdec1 : resolve T_357M50002040001 ⟨[10083], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9f95733e : resolve T_357M50002040001 ⟨[10083], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第四十六条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fac7b509 : resolve T_357M50002040001 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第十三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1fb04966 : resolve T_357M50002040001 ⟨[10083], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第十五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_44ec034d : resolve T_357M50002040001 ⟨[10083], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第百九条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9a4ec025 : resolve T_357M50002040001 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第百十一条第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_34508eb6 : resolve T_357M50002040001 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第八号の三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1b282308 : resolve T_357M50002040001 ⟨[10083], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第八号の四」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a5f8360a : resolve T_357M50002040001 ⟨[10083], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第七項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_72cbae0a : resolve T_357M50002040001 ⟨[10083], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条2項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6dc0cff3 : resolve T_357M50002040001 ⟨[10083], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条2項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_20c9892c : resolve T_357M50002040001 ⟨[10083], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条2項: 「第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9d1afd6c : resolve T_357M50002040001 ⟨[10083], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条2項: 「第百二十二条第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3d7efd59 : resolve T_357M50002040001 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条2項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_5b0c8b8e : resolve T_357M50002040001 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条2項: 「第百四十三条第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f509e815 : resolve T_357M50002040001 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条3項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_66f4a64a : resolve T_357M50002040001 ⟨[10083], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条3項: 「第百五十二条の二第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_82a1d64b : resolve T_357M50002040001 ⟨[10152,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条3項: 「第百五十二条の二の三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b6b079e3 : resolve T_357M50002040001 ⟨[10152,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条3項: 「第百五十二条の二第一項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c5af4506 : resolve T_357M50002040001 ⟨[10152,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条4項: 「第一項第九号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7d6e0bac : resolve T_357M50002040001 ⟨[10083], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条4項: 「第十号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4e737afd : resolve T_357M50002040001 ⟨[10083], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条4項: 「第一項第二十八号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_039633fc : resolve T_357M50002040001 ⟨[10083], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条5項: 「第一項第十一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_86f6c634 : resolve T_357M50002040001 ⟨[10083], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条5項: 「第十二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_83c3a838 : resolve T_357M50002040001 ⟨[10083], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条5項: 「第十四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4248ce23 : resolve T_357M50002040001 ⟨[10083], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条5項: 「第二十一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e30d53d4 : resolve T_357M50002040001 ⟨[10083], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条5項: 「第八項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e9162ff8 : resolve T_357M50002040001 ⟨[10083], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条5項: 「第九項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a0ec310a : resolve T_357M50002040001 ⟨[10083], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条6項: 「第八号の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_00154486 : resolve T_357M50002040001 ⟨[10083], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条6項: 「第二十二号の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_cc8a2ba7 : resolve T_357M50002040001 ⟨[10083], some 1, some [22,2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条7項: 「第一項第二十七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9195756a : resolve T_357M50002040001 ⟨[10083], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条7項: 「第二項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3fac1887 : resolve T_357M50002040001 ⟨[10083], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 83条8項: 「第一項第十八号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6ddce119 : resolve T_357M50002040001 ⟨[10083], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 86条1項: 「第百十四条第一項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_cab8ec3c : resolve T_357M50002040001 ⟨[10114], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 86条1項: 「第百五十二条の二十三第十八号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ecf9fce8 : resolve T_357M50002040001 ⟨[10152,23], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 86条1項: 「次条第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c5bead4a : resolve T_357M50002040001 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 86条1項: 「第百五十二条の二十三第十三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_71d8a95f : resolve T_357M50002040001 ⟨[10152,23], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 86条2項: 「前項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fa051f93 : resolve T_357M50002040001 ⟨[10086], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 86条3項: 「第二条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b962eb6a : resolve T_357M50002040001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 86条5項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7d4f716e : resolve T_357M50002040001 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 87条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_baf475f3 : resolve T_357M50002040001 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 87条3項: 「前項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_590d97ee : resolve T_357M50002040001 ⟨[10087], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 87条3項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d1aedb36 : resolve T_357M50002040001 ⟨[10087], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 94_3条1項: 「次条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_363de1a0 : resolve T_357M50002040001 ⟨[10094,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 95_2条1項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b6a03709 : resolve T_357M50002040001 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 95_2条1項: 「次項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ebe4d9ef : resolve T_357M50002040001 ⟨[10095,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 95_2条1項: 「次項第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c0bc43fe : resolve T_357M50002040001 ⟨[10095,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 95_2条3項: 「第一項第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b2f0f99b : resolve T_357M50002040001 ⟨[10095,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 95_3条1項: 「次条第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d686f7d0 : resolve T_357M50002040001 ⟨[10095,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 95_3条1項: 「第九十五条の五第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7441d48f : resolve T_357M50002040001 ⟨[10095,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 95_5条2項: 「前項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ee97ccb3 : resolve T_357M50002040001 ⟨[10095,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 96条1項: 「次条第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6710d912 : resolve T_357M50002040001 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 96条5項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7e5e1593 : resolve T_357M50002040001 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「第百条第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7aff0c66 : resolve T_357M50002040001 ⟨[10100], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「前条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_66280d8e : resolve T_357M50002040001 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「前条第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a01aec3a : resolve T_357M50002040001 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「同条第四項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d47274bc : resolve T_357M50002040001 ⟨[10096], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8c272067 : resolve T_357M50002040001 ⟨[10096], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2697a07e : resolve T_357M50002040001 ⟨[10096], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「前条第四項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_09ae378c : resolve T_357M50002040001 ⟨[10096], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 97条1項: 「前条第四項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4ef25cfa : resolve T_357M50002040001 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 99条1項: 「次条第二項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9b5fe155 : resolve T_357M50002040001 ⟨[10100], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 99条1項: 「第百一条の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b129bd35 : resolve T_357M50002040001 ⟨[10101,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 100条2項: 「第九十七条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_bde396fb : resolve T_357M50002040001 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 100条2項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_54ec93e1 : resolve T_357M50002040001 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 100条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_81648671 : resolve T_357M50002040001 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 101条1項: 「第九十八条第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_224501b8 : resolve T_357M50002040001 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 101条1項: 「第九十八条第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8feaf598 : resolve T_357M50002040001 ⟨[10098], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 101条1項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_163fce78 : resolve T_357M50002040001 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 101条2項: 「第九十八条第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c02293f9 : resolve T_357M50002040001 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 102条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_82809ce0 : resolve T_357M50002040001 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 103条1項: 「第百六条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_95c5b87e : resolve T_357M50002040001 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 108_3条1項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_32b15482 : resolve T_357M50002040001 ⟨[10108,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 108_3条1項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_037e14e9 : resolve T_357M50002040001 ⟨[10108,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 108_3条2項: 「前項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2e89aeba : resolve T_357M50002040001 ⟨[10108,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 108_3条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7e802489 : resolve T_357M50002040001 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 112条3項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8d5be66e : resolve T_357M50002040001 ⟨[10112], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 112条5項: 「第二項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_651ae9f1 : resolve T_357M50002040001 ⟨[10112], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 112条5項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f0d81b30 : resolve T_357M50002040001 ⟨[10112], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 112条5項: 「第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_89aadd3e : resolve T_357M50002040001 ⟨[10112], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 112条6項: 「第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3a948984 : resolve T_357M50002040001 ⟨[10112], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 113条5項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_24186a33 : resolve T_357M50002040001 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 114条1項: 「次条第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_78f2e73d : resolve T_357M50002040001 ⟨[10115], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 114条1項: 「第八十六条第一項第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4f04bcd1 : resolve T_357M50002040001 ⟨[10086], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 114条1項: 「次条第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7d0fcbea : resolve T_357M50002040001 ⟨[10115], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 116条4項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_83e503f4 : resolve T_357M50002040001 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 121条2項: 「前項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_dfde0f5c : resolve T_357M50002040001 ⟨[10121], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 122条1項: 「第百五十二条の二の二十一第三項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7cbd09fd : resolve T_357M50002040001 ⟨[10152,2,21], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 122条1項: 「第百二十五条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1c9e3311 : resolve T_357M50002040001 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 122条1項: 「第百二十五条第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7860b32f : resolve T_357M50002040001 ⟨[10125], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 122条1項: 「第百五十二条の二の三第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_df7f142e : resolve T_357M50002040001 ⟨[10152,2,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 122条1項: 「第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_0c90e33f : resolve T_357M50002040001 ⟨[10122], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 122条1項: 「第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_01b1423a : resolve T_357M50002040001 ⟨[10122], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 122条2項: 「第四十三条第十二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_29c8e5cb : resolve T_357M50002040001 ⟨[10043], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 123条1項: 「前条第一項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7a69847f : resolve T_357M50002040001 ⟨[10122], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 123条2項: 「前条第一項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1e508f3f : resolve T_357M50002040001 ⟨[10122], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 123条2項: 「前項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6df012ac : resolve T_357M50002040001 ⟨[10123], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 123条2項: 「第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8dbca25c : resolve T_357M50002040001 ⟨[10123], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 123条2項: 「同項第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c439eac2 : resolve T_357M50002040001 ⟨[10123], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 123条2項: 「同項第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2a619295 : resolve T_357M50002040001 ⟨[10123], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 124条1項: 「次項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2f50c2a8 : resolve T_357M50002040001 ⟨[10124], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「前条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a4e01616 : resolve T_357M50002040001 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_606a6cc6 : resolve T_357M50002040001 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 129条2項: 「前項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_95f35bb1 : resolve T_357M50002040001 ⟨[10129], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 129条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_930d21dd : resolve T_357M50002040001 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 129条3項: 「第百二十五条第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b7777f62 : resolve T_357M50002040001 ⟨[10125], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 129条3項: 「同条第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_82889431 : resolve T_357M50002040001 ⟨[10125], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 131条2項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_5107f628 : resolve T_357M50002040001 ⟨[10131], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 132条1項: 「第八十六条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c4e45a1a : resolve T_357M50002040001 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 132条1項: 「第八十六条第五項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_260b7bed : resolve T_357M50002040001 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 133条1項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4de8371d : resolve T_357M50002040001 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 133条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_30667c53 : resolve T_357M50002040001 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 133条5項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fe60b345 : resolve T_357M50002040001 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 133条5項: 「第百二十八条第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8295ca71 : resolve T_357M50002040001 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 134条1項: 「第百三十一条第一項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e6687756 : resolve T_357M50002040001 ⟨[10131], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 135条1項: 「第九十一条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7488613a : resolve T_357M50002040001 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 135条1項: 「第九十三条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f5c572cd : resolve T_357M50002040001 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 135条1項: 「第九十一条の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_09c4d907 : resolve T_357M50002040001 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 136条1項: 「第九十二条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_56fe6b66 : resolve T_357M50002040001 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 142_2条6項: 「第四項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8daa4106 : resolve T_357M50002040001 ⟨[10142,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 143条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_48df0af3 : resolve T_357M50002040001 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 144条1項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1ea93f19 : resolve T_357M50002040001 ⟨[10144], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 144条5項: 「第二項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ac5c1538 : resolve T_357M50002040001 ⟨[10144], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 144条5項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6d9d9e4a : resolve T_357M50002040001 ⟨[10144], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 144条5項: 「第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_0b4073a7 : resolve T_357M50002040001 ⟨[10144], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 146条1項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8067d6dc : resolve T_357M50002040001 ⟨[10146], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 147条4項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f43c70ed : resolve T_357M50002040001 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 148条4項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c28d402f : resolve T_357M50002040001 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 151条2項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_90798493 : resolve T_357M50002040001 ⟨[10151], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 151条2項: 「第八号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_27093b6a : resolve T_357M50002040001 ⟨[10151], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2条2項: 「前項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8710571e : resolve T_357M50002040001 ⟨[10152,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_2条2項: 「前項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7eb6b792 : resolve T_357M50002040001 ⟨[10152,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_5条1項: 「同条第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6b4424a8 : resolve T_357M50002040001 ⟨[10152,2,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_16条4項: 「第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ecd03972 : resolve T_357M50002040001 ⟨[10152,2,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_21条1項: 「第百五十二条の二の二十六第三項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2b394c25 : resolve T_357M50002040001 ⟨[10152,2,26], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_21条3項: 「第百五十二条の二の二十三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f2641b76 : resolve T_357M50002040001 ⟨[10152,2,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_21条3項: 「第百五十二条の二の二十四」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_aa6c0f22 : resolve T_357M50002040001 ⟨[10152,2,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_21条3項: 「第百五十二条の二の二十七第二項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b8870546 : resolve T_357M50002040001 ⟨[10152,2,27], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_21条3項: 「第百五十二条の二の二十九第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7ef48b50 : resolve T_357M50002040001 ⟨[10152,2,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_22条1項: 「第百五十二条の二の二十七」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_f0d98d6e : resolve T_357M50002040001 ⟨[10152,2,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_22条1項: 「第百五十二条の二の三十」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_209cea47 : resolve T_357M50002040001 ⟨[10152,2,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_23条1項: 「次条第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fb7fd7d5 : resolve T_357M50002040001 ⟨[10152,2,24], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_23条1項: 「次条第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9aded513 : resolve T_357M50002040001 ⟨[10152,2,24], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_23条1項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8a9b203a : resolve T_357M50002040001 ⟨[10152,2,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_23条1項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_47adb892 : resolve T_357M50002040001 ⟨[10152,2,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_23条1項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a272dec7 : resolve T_357M50002040001 ⟨[10152,2,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_23条1項: 「第八号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d1d69807 : resolve T_357M50002040001 ⟨[10152,2,23], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_23条1項: 「次条第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_072743b7 : resolve T_357M50002040001 ⟨[10152,2,24], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_23条1項: 「第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_03c38154 : resolve T_357M50002040001 ⟨[10152,2,24], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_23条1項: 「第八号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_cf8072ee : resolve T_357M50002040001 ⟨[10152,2,24], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_24条1項: 「第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4eb18263 : resolve T_357M50002040001 ⟨[10152,2,24], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_24条1項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_47788649 : resolve T_357M50002040001 ⟨[10152,2,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_24条1項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_78a1bf0f : resolve T_357M50002040001 ⟨[10152,2,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_27条2項: 「次条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b73b368f : resolve T_357M50002040001 ⟨[10152,2,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_29条1項: 「次項第六号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_539f24ef : resolve T_357M50002040001 ⟨[10152,2,29], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_29条1項: 「次項第七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3c1daeda : resolve T_357M50002040001 ⟨[10152,2,29], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_29条1項: 「次項第八号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_095c081e : resolve T_357M50002040001 ⟨[10152,2,29], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_29条1項: 「第九号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_86ec4ba9 : resolve T_357M50002040001 ⟨[10152,2,29], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_29条2項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_dc2e4019 : resolve T_357M50002040001 ⟨[10152,2,29], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_30条3項: 「第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a85bade1 : resolve T_357M50002040001 ⟨[10152,2,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_30条5項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_0b1dcfa4 : resolve T_357M50002040001 ⟨[10152,2,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_5条1項: 「第百五十二条の七の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_1f36e8b7 : resolve T_357M50002040001 ⟨[10152,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_6条2項: 「前項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c93a8153 : resolve T_357M50002040001 ⟨[10152,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_6条2項: 「同項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_37e66bf9 : resolve T_357M50002040001 ⟨[10152,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_7条1項: 「前条第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_cfab8b0c : resolve T_357M50002040001 ⟨[10152,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_7条1項: 「第百五十二条の七の三第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c766d5ad : resolve T_357M50002040001 ⟨[10152,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_7_2条1項: 「第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_bbee0dd7 : resolve T_357M50002040001 ⟨[10152,7,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_7_2条1項: 「第五号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_b879ed3d : resolve T_357M50002040001 ⟨[10152,7,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_7_3条3項: 「第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_50fbe3c5 : resolve T_357M50002040001 ⟨[10152,7,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_8条1項: 「次条第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_8c4a1107 : resolve T_357M50002040001 ⟨[10152,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_8条1項: 「第百五十二条の十」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3dea8449 : resolve T_357M50002040001 ⟨[10152,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_8条2項: 「次条第二項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d34bb3a4 : resolve T_357M50002040001 ⟨[10152,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_9条1項: 「第百五十二条の十の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_0f1d359b : resolve T_357M50002040001 ⟨[10152,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_10_2条1項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_666aea2b : resolve T_357M50002040001 ⟨[10152,10,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「次条第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c38ec4bb : resolve T_357M50002040001 ⟨[10152,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第百五十二条の十四第二項第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_6c1e4b4e : resolve T_357M50002040001 ⟨[10152,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第百五十二条の十四の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d95907e4 : resolve T_357M50002040001 ⟨[10152,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第百五十二条の十四」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_7d83f209 : resolve T_357M50002040001 ⟨[10152,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_13条1項: 「次条第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_fa98a5af : resolve T_357M50002040001 ⟨[10152,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_14条1項: 「第百五十二条の十四の三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_52d33a45 : resolve T_357M50002040001 ⟨[10152,14,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_14_3条1項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_bbe67633 : resolve T_357M50002040001 ⟨[10152,14,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_15条1項: 「第百五十二条の二十第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_3ca16dc8 : resolve T_357M50002040001 ⟨[10152,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条1項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4b2f5aaa : resolve T_357M50002040001 ⟨[10152,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条1項: 「第百五十二条の二十三」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9d44281a : resolve T_357M50002040001 ⟨[10152,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条1項: 「第百五十二条の二十六」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_72c34a07 : resolve T_357M50002040001 ⟨[10152,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条1項: 「次条第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c0eccfa9 : resolve T_357M50002040001 ⟨[10152,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条1項: 「第百五十二条の二十四第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_835ee9b1 : resolve T_357M50002040001 ⟨[10152,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条2項: 「同項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_d7a663db : resolve T_357M50002040001 ⟨[10152,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条2項: 「第百五十二条の七」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_cd8f843c : resolve T_357M50002040001 ⟨[10152,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条3項: 「第五項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9f40f3e5 : resolve T_357M50002040001 ⟨[10152,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条4項: 「第百五十二条の二十三第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_24cefe20 : resolve T_357M50002040001 ⟨[10152,23], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条5項: 「第三項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9ee7938b : resolve T_357M50002040001 ⟨[10152,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_20条5項: 「第百五十二条の二十三第十二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_992eff71 : resolve T_357M50002040001 ⟨[10152,23], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_21条1項: 「第百五十二条の二十三第十七号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_2e5bc8af : resolve T_357M50002040001 ⟨[10152,23], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_21条1項: 「第百五十二条の六第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_aa615838 : resolve T_357M50002040001 ⟨[10152,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_21条1項: 「第百五十二条の二十三の三第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_5bf80a9c : resolve T_357M50002040001 ⟨[10152,23,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_21条2項: 「第百五十二条の二十三の二」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_9b69ea6a : resolve T_357M50002040001 ⟨[10152,23,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_21条2項: 「前項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_440e38a5 : resolve T_357M50002040001 ⟨[10152,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_21条3項: 「第一項第四号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_a1ae3ea3 : resolve T_357M50002040001 ⟨[10152,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_21条3項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_c14d6a09 : resolve T_357M50002040001 ⟨[10152,21], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_23_2条1項: 「第百五十二条の二の三十一第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_85c9f4fb : resolve T_357M50002040001 ⟨[10152,2,31], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_23_2条1項: 「同条第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ebcfd5dc : resolve T_357M50002040001 ⟨[10152,2,31], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_23_2条1項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_4fff0961 : resolve T_357M50002040001 ⟨[10152,2,31], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_23_2条1項: 「第十一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ff34b59a : resolve T_357M50002040001 ⟨[10152,23], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_24条1項: 「第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_02e33634 : resolve T_357M50002040001 ⟨[10152,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_24条2項: 「第百五十二条の二十第二項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_ac1ee3d5 : resolve T_357M50002040001 ⟨[10152,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_26条1項: 「第百五十二条の二十四第一項」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_07b1ffd5 : resolve T_357M50002040001 ⟨[10152,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_26条2項: 「前項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_003b8a47 : resolve T_357M50002040001 ⟨[10152,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_26条3項: 「第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_bfa366c3 : resolve T_357M50002040001 ⟨[10152,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_27条2項: 「第二号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_bebd2258 : resolve T_357M50002040001 ⟨[10152,27], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_27_2条1項: 「第百八条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_e0cbd525 : resolve T_357M50002040001 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 152_27_2条1項: 「第百四十一条」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_be1e72b6 : resolve T_357M50002040001 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 153条2項: 「第八十三条第一項第一号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_839af32d : resolve T_357M50002040001 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫法施行規則 153条2項: 「第十九号」 → 労働金庫法施行規則 -/
theorem fail_357M50002040001_53bf6a75 : resolve T_357M50002040001 ⟨[10083], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 11条1項: 「第六十一条第二号」 → 労働金庫法施行規則 -/
theorem fail_406M50002040001_5225dd80 : resolve T_357M50002040001 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 11条1項: 「第三号」 → 労働金庫法施行規則 -/
theorem fail_406M50002040001_6ecb7d93 : resolve T_357M50002040001 ⟨[10061], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条1項: 「第五十六条」 → 労働金庫法施行規則 -/
theorem fail_415M60000002019_b6a29b40 : resolve T_357M50002040001 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条1項: 「第五十七条」 → 労働金庫法施行規則 -/
theorem fail_415M60000002019_ec7ca0d3 : resolve T_357M50002040001 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 21条1項: 「第六十九条第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_416M60000102007_52ef6561 : resolve T_357M50002040001 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 21条1項: 「第六十二条第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_416M60000102007_01aacdc8 : resolve T_357M50002040001 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 21条1項: 「第六十三条第一項第二号」 → 労働金庫法施行規則 -/
theorem fail_416M60000102007_a5e587cb : resolve T_357M50002040001 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_31条3項: 「第五十七条第二項第一号」 → 労働金庫法施行規則 -/
theorem fail_416M60000102007_8f633df1 : resolve T_357M50002040001 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_31条3項: 「第百十三条第一項」 → 労働金庫法施行規則 -/
theorem fail_416M60000102007_f0c29c08 : resolve T_357M50002040001 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50002040001 (by decide +kernel)
theorem below_T_357M50004000016 : treeBelow 10000 T_357M50004000016 = true := by decide +kernel
/-- 土地区画整理士技術検定規則 3条1項: 「第一号」 → 土地区画整理士技術検定規則 -/
theorem fail_357M50004000016_2510d80f : resolve T_357M50004000016 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50004000016 (by decide +kernel)
/-- 土地区画整理士技術検定規則 3条1項: 「第二号」 → 土地区画整理士技術検定規則 -/
theorem fail_357M50004000016_3a151a73 : resolve T_357M50004000016 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50004000016 (by decide +kernel)
/-- 土地区画整理士技術検定規則 3条1項: 「第四号」 → 土地区画整理士技術検定規則 -/
theorem fail_357M50004000016_364e8175 : resolve T_357M50004000016 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50004000016 (by decide +kernel)
/-- 土地区画整理士技術検定規則 3条1項: 「第六号」 → 土地区画整理士技術検定規則 -/
theorem fail_357M50004000016_0f2860f5 : resolve T_357M50004000016 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357M50004000016 (by decide +kernel)
/-- 土地区画整理士技術検定規則 3条1項: 「第三号」 → 土地区画整理士技術検定規則 -/
theorem fail_357M50004000016_c6ca39ef : resolve T_357M50004000016 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50004000016 (by decide +kernel)
theorem below_T_357M50400000001 : treeBelow 10000 T_357M50400000001 = true := by decide +kernel
/-- 犯罪手口資料取扱規則 4条1項: 「前条第一項」 → 犯罪手口資料取扱規則 -/
theorem fail_357M50400000001_0a4718dd : resolve T_357M50400000001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50400000001 (by decide +kernel)
/-- 犯罪手口資料取扱規則 6条1項: 「前条第一項」 → 犯罪手口資料取扱規則 -/
theorem fail_357M50400000001_9f58dd16 : resolve T_357M50400000001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50400000001 (by decide +kernel)
/-- 犯罪手口資料取扱規則 7条3項: 「第一項」 → 犯罪手口資料取扱規則 -/
theorem fail_357M50400000001_873ab1c7 : resolve T_357M50400000001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50400000001 (by decide +kernel)
theorem below_T_358AC0000000025 : treeBelow 10000 T_358AC0000000025 = true := by decide +kernel
/-- 気象業務法施行規則 20条1項: 「第三十二条第一項」 → 技術士法 -/
theorem fail_327M50000800101_7c739d62 : resolve T_358AC0000000025 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 水道法施行規則 9条1項: 「第四条第一項」 → 技術士法 -/
theorem fail_332M50000100045_6e93a97f : resolve T_358AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 消防法施行規則 33_8条1項: 「第四条第一項」 → 技術士法 -/
theorem fail_336M50000008006_6e93a97f : resolve T_358AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 7条1項: 「第三十二条第一項」 → 技術士法 -/
theorem fail_346M50000100002_7c739d62 : resolve T_358AC0000000025 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 17条1項: 「第二条第一項」 → 技術士法 -/
theorem fail_346M50000100035_e1ef0ed4 : resolve T_358AC0000000025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 1条1項: 「第三条第二号」 → 技術士法 -/
theorem fail_347CO0000000102_6108d357 : resolve T_358AC0000000025 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 1条2項: 「第三条第三号」 → 技術士法 -/
theorem fail_347CO0000000102_265a1d8d : resolve T_358AC0000000025 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 2条1項: 「第四条第一項」 → 技術士法 -/
theorem fail_348M50002000003_6e93a97f : resolve T_358AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第三十二条第一項」 → 技術士法 -/
theorem fail_350M50002000020_7c739d62 : resolve T_358AC0000000025 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 2条1項: 「第三十二条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_7c739d62 : resolve T_358AC0000000025 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 2条2項: 「第三十二条第二項」 → 技術士法 -/
theorem fail_358AC0000000025_21a1a647 : resolve T_358AC0000000025 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 3条1項: 「第五十七条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_1f6a937d : resolve T_358AC0000000025 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 3条1項: 「第二項」 → 技術士法 -/
theorem fail_358AC0000000025_7964e666 : resolve T_358AC0000000025 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 3条1項: 「第三十六条第一項第二号」 → 技術士法 -/
theorem fail_358AC0000000025_aa05c1a8 : resolve T_358AC0000000025 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 3条1項: 「第二項」 → 技術士法 -/
theorem fail_358AC0000000025_a7d030e9 : resolve T_358AC0000000025 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 8条1項: 「第十条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_2e479156 : resolve T_358AC0000000025 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 10条1項: 「次条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_2b076fcd : resolve T_358AC0000000025 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 11条4項: 「第二項」 → 技術士法 -/
theorem fail_358AC0000000025_180b5754 : resolve T_358AC0000000025 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 11条4項: 「第二十四条」 → 技術士法 -/
theorem fail_358AC0000000025_59483980 : resolve T_358AC0000000025 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 11条4項: 「次条第二項」 → 技術士法 -/
theorem fail_358AC0000000025_05cb6997 : resolve T_358AC0000000025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 12条2項: 「第十四条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_e92da75d : resolve T_358AC0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 15条1項: 「第四項」 → 技術士法 -/
theorem fail_358AC0000000025_eb2d06a7 : resolve T_358AC0000000025 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 15条1項: 「第五項」 → 技術士法 -/
theorem fail_358AC0000000025_dc87dd22 : resolve T_358AC0000000025 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 15条1項: 「第十八条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_b788c81b : resolve T_358AC0000000025 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 17条2項: 「第九条」 → 技術士法 -/
theorem fail_358AC0000000025_02619d95 : resolve T_358AC0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 17条2項: 「同条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_ee6b0640 : resolve T_358AC0000000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 17条2項: 「同条第二項」 → 技術士法 -/
theorem fail_358AC0000000025_87d856db : resolve T_358AC0000000025 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 22条3項: 「第一項」 → 技術士法 -/
theorem fail_358AC0000000025_fa48216c : resolve T_358AC0000000025 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 24条1項: 「第十一条第四項」 → 技術士法 -/
theorem fail_358AC0000000025_03a54d78 : resolve T_358AC0000000025 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 24条1項: 「第三号」 → 技術士法 -/
theorem fail_358AC0000000025_024943e8 : resolve T_358AC0000000025 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 24条2項: 「第十一条第三項」 → 技術士法 -/
theorem fail_358AC0000000025_a6a2ea3b : resolve T_358AC0000000025 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 24条2項: 「第十四条第三項」 → 技術士法 -/
theorem fail_358AC0000000025_41a96460 : resolve T_358AC0000000025 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 24条2項: 「第二十条」 → 技術士法 -/
theorem fail_358AC0000000025_cc0713c9 : resolve T_358AC0000000025 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 24条2項: 「第十三条」 → 技術士法 -/
theorem fail_358AC0000000025_03390c28 : resolve T_358AC0000000025 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 24条2項: 「第十五条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_0b2299da : resolve T_358AC0000000025 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 24条2項: 「第二項」 → 技術士法 -/
theorem fail_358AC0000000025_d49ee3f5 : resolve T_358AC0000000025 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 24条2項: 「次条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_48b1f505 : resolve T_358AC0000000025 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 28条2項: 「第二十三条」 → 技術士法 -/
theorem fail_358AC0000000025_0c8d8bf5 : resolve T_358AC0000000025 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 28条2項: 「第二十四条第二項」 → 技術士法 -/
theorem fail_358AC0000000025_d2f97e89 : resolve T_358AC0000000025 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 29条1項: 「第五項」 → 技術士法 -/
theorem fail_358AC0000000025_ba4b54f6 : resolve T_358AC0000000025 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 29条5項: 「第十六条」 → 技術士法 -/
theorem fail_358AC0000000025_c94eac2d : resolve T_358AC0000000025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 30条1項: 「第二十八条第二項」 → 技術士法 -/
theorem fail_358AC0000000025_043e1061 : resolve T_358AC0000000025 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 31_2条1項: 「第四条第三項」 → 技術士法 -/
theorem fail_358AC0000000025_c81a4ed2 : resolve T_358AC0000000025 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 31_2条2項: 「第四条第二項」 → 技術士法 -/
theorem fail_358AC0000000025_079136de : resolve T_358AC0000000025 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 32条1項: 「前条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_bb024c3d : resolve T_358AC0000000025 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 32条2項: 「前条第二項」 → 技術士法 -/
theorem fail_358AC0000000025_6743aaf5 : resolve T_358AC0000000025 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 36条1項: 「第三条」 → 技術士法 -/
theorem fail_358AC0000000025_95ef3969 : resolve T_358AC0000000025 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 36条1項: 「第五号」 → 技術士法 -/
theorem fail_358AC0000000025_a5ad12e1 : resolve T_358AC0000000025 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 37条3項: 「第一項」 → 技術士法 -/
theorem fail_358AC0000000025_208b6f9f : resolve T_358AC0000000025 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 39条2項: 「第三十五条第二項」 → 技術士法 -/
theorem fail_358AC0000000025_a196796a : resolve T_358AC0000000025 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 39条2項: 「次条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_50e69828 : resolve T_358AC0000000025 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 39条4項: 「第二項」 → 技術士法 -/
theorem fail_358AC0000000025_6ccb9e46 : resolve T_358AC0000000025 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 41条1項: 「第三十三条」 → 技術士法 -/
theorem fail_358AC0000000025_17ca8b2d : resolve T_358AC0000000025 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 41条1項: 「第三十四条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_ffa94402 : resolve T_358AC0000000025 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 41条1項: 「第三十五条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_f29145a9 : resolve T_358AC0000000025 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 41条1項: 「第三十八条」 → 技術士法 -/
theorem fail_358AC0000000025_b0e3630a : resolve T_358AC0000000025 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 42条1項: 「第十二条」 → 技術士法 -/
theorem fail_358AC0000000025_3c8afe5d : resolve T_358AC0000000025 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 42条1項: 「第十四条」 → 技術士法 -/
theorem fail_358AC0000000025_bcf3e527 : resolve T_358AC0000000025 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 42条1項: 「第十八条」 → 技術士法 -/
theorem fail_358AC0000000025_e7afebc3 : resolve T_358AC0000000025 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 42条1項: 「第二十八条」 → 技術士法 -/
theorem fail_358AC0000000025_f9bb6e4d : resolve T_358AC0000000025 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 42条1項: 「第三十条」 → 技術士法 -/
theorem fail_358AC0000000025_c7eeb091 : resolve T_358AC0000000025 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 42条1項: 「第二十四条第二項第二号」 → 技術士法 -/
theorem fail_358AC0000000025_c42d0060 : resolve T_358AC0000000025 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 42条1項: 「同項第三号」 → 技術士法 -/
theorem fail_358AC0000000025_e5aecc36 : resolve T_358AC0000000025 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 42条1項: 「第三十条第一号」 → 技術士法 -/
theorem fail_358AC0000000025_7dfe8f1c : resolve T_358AC0000000025 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 47条1項: 「第二条第一項」 → 技術士法 -/
theorem fail_358AC0000000025_e1ef0ed4 : resolve T_358AC0000000025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 59条1項: 「第四十五条」 → 技術士法 -/
theorem fail_358AC0000000025_0decf563 : resolve T_358AC0000000025 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 60条1項: 「第四十二条」 → 技術士法 -/
theorem fail_358AC0000000025_c50e6b99 : resolve T_358AC0000000025 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 63条1項: 「第十九条」 → 技術士法 -/
theorem fail_358AC0000000025_70a79fa8 : resolve T_358AC0000000025 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 63条1項: 「第二十一条」 → 技術士法 -/
theorem fail_358AC0000000025_8b10070c : resolve T_358AC0000000025 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 63条1項: 「第二十二条」 → 技術士法 -/
theorem fail_358AC0000000025_14ef5802 : resolve T_358AC0000000025 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 64条1項: 「第五十五条」 → 技術士法 -/
theorem fail_358AC0000000025_754c63af : resolve T_358AC0000000025 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法 64条1項: 「第五十五条の二第二項」 → 技術士法 -/
theorem fail_358AC0000000025_32dc9153 : resolve T_358AC0000000025 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行令 1条1項: 「第十条第一項」 → 技術士法 -/
theorem fail_358CO0000000269_2e479156 : resolve T_358AC0000000025 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行令 1条2項: 「第十一条第一項」 → 技術士法 -/
theorem fail_358CO0000000269_2b076fcd : resolve T_358AC0000000025 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行令 1条2項: 「第十四条第一項」 → 技術士法 -/
theorem fail_358CO0000000269_e92da75d : resolve T_358AC0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行令 2条1項: 「第二十九条第二項」 → 技術士法 -/
theorem fail_358CO0000000269_80f9b2b6 : resolve T_358AC0000000025 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行令 3条1項: 「第三十七条第三項第一号」 → 技術士法 -/
theorem fail_358CO0000000269_6be6339a : resolve T_358AC0000000025 ⟨[10037], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行令 3条1項: 「第二号」 → 技術士法 -/
theorem fail_358CO0000000269_7ae9ecd6 : resolve T_358AC0000000025 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行令 3条1項: 「同条第四項」 → 技術士法 -/
theorem fail_358CO0000000269_ae170393 : resolve T_358AC0000000025 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行令 4条1項: 「第三十九条第二項」 → 技術士法 -/
theorem fail_358CO0000000269_6ccb9e46 : resolve T_358AC0000000025 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行令 4条2項: 「第四十条第一項」 → 技術士法 -/
theorem fail_358CO0000000269_50e69828 : resolve T_358AC0000000025 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行令 4条2項: 「第四十二条」 → 技術士法 -/
theorem fail_358CO0000000269_c50e6b99 : resolve T_358AC0000000025 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 3条1項: 「第十一条第二項」 → 技術士法 -/
theorem fail_358M50000002044_180b5754 : resolve T_358AC0000000025 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 5条1項: 「第十一条第一項」 → 技術士法 -/
theorem fail_358M50000002044_2b076fcd : resolve T_358AC0000000025 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 6条1項: 「第十二条第一項」 → 技術士法 -/
theorem fail_358M50000002044_9f437797 : resolve T_358AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 7条1項: 「第十三条第一項」 → 技術士法 -/
theorem fail_358M50000002044_27fefa7a : resolve T_358AC0000000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 8条1項: 「第十四条第一項」 → 技術士法 -/
theorem fail_358M50000002044_e92da75d : resolve T_358AC0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 9条1項: 「第十四条第二項」 → 技術士法 -/
theorem fail_358M50000002044_983bfe70 : resolve T_358AC0000000025 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 10条1項: 「第十五条第四項」 → 技術士法 -/
theorem fail_358M50000002044_eb2d06a7 : resolve T_358AC0000000025 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 13条1項: 「第十七条第一項」 → 技術士法 -/
theorem fail_358M50000002044_b85f87bc : resolve T_358AC0000000025 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 14条1項: 「第二十二条第二項」 → 技術士法 -/
theorem fail_358M50000002044_a753130b : resolve T_358AC0000000025 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 15条1項: 「第二十三条」 → 技術士法 -/
theorem fail_358M50000002044_0c8d8bf5 : resolve T_358AC0000000025 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 16条1項: 「第二十四条」 → 技術士法 -/
theorem fail_358M50000002044_59483980 : resolve T_358AC0000000025 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 16条1項: 「第二十八条第二項」 → 技術士法 -/
theorem fail_358M50000002044_043e1061 : resolve T_358AC0000000025 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 19条1項: 「第四十条第一項」 → 技術士法 -/
theorem fail_358M50000002044_50e69828 : resolve T_358AC0000000025 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 19条3項: 「第九条第一項」 → 技術士法 -/
theorem fail_358M50000002044_ee6b0640 : resolve T_358AC0000000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 19条4項: 「第三十一条の二第一項」 → 技術士法 -/
theorem fail_358M50000002044_bb024c3d : resolve T_358AC0000000025 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 指定試験機関及び指定登録機関に関する規則 20条1項: 「第四十二条」 → 技術士法 -/
theorem fail_358M50000002044_c50e6b99 : resolve T_358AC0000000025 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 1条1項: 「第三条第一号」 → 技術士法 -/
theorem fail_359M50000002005_4b52c1bb : resolve T_358AC0000000025 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 2条1項: 「第四条第一項」 → 技術士法 -/
theorem fail_359M50000002005_6e93a97f : resolve T_358AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 6条1項: 「第五条第二項」 → 技術士法 -/
theorem fail_359M50000002005_5fe1f384 : resolve T_358AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 10条1項: 「第六条第二項第一号」 → 技術士法 -/
theorem fail_359M50000002005_ba83fc4c : resolve T_358AC0000000025 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 10条2項: 「第六条第二項第二号」 → 技術士法 -/
theorem fail_359M50000002005_2558df48 : resolve T_358AC0000000025 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 10条5項: 「第六条第二項第三号」 → 技術士法 -/
theorem fail_359M50000002005_913a75c5 : resolve T_358AC0000000025 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 12条1項: 「第三十一条の二第二項」 → 技術士法 -/
theorem fail_359M50000002005_6743aaf5 : resolve T_358AC0000000025 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 13_2条1項: 「第三十一条の二第一項」 → 技術士法 -/
theorem fail_359M50000002005_bb024c3d : resolve T_358AC0000000025 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 14条1項: 「第三十二条第一項」 → 技術士法 -/
theorem fail_359M50000002005_7c739d62 : resolve T_358AC0000000025 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 14条2項: 「第三十二条第二項」 → 技術士法 -/
theorem fail_359M50000002005_21a1a647 : resolve T_358AC0000000025 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 19条1項: 「第三十六条第一項第一号」 → 技術士法 -/
theorem fail_359M50000002005_a1dc87b6 : resolve T_358AC0000000025 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 19条1項: 「第三号」 → 技術士法 -/
theorem fail_359M50000002005_944fdbd2 : resolve T_358AC0000000025 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 20条1項: 「第三十六条第一項第二号」 → 技術士法 -/
theorem fail_359M50000002005_aa05c1a8 : resolve T_358AC0000000025 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 20条1項: 「第二項」 → 技術士法 -/
theorem fail_359M50000002005_a7d030e9 : resolve T_358AC0000000025 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
/-- 技術士法施行規則 21条1項: 「第三十六条」 → 技術士法 -/
theorem fail_359M50000002005_d2e77ad4 : resolve T_358AC0000000025 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000025 (by decide +kernel)
theorem below_T_358AC0000000045 : treeBelow 10000 T_358AC0000000045 = true := by decide +kernel
/-- 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条3項: 「第一項」 → 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_358AC0000000045_397e139e : resolve T_358AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000045 (by decide +kernel)
/-- 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 4条3項: 「第一項」 → 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_358AC0000000045_9ccd3431 : resolve T_358AC0000000045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000045 (by decide +kernel)
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 6条1項: 「第二条第一項」 → 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_359AC0000000052_397e139e : resolve T_358AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000045 (by decide +kernel)
theorem below_T_358AC0000000046 : treeBelow 10000 T_358AC0000000046 = true := by decide +kernel
/-- 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 3条3項: 「同条第一項」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_358AC0000000046_298fd499 : resolve T_358AC0000000046 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 4条1項: 「第二条」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_358AC0000000046_b49b2fc7 : resolve T_358AC0000000046 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 5条1項: 「前条第一項」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_358AC0000000046_d210542d : resolve T_358AC0000000046 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 61条1項: 「第二条」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_361CO0000000054_b49b2fc7 : resolve T_358AC0000000046 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 3条1項: 「第三条第三項」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_406AC0000000043_66276fc6 : resolve T_358AC0000000046 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 3条1項: 「第二条第一項」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_406AC0000000043_298fd499 : resolve T_358AC0000000046 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 3条1項: 「第三条第一項」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_406AC0000000043_9b5fc400 : resolve T_358AC0000000046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「第二条第二項第一号」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_406CO0000000191_7856ffba : resolve T_358AC0000000046 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「第二条」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_406CO0000000191_b49b2fc7 : resolve T_358AC0000000046 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「第三条第三項」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_406CO0000000191_66276fc6 : resolve T_358AC0000000046 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「第四条第一項」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_406CO0000000191_d210542d : resolve T_358AC0000000046 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 7条1項: 「第三条第三項」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_407AC0000000060_66276fc6 : resolve T_358AC0000000046 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 7条1項: 「第二条第一項」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_407AC0000000060_298fd499 : resolve T_358AC0000000046 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 7条1項: 「第三条第一項」 → 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 -/
theorem fail_407AC0000000060_9b5fc400 : resolve T_358AC0000000046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_358AC0000000046 (by decide +kernel)

end JpLaw