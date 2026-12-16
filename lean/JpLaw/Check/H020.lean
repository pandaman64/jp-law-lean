import JpLaw.Basic
import JpLaw.Data.D004
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_323M40000100050 : treeBelow 10000 T_323M40000100050 = true := by decide +kernel
/-- 医療法施行令 5条1項: 「第十六条」 → 医療法施行規則 -/
theorem fail_323CO0000000326_8e0fed40 : resolve T_323M40000100050 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行令 5条1項: 「第十七条」 → 医療法施行規則 -/
theorem fail_323CO0000000326_285cc22a : resolve T_323M40000100050 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_2条2項: 「第七条の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_5bd2fd48 : resolve T_323M40000100050 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_2条3項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_df1b55ef : resolve T_323M40000100050 ⟨[10001,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_2条3項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a63eabfd : resolve T_323M40000100050 ⟨[10001,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_2_3条2項: 「前条第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_c9deecff : resolve T_323M40000100050 ⟨[10001,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_8条1項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_72d9712d : resolve T_323M40000100050 ⟨[10001,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_8_3条1項: 「第一条の八の五」 → 医療法施行規則 -/
theorem fail_323M40000100050_becb3b88 : resolve T_323M40000100050 ⟨[10001,8,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_8_3条1項: 「第十五条の三」 → 医療法施行規則 -/
theorem fail_323M40000100050_ff830f7c : resolve T_323M40000100050 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_8_5条1項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_0ac9b822 : resolve T_323M40000100050 ⟨[10001,8,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_9_2条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ab480ee3 : resolve T_323M40000100050 ⟨[10001,9,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_9_2条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_d499aca9 : resolve T_323M40000100050 ⟨[10001,9,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_9_5条1項: 「第一条の九の二の二第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_942c362b : resolve T_323M40000100050 ⟨[10001,9,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_10条4項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_29b011f3 : resolve T_323M40000100050 ⟨[10001,10], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_10条5項: 「第三項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_b61a4309 : resolve T_323M40000100050 ⟨[10001,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_10条6項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_d4bcabef : resolve T_323M40000100050 ⟨[10001,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_10条6項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_1fe40bf3 : resolve T_323M40000100050 ⟨[10001,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_10_2条1項: 「第九条の六の十七第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_78b95f19 : resolve T_323M40000100050 ⟨[10009,6,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_10_2条1項: 「第九条の六の十七」 → 医療法施行規則 -/
theorem fail_323M40000100050_c8b8cdea : resolve T_323M40000100050 ⟨[10009,6,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_10_2_2条1項: 「第一条の十一第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ef3e2cac : resolve T_323M40000100050 ⟨[10001,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_10_3条2項: 「次条第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_fd7cdfe5 : resolve T_323M40000100050 ⟨[10001,10,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_11条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_873dc06f : resolve T_323M40000100050 ⟨[10001,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_11条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_8741e69e : resolve T_323M40000100050 ⟨[10001,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第三号の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_c5b3dc9c : resolve T_323M40000100050 ⟨[10001,11], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二十四条第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_7029c006 : resolve T_323M40000100050 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第八号の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_fab986b8 : resolve T_323M40000100050 ⟨[10024], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_68a698bf : resolve T_323M40000100050 ⟨[10001,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二十四条第七号の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_58391c11 : resolve T_323M40000100050 ⟨[10024], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二十四条第八号」 → 医療法施行規則 -/
theorem fail_323M40000100050_b953b9eb : resolve T_323M40000100050 ⟨[10024], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第九条の二十の二第一項第七号」 → 医療法施行規則 -/
theorem fail_323M40000100050_cd7586fa : resolve T_323M40000100050 ⟨[10009,20,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第八号」 → 医療法施行規則 -/
theorem fail_323M40000100050_013caf3c : resolve T_323M40000100050 ⟨[10009,20,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_13_10条2項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_483d6fb5 : resolve T_323M40000100050 ⟨[10001,13,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_5a1b073b : resolve T_323M40000100050 ⟨[10001,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第四項」 → 医療法施行規則 -/
theorem fail_323M40000100050_317d144f : resolve T_323M40000100050 ⟨[10001,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第二条」 → 医療法施行規則 -/
theorem fail_323M40000100050_5bfa5cbb : resolve T_323M40000100050 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第三条」 → 医療法施行規則 -/
theorem fail_323M40000100050_eb6a47ef : resolve T_323M40000100050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第四条」 → 医療法施行規則 -/
theorem fail_323M40000100050_d301d97c : resolve T_323M40000100050 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第五条の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_c99b1c4e : resolve T_323M40000100050 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第七条」 → 医療法施行規則 -/
theorem fail_323M40000100050_10694391 : resolve T_323M40000100050 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第九条」 → 医療法施行規則 -/
theorem fail_323M40000100050_55ee2c56 : resolve T_323M40000100050 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第二十三条」 → 医療法施行規則 -/
theorem fail_323M40000100050_039e865f : resolve T_323M40000100050 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第九号」 → 医療法施行規則 -/
theorem fail_323M40000100050_95803a68 : resolve T_323M40000100050 ⟨[10001,14], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第十三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_393aa99b : resolve T_323M40000100050 ⟨[10001,14], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第三十条の三十三の二十の二第五項」 → 医療法施行規則 -/
theorem fail_323M40000100050_c6caf6b3 : resolve T_323M40000100050 ⟨[10030,33,20,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第七項」 → 医療法施行規則 -/
theorem fail_323M40000100050_0d574297 : resolve T_323M40000100050 ⟨[10030,33,20,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第九項」 → 医療法施行規則 -/
theorem fail_323M40000100050_1452a63c : resolve T_323M40000100050 ⟨[10030,33,20,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「同条第五項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ab925420 : resolve T_323M40000100050 ⟨[10030,33,20,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1121bdb4 : resolve T_323M40000100050 ⟨[10030,33,20,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条3項: 「第一項第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_baf10a56 : resolve T_323M40000100050 ⟨[10001,14], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条3項: 「第八号」 → 医療法施行規則 -/
theorem fail_323M40000100050_228be549 : resolve T_323M40000100050 ⟨[10001,14], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条3項: 「第十一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_f367d7cc : resolve T_323M40000100050 ⟨[10001,14], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条3項: 「第十四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_8ef006c1 : resolve T_323M40000100050 ⟨[10001,14], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条4項: 「第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_733b938c : resolve T_323M40000100050 ⟨[10001,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条4項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6686926b : resolve T_323M40000100050 ⟨[10001,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条4項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_06b8eff6 : resolve T_323M40000100050 ⟨[10001,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条4項: 「第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a078b4ff : resolve T_323M40000100050 ⟨[10001,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条4項: 「第十五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1a202f47 : resolve T_323M40000100050 ⟨[10001,14], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条4項: 「第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_8e351e5a : resolve T_323M40000100050 ⟨[10001,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条5項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_e3434af3 : resolve T_323M40000100050 ⟨[10001,14], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条7項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6ce02b23 : resolve T_323M40000100050 ⟨[10001,14], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条7項: 「第五項」 → 医療法施行規則 -/
theorem fail_323M40000100050_a891bcc1 : resolve T_323M40000100050 ⟨[10001,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条8項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_08b4a011 : resolve T_323M40000100050 ⟨[10001,14], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条8項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_981e3af3 : resolve T_323M40000100050 ⟨[10001,14], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条9項: 「第七項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_f604548a : resolve T_323M40000100050 ⟨[10001,14], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条9項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_260229ce : resolve T_323M40000100050 ⟨[10001,14], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 1_14条12項: 「第三十条の二十八の三」 → 医療法施行規則 -/
theorem fail_323M40000100050_e5b23286 : resolve T_323M40000100050 ⟨[10030,28,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 2条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_40c9c12c : resolve T_323M40000100050 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 2条1項: 「第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_09ebc6f1 : resolve T_323M40000100050 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 2条2項: 「前項第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_4c8b787f : resolve T_323M40000100050 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 2条3項: 「第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_784eb0e7 : resolve T_323M40000100050 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 2条3項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c9b82e06 : resolve T_323M40000100050 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 2条3項: 「第七号」 → 医療法施行規則 -/
theorem fail_323M40000100050_690a46db : resolve T_323M40000100050 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3条1項: 「第十五条の二第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_2eec3893 : resolve T_323M40000100050 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3条1項: 「同条第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_dbe475cf : resolve T_323M40000100050 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3条1項: 「同条第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_ebf5279b : resolve T_323M40000100050 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3条2項: 「前項第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_0e5c5fb8 : resolve T_323M40000100050 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3条2項: 「第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_3d0a0359 : resolve T_323M40000100050 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_2条1項: 「第六条の三第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_7bd2a9ab : resolve T_323M40000100050 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_2条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c19671bd : resolve T_323M40000100050 ⟨[10006,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_2条1項: 「第二十二条の四」 → 医療法施行規則 -/
theorem fail_323M40000100050_53a72285 : resolve T_323M40000100050 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_2条1項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1c32cb4c : resolve T_323M40000100050 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_2条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_30c90d59 : resolve T_323M40000100050 ⟨[10006,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_2条2項: 「第六条の三第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_354f209c : resolve T_323M40000100050 ⟨[10006,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_2条2項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1ab3a270 : resolve T_323M40000100050 ⟨[10006,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_3条1項: 「第六条の五の二第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_b83105b5 : resolve T_323M40000100050 ⟨[10006,5,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_3条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_352136c1 : resolve T_323M40000100050 ⟨[10006,5,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_3条1項: 「第二十二条の八」 → 医療法施行規則 -/
theorem fail_323M40000100050_ac7509e7 : resolve T_323M40000100050 ⟨[10022,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_3条1項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_318cc4f0 : resolve T_323M40000100050 ⟨[10006,5,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_3条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_157e539b : resolve T_323M40000100050 ⟨[10006,5,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 3_3条2項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_e16a30ee : resolve T_323M40000100050 ⟨[10006,5,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 4条1項: 「第十七号」 → 医療法施行規則 -/
theorem fail_323M40000100050_955ee3af : resolve T_323M40000100050 ⟨[10001,14], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 4条1項: 「第三条第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_10a982ce : resolve T_323M40000100050 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 5条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_8313d3ca : resolve T_323M40000100050 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 5_2条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_4939c3e2 : resolve T_323M40000100050 ⟨[10005,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 5_2条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_f8900352 : resolve T_323M40000100050 ⟨[10005,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6条1項: 「第二十二条」 → 医療法施行規則 -/
theorem fail_323M40000100050_388bd82e : resolve T_323M40000100050 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6条2項: 「第九条の十九第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_7c17218a : resolve T_323M40000100050 ⟨[10009,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条1項: 「第九条の二十第一項第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_9eb15974 : resolve T_323M40000100050 ⟨[10009,20], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条1項: 「第九条の二十第一項第七号」 → 医療法施行規則 -/
theorem fail_323M40000100050_3993781f : resolve T_323M40000100050 ⟨[10009,20], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条1項: 「第十五条の四第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_fbfba77e : resolve T_323M40000100050 ⟨[10015,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「前項第十一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_cb0892f2 : resolve T_323M40000100050 ⟨[10006,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「前項第十二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_e6709958 : resolve T_323M40000100050 ⟨[10006,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「第一条の十一第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_1598bbcb : resolve T_323M40000100050 ⟨[10001,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「第七条の二の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_e8228455 : resolve T_323M40000100050 ⟨[10007,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「第九条の二十の二第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6be3212d : resolve T_323M40000100050 ⟨[10009,20,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「第十三号の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_d778b607 : resolve T_323M40000100050 ⟨[10009,20,2], some 1, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「第十五条の四第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_91c444b7 : resolve T_323M40000100050 ⟨[10015,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条3項: 「同項第十四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_9dd13196 : resolve T_323M40000100050 ⟨[10006,3], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条3項: 「同項第十五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6687cfd3 : resolve T_323M40000100050 ⟨[10006,3], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_3条4項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_d4eee7d3 : resolve T_323M40000100050 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_4条4項: 「前条第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_848e3a0c : resolve T_323M40000100050 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_4条4項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_04531401 : resolve T_323M40000100050 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_5_2条1項: 「第九条の二十五第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_da45c9bf : resolve T_323M40000100050 ⟨[10009,25], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_5_2条2項: 「第九条の二の三」 → 医療法施行規則 -/
theorem fail_323M40000100050_03979092 : resolve T_323M40000100050 ⟨[10009,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_5_2条2項: 「第九条の二十四」 → 医療法施行規則 -/
theorem fail_323M40000100050_62906351 : resolve T_323M40000100050 ⟨[10009,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_5_2条2項: 「第九条の二十五」 → 医療法施行規則 -/
theorem fail_323M40000100050_4cba32f5 : resolve T_323M40000100050 ⟨[10009,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_5_2条2項: 「第二十二条の七」 → 医療法施行規則 -/
theorem fail_323M40000100050_2b296ad6 : resolve T_323M40000100050 ⟨[10022,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 6_5_2条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_dee3570e : resolve T_323M40000100050 ⟨[10006,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 7_2条1項: 「第三十条の三十三の二十四」 → 医療法施行規則 -/
theorem fail_323M40000100050_9fef2850 : resolve T_323M40000100050 ⟨[10030,33,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 7_2条1項: 「第三十一条の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_b9a26b7a : resolve T_323M40000100050 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 7_2条2項: 「第九条の二十第一項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_573d5e61 : resolve T_323M40000100050 ⟨[10009,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_2条3項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_98efe933 : resolve T_323M40000100050 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_2条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_54370e5a : resolve T_323M40000100050 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_2_2条2項: 「第五項」 → 医療法施行規則 -/
theorem fail_323M40000100050_1ddcf4bf : resolve T_323M40000100050 ⟨[10009,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_2_2条2項: 「前項第十七号」 → 医療法施行規則 -/
theorem fail_323M40000100050_72620712 : resolve T_323M40000100050 ⟨[10009,2,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_2_2条3項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_27a6d2bf : resolve T_323M40000100050 ⟨[10009,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_2_2条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_27cb078a : resolve T_323M40000100050 ⟨[10009,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_2_2条6項: 「前条第五項」 → 医療法施行規則 -/
theorem fail_323M40000100050_a770e74e : resolve T_323M40000100050 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_2_3条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_890011ed : resolve T_323M40000100050 ⟨[10009,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_2条1項: 「第九条の六の十五」 → 医療法施行規則 -/
theorem fail_323M40000100050_473353d9 : resolve T_323M40000100050 ⟨[10009,6,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_2条1項: 「第九条の六の十九」 → 医療法施行規則 -/
theorem fail_323M40000100050_fabe17ef : resolve T_323M40000100050 ⟨[10009,6,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_4条2項: 「第九条の六の九第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_85f06db3 : resolve T_323M40000100050 ⟨[10009,6,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_4条2項: 「第九条の六の十三第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_208fad0e : resolve T_323M40000100050 ⟨[10009,6,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_6条1項: 「第九条の六の三第二項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_cfa6c1e6 : resolve T_323M40000100050 ⟨[10009,6,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_6条1項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ee95f630 : resolve T_323M40000100050 ⟨[10009,6,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_9条1項: 「前条第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_6544e01d : resolve T_323M40000100050 ⟨[10009,6,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_10条1項: 「第九条の六の四」 → 医療法施行規則 -/
theorem fail_323M40000100050_6e3f7067 : resolve T_323M40000100050 ⟨[10009,6,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_18条1項: 「第九条の六の五第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_2691b680 : resolve T_323M40000100050 ⟨[10009,6,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_18条1項: 「第九条の六の十四第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_125c3284 : resolve T_323M40000100050 ⟨[10009,6,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_19条1項: 「第九条の六の六」 → 医療法施行規則 -/
theorem fail_323M40000100050_9d23fdd6 : resolve T_323M40000100050 ⟨[10009,6,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_19条1項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_04c0df7b : resolve T_323M40000100050 ⟨[10009,6,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_19条1項: 「第九条の六の七」 → 医療法施行規則 -/
theorem fail_323M40000100050_c7916e17 : resolve T_323M40000100050 ⟨[10009,6,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_19条1項: 「第九条の六の九」 → 医療法施行規則 -/
theorem fail_323M40000100050_a86258ed : resolve T_323M40000100050 ⟨[10009,6,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_19条1項: 「第九条の六の十」 → 医療法施行規則 -/
theorem fail_323M40000100050_d09782e4 : resolve T_323M40000100050 ⟨[10009,6,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_19条1項: 「第九条の六の十三」 → 医療法施行規則 -/
theorem fail_323M40000100050_32450593 : resolve T_323M40000100050 ⟨[10009,6,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_20条2項: 「次条第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_887fd5fe : resolve T_323M40000100050 ⟨[10009,6,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_6_21条2項: 「第九条の六の十六」 → 医療法施行規則 -/
theorem fail_323M40000100050_082749b9 : resolve T_323M40000100050 ⟨[10009,6,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_7条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_08152695 : resolve T_323M40000100050 ⟨[10009,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_7条1項: 「次条第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_a7c057a7 : resolve T_323M40000100050 ⟨[10009,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_7条1項: 「第九条の七の三第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_62e15d77 : resolve T_323M40000100050 ⟨[10009,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_7条1項: 「次条第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_76107b7f : resolve T_323M40000100050 ⟨[10009,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_7条1項: 「第九条の七の三第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_65ce2b8e : resolve T_323M40000100050 ⟨[10009,7,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_8条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_bf15d373 : resolve T_323M40000100050 ⟨[10009,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_9条1項: 「第十三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a6c8d79d : resolve T_323M40000100050 ⟨[10009,9], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_9条2項: 「同項第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_61b3df2f : resolve T_323M40000100050 ⟨[10009,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_9条2項: 「第十一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c014c860 : resolve T_323M40000100050 ⟨[10009,9], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_12条1項: 「第九条の八の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_355f0216 : resolve T_323M40000100050 ⟨[10009,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_14条1項: 「第十号」 → 医療法施行規則 -/
theorem fail_323M40000100050_8165748a : resolve T_323M40000100050 ⟨[10009,14], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_19条3項: 「第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_feb2e9da : resolve T_323M40000100050 ⟨[10009,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_20条1項: 「次条第一項第十四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_2ac8b24c : resolve T_323M40000100050 ⟨[10009,20,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_20条1項: 「次条第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_7108b6b1 : resolve T_323M40000100050 ⟨[10009,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_20_2条1項: 「前条第一項第三号の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_f81707df : resolve T_323M40000100050 ⟨[10009,20], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_20_2条1項: 「第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_74077b63 : resolve T_323M40000100050 ⟨[10009,20,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_20_2条1項: 「第一条の十一第二項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1f453315 : resolve T_323M40000100050 ⟨[10001,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_22条1項: 「第十五条の四」 → 医療法施行規則 -/
theorem fail_323M40000100050_ad7b5f17 : resolve T_323M40000100050 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_24条1項: 「第六条の五の三」 → 医療法施行規則 -/
theorem fail_323M40000100050_175d5142 : resolve T_323M40000100050 ⟨[10006,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_25条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_f92e0f4b : resolve T_323M40000100050 ⟨[10009,20,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_25条1項: 「第十号」 → 医療法施行規則 -/
theorem fail_323M40000100050_18d2a22e : resolve T_323M40000100050 ⟨[10009,20,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 9_25条1項: 「第十三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_5a13ed47 : resolve T_323M40000100050 ⟨[10009,20,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 10条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_38a07ce0 : resolve T_323M40000100050 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 10条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c23435fb : resolve T_323M40000100050 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_2条3項: 「第十二条の四第一項第八号」 → 医療法施行規則 -/
theorem fail_323M40000100050_bccd0daa : resolve T_323M40000100050 ⟨[10012,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_3条1項: 「第十二条」 → 医療法施行規則 -/
theorem fail_323M40000100050_859be0f5 : resolve T_323M40000100050 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_3条1項: 「第十二条の十三」 → 医療法施行規則 -/
theorem fail_323M40000100050_c33d4d4b : resolve T_323M40000100050 ⟨[10012,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_4条1項: 「第十二条の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_c41dafec : resolve T_323M40000100050 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_7条1項: 「第十二条の二第二項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_50891e92 : resolve T_323M40000100050 ⟨[10012,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_7条1項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6369359f : resolve T_323M40000100050 ⟨[10012,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_8条1項: 「第十二条の十第二項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_48af48db : resolve T_323M40000100050 ⟨[10012,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_8条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ff553264 : resolve T_323M40000100050 ⟨[10012,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_11条1項: 「第十二条の四第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_a5f056e7 : resolve T_323M40000100050 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_12条1項: 「第十二条の六」 → 医療法施行規則 -/
theorem fail_323M40000100050_9630a462 : resolve T_323M40000100050 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_13条1項: 「第十二条の三第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_e4e175a7 : resolve T_323M40000100050 ⟨[10012,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_13条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1f206ef4 : resolve T_323M40000100050 ⟨[10012,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_13条1項: 「第十二条の七」 → 医療法施行規則 -/
theorem fail_323M40000100050_6efce353 : resolve T_323M40000100050 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_13条1項: 「第十二条の九」 → 医療法施行規則 -/
theorem fail_323M40000100050_f047ed4c : resolve T_323M40000100050 ⟨[10012,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_13条1項: 「第十二条の十第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_46afdf83 : resolve T_323M40000100050 ⟨[10012,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_13条1項: 「第十二条の十第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_5fe6b028 : resolve T_323M40000100050 ⟨[10012,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_13条1項: 「第十二条の十一」 → 医療法施行規則 -/
theorem fail_323M40000100050_df51e0fe : resolve T_323M40000100050 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_13条1項: 「第十二条の十二」 → 医療法施行規則 -/
theorem fail_323M40000100050_d44304e7 : resolve T_323M40000100050 ⟨[10012,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 12_14条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_370b5843 : resolve T_323M40000100050 ⟨[10012,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 13_2条1項: 「前条第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_2de8ab11 : resolve T_323M40000100050 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 16条1項: 「第九号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c2a50b12 : resolve T_323M40000100050 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 16条1項: 「第十一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_aec471d1 : resolve T_323M40000100050 ⟨[10016], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 16条1項: 「第三十条の十二第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_36ce8cfe : resolve T_323M40000100050 ⟨[10030,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 16条1項: 「次条第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a1883dba : resolve T_323M40000100050 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 16条1項: 「第八号」 → 医療法施行規則 -/
theorem fail_323M40000100050_28a6ba62 : resolve T_323M40000100050 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 19条5項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_8bd2e811 : resolve T_323M40000100050 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 19条5項: 「第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_e6d01b72 : resolve T_323M40000100050 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 21_2条4項: 「第十九条第五項」 → 医療法施行規則 -/
theorem fail_323M40000100050_9fe6b763 : resolve T_323M40000100050 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 21_2条4項: 「第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_73ea3072 : resolve T_323M40000100050 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 21_4条1項: 「第二十一条第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a4c35cab : resolve T_323M40000100050 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 21_4条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a8d63305 : resolve T_323M40000100050 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 22_2条1項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_be631423 : resolve T_323M40000100050 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 22_2条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_94bfff1e : resolve T_323M40000100050 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 22_2条3項: 「同項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_7a86bd09 : resolve T_323M40000100050 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 22_3条1項: 「同条第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_b9aed766 : resolve T_323M40000100050 ⟨[10001,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 22_4_2条1項: 「第十九条」 → 医療法施行規則 -/
theorem fail_323M40000100050_28b178e1 : resolve T_323M40000100050 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 22_4_2条1項: 「第二十一条の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_b97dc554 : resolve T_323M40000100050 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 22_6条2項: 「前項第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_65afed19 : resolve T_323M40000100050 ⟨[10022,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第七号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1812b0e3 : resolve T_323M40000100050 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第一条の十一第二項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_542bd69e : resolve T_323M40000100050 ⟨[10001,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第三十条の三十二の二第一項第十三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_49fd5848 : resolve T_323M40000100050 ⟨[10030,32,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第七号の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_430e40be : resolve T_323M40000100050 ⟨[10024], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第二十四条の二第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c6400f7a : resolve T_323M40000100050 ⟨[10024,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_4bfcff24 : resolve T_323M40000100050 ⟨[10024,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第二十五条第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_382d6006 : resolve T_323M40000100050 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_9553e673 : resolve T_323M40000100050 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第二十五条の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_c73f6204 : resolve T_323M40000100050 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第二十六条第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_626b3fa2 : resolve T_323M40000100050 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ce7534fb : resolve T_323M40000100050 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第二十七条第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_f7c4e5d7 : resolve T_323M40000100050 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_8d7bc591 : resolve T_323M40000100050 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_55f35da2 : resolve T_323M40000100050 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第二十七条第一項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_129abb05 : resolve T_323M40000100050 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「同条第二項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c7c97d93 : resolve T_323M40000100050 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第二十七条の二第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_793f2e3c : resolve T_323M40000100050 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_cb18b752 : resolve T_323M40000100050 ⟨[10027,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第二十七条の三第一項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_41f115b4 : resolve T_323M40000100050 ⟨[10027,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_2d8513a0 : resolve T_323M40000100050 ⟨[10027,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第二十八条第一項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_344da5ee : resolve T_323M40000100050 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_50b05bd9 : resolve T_323M40000100050 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 26条1項: 「第二十四条第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_2ec4cb99 : resolve T_323M40000100050 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 27条1項: 「第二十四条第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c1ed5d10 : resolve T_323M40000100050 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 27条2項: 「第二十四条第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_20f74c1f : resolve T_323M40000100050 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 27条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_90fbac10 : resolve T_323M40000100050 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 27条3項: 「第二十四条第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_546f92c6 : resolve T_323M40000100050 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 27条3項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ccdcd405 : resolve T_323M40000100050 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 27_2条1項: 「第二十四条第七号」 → 医療法施行規則 -/
theorem fail_323M40000100050_bd6d504a : resolve T_323M40000100050 ⟨[10024], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 27_3条2項: 「第二十四条第七号の三」 → 医療法施行規則 -/
theorem fail_323M40000100050_926fa505 : resolve T_323M40000100050 ⟨[10024], none, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 27_3条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ca584cb7 : resolve T_323M40000100050 ⟨[10027,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 27_3条2項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_4d76e7c1 : resolve T_323M40000100050 ⟨[10027,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 28条2項: 「第二十四条第九号」 → 医療法施行規則 -/
theorem fail_323M40000100050_befdaaa6 : resolve T_323M40000100050 ⟨[10024], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 28条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_50fd1c2c : resolve T_323M40000100050 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 28条2項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_98aaaa7c : resolve T_323M40000100050 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 29条1項: 「第二十四条第十号」 → 医療法施行規則 -/
theorem fail_323M40000100050_d4726bc8 : resolve T_323M40000100050 ⟨[10024], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 29条1項: 「第十二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c0ed5c44 : resolve T_323M40000100050 ⟨[10024], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 29条2項: 「第二十四条第十一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_e0cf3440 : resolve T_323M40000100050 ⟨[10024], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 29条3項: 「第二十四条第十二号の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_e5501c59 : resolve T_323M40000100050 ⟨[10024], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 29条3項: 「第十三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_15dbc0ec : resolve T_323M40000100050 ⟨[10024], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 29条3項: 「第三十条の二十四」 → 医療法施行規則 -/
theorem fail_323M40000100050_62015037 : resolve T_323M40000100050 ⟨[10030,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_be848632 : resolve T_323M40000100050 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30条3項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_fb819b2f : resolve T_323M40000100050 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30条3項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1bddd94a : resolve T_323M40000100050 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_2_2条1項: 「同条第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6e651a4a : resolve T_323M40000100050 ⟨[10030,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_2_2条1項: 「同条第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6b16bbc1 : resolve T_323M40000100050 ⟨[10030,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_2_2条1項: 「同条第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_869d3ade : resolve T_323M40000100050 ⟨[10030,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_4条1項: 「第三十条第四項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a56e7abb : resolve T_323M40000100050 ⟨[10030], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_5_2条1項: 「同条第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_46306a92 : resolve T_323M40000100050 ⟨[10030,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_7_3条1項: 「第三十条の十一第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_13e3bec8 : resolve T_323M40000100050 ⟨[10030,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_7_3条1項: 「第三十条の十一第一項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_15a72605 : resolve T_323M40000100050 ⟨[10030,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_8条1項: 「同条第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_8b60af09 : resolve T_323M40000100050 ⟨[10030,7,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_8条1項: 「同条第九号」 → 医療法施行規則 -/
theorem fail_323M40000100050_23c9b171 : resolve T_323M40000100050 ⟨[10030,7,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_8条1項: 「第十一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_02635b58 : resolve T_323M40000100050 ⟨[10030,7,3], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_10条1項: 「前条第八号」 → 医療法施行規則 -/
theorem fail_323M40000100050_9554c8b8 : resolve T_323M40000100050 ⟨[10030,9], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_11条1項: 「第三十条の二十六第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_9723db22 : resolve T_323M40000100050 ⟨[10030,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_11条1項: 「第三十条の二十六第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_0d77abce : resolve T_323M40000100050 ⟨[10030,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_11条1項: 「第三十条の二十六第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_c972757d : resolve T_323M40000100050 ⟨[10030,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_11条4項: 「第一項第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_e1141c9b : resolve T_323M40000100050 ⟨[10030,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_12条1項: 「第三十条の十四」 → 医療法施行規則 -/
theorem fail_323M40000100050_75c3c2cf : resolve T_323M40000100050 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_12条1項: 「第三十条の三十三」 → 医療法施行規則 -/
theorem fail_323M40000100050_ee4814f1 : resolve T_323M40000100050 ⟨[10030,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_12条1項: 「第三十条の七の三第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c6b36b40 : resolve T_323M40000100050 ⟨[10030,7,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_12条1項: 「第八号」 → 医療法施行規則 -/
theorem fail_323M40000100050_4b569331 : resolve T_323M40000100050 ⟨[10030,7,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_12条1項: 「次項第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_d31a1758 : resolve T_323M40000100050 ⟨[10030,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_12条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1abc7668 : resolve T_323M40000100050 ⟨[10030,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_2条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_7e2d0e56 : resolve T_323M40000100050 ⟨[10030,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_2条5項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_45e06617 : resolve T_323M40000100050 ⟨[10030,14,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_3条1項: 「第三十条の十一第一項第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_60feef07 : resolve T_323M40000100050 ⟨[10030,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_3条2項: 「第三十条の九第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ce1c44f8 : resolve T_323M40000100050 ⟨[10030,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_3条2項: 「同条第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c33fd003 : resolve T_323M40000100050 ⟨[10030,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_3条2項: 「前項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_e59bffc2 : resolve T_323M40000100050 ⟨[10030,14,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_3条3項: 「前項第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_70a75934 : resolve T_323M40000100050 ⟨[10030,14,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_3条4項: 「第三十条の十一第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_d4a9c53e : resolve T_323M40000100050 ⟨[10030,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_3条4項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_01644440 : resolve T_323M40000100050 ⟨[10030,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_3条4項: 「前項第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_afcc119e : resolve T_323M40000100050 ⟨[10030,14,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_14_3条4項: 「第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_5da00bce : resolve T_323M40000100050 ⟨[10030,14,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_15条2項: 「第三十条の二十六第六項」 → 医療法施行規則 -/
theorem fail_323M40000100050_2fae429d : resolve T_323M40000100050 ⟨[10030,26], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_17条1項: 「第三十条の二十六第四項」 → 医療法施行規則 -/
theorem fail_323M40000100050_e4d85328 : resolve T_323M40000100050 ⟨[10030,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_18条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_21dea1c8 : resolve T_323M40000100050 ⟨[10030,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_18条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1b574064 : resolve T_323M40000100050 ⟨[10030,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_18条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_95b667f1 : resolve T_323M40000100050 ⟨[10030,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_18条1項: 「第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6aa6579d : resolve T_323M40000100050 ⟨[10030,18], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_18条1項: 「第三十条の二十七」 → 医療法施行規則 -/
theorem fail_323M40000100050_fd9e7a4d : resolve T_323M40000100050 ⟨[10030,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_22条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_0b9c49f8 : resolve T_323M40000100050 ⟨[10030,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_22条1項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6afc696b : resolve T_323M40000100050 ⟨[10030,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_23条3項: 「第三十条の十五第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_ac1287ed : resolve T_323M40000100050 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_26条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ba2d2f5b : resolve T_323M40000100050 ⟨[10030,26], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_26条2項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_408d1af0 : resolve T_323M40000100050 ⟨[10030,26], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_26条3項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_2c188302 : resolve T_323M40000100050 ⟨[10030,26], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_26条3項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_216dc882 : resolve T_323M40000100050 ⟨[10030,26], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_26条4項: 「第三十条の十七」 → 医療法施行規則 -/
theorem fail_323M40000100050_7119f7af : resolve T_323M40000100050 ⟨[10030,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_26条6項: 「第三十条の十八第一項第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_f818bbd5 : resolve T_323M40000100050 ⟨[10030,18], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_26条6項: 「第三十条の二十第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c59837e6 : resolve T_323M40000100050 ⟨[10030,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_26条6項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_d036f566 : resolve T_323M40000100050 ⟨[10030,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27条1項: 「第三十条の十八第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_2698b952 : resolve T_323M40000100050 ⟨[10030,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a67fded5 : resolve T_323M40000100050 ⟨[10030,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27条1項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_3812a11b : resolve T_323M40000100050 ⟨[10030,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27条2項: 「前項第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_89cd0239 : resolve T_323M40000100050 ⟨[10030,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第三十条の三十三の十一第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_a9995525 : resolve T_323M40000100050 ⟨[10030,33,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第三十条の三十三の十三」 → 医療法施行規則 -/
theorem fail_323M40000100050_6bd51fae : resolve T_323M40000100050 ⟨[10030,33,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第三十条の三十三の六第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_b2f67009 : resolve T_323M40000100050 ⟨[10030,33,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第三十条の三十三の十一第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_0d80dc9d : resolve T_323M40000100050 ⟨[10030,33,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第三十条の三十三の六第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_6a1e78ac : resolve T_323M40000100050 ⟨[10030,33,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第三十条の三十三の十一第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_653908b3 : resolve T_323M40000100050 ⟨[10030,33,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_27_2条2項: 「第三十条の三十三の十五第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_3fbe7505 : resolve T_323M40000100050 ⟨[10030,33,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_29条1項: 「第三十条の二十八の七」 → 医療法施行規則 -/
theorem fail_323M40000100050_cc9cb3df : resolve T_323M40000100050 ⟨[10030,28,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_30条1項: 「前条第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_fa684599 : resolve T_323M40000100050 ⟨[10030,29], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_32_2条2項: 「前項第十四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_06c70a4b : resolve T_323M40000100050 ⟨[10030,32,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33条1項: 「第三十条の三十」 → 医療法施行規則 -/
theorem fail_323M40000100050_913dc14a : resolve T_323M40000100050 ⟨[10030,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a2cc92d7 : resolve T_323M40000100050 ⟨[10030,33], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33条2項: 「同項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_08144904 : resolve T_323M40000100050 ⟨[10030,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_2_2条1項: 「前条第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_10e2a1af : resolve T_323M40000100050 ⟨[10030,33,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_2_2条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ee442a13 : resolve T_323M40000100050 ⟨[10030,33,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_2_3条1項: 「第三十条の三十三の二第二項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_b42fe2ae : resolve T_323M40000100050 ⟨[10030,33,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_2_3条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_936428c9 : resolve T_323M40000100050 ⟨[10030,33,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_2_5条1項: 「第一条」 → 医療法施行規則 -/
theorem fail_323M40000100050_790cb2f4 : resolve T_323M40000100050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_2_5条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_7cb20458 : resolve T_323M40000100050 ⟨[10030,33,2,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_3条1項: 「第三十条の三十三の六」 → 医療法施行規則 -/
theorem fail_323M40000100050_accebc1a : resolve T_323M40000100050 ⟨[10030,33,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_3条1項: 「第三十条の三十三の九」 → 医療法施行規則 -/
theorem fail_323M40000100050_12cca10b : resolve T_323M40000100050 ⟨[10030,33,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_6条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1e0ada90 : resolve T_323M40000100050 ⟨[10030,33,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_6条3項: 「第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_3b0565c1 : resolve T_323M40000100050 ⟨[10030,33,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_7条2項: 「前条第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_8943f40f : resolve T_323M40000100050 ⟨[10030,33,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_11条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_23082aba : resolve T_323M40000100050 ⟨[10030,33,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_11条3項: 「第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_688f172c : resolve T_323M40000100050 ⟨[10030,33,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_17条1項: 「前条第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_2fdda009 : resolve T_323M40000100050 ⟨[10030,33,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_20_2条1項: 「第三項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_d74a1e53 : resolve T_323M40000100050 ⟨[10030,33,20,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_20_2条2項: 「次項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_f6052b1c : resolve T_323M40000100050 ⟨[10030,33,20,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_20_2条8項: 「第五項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_fadf736b : resolve T_323M40000100050 ⟨[10030,33,20,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_22条4項: 「第三十条の三十三の十九」 → 医療法施行規則 -/
theorem fail_323M40000100050_84d13f43 : resolve T_323M40000100050 ⟨[10030,33,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_23条1項: 「第四項」 → 医療法施行規則 -/
theorem fail_323M40000100050_03a1f248 : resolve T_323M40000100050 ⟨[10030,33,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_23条8項: 「第五項」 → 医療法施行規則 -/
theorem fail_323M40000100050_58abfa13 : resolve T_323M40000100050 ⟨[10030,33,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_33_23条8項: 「第六項」 → 医療法施行規則 -/
theorem fail_323M40000100050_2354e6f5 : resolve T_323M40000100050 ⟨[10030,33,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_35_2条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_52d1d364 : resolve T_323M40000100050 ⟨[10030,35,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_2f6876d0 : resolve T_323M40000100050 ⟨[10030,35,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_35_3条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_819acc2b : resolve T_323M40000100050 ⟨[10030,35,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_35_3条2項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a3550ab6 : resolve T_323M40000100050 ⟨[10030,35,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_35_3条2項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_973a912c : resolve T_323M40000100050 ⟨[10030,35,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_35_3条3項: 「第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ad0305c5 : resolve T_323M40000100050 ⟨[10030,35,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 30_36_7条1項: 「次条第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_3f34a024 : resolve T_323M40000100050 ⟨[10030,36,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 31_3_2条1項: 「第三十三条の二の九第一項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_d9ccaa5b : resolve T_323M40000100050 ⟨[10033,2,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 31_3_2条1項: 「第三十三条の十六」 → 医療法施行規則 -/
theorem fail_323M40000100050_cf517047 : resolve T_323M40000100050 ⟨[10033,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 31_4_2条1項: 「第三十一条の三の四」 → 医療法施行規則 -/
theorem fail_323M40000100050_3da36027 : resolve T_323M40000100050 ⟨[10031,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 31_4_3条1項: 「第三十一条の三の六」 → 医療法施行規則 -/
theorem fail_323M40000100050_ddebb42a : resolve T_323M40000100050 ⟨[10031,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 31_5_2条2項: 「第三十三条の二十五第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_7c22f0e6 : resolve T_323M40000100050 ⟨[10033,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 31_5_2条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_04f20d8f : resolve T_323M40000100050 ⟨[10031,5,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 32条2項: 「同項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_876684e5 : resolve T_323M40000100050 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 32条2項: 「同項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_cd1657c5 : resolve T_323M40000100050 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 32_4条1項: 「前条第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_435e22f0 : resolve T_323M40000100050 ⟨[10032,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 32_6条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_27018762 : resolve T_323M40000100050 ⟨[10032,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 32_6条1項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_0e2a11fc : resolve T_323M40000100050 ⟨[10032,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33条1項: 「次条第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ad846334 : resolve T_323M40000100050 ⟨[10033,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33条2項: 「前項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_2f6505ea : resolve T_323M40000100050 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2条1項: 「第三十八条の四」 → 医療法施行規則 -/
theorem fail_323M40000100050_0dfcda2e : resolve T_323M40000100050 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2_2条1項: 「第三十三条の二の六」 → 医療法施行規則 -/
theorem fail_323M40000100050_508fd032 : resolve T_323M40000100050 ⟨[10033,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2_5条2項: 「前項第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_79742203 : resolve T_323M40000100050 ⟨[10033,2,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2_6条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_dbc9f7a2 : resolve T_323M40000100050 ⟨[10033,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2_8条1項: 「第三十三条の二第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_97ad9931 : resolve T_323M40000100050 ⟨[10033,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2_9条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1fe65522 : resolve T_323M40000100050 ⟨[10033,2,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2_9条2項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a0890747 : resolve T_323M40000100050 ⟨[10033,2,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2_12条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_7e5ebe40 : resolve T_323M40000100050 ⟨[10033,2,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2_12条4項: 「第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_285f08c8 : resolve T_323M40000100050 ⟨[10033,2,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2_12条4項: 「同条第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_cd887e75 : resolve T_323M40000100050 ⟨[10030,35,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_2_12条5項: 「第三十三条第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_369829cd : resolve T_323M40000100050 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_16条1項: 「第三十三条の八第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ab12d35a : resolve T_323M40000100050 ⟨[10033,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_18条1項: 「第三十三条の二十第一項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_8d12a8f0 : resolve T_323M40000100050 ⟨[10033,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_20条1項: 「第三十三条の十八第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_144b3d5a : resolve T_323M40000100050 ⟨[10033,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_20条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_f4692a48 : resolve T_323M40000100050 ⟨[10033,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_20条2項: 「第三十三条の十八第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_17fde7c6 : resolve T_323M40000100050 ⟨[10033,18], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_20条3項: 「第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_858a7c30 : resolve T_323M40000100050 ⟨[10033,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_20条3項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_0ee88f49 : resolve T_323M40000100050 ⟨[10033,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_21条1項: 「第三十三条の十八第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_abba5405 : resolve T_323M40000100050 ⟨[10033,18], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_25条2項: 「第三十一条第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_2065c8c6 : resolve T_323M40000100050 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_25条2項: 「第十一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_d8e7843a : resolve T_323M40000100050 ⟨[10031], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 33_25条3項: 「第三十一条第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_9ee8b9ee : resolve T_323M40000100050 ⟨[10031], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_2条1項: 「第三十一条第七号」 → 医療法施行規則 -/
theorem fail_323M40000100050_58391c89 : resolve T_323M40000100050 ⟨[10031], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_2条1項: 「第十号」 → 医療法施行規則 -/
theorem fail_323M40000100050_75bb9845 : resolve T_323M40000100050 ⟨[10031], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_2条2項: 「前項第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_2068e993 : resolve T_323M40000100050 ⟨[10035,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_5条1項: 「第三十五条の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_be575fa5 : resolve T_323M40000100050 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_5条1項: 「第三十五条の三」 → 医療法施行規則 -/
theorem fail_323M40000100050_7c2beb28 : resolve T_323M40000100050 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_5条1項: 「第三十五条の二第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_de738998 : resolve T_323M40000100050 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_5条1項: 「同項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_0b29348d : resolve T_323M40000100050 ⟨[10035,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_5条1項: 「同項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6621e62f : resolve T_323M40000100050 ⟨[10035,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_5条1項: 「同項第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_1263f4f9 : resolve T_323M40000100050 ⟨[10035,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_5条1項: 「同項第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_79ca8aca : resolve T_323M40000100050 ⟨[10035,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_5条1項: 「同項第七号」 → 医療法施行規則 -/
theorem fail_323M40000100050_13940efc : resolve T_323M40000100050 ⟨[10035,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_5条1項: 「同条第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_01abc654 : resolve T_323M40000100050 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_11条1項: 「第三十五条の八」 → 医療法施行規則 -/
theorem fail_323M40000100050_9fdb75a0 : resolve T_323M40000100050 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_11条1項: 「第三十五条の九」 → 医療法施行規則 -/
theorem fail_323M40000100050_3d677a7c : resolve T_323M40000100050 ⟨[10035,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_11条1項: 「同条第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_37ff4aaf : resolve T_323M40000100050 ⟨[10035,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_11条1項: 「同条第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_02f8af34 : resolve T_323M40000100050 ⟨[10035,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_11条1項: 「同条第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_e35726d9 : resolve T_323M40000100050 ⟨[10035,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_11条1項: 「同条第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_722bc65b : resolve T_323M40000100050 ⟨[10035,8], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_11条1項: 「第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_2bfe6fae : resolve T_323M40000100050 ⟨[10035,8], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 35_11条1項: 「同条第七号」 → 医療法施行規則 -/
theorem fail_323M40000100050_ac47d13b : resolve T_323M40000100050 ⟨[10035,8], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 36条1項: 「第三十一条の五」 → 医療法施行規則 -/
theorem fail_323M40000100050_17861689 : resolve T_323M40000100050 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 36条1項: 「第三十一条の五の三」 → 医療法施行規則 -/
theorem fail_323M40000100050_3a77031a : resolve T_323M40000100050 ⟨[10031,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 38_5条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_cacd5618 : resolve T_323M40000100050 ⟨[10038,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 38_5条2項: 「第三十三条の二の十二第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_fd8235c7 : resolve T_323M40000100050 ⟨[10033,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第三十九条の六」 → 医療法施行規則 -/
theorem fail_323M40000100050_808c99f5 : resolve T_323M40000100050 ⟨[10039,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6774168e : resolve T_323M40000100050 ⟨[10039,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第三十九条の二の三第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_db40b90f : resolve T_323M40000100050 ⟨[10039,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第三十九条の二の三第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_da66866f : resolve T_323M40000100050 ⟨[10039,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第三十九条の二の三第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_5bc6b643 : resolve T_323M40000100050 ⟨[10039,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第三十九条の二の三第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_437c02ce : resolve T_323M40000100050 ⟨[10039,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第三十九条の二の三第一項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_0f0778ac : resolve T_323M40000100050 ⟨[10039,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_f47a319a : resolve T_323M40000100050 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2_4条2項: 「第三十九条の二第一項第八号」 → 医療法施行規則 -/
theorem fail_323M40000100050_be15acbb : resolve T_323M40000100050 ⟨[10039,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2_5条1項: 「第三十九条の二第一項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_e29546d2 : resolve T_323M40000100050 ⟨[10039,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2_5条1項: 「第三十九条の二第一項第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_9df59264 : resolve T_323M40000100050 ⟨[10039,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2_5条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a84ad07c : resolve T_323M40000100050 ⟨[10039,2,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2_5条1項: 「第三十九条の二第一項第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_d5796c57 : resolve T_323M40000100050 ⟨[10039,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2_5条1項: 「第三十九条の二の三第二項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a8a2255a : resolve T_323M40000100050 ⟨[10039,2,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2_5条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_e20ce84a : resolve T_323M40000100050 ⟨[10039,2,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2_5条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_aab4ae55 : resolve T_323M40000100050 ⟨[10039,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2_7条1項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_d7c945e2 : resolve T_323M40000100050 ⟨[10039,2,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_2_7条1項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_5d284299 : resolve T_323M40000100050 ⟨[10039,2,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_3条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_4b59b795 : resolve T_323M40000100050 ⟨[10039,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_3条2項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_47e2e256 : resolve T_323M40000100050 ⟨[10039,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_6条1項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_0a42ad8f : resolve T_323M40000100050 ⟨[10039,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_20条1項: 「第五号」 → 医療法施行規則 -/
theorem fail_323M40000100050_a7896547 : resolve T_323M40000100050 ⟨[10039,20], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_20条1項: 「第六号」 → 医療法施行規則 -/
theorem fail_323M40000100050_96ced90f : resolve T_323M40000100050 ⟨[10039,20], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_20条1項: 「第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_14afafad : resolve T_323M40000100050 ⟨[10039,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_20条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_c0534d8a : resolve T_323M40000100050 ⟨[10039,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_20条1項: 「前条第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_77124ce0 : resolve T_323M40000100050 ⟨[10039,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_22条1項: 「第三十二条の五」 → 医療法施行規則 -/
theorem fail_323M40000100050_43dc035c : resolve T_323M40000100050 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_22条1項: 「第三十二条の六第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_f4db2ac4 : resolve T_323M40000100050 ⟨[10032,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_22条1項: 「第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_6e23b351 : resolve T_323M40000100050 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_22条1項: 「第三十三条の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_8aeff004 : resolve T_323M40000100050 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_22条1項: 「第三十三条の二の七第二項」 → 医療法施行規則 -/
theorem fail_323M40000100050_30b7920b : resolve T_323M40000100050 ⟨[10033,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_22条1項: 「第三十三条の二の八」 → 医療法施行規則 -/
theorem fail_323M40000100050_dc3c1ec4 : resolve T_323M40000100050 ⟨[10033,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 39_24条3項: 「第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_452ba8a3 : resolve T_323M40000100050 ⟨[10039,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43条1項: 「第十六条」 → 医療法施行規則 -/
theorem fail_323M40000100050_8e0fed40 : resolve T_323M40000100050 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43条1項: 「第十七条」 → 医療法施行規則 -/
theorem fail_323M40000100050_285cc22a : resolve T_323M40000100050 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_2条1項: 「第十九条第一項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_6a5328cf : resolve T_323M40000100050 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_2条1項: 「第二項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_7f43ce86 : resolve T_323M40000100050 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_2条1項: 「同条第二項第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_325615bb : resolve T_323M40000100050 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第一条の十四第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_351a5f43 : resolve T_323M40000100050 ⟨[10001,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第六項」 → 医療法施行規則 -/
theorem fail_323M40000100050_1bceb19d : resolve T_323M40000100050 ⟨[10001,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第八項」 → 医療法施行規則 -/
theorem fail_323M40000100050_0510ceb4 : resolve T_323M40000100050 ⟨[10001,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第十一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_79085667 : resolve T_323M40000100050 ⟨[10001,14], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第三条第一項」 → 医療法施行規則 -/
theorem fail_323M40000100050_91b0dbbc : resolve T_323M40000100050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第九条の十五の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_50bdef2f : resolve T_323M40000100050 ⟨[10009,15,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_3404ef81 : resolve T_323M40000100050 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第二十一条」 → 医療法施行規則 -/
theorem fail_323M40000100050_8f818bb8 : resolve T_323M40000100050 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第三項」 → 医療法施行規則 -/
theorem fail_323M40000100050_1d50499e : resolve T_323M40000100050 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第二十一条の四」 → 医療法施行規則 -/
theorem fail_323M40000100050_33d38017 : resolve T_323M40000100050 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第二十二条の四の二」 → 医療法施行規則 -/
theorem fail_323M40000100050_f13f500f : resolve T_323M40000100050 ⟨[10022,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_4条1項: 「第二号」 → 医療法施行規則 -/
theorem fail_323M40000100050_9e9a4640 : resolve T_323M40000100050 ⟨[10043,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_4条1項: 「第四号」 → 医療法施行規則 -/
theorem fail_323M40000100050_b8becce1 : resolve T_323M40000100050 ⟨[10043,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_4条2項: 「前項第一号」 → 医療法施行規則 -/
theorem fail_323M40000100050_5ca386e6 : resolve T_323M40000100050 ⟨[10043,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則 43_4条2項: 「第三号」 → 医療法施行規則 -/
theorem fail_323M40000100050_cf2bbba2 : resolve T_323M40000100050 ⟨[10043,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第一条の十四第一項第十四号」 → 医療法施行規則 -/
theorem fail_328M50000100025_8ef006c1 : resolve T_323M40000100050 ⟨[10001,14], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第一条の十四第一項第二号」 → 医療法施行規則 -/
theorem fail_328M50000100025_6686926b : resolve T_323M40000100050 ⟨[10001,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第四号」 → 医療法施行規則 -/
theorem fail_328M50000100025_06b8eff6 : resolve T_323M40000100050 ⟨[10001,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第一条の十四第五項第三号」 → 医療法施行規則 -/
theorem fail_328M50000100025_e3434af3 : resolve T_323M40000100050 ⟨[10001,14], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 12条2項: 「第三十条の十四の二第一項」 → 医療法施行規則 -/
theorem fail_333M50000100024_7e2d0e56 : resolve T_323M40000100050 ⟨[10030,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第九条の九第一項」 → 医療法施行規則 -/
theorem fail_336M50000100001_85330a94 : resolve T_323M40000100050 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第一条第五号」 → 医療法施行規則 -/
theorem fail_336M50000100005_a863b89f : resolve T_323M40000100050 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 法人税法施行規則 5条1項: 「第三十条の三十五の三第一項第二号」 → 医療法施行規則 -/
theorem fail_340M50000040012_ad0305c5 : resolve T_323M40000100050 ⟨[10030,35,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 13条1項: 「第一条の十四第二項」 → 医療法施行規則 -/
theorem fail_347M50000100022_8e351e5a : resolve T_323M40000100050 ⟨[10001,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 13条5項: 「第三条第三号」 → 医療法施行規則 -/
theorem fail_347M50000100022_ba5b6b64 : resolve T_323M40000100050 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 13条5項: 「第四条第三号」 → 医療法施行規則 -/
theorem fail_347M50000100022_e7608a2d : resolve T_323M40000100050 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第三十条の三十三第一項第一号」 → 医療法施行規則 -/
theorem fail_401M50000100034_a2cc92d7 : resolve T_323M40000100050 ⟨[10030,33], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護保険法施行規則 140_2_4条1項: 「第二十四条第十号」 → 医療法施行規則 -/
theorem fail_411M50000100036_d4726bc8 : resolve T_323M40000100050 ⟨[10024], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護保険法施行規則 140_2_4条1項: 「第十二号」 → 医療法施行規則 -/
theorem fail_411M50000100036_c0ed5c44 : resolve T_323M40000100050 ⟨[10024], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護保険法施行規則 140_2_4条1項: 「第二十四条の二」 → 医療法施行規則 -/
theorem fail_411M50000100036_bf7270f1 : resolve T_323M40000100050 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_4条2項: 「第二十一条第三号」 → 医療法施行規則 -/
theorem fail_411M50000100037_7a7311ae : resolve T_323M40000100050 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_4条3項: 「第二十一条の四」 → 医療法施行規則 -/
theorem fail_411M50000100037_33d38017 : resolve T_323M40000100050 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法施行規則第三十条の十四の二第一項の診療用放射性同位元素又は放射性同位元素によって汚染された物の廃棄の委託を受ける者を指定する省令 -条1項: 「第三十条の十四の二第一項」 → 医療法施行規則 -/
theorem fail_413M60000100202_7e2d0e56 : resolve T_323M40000100050 ⟨[10030,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「第十九条第一項第一号」 → 医療法施行規則 -/
theorem fail_414M60000100158_6a5328cf : resolve T_323M40000100050 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第三条の二第一項」 → 医療法施行規則 -/
theorem fail_415M60000080057_6ed090e7 : resolve T_323M40000100050 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第三条の三第一項」 → 医療法施行規則 -/
theorem fail_415M60000080057_0b196c71 : resolve T_323M40000100050 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第四十三条」 → 医療法施行規則 -/
theorem fail_415M60000080057_c0265749 : resolve T_323M40000100050 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 2条1項: 「第一条の九」 → 医療法施行規則 -/
theorem fail_415M60000100058_f851e94c : resolve T_323M40000100050 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 4条1項: 「第十六条第一項第三号」 → 医療法施行規則 -/
theorem fail_415M60000100132_22f77f3a : resolve T_323M40000100050 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 4条1項: 「第十一号」 → 医療法施行規則 -/
theorem fail_415M60000100132_aec471d1 : resolve T_323M40000100050 ⟨[10016], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十三条」 → 医療法施行規則 -/
theorem fail_416M60000100056_c0265749 : resolve T_323M40000100050 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第三条の二第一項」 → 医療法施行規則 -/
theorem fail_416M60000100077_6ed090e7 : resolve T_323M40000100050 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十三条」 → 医療法施行規則 -/
theorem fail_416M60000100077_c0265749 : resolve T_323M40000100050 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第三条の二第一項」 → 医療法施行規則 -/
theorem fail_417M60000100145_6ed090e7 : resolve T_323M40000100050 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十三条」 → 医療法施行規則 -/
theorem fail_417M60000100145_c0265749 : resolve T_323M40000100050 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 205条2項: 「第二十一条第三号」 → 医療法施行規則 -/
theorem fail_418M60000100035_7a7311ae : resolve T_323M40000100050 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 205条3項: 「第二十一条の四」 → 医療法施行規則 -/
theorem fail_418M60000100035_33d38017 : resolve T_323M40000100050 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 37条1項: 「第三十条の三十七」 → 医療法施行規則 -/
theorem fail_419M60000100038_4e33729a : resolve T_323M40000100050 ⟨[10030,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第三条の二第一項」 → 医療法施行規則 -/
theorem fail_422M60000100038_6ed090e7 : resolve T_323M40000100050 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第四十三条」 → 医療法施行規則 -/
theorem fail_422M60000100038_c0265749 : resolve T_323M40000100050 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 1条1項: 「第十九条第五項」 → 医療法施行規則 -/
theorem fail_423M60000102009_9fe6b763 : resolve T_323M40000100050 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第三十条の十四」 → 医療法施行規則 -/
theorem fail_423M60001000033_75c3c2cf : resolve T_323M40000100050 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第三十条の十四の二第一項」 → 医療法施行規則 -/
theorem fail_423M60001000033_7e2d0e56 : resolve T_323M40000100050 ⟨[10030,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第三十条の十一第一項」 → 医療法施行規則 -/
theorem fail_423M60001000033_606f644c : resolve T_323M40000100050 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第二十四条第八号」 → 医療法施行規則 -/
theorem fail_426M60000102003_b953b9eb : resolve T_323M40000100050 ⟨[10024], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第三十条の十四」 → 医療法施行規則 -/
theorem fail_426M60000102003_75c3c2cf : resolve T_323M40000100050 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法人会計基準 14条1項: 「第三十条の三十七」 → 医療法施行規則 -/
theorem fail_428M60000100095_4e33729a : resolve T_323M40000100050 ⟨[10030,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 医療法人会計基準 14条1項: 「第三十条の三十八」 → 医療法施行規則 -/
theorem fail_428M60000100095_0e126185 : resolve T_323M40000100050 ⟨[10030,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 5条2項: 「第九条の七」 → 医療法施行規則 -/
theorem fail_430M60000100005_2df5f6a8 : resolve T_323M40000100050 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 5条2項: 「第九条の七の三」 → 医療法施行規則 -/
theorem fail_430M60000100005_0a309e18 : resolve T_323M40000100050 ⟨[10009,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条」 → 医療法施行規則 -/
theorem fail_430M60000100005_8e2867c6 : resolve T_323M40000100050 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の四」 → 医療法施行規則 -/
theorem fail_430M60000100005_e279600e : resolve T_323M40000100050 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の十三」 → 医療法施行規則 -/
theorem fail_430M60000100005_08acf5c3 : resolve T_323M40000100050 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の十四」 → 医療法施行規則 -/
theorem fail_430M60000100005_75c3c2cf : resolve T_323M40000100050 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の十六」 → 医療法施行規則 -/
theorem fail_430M60000100005_95d5b561 : resolve T_323M40000100050 ⟨[10030,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の十七」 → 医療法施行規則 -/
theorem fail_430M60000100005_7119f7af : resolve T_323M40000100050 ⟨[10030,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の十八」 → 医療法施行規則 -/
theorem fail_430M60000100005_b5f0ea3a : resolve T_323M40000100050 ⟨[10030,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第一項第四号」 → 医療法施行規則 -/
theorem fail_430M60000100005_95b667f1 : resolve T_323M40000100050 ⟨[10030,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第六号」 → 医療法施行規則 -/
theorem fail_430M60000100005_6aa6579d : resolve T_323M40000100050 ⟨[10030,18], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の十九」 → 医療法施行規則 -/
theorem fail_430M60000100005_e0ab1d14 : resolve T_323M40000100050 ⟨[10030,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の二十第二項」 → 医療法施行規則 -/
theorem fail_430M60000100005_da601d86 : resolve T_323M40000100050 ⟨[10030,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の二十一」 → 医療法施行規則 -/
theorem fail_430M60000100005_39a2ee82 : resolve T_323M40000100050 ⟨[10030,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の二十二」 → 医療法施行規則 -/
theorem fail_430M60000100005_d4544818 : resolve T_323M40000100050 ⟨[10030,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の二十三第一項」 → 医療法施行規則 -/
theorem fail_430M60000100005_d19ef3f2 : resolve T_323M40000100050 ⟨[10030,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の二十五」 → 医療法施行規則 -/
theorem fail_430M60000100005_a2f1f16d : resolve T_323M40000100050 ⟨[10030,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の二十六第三項」 → 医療法施行規則 -/
theorem fail_430M60000100005_c972757d : resolve T_323M40000100050 ⟨[10030,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第五項」 → 医療法施行規則 -/
theorem fail_430M60000100005_20a7e6d8 : resolve T_323M40000100050 ⟨[10030,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の二十七」 → 医療法施行規則 -/
theorem fail_430M60000100005_fd9e7a4d : resolve T_323M40000100050 ⟨[10030,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十条の十八第一項」 → 医療法施行規則 -/
theorem fail_430M60000100005_2698b952 : resolve T_323M40000100050 ⟨[10030,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 33条3項: 「第九条の八」 → 医療法施行規則 -/
theorem fail_430M60000100005_43fb11cf : resolve T_323M40000100050 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 33条3項: 「第九条の九」 → 医療法施行規則 -/
theorem fail_430M60000100005_1ab8f66e : resolve T_323M40000100050 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 33条3項: 「第九条の十二」 → 医療法施行規則 -/
theorem fail_430M60000100005_0bb74fa8 : resolve T_323M40000100050 ⟨[10009,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 33条3項: 「第九条の十三」 → 医療法施行規則 -/
theorem fail_430M60000100005_73a441a7 : resolve T_323M40000100050 ⟨[10009,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 33条3項: 「第九条の八第一項」 → 医療法施行規則 -/
theorem fail_430M60000100005_1552bf44 : resolve T_323M40000100050 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 33条3項: 「同条第二項」 → 医療法施行規則 -/
theorem fail_430M60000100005_473f87b4 : resolve T_323M40000100050 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第三条の二第一項」 → 医療法施行規則 -/
theorem fail_507M60000100003_6ed090e7 : resolve T_323M40000100050 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第四十三条」 → 医療法施行規則 -/
theorem fail_507M60000100003_c0265749 : resolve T_323M40000100050 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100050 (by decide +kernel)
theorem below_T_323M40000100056 : treeBelow 10000 T_323M40000100056 = true := by decide +kernel
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 2条1項: 「第六項」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_e14ec20e : resolve T_323M40000100056 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 2条4項: 「第一号」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_d326245e : resolve T_323M40000100056 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 2条4項: 「第二号」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_88b6a22b : resolve T_323M40000100056 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 2条5項: 「第三項」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_0fcb2947 : resolve T_323M40000100056 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 13条1項: 「第二条」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_d03d5e40 : resolve T_323M40000100056 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 13条1項: 「第二条第一項」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_ea929590 : resolve T_323M40000100056 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 13条1項: 「第五項」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_2db51ade : resolve T_323M40000100056 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 13条1項: 「第三条」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_cdd16703 : resolve T_323M40000100056 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 13条1項: 「第四条」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_740272df : resolve T_323M40000100056 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 13条1項: 「第五条」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_cd83857a : resolve T_323M40000100056 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
/-- 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 13条1項: 「第六条」 → 社会保険診療報酬請求書審査委員会及び社会保険診療報酬請求書特別審査委員会規程 -/
theorem fail_323M40000100056_46f7ebac : resolve T_323M40000100056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100056 (by decide +kernel)
theorem below_T_323M40000100063 : treeBelow 10000 T_323M40000100063 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第二十八条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_215M10000008036_b25af44a : resolve T_323M40000100063 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第四十三条第一項第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_215M10000008036_63100a8e : resolve T_323M40000100063 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第八十二条第一項第三号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_215M10000008036_c0466ebd : resolve T_323M40000100063 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法施行規則 6条1項: 「第二十一条第六項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100011_111c90a0 : resolve T_323M40000100063 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法施行規則 6_8条1項: 「第二十八条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100011_b25af44a : resolve T_323M40000100063 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法施行規則 6_8条1項: 「第三十八条第二項第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100011_64873022 : resolve T_323M40000100063 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法施行規則 6_8条1項: 「第四十三条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100011_ce4d1b62 : resolve T_323M40000100063 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法施行規則 6_8条1項: 「第八十二条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100011_d964cc10 : resolve T_323M40000100063 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条1項: 「第四十九条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100011_dd2a2700 : resolve T_323M40000100063 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法施行規則 36_35条1項: 「第三十二条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100011_6eec169f : resolve T_323M40000100063 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法施行規則 36_35条1項: 「第三十三条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100011_eddbfc1c : resolve T_323M40000100063 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法施行規則 36_35条1項: 「第三十五条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100011_db802caa : resolve T_323M40000100063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第八条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_5a704312 : resolve T_323M40000100063 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第十七条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_a36f2be8 : resolve T_323M40000100063 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二十一条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_390048c3 : resolve T_323M40000100063 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二十二条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_b36a6e8a : resolve T_323M40000100063 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二十二条の二第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_f67c2d54 : resolve T_323M40000100063 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二十七条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_9053939f : resolve T_323M40000100063 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二十七条の二第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_6fba213d : resolve T_323M40000100063 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二十八条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_db0c25d4 : resolve T_323M40000100063 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三十条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_fcf1b117 : resolve T_323M40000100063 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三十三条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_bc6cd6fd : resolve T_323M40000100063 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三十条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_ffdd09b8 : resolve T_323M40000100063 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_eddbfc1c : resolve T_323M40000100063 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_42e7311e : resolve T_323M40000100063 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三十八条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_13c7344a : resolve T_323M40000100063 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第四十二条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_706ff717 : resolve T_323M40000100063 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第四十二条の二第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_36220441 : resolve T_323M40000100063 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第四十三条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_bad4f3a2 : resolve T_323M40000100063 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第四十九条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_03e40085 : resolve T_323M40000100063 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第五十八条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_9de4e2fc : resolve T_323M40000100063 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第六十三条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_7eede98a : resolve T_323M40000100063 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第七十三条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_1ff6313d : resolve T_323M40000100063 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第七十四条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_42f0440d : resolve T_323M40000100063 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第八十条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_e5d9ebde : resolve T_323M40000100063 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第八十一条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_82505c0a : resolve T_323M40000100063 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第八十二条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_aca517a2 : resolve T_323M40000100063 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第八十三条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_a1f829f4 : resolve T_323M40000100063 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第八十八条の三」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_30f39cde : resolve T_323M40000100063 ⟨[10088,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第八十八条の六」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_a9e40559 : resolve T_323M40000100063 ⟨[10088,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第八十八条の七」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_e8d3f7e0 : resolve T_323M40000100063 ⟨[10088,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第十九条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_981867f9 : resolve T_323M40000100063 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_2cec74c6 : resolve T_323M40000100063 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_57f6ebaa : resolve T_323M40000100063 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二十条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_cf6d0aa2 : resolve T_323M40000100063 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_98bf69e8 : resolve T_323M40000100063 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二十六条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_6cfd5bb2 : resolve T_323M40000100063 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_53bb56aa : resolve T_323M40000100063 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_d0d15894 : resolve T_323M40000100063 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三十二条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_df7f4e0f : resolve T_323M40000100063 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_a4d85ee6 : resolve T_323M40000100063 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_499d444f : resolve T_323M40000100063 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第五号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_c2f0ce73 : resolve T_323M40000100063 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第六号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_8ba52aa7 : resolve T_323M40000100063 ⟨[10032], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第四十一条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_0de2de4b : resolve T_323M40000100063 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第七十九条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_0dec1a94 : resolve T_323M40000100063 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_5549dda5 : resolve T_323M40000100063 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第四十八条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_a1db4137 : resolve T_323M40000100063 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第七号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_4dacfa95 : resolve T_323M40000100063 ⟨[10048], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第五十七条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_9381ce34 : resolve T_323M40000100063 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第六十二条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_16b85286 : resolve T_323M40000100063 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_904a357b : resolve T_323M40000100063 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三項第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_b4c87fcd : resolve T_323M40000100063 ⟨[10062], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_56aaff02 : resolve T_323M40000100063 ⟨[10062], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第七十二条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_af23be4f : resolve T_323M40000100063 ⟨[10072], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第二号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_ac9b7def : resolve T_323M40000100063 ⟨[10072], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第六条の三」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_2c281759 : resolve T_323M40000100063 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第六条の四」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_eda0727f : resolve T_323M40000100063 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第九条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_a226b66c : resolve T_323M40000100063 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第九条の二」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_c5e2c00f : resolve T_323M40000100063 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第九条の四」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_382a6b69 : resolve T_323M40000100063 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第十条第三項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_90f50503 : resolve T_323M40000100063 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第十一条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_f1b13d34 : resolve T_323M40000100063 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第十四条の二」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_c336d13e : resolve T_323M40000100063 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第十五条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_2ea58c91 : resolve T_323M40000100063 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三十二条の二」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_8f0a11c0 : resolve T_323M40000100063 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第三十五条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_db802caa : resolve T_323M40000100063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 6条1項: 「第九条の三」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_6db48c71 : resolve T_323M40000100063 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 6条1項: 「第十条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_0617b64d : resolve T_323M40000100063 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 12条1項: 「第四項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_e734b135 : resolve T_323M40000100063 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 12条3項: 「第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_dd65e408 : resolve T_323M40000100063 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 14_4条1項: 「第一条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_1ecb4153 : resolve T_323M40000100063 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 14_4条1項: 「同条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_5988d4fd : resolve T_323M40000100063 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 14_4条1項: 「第二条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_f2cdbd23 : resolve T_323M40000100063 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 14_4条1項: 「第三条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_f7da85f2 : resolve T_323M40000100063 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 14_4条1項: 「同条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_0d95da49 : resolve T_323M40000100063 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 21条6項: 「次条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_e17130e9 : resolve T_323M40000100063 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 22_2条1項: 「第二十七条の二第一項第四号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_b976a19b : resolve T_323M40000100063 ⟨[10027,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 22_2条1項: 「第二十八条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_b25af44a : resolve T_323M40000100063 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 22_2条1項: 「第三十八条第二項第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_64873022 : resolve T_323M40000100063 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 22_2条1項: 「第四十三条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_ce4d1b62 : resolve T_323M40000100063 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 22_2条1項: 「第八十二条第三号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_f1761623 : resolve T_323M40000100063 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 24_2条1項: 「第二十三条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_8053c129 : resolve T_323M40000100063 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 28条1項: 「第四十三条第一項第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_63100a8e : resolve T_323M40000100063 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 30条1項: 「第二十六条第四号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_ecf344b4 : resolve T_323M40000100063 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 32条1項: 「第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_4819f3c3 : resolve T_323M40000100063 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 32_2条1項: 「第十一条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_2a64f5c1 : resolve T_323M40000100063 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 33条3項: 「第四十九条第十五項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_db7bea20 : resolve T_323M40000100063 ⟨[10049], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 42条1項: 「第六項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_16e94103 : resolve T_323M40000100063 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 42条1項: 「第四十六条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_5ca8fc37 : resolve T_323M40000100063 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 45_2条1項: 「第四十四条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_20a5d608 : resolve T_323M40000100063 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 49条1項: 「第三項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_2f1876cf : resolve T_323M40000100063 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 49条4項: 「第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_dd2a2700 : resolve T_323M40000100063 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 49条5項: 「第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_c8d26750 : resolve T_323M40000100063 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 50条2項: 「第四十五条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_17fef9a3 : resolve T_323M40000100063 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 51条2項: 「第四十五条第三項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_7fc23f4c : resolve T_323M40000100063 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 58条1項: 「第五項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_e3580639 : resolve T_323M40000100063 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 58条3項: 「第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_0fe18236 : resolve T_323M40000100063 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 58条6項: 「第三項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_23e13d36 : resolve T_323M40000100063 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 59条1項: 「第五十五条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_2f29d2d3 : resolve T_323M40000100063 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 61条1項: 「第五十条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_af34b5fa : resolve T_323M40000100063 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 61条1項: 「第五十一条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_6471e080 : resolve T_323M40000100063 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 61条1項: 「第五十四条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_930ddd28 : resolve T_323M40000100063 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 61条2項: 「第五十二条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_d78c0545 : resolve T_323M40000100063 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 63条1項: 「第三項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_e4ed81a3 : resolve T_323M40000100063 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 64条1項: 「第五十条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_304baa6b : resolve T_323M40000100063 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 73条1項: 「第六項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_1d81b252 : resolve T_323M40000100063 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 76条1項: 「前条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_625a161a : resolve T_323M40000100063 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 79条2項: 「第四十一条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_5495832d : resolve T_323M40000100063 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 82条1項: 「前条第一項第四号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_ce347674 : resolve T_323M40000100063 ⟨[10081], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 82条2項: 「前項第三号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_c0466ebd : resolve T_323M40000100063 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 82条2項: 「第四十三条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_8b54b600 : resolve T_323M40000100063 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 84条3項: 「第四十五条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_6ac19491 : resolve T_323M40000100063 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 84_2条1項: 「前条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_969a54db : resolve T_323M40000100063 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 88_5条1項: 「次条第三項第三号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_14d7f254 : resolve T_323M40000100063 ⟨[10088,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 88_6条2項: 「次条第二号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_f9b66553 : resolve T_323M40000100063 ⟨[10088,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条1項: 「第二十八条第五号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_8586e75a : resolve T_323M40000100063 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条1項: 「第三十八条第二項第四号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_47449cbe : resolve T_323M40000100063 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条1項: 「第四十三条第八号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_ddeb511a : resolve T_323M40000100063 ⟨[10043], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条1項: 「第八十二条第七号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_c94f7c72 : resolve T_323M40000100063 ⟨[10082], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条2項: 「第二十一条第四項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_db166cb7 : resolve T_323M40000100063 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条2項: 「第二十七条第三項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_9449eb7f : resolve T_323M40000100063 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条2項: 「第三十八条第二項第六号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_35a74f6d : resolve T_323M40000100063 ⟨[10038], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条2項: 「第四十二条第四項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_1a582a54 : resolve T_323M40000100063 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条2項: 「第四十三条第四号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_549102a1 : resolve T_323M40000100063 ⟨[10043], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条2項: 「第七十三条第三項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_582a763d : resolve T_323M40000100063 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条2項: 「第八十条第四項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_1532edfe : resolve T_323M40000100063 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 90条2項: 「第八十二条第四号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_323M40000100063_341d9da9 : resolve T_323M40000100063 ⟨[10082], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二十八条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_329M50000100037_b25af44a : resolve T_323M40000100063 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第四十三条第一項第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_329M50000100037_63100a8e : resolve T_323M40000100063 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第八十二条第一項第三号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_329M50000100037_c0466ebd : resolve T_323M40000100063 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二十八条第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_335M50000100012_b25af44a : resolve T_323M40000100063 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第四十三条第一項第一号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_335M50000100012_63100a8e : resolve T_323M40000100063 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第八十二条第一項第三号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_335M50000100012_c0466ebd : resolve T_323M40000100063 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条1項: 「第二十一条第六項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_424M60000100015_111c90a0 : resolve T_323M40000100063 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条1項: 「第四十九条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_424M60000100015_dd2a2700 : resolve T_323M40000100063 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「第二十一条第六項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_424M60000100016_111c90a0 : resolve T_323M40000100063 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「第四十九条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_424M60000100016_dd2a2700 : resolve T_323M40000100063 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 15条1項: 「第三十五条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000002039_db802caa : resolve T_323M40000100063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第三十三条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000002044_eddbfc1c : resolve T_323M40000100063 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 25条1項: 「第三十五条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000100061_db802caa : resolve T_323M40000100063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第八条第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_5a704312 : resolve T_323M40000100063 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第三十二条第八号」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_96e73ba7 : resolve T_323M40000100063 ⟨[10032], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第九条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_a226b66c : resolve T_323M40000100063 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第十一条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_f1b13d34 : resolve T_323M40000100063 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第四項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_9d75f8ce : resolve T_323M40000100063 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第十四条の二」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_c336d13e : resolve T_323M40000100063 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第三十二条の二」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_8f0a11c0 : resolve T_323M40000100063 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条1項: 「第四条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_684652fe : resolve T_323M40000100063 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条1項: 「第五条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_0e884a60 : resolve T_323M40000100063 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条1項: 「第二項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_4c2299e7 : resolve T_323M40000100063 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条1項: 「第四項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_cc2a4933 : resolve T_323M40000100063 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条1項: 「第七条の二」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_15b19823 : resolve T_323M40000100063 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条1項: 「第九条の三」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_6db48c71 : resolve T_323M40000100063 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条1項: 「第十四条の三第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_50160169 : resolve T_323M40000100063 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条1項: 「第三項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_554dcf6d : resolve T_323M40000100063 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条1項: 「第四項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_12bf2486 : resolve T_323M40000100063 ⟨[10014,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条1項: 「第三十六条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_85923c7a : resolve T_323M40000100063 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条2項: 「第八条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_cfe07b19 : resolve T_323M40000100063 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 13条2項: 「同条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_426M60000182001_268433b6 : resolve T_323M40000100063 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 内閣府・文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「第十一条第一項」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_427M60000182007_2a64f5c1 : resolve T_323M40000100063 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 23条1項: 「第三十五条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_507M60000002001_db802caa : resolve T_323M40000100063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 14条1項: 「第三十五条」 → 児童福祉施設の設備及び運営に関する基準 -/
theorem fail_507M60000002095_db802caa : resolve T_323M40000100063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100063 (by decide +kernel)
theorem below_T_323M40000341001 : treeBelow 10000 T_323M40000341001 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 1_2条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e87c8c32 : resolve T_323M40000341001 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 1_2条1項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_52996e40 : resolve T_323M40000341001 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 1_2条1項: 「第五十一条第十二項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_31baa325 : resolve T_323M40000341001 ⟨[10051], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 1_2条1項: 「第五十一条第一項第三十号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_12ae831f : resolve T_323M40000341001 ⟨[10051], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 1_2条1項: 「第五十一条第九項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9a467a87 : resolve T_323M40000341001 ⟨[10051], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 1_2条1項: 「第五十一条第十二項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9e734a7a : resolve T_323M40000341001 ⟨[10051], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 1_2条1項: 「第五十一条第九項第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f213c8b9 : resolve T_323M40000341001 ⟨[10051], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 9条2項: 「第十一条第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_03227176 : resolve T_323M40000341001 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 9条2項: 「第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9a418a9c : resolve T_323M40000341001 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ac9657ce : resolve T_323M40000341001 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9a42ec3a : resolve T_323M40000341001 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_18b8cc08 : resolve T_323M40000341001 ⟨[10014], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第百六十七条第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0e0afa70 : resolve T_323M40000341001 ⟨[10167], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e4373f5f : resolve T_323M40000341001 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_3dfcedcb : resolve T_323M40000341001 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第十号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_425be543 : resolve T_323M40000341001 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第四項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b72c5d5f : resolve T_323M40000341001 ⟨[10014], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第百六十条第一項第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_4cc6a305 : resolve T_323M40000341001 ⟨[10160], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0f978601 : resolve T_323M40000341001 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ff4139c1 : resolve T_323M40000341001 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条2項: 「第百七十六条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_eca6afdf : resolve T_323M40000341001 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条2項: 「第百七十七条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_6a82726f : resolve T_323M40000341001 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条3項: 「第九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9b9acb14 : resolve T_323M40000341001 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条3項: 「第十一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_242de07e : resolve T_323M40000341001 ⟨[10014], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条3項: 「第五項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_67bd5a39 : resolve T_323M40000341001 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条3項: 「第十八条第一項第十号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1b026c43 : resolve T_323M40000341001 ⟨[10018], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条4項: 「第二項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d9ce9bad : resolve T_323M40000341001 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条6項: 「第一項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_04286424 : resolve T_323M40000341001 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条6項: 「第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f6c5563f : resolve T_323M40000341001 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 16条4項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d5fc43b4 : resolve T_323M40000341001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 16条4項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_6c4f53fe : resolve T_323M40000341001 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 16_2条1項: 「第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_96545366 : resolve T_323M40000341001 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 16_2条1項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_72e2d6fa : resolve T_323M40000341001 ⟨[10016,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 16_2条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f6fc9c0d : resolve T_323M40000341001 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 16_2条2項: 「第百条第四項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d7b2b3d9 : resolve T_323M40000341001 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 16_2条2項: 「第二百十条第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_4586c50d : resolve T_323M40000341001 ⟨[10210], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 16_2条2項: 「第二百十条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_410e2754 : resolve T_323M40000341001 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 16_2条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_fc47dcbb : resolve T_323M40000341001 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 18条1項: 「第十四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_12000085 : resolve T_323M40000341001 ⟨[10018], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 18条2項: 「前項第八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9bca3056 : resolve T_323M40000341001 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 18条2項: 「第九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_69b96409 : resolve T_323M40000341001 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 18条2項: 「第五項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_be9fa5f4 : resolve T_323M40000341001 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 18条2項: 「第五十一条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1865a7bd : resolve T_323M40000341001 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 18条4項: 「第二項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_7ce4271b : resolve T_323M40000341001 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 18条5項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_827c75b5 : resolve T_323M40000341001 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 19条2項: 「第四十三条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a6ebc0c1 : resolve T_323M40000341001 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 19条2項: 「第五十一条第一項第三十一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_dbb2c64c : resolve T_323M40000341001 ⟨[10051], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 19条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_7318f337 : resolve T_323M40000341001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 20条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_512ed0a6 : resolve T_323M40000341001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 20条4項: 「第一項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_3388f22b : resolve T_323M40000341001 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 22条1項: 「第二十条第一項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f9715d33 : resolve T_323M40000341001 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 28条1項: 「第三十条の二」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a10b6de6 : resolve T_323M40000341001 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 29条2項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_3d2f1ff1 : resolve T_323M40000341001 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 29条2項: 「同項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_5057b047 : resolve T_323M40000341001 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 30条1項: 「前条第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f3a4ab10 : resolve T_323M40000341001 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 30条1項: 「第三十条の三第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f54b2a91 : resolve T_323M40000341001 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 30_2条1項: 「第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0da401db : resolve T_323M40000341001 ⟨[10030,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 30_2条1項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_63ddd28c : resolve T_323M40000341001 ⟨[10030,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 30_3条3項: 「第一項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d34d3b08 : resolve T_323M40000341001 ⟨[10030,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 31条1項: 「次条第二項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0423da3d : resolve T_323M40000341001 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 31条1項: 「第三十三条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_bd367795 : resolve T_323M40000341001 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 31条2項: 「次条第二項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_bbcd659a : resolve T_323M40000341001 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 32条1項: 「第三十三条の二」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ec5796c8 : resolve T_323M40000341001 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 33_2条1項: 「第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d0fe6dfc : resolve T_323M40000341001 ⟨[10033,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「次条第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9ef3e12a : resolve T_323M40000341001 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第三十七条第二項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_08a109ce : resolve T_323M40000341001 ⟨[10037], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第三十七条の二」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9f80be67 : resolve T_323M40000341001 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第三十七条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_099d13a5 : resolve T_323M40000341001 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 36条1項: 「次条第二項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e6b2080a : resolve T_323M40000341001 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 37条1項: 「第三十七条の三」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d1676fee : resolve T_323M40000341001 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 37_3条1項: 「第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0c70a69e : resolve T_323M40000341001 ⟨[10037,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 38条1項: 「第四十三条第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_67436d7c : resolve T_323M40000341001 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 40条4項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_60ae1420 : resolve T_323M40000341001 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 43条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1096a514 : resolve T_323M40000341001 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 43条1項: 「第四十七条第一項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_5796d753 : resolve T_323M40000341001 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 43条2項: 「同項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_061aedcf : resolve T_323M40000341001 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 43条2項: 「第三十条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_68fc6bfd : resolve T_323M40000341001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 43条4項: 「第四十六条第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1628293d : resolve T_323M40000341001 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 43条5項: 「第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_28567e82 : resolve T_323M40000341001 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 45条2項: 「第四項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ad5326f7 : resolve T_323M40000341001 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 46_2条1項: 「第四十六条第八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_446bb059 : resolve T_323M40000341001 ⟨[10046], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 47条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0ceacedf : resolve T_323M40000341001 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 47条2項: 「第四十三条第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_03308010 : resolve T_323M40000341001 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 48_2条2項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2199a4f3 : resolve T_323M40000341001 ⟨[10048,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第五十七条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a7300113 : resolve T_323M40000341001 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第二十二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_5af5326f : resolve T_323M40000341001 ⟨[10051], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第十九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_6d3d91a1 : resolve T_323M40000341001 ⟨[10051], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第四十号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_5e2829c2 : resolve T_323M40000341001 ⟨[10051], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第四十五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_065d69a1 : resolve T_323M40000341001 ⟨[10051], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第四十八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_648abcba : resolve T_323M40000341001 ⟨[10051], some 1, some [48]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第四十九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_81c55106 : resolve T_323M40000341001 ⟨[10051], some 1, some [49]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第三十二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_38f041cf : resolve T_323M40000341001 ⟨[10051], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第三十四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_5bcc6724 : resolve T_323M40000341001 ⟨[10051], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第三十五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_94dbc6e8 : resolve T_323M40000341001 ⟨[10051], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第三十六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_196e7e32 : resolve T_323M40000341001 ⟨[10051], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8656906d : resolve T_323M40000341001 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第四十七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_6b2a89f7 : resolve T_323M40000341001 ⟨[10051], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第百六十一条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_71459a52 : resolve T_323M40000341001 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条3項: 「第一項第十二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_33340518 : resolve T_323M40000341001 ⟨[10051], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条5項: 「第一項第二十号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_3d33277d : resolve T_323M40000341001 ⟨[10051], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条6項: 「同項第九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b3337d9a : resolve T_323M40000341001 ⟨[10051], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条6項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_fa621712 : resolve T_323M40000341001 ⟨[10051], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条6項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_fe8ef56d : resolve T_323M40000341001 ⟨[10051], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条6項: 「第十号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_309cc2c9 : resolve T_323M40000341001 ⟨[10051], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条6項: 「前項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_792db796 : resolve T_323M40000341001 ⟨[10051], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条6項: 「前項第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_27ab854c : resolve T_323M40000341001 ⟨[10051], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条6項: 「第六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f4002c4d : resolve T_323M40000341001 ⟨[10051], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条6項: 「前項第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_6a636681 : resolve T_323M40000341001 ⟨[10051], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条6項: 「第八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_87707afa : resolve T_323M40000341001 ⟨[10051], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条7項: 「第五項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_313085a4 : resolve T_323M40000341001 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条8項: 「第一項第十一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8981fbc4 : resolve T_323M40000341001 ⟨[10051], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第十一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_c264a783 : resolve T_323M40000341001 ⟨[10051], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条10項: 「前項第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f01d2a5e : resolve T_323M40000341001 ⟨[10051], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条11項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_7f0a7cbe : resolve T_323M40000341001 ⟨[10051], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条13項: 「第一項第四十一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d49099e6 : resolve T_323M40000341001 ⟨[10051], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条13項: 「第三十七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_67f19b72 : resolve T_323M40000341001 ⟨[10051], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 55条1項: 「第百八十条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_89ce04b9 : resolve T_323M40000341001 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 55条1項: 「第百七十九条第一項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_c89feefe : resolve T_323M40000341001 ⟨[10179], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 55条2項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_23e23922 : resolve T_323M40000341001 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 55条2項: 「同項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_6c3e4edd : resolve T_323M40000341001 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 55条2項: 「同項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_600b70f8 : resolve T_323M40000341001 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 57条1項: 「第五十一条第一項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_4ae01ce0 : resolve T_323M40000341001 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 57条1項: 「第五十六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_4bd03ede : resolve T_323M40000341001 ⟨[10051], some 1, some [56]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 74条1項: 「前条第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1ebab9f9 : resolve T_323M40000341001 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 78条1項: 「第二百十条第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d5b9f6d0 : resolve T_323M40000341001 ⟨[10210], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 81条1項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_eb0d3bca : resolve T_323M40000341001 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 82条2項: 「第百四十九条第二項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_efa428e9 : resolve T_323M40000341001 ⟨[10149], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 84条2項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b18868e6 : resolve T_323M40000341001 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 84条5項: 「第三項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_04c32fce : resolve T_323M40000341001 ⟨[10084], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 84条6項: 「第三項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_54d2a1fc : resolve T_323M40000341001 ⟨[10084], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 84条7項: 「第三項第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_6151744d : resolve T_323M40000341001 ⟨[10084], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 84条8項: 「第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a82f99d0 : resolve T_323M40000341001 ⟨[10084], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 87条1項: 「第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_61ad4c9f : resolve T_323M40000341001 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 87条1項: 「前条第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d404ee13 : resolve T_323M40000341001 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 87条3項: 「前条第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_43566a28 : resolve T_323M40000341001 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 94条9項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_bf65e515 : resolve T_323M40000341001 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 94条10項: 「第一項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_cf758902 : resolve T_323M40000341001 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 94条10項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d593b146 : resolve T_323M40000341001 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 99条2項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_52c0f93a : resolve T_323M40000341001 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 99条2項: 「次条第一項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a4e8135a : resolve T_323M40000341001 ⟨[10100], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 100条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_bd01a1c2 : resolve T_323M40000341001 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 100条1項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_49b90b3e : resolve T_323M40000341001 ⟨[10100], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 100条1項: 「第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_caef0fca : resolve T_323M40000341001 ⟨[10100], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 100条1項: 「前条第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_7c9eee54 : resolve T_323M40000341001 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 100条1項: 「前条第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_983d1002 : resolve T_323M40000341001 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 100条1項: 「同条第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9d564498 : resolve T_323M40000341001 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 101条2項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9dbb21e2 : resolve T_323M40000341001 ⟨[10101], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 101条2項: 「第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_508dfc0b : resolve T_323M40000341001 ⟨[10101], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 101条2項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_383f1339 : resolve T_323M40000341001 ⟨[10101], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 101条2項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2846a2e7 : resolve T_323M40000341001 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 101条2項: 「前項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_7efd1202 : resolve T_323M40000341001 ⟨[10101], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 101条2項: 「前項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_5be0723a : resolve T_323M40000341001 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 103条1項: 「第九十四条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f548afea : resolve T_323M40000341001 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 103条1項: 「第九十六条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_416b5c3d : resolve T_323M40000341001 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 103条2項: 「第九十七条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_570f349c : resolve T_323M40000341001 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 103条2項: 「第九十七条第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_81a8bb97 : resolve T_323M40000341001 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 103条2項: 「前条第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_fa6fa55d : resolve T_323M40000341001 ⟨[10102], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 104条3項: 「第百六条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a78c8b3a : resolve T_323M40000341001 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 105条2項: 「前項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0fa2fb2e : resolve T_323M40000341001 ⟨[10105], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 105条3項: 「第一項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_c78fa1b8 : resolve T_323M40000341001 ⟨[10105], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 105条4項: 「前項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_361d05bf : resolve T_323M40000341001 ⟨[10105], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 105条5項: 「第三項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_cb1c268d : resolve T_323M40000341001 ⟨[10105], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 105条6項: 「第三項第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a0658a62 : resolve T_323M40000341001 ⟨[10105], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 106条2項: 「前項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_3af617ad : resolve T_323M40000341001 ⟨[10106], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 106条3項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e760235e : resolve T_323M40000341001 ⟨[10106], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 107条4項: 「前項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_3195a2a8 : resolve T_323M40000341001 ⟨[10107], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 107条6項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_34b839db : resolve T_323M40000341001 ⟨[10107], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 107条7項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_efc1f23b : resolve T_323M40000341001 ⟨[10107], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 107条8項: 「第五項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9590ce81 : resolve T_323M40000341001 ⟨[10107], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 109条2項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_99cbf755 : resolve T_323M40000341001 ⟨[10109], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 109条2項: 「第四号の二」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ff85e54d : resolve T_323M40000341001 ⟨[10109], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 109条2項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b134f398 : resolve T_323M40000341001 ⟨[10109], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 109条2項: 「第十三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_099d7303 : resolve T_323M40000341001 ⟨[10109], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 109条2項: 「前項第八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e66b94cc : resolve T_323M40000341001 ⟨[10109], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 109条2項: 「第十一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8edc9442 : resolve T_323M40000341001 ⟨[10109], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 109条2項: 「第十四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e3d98990 : resolve T_323M40000341001 ⟨[10109], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 112条2項: 「前項第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a9cf2ebd : resolve T_323M40000341001 ⟨[10112], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 113条1項: 「第七十二条第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_805a5a9b : resolve T_323M40000341001 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 113条1項: 「第二百十条第四項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ab496a44 : resolve T_323M40000341001 ⟨[10210], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 113_2条1項: 「第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_5dfbef90 : resolve T_323M40000341001 ⟨[10113,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 113_2条2項: 「前項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_782279ec : resolve T_323M40000341001 ⟨[10113,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 113_3条2項: 「前項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_3ff4da94 : resolve T_323M40000341001 ⟨[10113,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 113_3_2条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a5909a7c : resolve T_323M40000341001 ⟨[10113,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 113_3_2条2項: 「前項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2dd4d56f : resolve T_323M40000341001 ⟨[10113,3,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 114条1項: 「第六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2aa14765 : resolve T_323M40000341001 ⟨[10114], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 114条1項: 「第八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ba86caa8 : resolve T_323M40000341001 ⟨[10114], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 114条2項: 「第百八十四条第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ebec1d3f : resolve T_323M40000341001 ⟨[10184], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 118_3条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_38f79833 : resolve T_323M40000341001 ⟨[10118,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 119条1項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_dc333acc : resolve T_323M40000341001 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 119条1項: 「第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1f723f72 : resolve T_323M40000341001 ⟨[10119], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 119条1項: 「第九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_451024c5 : resolve T_323M40000341001 ⟨[10119], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 119条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1b30e6fb : resolve T_323M40000341001 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 120_2条2項: 「第百十二条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_12e8e642 : resolve T_323M40000341001 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 120_2条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0b222b73 : resolve T_323M40000341001 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 121条1項: 「第百十一条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_48599fb1 : resolve T_323M40000341001 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 124条1項: 「前条第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_7a6ae7e0 : resolve T_323M40000341001 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 124条3項: 「第一項第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_88ab0e2c : resolve T_323M40000341001 ⟨[10124], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 124条3項: 「第百四十四条第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ba710691 : resolve T_323M40000341001 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 124条4項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d6426177 : resolve T_323M40000341001 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 124条4項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_86dc2748 : resolve T_323M40000341001 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 125条1項: 「第百二十三条第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_474b36c7 : resolve T_323M40000341001 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 129条1項: 「第百二十五条第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e310927e : resolve T_323M40000341001 ⟨[10125], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 131条2項: 「前項第六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_bb5a0133 : resolve T_323M40000341001 ⟨[10131], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 133条1項: 「第百三十一条第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_cdd67d08 : resolve T_323M40000341001 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 133条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_65881b9d : resolve T_323M40000341001 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 133条4項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_3671fe0a : resolve T_323M40000341001 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 133条5項: 「第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_c582203d : resolve T_323M40000341001 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 136条1項: 「第六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ad8dd03c : resolve T_323M40000341001 ⟨[10136], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 136条1項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1a031a45 : resolve T_323M40000341001 ⟨[10136], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 136条2項: 「前項第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_caa99603 : resolve T_323M40000341001 ⟨[10136], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 137条1項: 「次条第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_075e5b7c : resolve T_323M40000341001 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 138条1項: 「第百三十六条第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1e87850c : resolve T_323M40000341001 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 138条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_752c8f6d : resolve T_323M40000341001 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 138条4項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_6c331014 : resolve T_323M40000341001 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 138条4項: 「第百四十条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b8290c08 : resolve T_323M40000341001 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 140条1項: 「第百三十七条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_86753737 : resolve T_323M40000341001 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 140条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2b27043f : resolve T_323M40000341001 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 142条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ab3fb744 : resolve T_323M40000341001 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 142条4項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b8eaaa28 : resolve T_323M40000341001 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 142条5項: 「第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_4340720f : resolve T_323M40000341001 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 143条1項: 「第百四十条第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ed360293 : resolve T_323M40000341001 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 143条4項: 「第五十三条第一項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8e4efe8a : resolve T_323M40000341001 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 143条6項: 「第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_eecd4c3f : resolve T_323M40000341001 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 143条6項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2d1faa27 : resolve T_323M40000341001 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 144条2項: 「同項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8b4b6811 : resolve T_323M40000341001 ⟨[10144], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 144条2項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ec3e97ad : resolve T_323M40000341001 ⟨[10144], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 144条4項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9e694f4f : resolve T_323M40000341001 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 146条3項: 「第百二十四条第一項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_4e38b7a8 : resolve T_323M40000341001 ⟨[10124], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 146条3項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_85ca3510 : resolve T_323M40000341001 ⟨[10124], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 146条3項: 「第百二十五条第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a79e4121 : resolve T_323M40000341001 ⟨[10125], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 146条3項: 「第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9a8f2b42 : resolve T_323M40000341001 ⟨[10125], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 146条3項: 「第百二十六条第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_5e6cc60a : resolve T_323M40000341001 ⟨[10126], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 146条3項: 「第八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_42c9e997 : resolve T_323M40000341001 ⟨[10126], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 146条5項: 「第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_aa71fc77 : resolve T_323M40000341001 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 146条5項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b0f06b78 : resolve T_323M40000341001 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 154条1項: 「第五十三条第一項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_08263be9 : resolve T_323M40000341001 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 157条1項: 「第五十七条第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a94048f6 : resolve T_323M40000341001 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 158条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_31088255 : resolve T_323M40000341001 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 160条1項: 「第百六十七条第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e529e2bd : resolve T_323M40000341001 ⟨[10167], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 160条1項: 「同条第八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_caa8eca7 : resolve T_323M40000341001 ⟨[10167], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 160条2項: 「第百五十七条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_5b7c8730 : resolve T_323M40000341001 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 166_2条1項: 「第八十四条第一項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_18af721b : resolve T_323M40000341001 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 166_2条1項: 「第百七十九条第一項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_50036983 : resolve T_323M40000341001 ⟨[10179], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 166_2条2項: 「前項第六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9b0fc8b6 : resolve T_323M40000341001 ⟨[10166,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 166_3条1項: 「第二百一条第一項第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_23c6b012 : resolve T_323M40000341001 ⟨[10201], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 166_3条1項: 「第六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_7975e7f1 : resolve T_323M40000341001 ⟨[10201], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 171条1項: 「第百七十三条第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f285c38e : resolve T_323M40000341001 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 173条4項: 「第二項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_07abf4df : resolve T_323M40000341001 ⟨[10173], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 173条5項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2a8cc099 : resolve T_323M40000341001 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 179条1項: 「第百八十四条第一項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_befbcb47 : resolve T_323M40000341001 ⟨[10184], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 179条4項: 「第百六十六条の三第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_89cc0313 : resolve T_323M40000341001 ⟨[10166,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 179条4項: 「第百六十六条の三第一号の二」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_71400352 : resolve T_323M40000341001 ⟨[10166,3], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 185条2項: 「同項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e49eaf69 : resolve T_323M40000341001 ⟨[10185], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 185条2項: 「第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_bf2fe499 : resolve T_323M40000341001 ⟨[10185], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 189条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_24e7e641 : resolve T_323M40000341001 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 194条1項: 「第百七十九条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1227e729 : resolve T_323M40000341001 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 194条1項: 「第百八十八条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9eba51f4 : resolve T_323M40000341001 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 196条1項: 「第百九十三条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_09ece359 : resolve T_323M40000341001 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 196条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f7888c7d : resolve T_323M40000341001 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 196条3項: 「同項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d9e0e53d : resolve T_323M40000341001 ⟨[10196], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 196条3項: 「第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_100408d9 : resolve T_323M40000341001 ⟨[10196], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 201条2項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_323c8dcc : resolve T_323M40000341001 ⟨[10201], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 201条2項: 「第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f98d69ce : resolve T_323M40000341001 ⟨[10201], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 201条3項: 「第一項第十一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_80a21d45 : resolve T_323M40000341001 ⟨[10201], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 201条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0e7d394e : resolve T_323M40000341001 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条1項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d6967a13 : resolve T_323M40000341001 ⟨[10202], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条1項: 「第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_248042cd : resolve T_323M40000341001 ⟨[10202], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条1項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_07383806 : resolve T_323M40000341001 ⟨[10202], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条1項: 「第八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f3999c85 : resolve T_323M40000341001 ⟨[10202], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条2項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_6093406c : resolve T_323M40000341001 ⟨[10202], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条2項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_dd39dd34 : resolve T_323M40000341001 ⟨[10202], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条2項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_81251800 : resolve T_323M40000341001 ⟨[10202], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条2項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_3b5f9373 : resolve T_323M40000341001 ⟨[10202], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条2項: 「第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_c2defcdb : resolve T_323M40000341001 ⟨[10202], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条2項: 「同項第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_01333b6e : resolve T_323M40000341001 ⟨[10202], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条2項: 「同項第十一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a47730b7 : resolve T_323M40000341001 ⟨[10202], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条2項: 「第十三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2b6374c9 : resolve T_323M40000341001 ⟨[10202], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条2項: 「前項第六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8619dff1 : resolve T_323M40000341001 ⟨[10202], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 202条2項: 「前項第十二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_fd10ad04 : resolve T_323M40000341001 ⟨[10202], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 204条1項: 「第二百一条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1a477898 : resolve T_323M40000341001 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 204条1項: 「第二百二条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1487baa5 : resolve T_323M40000341001 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 207条2項: 「第五項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_7d9b75d7 : resolve T_323M40000341001 ⟨[10207], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 207条4項: 「第二項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e9d4e0d6 : resolve T_323M40000341001 ⟨[10207], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 207条5項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_59329d71 : resolve T_323M40000341001 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 207条7項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f1bfdb1f : resolve T_323M40000341001 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 207条11項: 「第九項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ed3cc668 : resolve T_323M40000341001 ⟨[10207], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 209条1項: 「第二百十一条第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0dab6a1c : resolve T_323M40000341001 ⟨[10211], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 209条1項: 「第二百十一条第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1357bc78 : resolve T_323M40000341001 ⟨[10211], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 209条3項: 「第一項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_c018a6a2 : resolve T_323M40000341001 ⟨[10209], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 209条3項: 「第六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_446babd4 : resolve T_323M40000341001 ⟨[10209], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 210条2項: 「前項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_fac2149f : resolve T_323M40000341001 ⟨[10210], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 210条3項: 「第一項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b9640ae9 : resolve T_323M40000341001 ⟨[10210], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 210条4項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ec78b798 : resolve T_323M40000341001 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 211条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_214cecf4 : resolve T_323M40000341001 ⟨[10211], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 213条4項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2e01ecd7 : resolve T_323M40000341001 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 218条1項: 「第二百十六条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_84626602 : resolve T_323M40000341001 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 218条1項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f451eeb0 : resolve T_323M40000341001 ⟨[10216], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 220条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_104a5fde : resolve T_323M40000341001 ⟨[10220], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 220条1項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_64dd82de : resolve T_323M40000341001 ⟨[10220], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条1項: 「第九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_7fc6fcac : resolve T_323M40000341001 ⟨[10222], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条1項: 「第十九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e30b4df1 : resolve T_323M40000341001 ⟨[10222], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条2項: 「第二百五十四条第一項第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_85235efc : resolve T_323M40000341001 ⟨[10254], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条2項: 「第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b72cde9b : resolve T_323M40000341001 ⟨[10254], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条2項: 「第九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8942c159 : resolve T_323M40000341001 ⟨[10254], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条2項: 「第十四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1231bbc4 : resolve T_323M40000341001 ⟨[10254], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 223条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_cde3667c : resolve T_323M40000341001 ⟨[10223], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 224条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_adbe2cf9 : resolve T_323M40000341001 ⟨[10224], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 224条1項: 「次条第一項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_c5292638 : resolve T_323M40000341001 ⟨[10225], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 224条1項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b8907b96 : resolve T_323M40000341001 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 224条1項: 「第二百五十四条第一項第十三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ee9d7f1d : resolve T_323M40000341001 ⟨[10254], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 224条1項: 「第十六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_38724ef7 : resolve T_323M40000341001 ⟨[10254], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 224条1項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e346a887 : resolve T_323M40000341001 ⟨[10224], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 224条2項: 「前項第十号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_be93b315 : resolve T_323M40000341001 ⟨[10224], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 225条1項: 「第十五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_90912715 : resolve T_323M40000341001 ⟨[10254], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条1項: 「第九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8dd57ec3 : resolve T_323M40000341001 ⟨[10227], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条1項: 「第十九号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_08454041 : resolve T_323M40000341001 ⟨[10227], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第二十四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1337f174 : resolve T_323M40000341001 ⟨[10227], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第二百五十四条第一項第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_d61fd2a3 : resolve T_323M40000341001 ⟨[10254], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第六号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_82445a27 : resolve T_323M40000341001 ⟨[10254], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第十二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1a6683c8 : resolve T_323M40000341001 ⟨[10254], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第十八号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a67e32ea : resolve T_323M40000341001 ⟨[10254], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_4f8a8520 : resolve T_323M40000341001 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 228条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_16a1f10c : resolve T_323M40000341001 ⟨[10228], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 229条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_f9e52c5c : resolve T_323M40000341001 ⟨[10229], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 229条1項: 「次条第一項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8591940a : resolve T_323M40000341001 ⟨[10230], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 229条1項: 「第二項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_a88586db : resolve T_323M40000341001 ⟨[10230], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 229条1項: 「第二百五十四条第一項第十七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_da5edb51 : resolve T_323M40000341001 ⟨[10254], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 229条1項: 「第二十号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b003c575 : resolve T_323M40000341001 ⟨[10254], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 242条2項: 「前項第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8345038d : resolve T_323M40000341001 ⟨[10242], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 242条2項: 「第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_924fb2ab : resolve T_323M40000341001 ⟨[10242], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 242条2項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_ae537f9e : resolve T_323M40000341001 ⟨[10242], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 243条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_42f7de92 : resolve T_323M40000341001 ⟨[10243], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 243条3項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_19fb0447 : resolve T_323M40000341001 ⟨[10243], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 243条3項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e2dc6994 : resolve T_323M40000341001 ⟨[10243], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 244条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2611d61e : resolve T_323M40000341001 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 244条3項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_51e656a2 : resolve T_323M40000341001 ⟨[10244], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 244条3項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_92f98086 : resolve T_323M40000341001 ⟨[10244], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 246条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_bbcaf288 : resolve T_323M40000341001 ⟨[10246], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 246条1項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_88696534 : resolve T_323M40000341001 ⟨[10246], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 246条2項: 「前項第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9a9edae8 : resolve T_323M40000341001 ⟨[10246], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 248条5項: 「第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_6bee0e3f : resolve T_323M40000341001 ⟨[10248], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 250条1項: 「第百九十二条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_2db637fb : resolve T_323M40000341001 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 250条3項: 「第一項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_9287b2d8 : resolve T_323M40000341001 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第二百二十三条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_5920372e : resolve T_323M40000341001 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_cc419a98 : resolve T_323M40000341001 ⟨[10223], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第七号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_c1cd8295 : resolve T_323M40000341001 ⟨[10254], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第二号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_35018558 : resolve T_323M40000341001 ⟨[10254], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第二百二十八条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_34729276 : resolve T_323M40000341001 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_8b549642 : resolve T_323M40000341001 ⟨[10228], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第十号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_0e8cc457 : resolve T_323M40000341001 ⟨[10254], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第五号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1943bbf2 : resolve T_323M40000341001 ⟨[10254], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第二百二十四条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_27f2d3aa : resolve T_323M40000341001 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第二百二十九条」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e8c85249 : resolve T_323M40000341001 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第百七十九条第五項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_10084720 : resolve T_323M40000341001 ⟨[10179], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第三項」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_b31f8b7e : resolve T_323M40000341001 ⟨[10254], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条2項: 「前項第二十一号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_43df5d63 : resolve T_323M40000341001 ⟨[10254], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条3項: 「第一項第二十四号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_1796479d : resolve T_323M40000341001 ⟨[10254], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
/-- 消費生活協同組合法施行規則 3条1項: 「第五十一条第三項第三号」 → 消費生活協同組合法施行規則 -/
theorem fail_323M40000341001_e742d54c : resolve T_323M40000341001 ⟨[10051], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000341001 (by decide +kernel)
theorem below_T_323M40000800008 : treeBelow 10000 T_323M40000800008 = true := by decide +kernel
/-- 海難審判法施行規則 6条3項: 「第一項」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_55c086b1 : resolve T_323M40000800008 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 9条2項: 「前条第一項」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_fe9e1a54 : resolve T_323M40000800008 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 9条3項: 「第四十一条」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_a7197c7c : resolve T_323M40000800008 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 12条1項: 「前条第六号」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_71b77660 : resolve T_323M40000800008 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 15条3項: 「第一項」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_a1f7d30a : resolve T_323M40000800008 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 17条1項: 「第十一条」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_5c7ad330 : resolve T_323M40000800008 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 23条1項: 「前条第一号」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_983ba737 : resolve T_323M40000800008 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 23条1項: 「第五号」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_73231c8d : resolve T_323M40000800008 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 23条3項: 「第一項」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_92287611 : resolve T_323M40000800008 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 24条1項: 「第三号」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_b1e7b8a1 : resolve T_323M40000800008 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 27条1項: 「第二十五条」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_d17c0c01 : resolve T_323M40000800008 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 27条1項: 「第二十条第一号」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_817581b1 : resolve T_323M40000800008 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 27条1項: 「第四号」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_b4886b31 : resolve T_323M40000800008 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 29条1項: 「第二十三条」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_a1476518 : resolve T_323M40000800008 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 29条1項: 「前条第一項」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_360777a4 : resolve T_323M40000800008 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 29条2項: 「第二十七条第一号」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_75a575e2 : resolve T_323M40000800008 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 43条3項: 「第一項」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_6e37fdb4 : resolve T_323M40000800008 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 43条3項: 「第四十条」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_532aa776 : resolve T_323M40000800008 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 45条3項: 「第一項」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_ca1c3bb7 : resolve T_323M40000800008 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 52条1項: 「第四十八条」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_d39b5499 : resolve T_323M40000800008 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 59条3項: 「第一項」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_fad2c710 : resolve T_323M40000800008 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 64条3項: 「第一項」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_ebaca089 : resolve T_323M40000800008 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 海難審判法施行規則 -条2項: 「第十二条」 → 海難審判法施行規則 -/
theorem fail_323M40000800008_7fa83ecd : resolve T_323M40000800008 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第二十三条第一項」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_92287611 : resolve T_323M40000800008 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第二十四条」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_ce9b5ebb : resolve T_323M40000800008 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第二十五条」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_d17c0c01 : resolve T_323M40000800008 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第二十六条」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_985d06a6 : resolve T_323M40000800008 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第二十六条の二」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_5bec9423 : resolve T_323M40000800008 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第二十七条」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_91c844ca : resolve T_323M40000800008 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第二十八条第一項」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_360777a4 : resolve T_323M40000800008 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第九条第一項」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_3d1b9259 : resolve T_323M40000800008 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第三項」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_d6e12334 : resolve T_323M40000800008 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第四十七条」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_4e755f9c : resolve T_323M40000800008 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第四十八条」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_d39b5499 : resolve T_323M40000800008 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第五十二条」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_93834ade : resolve T_323M40000800008 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第七十一条第一項」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_874de064 : resolve T_323M40000800008 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第七十三条」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_eff4a0ff : resolve T_323M40000800008 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第八十七条」 → 海難審判法施行規則 -/
theorem fail_414M60000008013_d984800c : resolve T_323M40000800008 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_2条1項: 「第二十三条第一項」 → 海難審判法施行規則 -/
theorem fail_426M6000000A005_92287611 : resolve T_323M40000800008 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_2条1項: 「第二十四条」 → 海難審判法施行規則 -/
theorem fail_426M6000000A005_ce9b5ebb : resolve T_323M40000800008 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_2条1項: 「第二十五条」 → 海難審判法施行規則 -/
theorem fail_426M6000000A005_d17c0c01 : resolve T_323M40000800008 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_2条1項: 「第二十六条」 → 海難審判法施行規則 -/
theorem fail_426M6000000A005_985d06a6 : resolve T_323M40000800008 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_2条1項: 「第二十六条の二」 → 海難審判法施行規則 -/
theorem fail_426M6000000A005_5bec9423 : resolve T_323M40000800008 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_2条1項: 「第二十七条」 → 海難審判法施行規則 -/
theorem fail_426M6000000A005_91c844ca : resolve T_323M40000800008 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_2条1項: 「第二十八条第一項」 → 海難審判法施行規則 -/
theorem fail_426M6000000A005_360777a4 : resolve T_323M40000800008 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 12_2条1項: 「第二十三条第一項」 → 海難審判法施行規則 -/
theorem fail_506M60004008009_92287611 : resolve T_323M40000800008 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 12_2条1項: 「第二十四条」 → 海難審判法施行規則 -/
theorem fail_506M60004008009_ce9b5ebb : resolve T_323M40000800008 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 12_2条1項: 「第二十六条」 → 海難審判法施行規則 -/
theorem fail_506M60004008009_985d06a6 : resolve T_323M40000800008 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 12_2条1項: 「第二十七条」 → 海難審判法施行規則 -/
theorem fail_506M60004008009_91c844ca : resolve T_323M40000800008 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 12_2条1項: 「第三号」 → 海難審判法施行規則 -/
theorem fail_506M60004008009_002b4d2f : resolve T_323M40000800008 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800008 (by decide +kernel)
theorem below_T_323M40000800029 : treeBelow 10000 T_323M40000800029 = true := by decide +kernel
/-- 港則法施行規則 1条2項: 「同項第一号」 → 港則法施行規則 -/
theorem fail_323M40000800029_ff8e8972 : resolve T_323M40000800029 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 1条2項: 「第二号」 → 港則法施行規則 -/
theorem fail_323M40000800029_4bfed128 : resolve T_323M40000800029 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 1条5項: 「第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_bc6bf3e5 : resolve T_323M40000800029 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 1条5項: 「第三項」 → 港則法施行規則 -/
theorem fail_323M40000800029_616dcbdd : resolve T_323M40000800029 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 4条5項: 「第一条第四項」 → 港則法施行規則 -/
theorem fail_323M40000800029_3b167056 : resolve T_323M40000800029 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 4条5項: 「第二条第三号」 → 港則法施行規則 -/
theorem fail_323M40000800029_eec5345c : resolve T_323M40000800029 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 5条3項: 「第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_8727c292 : resolve T_323M40000800029 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 19条1項: 「第十五条」 → 港則法施行規則 -/
theorem fail_323M40000800029_da83399a : resolve T_323M40000800029 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 19条1項: 「第十六条」 → 港則法施行規則 -/
theorem fail_323M40000800029_104991f2 : resolve T_323M40000800029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 19条1項: 「第二十条の九」 → 港則法施行規則 -/
theorem fail_323M40000800029_7afe4cb6 : resolve T_323M40000800029 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 20_3条3項: 「第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_6cbd0536 : resolve T_323M40000800029 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条1項: 「第一条」 → 港則法施行規則 -/
theorem fail_323M40000800029_6b40a0ab : resolve T_323M40000800029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条1項: 「第四条第四項」 → 港則法施行規則 -/
theorem fail_323M40000800029_b1669f0a : resolve T_323M40000800029 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第九条第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_5001cbb4 : resolve T_323M40000800029 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第二十一条の四」 → 港則法施行規則 -/
theorem fail_323M40000800029_192ba853 : resolve T_323M40000800029 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第二十七条」 → 港則法施行規則 -/
theorem fail_323M40000800029_15cfbbcb : resolve T_323M40000800029 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第二十七条の二第四項」 → 港則法施行規則 -/
theorem fail_323M40000800029_2a88225d : resolve T_323M40000800029 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第二十七条の三第二項」 → 港則法施行規則 -/
theorem fail_323M40000800029_199f839a : resolve T_323M40000800029 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第三項」 → 港則法施行規則 -/
theorem fail_323M40000800029_a350b503 : resolve T_323M40000800029 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第三十条」 → 港則法施行規則 -/
theorem fail_323M40000800029_3e80e64a : resolve T_323M40000800029 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第三十一条」 → 港則法施行規則 -/
theorem fail_323M40000800029_ec23186c : resolve T_323M40000800029 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第三十四条」 → 港則法施行規則 -/
theorem fail_323M40000800029_7d790196 : resolve T_323M40000800029 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第三十七条」 → 港則法施行規則 -/
theorem fail_323M40000800029_7ae2e0a8 : resolve T_323M40000800029 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21条2項: 「第四十七条」 → 港則法施行規則 -/
theorem fail_323M40000800029_9efab3fa : resolve T_323M40000800029 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21_2条1項: 「第四条第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_0ff87f65 : resolve T_323M40000800029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21_2条1項: 「第八条の二」 → 港則法施行規則 -/
theorem fail_323M40000800029_f7a5d969 : resolve T_323M40000800029 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21_2条1項: 「第二十一条の五」 → 港則法施行規則 -/
theorem fail_323M40000800029_b129a9b1 : resolve T_323M40000800029 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21_2条1項: 「第二十一条の六」 → 港則法施行規則 -/
theorem fail_323M40000800029_cde2ce28 : resolve T_323M40000800029 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21_2条1項: 「第二十九条の二第三項」 → 港則法施行規則 -/
theorem fail_323M40000800029_136b9f23 : resolve T_323M40000800029 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21_2条1項: 「第三十八条第一項第六号」 → 港則法施行規則 -/
theorem fail_323M40000800029_cb62d150 : resolve T_323M40000800029 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21_2条1項: 「第四十三条第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_d62d2b5e : resolve T_323M40000800029 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21_2条1項: 「第四十六条第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_e8d29f9d : resolve T_323M40000800029 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21_2条1項: 「第四十七条第三項」 → 港則法施行規則 -/
theorem fail_323M40000800029_2081d772 : resolve T_323M40000800029 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 21_2条1項: 「第五十条第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_fe30070f : resolve T_323M40000800029 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 27_3条1項: 「前条第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_0846868d : resolve T_323M40000800029 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 29条6項: 「第二項」 → 港則法施行規則 -/
theorem fail_323M40000800029_ec942f9f : resolve T_323M40000800029 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 29_2条1項: 「第二項」 → 港則法施行規則 -/
theorem fail_323M40000800029_a1cbb0b7 : resolve T_323M40000800029 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 29_2条2項: 「第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_6e16b505 : resolve T_323M40000800029 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 33条1項: 「第一号」 → 港則法施行規則 -/
theorem fail_323M40000800029_cd9641e8 : resolve T_323M40000800029 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 33条1項: 「第三号」 → 港則法施行規則 -/
theorem fail_323M40000800029_d6328275 : resolve T_323M40000800029 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 33条1項: 「第四号」 → 港則法施行規則 -/
theorem fail_323M40000800029_6c801b56 : resolve T_323M40000800029 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 33条1項: 「第六号」 → 港則法施行規則 -/
theorem fail_323M40000800029_d3924576 : resolve T_323M40000800029 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 38条1項: 「第一号」 → 港則法施行規則 -/
theorem fail_323M40000800029_ee8d51e3 : resolve T_323M40000800029 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港則法施行規則 38条2項: 「第四十条第一項」 → 港則法施行規則 -/
theorem fail_323M40000800029_c4828005 : resolve T_323M40000800029 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 水先法施行規則 22_2条1項: 「第二条」 → 港則法施行規則 -/
theorem fail_324M50000804001_a689ba12 : resolve T_323M40000800029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 港湾法施行規則 6条1項: 「第十二条」 → 港則法施行規則 -/
theorem fail_326M50000800098_3ff4dd55 : resolve T_323M40000800029 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 75条1項: 「第十二条」 → 港則法施行規則 -/
theorem fail_416M60000800059_3ff4dd55 : resolve T_323M40000800029 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800029 (by decide +kernel)
theorem below_T_323M40000800032 : treeBelow 10000 T_323M40000800032 = true := by decide +kernel
/-- 船員職業安定法施行規則 4条2項: 「前項第一号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_6efe1aaa : resolve T_323M40000800032 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 4条2項: 「前項第二号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_50e6bac8 : resolve T_323M40000800032 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 4条2項: 「前項第三号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_e61b8162 : resolve T_323M40000800032 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 4条3項: 「第七号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_ef08f633 : resolve T_323M40000800032 ⟨[10004], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 4条4項: 「第二号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_18926322 : resolve T_323M40000800032 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_4条1項: 「第三号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_af6a57fa : resolve T_323M40000800032 ⟨[10012,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_4条1項: 「第一号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_0349d810 : resolve T_323M40000800032 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第三条」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_0543395b : resolve T_323M40000800032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第五条の三」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_19def611 : resolve T_323M40000800032 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第七条」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_610fa51b : resolve T_323M40000800032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第五十条」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_6789daf2 : resolve T_323M40000800032 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第三条第五項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_d66f4ac0 : resolve T_323M40000800032 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「同項第一号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_2b734a9b : resolve T_323M40000800032 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「同条第六項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_784d7e6b : resolve T_323M40000800032 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第四条第一項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_4ce801a8 : resolve T_323M40000800032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第二項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_d218f62f : resolve T_323M40000800032 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「同条第三項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_c51e348f : resolve T_323M40000800032 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第四項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_fd1d28de : resolve T_323M40000800032 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第五条第一項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_61c1c235 : resolve T_323M40000800032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第二項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_bc9abf16 : resolve T_323M40000800032 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「同条第三項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_cabab35b : resolve T_323M40000800032 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第五条の二」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_cf0994d5 : resolve T_323M40000800032 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「第五条の三第一項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_31daa97a : resolve T_323M40000800032 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 12_5条1項: 「同条第二項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_8ba0a0c1 : resolve T_323M40000800032 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 19条1項: 「第三条第一項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_6bbf1703 : resolve T_323M40000800032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 21条3項: 「第四条」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_029cea04 : resolve T_323M40000800032 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 21条3項: 「同項第一号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_8bde71e3 : resolve T_323M40000800032 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 23条5項: 「第一項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_0fafe9cc : resolve T_323M40000800032 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 24条1項: 「第五条第三項第三号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_123a7dd9 : resolve T_323M40000800032 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 24条1項: 「第四号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_82716749 : resolve T_323M40000800032 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 26条3項: 「第一号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_dd47c00f : resolve T_323M40000800032 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 26条3項: 「第二号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_2d56212e : resolve T_323M40000800032 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 26条3項: 「第三号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_ce431753 : resolve T_323M40000800032 ⟨[10026], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 27条3項: 「第二十五条第二項第一号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_1556a14d : resolve T_323M40000800032 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 27条3項: 「同項第二号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_cea3aa30 : resolve T_323M40000800032 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 28条2項: 「第二十五条第二項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_32545780 : resolve T_323M40000800032 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 30条3項: 「次条第五項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_de669c42 : resolve T_323M40000800032 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 31条4項: 「第三十九条第一項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_20b9fd6b : resolve T_323M40000800032 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 31条4項: 「第三十九条第二項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_ff18d92a : resolve T_323M40000800032 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 37条4項: 「第三十一条第四項第一号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_eeaf7fdd : resolve T_323M40000800032 ⟨[10031], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 37条4項: 「第三十一条第四項第二号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_b4507948 : resolve T_323M40000800032 ⟨[10031], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 37条4項: 「第三十一条第四項第三号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_399b0c34 : resolve T_323M40000800032 ⟨[10031], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 37条4項: 「第三十一条第四項第四号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_21214ac0 : resolve T_323M40000800032 ⟨[10031], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 37条4項: 「第三十四条第四項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_80c02244 : resolve T_323M40000800032 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 37条4項: 「第五項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_b09715b0 : resolve T_323M40000800032 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 38条1項: 「第三十三条」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_146618e1 : resolve T_323M40000800032 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 39条3項: 「第六項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_eccb337d : resolve T_323M40000800032 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 39条3項: 「第六項第二号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_b9105484 : resolve T_323M40000800032 ⟨[10039], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 39条5項: 「前項第一号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_157f1f45 : resolve T_323M40000800032 ⟨[10039], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 39条5項: 「前項第二号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_c319f7d2 : resolve T_323M40000800032 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 42条3項: 「前項第二号」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_d397f5fc : resolve T_323M40000800032 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 43条3項: 「第一項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_7079a247 : resolve T_323M40000800032 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
/-- 船員職業安定法施行規則 43条4項: 「第二項」 → 船員職業安定法施行規則 -/
theorem fail_323M40000800032_cbdfdb7a : resolve T_323M40000800032 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000800032 (by decide +kernel)
theorem below_T_324AC0000000001 : treeBelow 10000 T_324AC0000000001 = true := by decide +kernel
/-- 地方自治法施行令 132条1項: 「第十七条」 → 教育公務員特例法 -/
theorem fail_322CO0000000016_64ec739e : resolve T_324AC0000000001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 2条3項: 「第二十二条の六第三項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_18c215f2 : resolve T_324AC0000000001 ⟨[10022,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 2条3項: 「第二十二条の七第二項第二号」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_4d278479 : resolve T_324AC0000000001 ⟨[10022,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 2条3項: 「第二十六条第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_4efbf763 : resolve T_324AC0000000001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 3条1項: 「第四項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_fa146d1e : resolve T_324AC0000000001 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 3条1項: 「第五項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_c5a00d5c : resolve T_324AC0000000001 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 4条4項: 「第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_108633c3 : resolve T_324AC0000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 5条2項: 「前条第二項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_ca29d080 : resolve T_324AC0000000001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 5条2項: 「第五項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_c204c6ec : resolve T_324AC0000000001 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 17条3項: 「第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_4bbddcc4 : resolve T_324AC0000000001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 19条1項: 「前条第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_9a37aacf : resolve T_324AC0000000001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 20条1項: 「次項第二号」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_b6cd84a6 : resolve T_324AC0000000001 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 20条2項: 「前項第一号」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_e98b6de2 : resolve T_324AC0000000001 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 20条2項: 「前項第二号」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_3defb6e8 : resolve T_324AC0000000001 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 22_2条1項: 「次条第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_6e80e982 : resolve T_324AC0000000001 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 22_3条2項: 「第二十二条の七第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_132a245b : resolve T_324AC0000000001 ⟨[10022,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 22_4条1項: 「第二十二条の六第二項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_ec5edea9 : resolve T_324AC0000000001 ⟨[10022,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 22_4条2項: 「第二十三条第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_f3f2ef68 : resolve T_324AC0000000001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 22_4条2項: 「第二十四条第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_6f97966e : resolve T_324AC0000000001 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 22_4条2項: 「次条第二項第一号」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_eaaae126 : resolve T_324AC0000000001 ⟨[10022,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 22_4条2項: 「第二十条第二項第三号」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_5a1e21ea : resolve T_324AC0000000001 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 22_5条2項: 「次条第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_5c7d91ab : resolve T_324AC0000000001 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 25条5項: 「第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_e7f3af2b : resolve T_324AC0000000001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 25条6項: 「第四項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_23f669d4 : resolve T_324AC0000000001 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 26条1項: 「第二十八条第二項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_cc8166ea : resolve T_324AC0000000001 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 31条1項: 「第三十五条」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_5a9540e1 : resolve T_324AC0000000001 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 34条3項: 「第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_5bc86e6e : resolve T_324AC0000000001 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 35条1項: 「第三条第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_c9ad3c5b : resolve T_324AC0000000001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 35条1項: 「第二項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_6b514b96 : resolve T_324AC0000000001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 35条1項: 「第五条の二」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_662358e0 : resolve T_324AC0000000001 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 35条1項: 「第六条」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_19fb2476 : resolve T_324AC0000000001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 35条1項: 「第七条」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_f4559643 : resolve T_324AC0000000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 35条1項: 「第二十一条」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_0275091a : resolve T_324AC0000000001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 35条1項: 「第二十二条」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_20b6839b : resolve T_324AC0000000001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 35条1項: 「第五条の二第二項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_4258d68c : resolve T_324AC0000000001 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 35条1項: 「第五条の二第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_838ca17b : resolve T_324AC0000000001 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 35条1項: 「第二十一条第二項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_fa7faa48 : resolve T_324AC0000000001 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 4条1項: 「第二十二条の三第二項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_7fafc6bb : resolve T_324AC0000000001 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 4条1項: 「第二十二条の七」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_380b3f52 : resolve T_324AC0000000001 ⟨[10022,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 5条1項: 「第二十条第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_e7aa5f86 : resolve T_324AC0000000001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 5条3項: 「第十二条第一項」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_c7212984 : resolve T_324AC0000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 7条1項: 「第二十五条」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_32941915 : resolve T_324AC0000000001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法 7条1項: 「第二十五条の二」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_481dc140 : resolve T_324AC0000000001 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 1条1項: 「第二条第三項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_edddadfb : resolve T_324AC0000000001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 2条1項: 「第二十一条第二項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_fa7faa48 : resolve T_324AC0000000001 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 3条1項: 「第二十三条第一項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_f3f2ef68 : resolve T_324AC0000000001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 4条1項: 「第二十四条第一項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_6f97966e : resolve T_324AC0000000001 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 6条1項: 「第二十六条第一項第四号」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_0fbfe1f7 : resolve T_324AC0000000001 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 7条1項: 「第二十八条第二項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_cc8166ea : resolve T_324AC0000000001 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第三条第一項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_c9ad3c5b : resolve T_324AC0000000001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第五項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_c5a00d5c : resolve T_324AC0000000001 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第六項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_0d12f695 : resolve T_324AC0000000001 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第四条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_8ae8353d : resolve T_324AC0000000001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第六条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_19fb2476 : resolve T_324AC0000000001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第八条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_1b41c91a : resolve T_324AC0000000001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第十条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_04e3e124 : resolve T_324AC0000000001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第十七条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_64ec739e : resolve T_324AC0000000001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第十九条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_a8e80497 : resolve T_324AC0000000001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第二十一条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_0275091a : resolve T_324AC0000000001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条1項: 「第二十二条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_20b6839b : resolve T_324AC0000000001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 8条3項: 「第八条第一項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_ee92ca2d : resolve T_324AC0000000001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 9条1項: 「第二条第一項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_b7a1ab74 : resolve T_324AC0000000001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 9条1項: 「第十一条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_a0ebb722 : resolve T_324AC0000000001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 9条1項: 「第十四条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_ccb005ea : resolve T_324AC0000000001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 9条1項: 「第十八条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_2971b3c8 : resolve T_324AC0000000001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 9条2項: 「第十二条第二項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_a6126930 : resolve T_324AC0000000001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 9条2項: 「第十三条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_3be3123f : resolve T_324AC0000000001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 10条2項: 「第二十九条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_92a6efae : resolve T_324AC0000000001 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 11条1項: 「第三十一条」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_7111c829 : resolve T_324AC0000000001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 12条1項: 「第三十四条第一項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_5bc86e6e : resolve T_324AC0000000001 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行令 12条4項: 「第三十四条第二項」 → 教育公務員特例法 -/
theorem fail_324CO0000000006_01c3e14f : resolve T_324AC0000000001 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 18条4項: 「第二条第二項」 → 教育公務員特例法 -/
theorem fail_331AC0000000162_2ca4caf6 : resolve T_324AC0000000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 40条1項: 「第十二条第一項」 → 教育公務員特例法 -/
theorem fail_331AC0000000162_c7212984 : resolve T_324AC0000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_3条1項: 「第二十三条第一項」 → 教育公務員特例法 -/
theorem fail_331AC0000000162_f3f2ef68 : resolve T_324AC0000000001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 4条1項: 「第二条第二項」 → 教育公務員特例法 -/
theorem fail_331CO0000000221_2ca4caf6 : resolve T_324AC0000000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立の学校の事務職員の休職の特例に関する法律 -条1項: 「第十四条」 → 教育公務員特例法 -/
theorem fail_332AC1000000117_ccb005ea : resolve T_324AC0000000001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 7条1項: 「第二十三条第一項」 → 教育公務員特例法 -/
theorem fail_333AC0000000116_f3f2ef68 : resolve T_324AC0000000001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 15条1項: 「第二十二条第三項」 → 教育公務員特例法 -/
theorem fail_333AC0000000116_1e3e078b : resolve T_324AC0000000001 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 18条1項: 「第二十六条第一項」 → 教育公務員特例法 -/
theorem fail_333AC0000000116_4efbf763 : resolve T_324AC0000000001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条6項: 「第二十五条第一項」 → 教育公務員特例法 -/
theorem fail_333CO0000000202_e7f3af2b : resolve T_324AC0000000001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 10条1項: 「第二十三条第一項」 → 教育公務員特例法 -/
theorem fail_333CO0000000202_f3f2ef68 : resolve T_324AC0000000001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条1項: 「第二十六条第一項」 → 教育公務員特例法 -/
theorem fail_333CO0000000207_4efbf763 : resolve T_324AC0000000001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 22条1項: 「第二十二条第三項」 → 教育公務員特例法 -/
theorem fail_336AC0000000188_1e3e078b : resolve T_324AC0000000001 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 24条1項: 「第二十六条第一項」 → 教育公務員特例法 -/
theorem fail_336AC0000000188_4efbf763 : resolve T_324AC0000000001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 6条2項: 「第十四条第二項」 → 教育公務員特例法 -/
theorem fail_336RJNJ09034000_2d99cc14 : resolve T_324AC0000000001 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条5項: 「第二十三条第一項」 → 教育公務員特例法 -/
theorem fail_337CO0000000215_f3f2ef68 : resolve T_324AC0000000001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 2条5項: 「第二十五条第一項」 → 教育公務員特例法 -/
theorem fail_337CO0000000215_e7f3af2b : resolve T_324AC0000000001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第二十六条第一項」 → 教育公務員特例法 -/
theorem fail_337CO0000000352_4efbf763 : resolve T_324AC0000000001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_4条2項: 「第十七条第一項」 → 教育公務員特例法 -/
theorem fail_342M50000008027_4bbddcc4 : resolve T_324AC0000000001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 3条1項: 「第二十五条第一項」 → 教育公務員特例法 -/
theorem fail_346AC0000000077_e7f3af2b : resolve T_324AC0000000001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 3条1項: 「同条第四項」 → 教育公務員特例法 -/
theorem fail_346AC0000000077_23f669d4 : resolve T_324AC0000000001 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 4条5項: 「第十四条第一項」 → 教育公務員特例法 -/
theorem fail_347CO0000000106_6317202e : resolve T_324AC0000000001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 4条5項: 「第二十二条」 → 教育公務員特例法 -/
theorem fail_347CO0000000106_20b6839b : resolve T_324AC0000000001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 5条2項: 「第八条第一項」 → 教育公務員特例法 -/
theorem fail_347CO0000000106_ee92ca2d : resolve T_324AC0000000001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 5条3項: 「第二条第一項」 → 教育公務員特例法 -/
theorem fail_347CO0000000106_b7a1ab74 : resolve T_324AC0000000001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 5条3項: 「第七条」 → 教育公務員特例法 -/
theorem fail_347CO0000000106_f4559643 : resolve T_324AC0000000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 6条1項: 「第二十一条」 → 教育公務員特例法 -/
theorem fail_347CO0000000106_0275091a : resolve T_324AC0000000001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 3_2条2項: 「第三十条」 → 教育公務員特例法 -/
theorem fail_348RJNJ16000000_c44496aa : resolve T_324AC0000000001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 3_2条2項: 「第十七条」 → 教育公務員特例法 -/
theorem fail_348RJNJ16000000_64ec739e : resolve T_324AC0000000001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 3_2条2項: 「第三十三条第一項」 → 教育公務員特例法 -/
theorem fail_348RJNJ16000000_655beade : resolve T_324AC0000000001 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律第九条第四号及び第七号の人事委員会又は公平委員会を定める政令 -条1項: 「第二条第一項」 → 教育公務員特例法 -/
theorem fail_353CO0000000324_b7a1ab74 : resolve T_324AC0000000001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 公立の大学における外国人教員の任用等に関する特別措置法 2条3項: 「第二条第四項」 → 教育公務員特例法 -/
theorem fail_357AC1000000089_f23fd49f : resolve T_324AC0000000001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 3条1項: 「第二条第四項」 → 教育公務員特例法 -/
theorem fail_409AC0000000082_f23fd49f : resolve T_324AC0000000001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 4条1項: 「第十条第一項」 → 教育公務員特例法 -/
theorem fail_409AC0000000082_6425e43b : resolve T_324AC0000000001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 10条1項: 「第二十二条の三第四項」 → 教育公務員特例法 -/
theorem fail_412AC0000000088_3241affd : resolve T_324AC0000000001 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 文部科学省組織規則 25条4項: 「第十二条第一項」 → 教育公務員特例法 -/
theorem fail_413M60000080001_c7212984 : resolve T_324AC0000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 文部科学省組織規則 25条4項: 「第二十二条の三第一項」 → 教育公務員特例法 -/
theorem fail_413M60000080001_6e80e982 : resolve T_324AC0000000001 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 文部科学省組織規則 25条5項: 「第二十二条の五第一項」 → 教育公務員特例法 -/
theorem fail_413M60000080001_4b1fb8a3 : resolve T_324AC0000000001 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 文部科学省組織規則 25条5項: 「第二十二条の六第二項」 → 教育公務員特例法 -/
theorem fail_413M60000080001_ec5edea9 : resolve T_324AC0000000001 ⟨[10022,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条1項: 「第二十六条第一項」 → 教育公務員特例法 -/
theorem fail_416M60000080028_4efbf763 : resolve T_324AC0000000001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 1条1項: 「第十三条第二項」 → 教育公務員特例法 -/
theorem fail_504M60000080021_3d8cba1c : resolve T_324AC0000000001 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 1_2条1項: 「第二十二条の四第二項第六号」 → 教育公務員特例法 -/
theorem fail_504M60000080021_1d6e438d : resolve T_324AC0000000001 ⟨[10022,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 1_2条1項: 「第十二条第一項」 → 教育公務員特例法 -/
theorem fail_504M60000080021_c7212984 : resolve T_324AC0000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 1_2条1項: 「第二十一条第二項」 → 教育公務員特例法 -/
theorem fail_504M60000080021_fa7faa48 : resolve T_324AC0000000001 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 1_2条1項: 「第二十条第一項」 → 教育公務員特例法 -/
theorem fail_504M60000080021_e7aa5f86 : resolve T_324AC0000000001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 2条1項: 「第二十二条の五第一項」 → 教育公務員特例法 -/
theorem fail_504M60000080021_4b1fb8a3 : resolve T_324AC0000000001 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 3条1項: 「第二十二条の七第二項第二号」 → 教育公務員特例法 -/
theorem fail_504M60000080021_4d278479 : resolve T_324AC0000000001 ⟨[10022,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 3条1項: 「第二十条第一項第一号」 → 教育公務員特例法 -/
theorem fail_504M60000080021_e98b6de2 : resolve T_324AC0000000001 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 3_2条1項: 「第二十四条第一項」 → 教育公務員特例法 -/
theorem fail_504M60000080021_6f97966e : resolve T_324AC0000000001 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 4条1項: 「第三十一条第一項」 → 教育公務員特例法 -/
theorem fail_504M60000080021_83e8ff99 : resolve T_324AC0000000001 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 9条1項: 「第三十五条」 → 教育公務員特例法 -/
theorem fail_504M60000080021_5a9540e1 : resolve T_324AC0000000001 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法施行規則 9条1項: 「第三条第二項」 → 教育公務員特例法 -/
theorem fail_504M60000080021_6b514b96 : resolve T_324AC0000000001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000001 (by decide +kernel)
theorem below_S_324AC0000000001 : treeBelow 10000 S_324AC0000000001 = true := by decide +kernel
/-- 教育公務員特例法 31条1項: 「附則第八条」 → 教育公務員特例法 -/
theorem fail_324AC0000000001_00845b78 : resolve S_324AC0000000001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_324AC0000000001 (by decide +kernel)
/-- 教育公務員特例法附則第二条の規定の適用を受ける公立学校職員等について学校看護婦としての在職を準教育職員としての在職とみなすことに関する法律 1条1項: 「附則第二条」 → 教育公務員特例法 -/
theorem fail_330AC1000000085_1bc29cfa : resolve S_324AC0000000001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_324AC0000000001 (by decide +kernel)
theorem below_T_324AC0000000070 : treeBelow 10000 T_324AC0000000070 = true := by decide +kernel
/-- 温泉法 35_2条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_323AC0000000125_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 2条4項: 「第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 3条2項: 「前項第一号」 → 鉱山保安法 -/
theorem fail_324AC0000000070_26cae3c9 : resolve T_324AC0000000070 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 13条1項: 「第四項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_8b010e47 : resolve T_324AC0000000070 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 13条3項: 「第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 13条4項: 「第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_be73223d : resolve T_324AC0000000070 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 14条2項: 「第十二条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_aa4d39ee : resolve T_324AC0000000070 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 18条2項: 「第四十一条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_a432e12b : resolve T_324AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 19条4項: 「第二十八条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_0b05c557 : resolve T_324AC0000000070 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 20条1項: 「第十八条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_d050be7f : resolve T_324AC0000000070 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 23条3項: 「前条第四項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_ff42eb81 : resolve T_324AC0000000070 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 26条2項: 「第二十三条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_17241237 : resolve T_324AC0000000070 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 27条3項: 「第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_28a80a05 : resolve T_324AC0000000070 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 28条1項: 「第三十一条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_d881afb3 : resolve T_324AC0000000070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 30条2項: 「第四十七条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_c58ccad4 : resolve T_324AC0000000070 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 32条1項: 「第十九条第四項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_67d57247 : resolve T_324AC0000000070 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 32条1項: 「第三十条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_d36f5c6c : resolve T_324AC0000000070 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 32条1項: 「第四十七条第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_53e813d9 : resolve T_324AC0000000070 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 37条1項: 「第四十八条第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_bec03a12 : resolve T_324AC0000000070 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 40条1項: 「第三十四条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_b5b73437 : resolve T_324AC0000000070 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 40条1項: 「第三十五条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_825fa318 : resolve T_324AC0000000070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 43条1項: 「第八条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_c3aa686c : resolve T_324AC0000000070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 43条1項: 「第十六条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_76c8ec43 : resolve T_324AC0000000070 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 43条1項: 「第二十六条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_d679144b : resolve T_324AC0000000070 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 43条1項: 「第三十三条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_f9e34a34 : resolve T_324AC0000000070 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 43条1項: 「第三十六条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_4357f221 : resolve T_324AC0000000070 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 43条1項: 「第四十一条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_05025bd2 : resolve T_324AC0000000070 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 43条1項: 「第四十七条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_57aef197 : resolve T_324AC0000000070 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 43条1項: 「第五十条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_e862bd8c : resolve T_324AC0000000070 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 43条1項: 「第四項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_c8b1a00b : resolve T_324AC0000000070 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 44条3項: 「第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_088daf68 : resolve T_324AC0000000070 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 45条1項: 「第三十八条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_918574d5 : resolve T_324AC0000000070 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 45条1項: 「第四十八条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_ee5befff : resolve T_324AC0000000070 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 45条1項: 「第三項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_bdd58fd4 : resolve T_324AC0000000070 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 48条2項: 「第三十七条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_d4e6d308 : resolve T_324AC0000000070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 52条1項: 「第五条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_7c2bec3a : resolve T_324AC0000000070 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 52条1項: 「第九条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_23f98f5c : resolve T_324AC0000000070 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 52条1項: 「第十九条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_1c8bb9f7 : resolve T_324AC0000000070 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 52条1項: 「第十一条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_1850d6b5 : resolve T_324AC0000000070 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 52条1項: 「第十八条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_d8bd8275 : resolve T_324AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 52条1項: 「第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_b9501c31 : resolve T_324AC0000000070 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 60条1項: 「第十一条第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_b491d1c0 : resolve T_324AC0000000070 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 60条1項: 「第三十三条第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_77502863 : resolve T_324AC0000000070 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 60条1項: 「第三十九条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_0233dce4 : resolve T_324AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 61条1項: 「第十条第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_e1dc59a5 : resolve T_324AC0000000070 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 61条1項: 「第二十二条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_feeb91d2 : resolve T_324AC0000000070 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 61条1項: 「第三項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_86bc2a5f : resolve T_324AC0000000070 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 61条1項: 「第二十六条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_14df3d5e : resolve T_324AC0000000070 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 61条1項: 「第二十条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_5b068425 : resolve T_324AC0000000070 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 61条1項: 「第二十三条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_64613383 : resolve T_324AC0000000070 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 61条1項: 「第二十六条第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_639510cc : resolve T_324AC0000000070 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 61条1項: 「第二十四条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_5315a239 : resolve T_324AC0000000070 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 61条1項: 「第二十七条第三項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_f54123dc : resolve T_324AC0000000070 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 61条1項: 「第五十条第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_b15012fd : resolve T_324AC0000000070 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 62条1項: 「第四十二条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_147ab39d : resolve T_324AC0000000070 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 62条1項: 「第十五条」 → 鉱山保安法 -/
theorem fail_324AC0000000070_59327dec : resolve T_324AC0000000070 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 62条1項: 「第二項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_2bc2b189 : resolve T_324AC0000000070 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 62条1項: 「第二十三条第三項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_e060418e : resolve T_324AC0000000070 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 62条1項: 「第十四条第一項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_72274b62 : resolve T_324AC0000000070 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 62条1項: 「第三項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_82a2458e : resolve T_324AC0000000070 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法 62条1項: 「第四十四条第三項」 → 鉱山保安法 -/
theorem fail_324AC0000000070_21888eaa : resolve T_324AC0000000070 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 火薬類取締法 51条6項: 「第二条」 → 鉱山保安法 -/
theorem fail_325AC0000000149_9008ccca : resolve T_324AC0000000070 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 地方税法 586条2項: 「第八条第一号」 → 鉱山保安法 -/
theorem fail_325AC0000000226_4e69afca : resolve T_324AC0000000070 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 地方税法 586条2項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_325AC0000000226_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱業法 29条1項: 「第六十条」 → 鉱山保安法 -/
theorem fail_325AC0000000289_867eb631 : resolve T_324AC0000000070 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱業法 29条1項: 「第三十三条第二項」 → 鉱山保安法 -/
theorem fail_325AC0000000289_77502863 : resolve T_324AC0000000070 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱業法 29条1項: 「第三十四条」 → 鉱山保安法 -/
theorem fail_325AC0000000289_b5b73437 : resolve T_324AC0000000070 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱業法 29条1項: 「第三十五条」 → 鉱山保安法 -/
theorem fail_325AC0000000289_825fa318 : resolve T_324AC0000000070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 高圧ガス保安法 3条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_326AC0000000204_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 7条1項: 「第二条第一項」 → 鉱山保安法 -/
theorem fail_328CO0000000412_7503a555 : resolve T_324AC0000000070 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 7条1項: 「同条第二項」 → 鉱山保安法 -/
theorem fail_328CO0000000412_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 7条1項: 「同条第三項」 → 鉱山保安法 -/
theorem fail_328CO0000000412_25bf0b0f : resolve T_324AC0000000070 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_331CO0000000332_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第三十六条」 → 鉱山保安法 -/
theorem fail_331CO0000000332_4357f221 : resolve T_324AC0000000070 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第四十八条第一項」 → 鉱山保安法 -/
theorem fail_331CO0000000332_ee5befff : resolve T_324AC0000000070 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 下水道法施行令 7条1項: 「第八条第一号」 → 鉱山保安法 -/
theorem fail_334CO0000000147_4e69afca : resolve T_324AC0000000070 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 危険物の規制に関する規則 9_2条1項: 「第十九条第一項」 → 鉱山保安法 -/
theorem fail_334M50000002055_1c8bb9f7 : resolve T_324AC0000000070 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 消防法施行規則 2条1項: 「第二十二条第三項」 → 鉱山保安法 -/
theorem fail_336M50000008006_86bc2a5f : resolve T_324AC0000000070 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 消防法施行規則 2条1項: 「同条第一項」 → 鉱山保安法 -/
theorem fail_336M50000008006_feeb91d2 : resolve T_324AC0000000070 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_337CO0000000016_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第三十六条」 → 鉱山保安法 -/
theorem fail_337CO0000000016_4357f221 : resolve T_324AC0000000070 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第三十七条」 → 鉱山保安法 -/
theorem fail_337CO0000000016_d4e6d308 : resolve T_324AC0000000070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第三十九条第一項」 → 鉱山保安法 -/
theorem fail_337CO0000000016_0233dce4 : resolve T_324AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第四十八条第一項」 → 鉱山保安法 -/
theorem fail_337CO0000000016_ee5befff : resolve T_324AC0000000070 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第二項」 → 鉱山保安法 -/
theorem fail_337CO0000000016_bec03a12 : resolve T_324AC0000000070 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 労働災害防止団体法 58条2項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_339AC0000000118_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 労働災害防止団体法 58条2項: 「第四項」 → 鉱山保安法 -/
theorem fail_339AC0000000118_c8b1a00b : resolve T_324AC0000000070 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 液化石油ガス保安規則 98条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_341M50000400052_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 一般高圧ガス保安規則 100条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_341M50000400053_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_343AC0000000097_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 騒音規制法 21条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_343AC0000000098_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 騒音規制法 21条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_343AC0000000098_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_344CO0000000206_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第三十六条」 → 鉱山保安法 -/
theorem fail_344CO0000000206_4357f221 : resolve T_324AC0000000070 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第三十七条」 → 鉱山保安法 -/
theorem fail_344CO0000000206_d4e6d308 : resolve T_324AC0000000070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第三十九条第一項」 → 鉱山保安法 -/
theorem fail_344CO0000000206_0233dce4 : resolve T_324AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第四十八条第一項」 → 鉱山保安法 -/
theorem fail_344CO0000000206_ee5befff : resolve T_324AC0000000070 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第二項」 → 鉱山保安法 -/
theorem fail_344CO0000000206_bec03a12 : resolve T_324AC0000000070 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_7条2項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_346CO0000000201_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_4条1項: 「第八条」 → 鉱山保安法 -/
theorem fail_346CO0000000201_c3aa686c : resolve T_324AC0000000070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 2条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_346CO0000000264_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 労働安全衛生法 114条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_347AC0000000057_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 労働安全衛生法 114条1項: 「第四項」 → 鉱山保安法 -/
theorem fail_347AC0000000057_c8b1a00b : resolve T_324AC0000000070 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条2項: 「第七条第一項」 → 鉱山保安法 -/
theorem fail_347CO0000000110_f495b25e : resolve T_324AC0000000070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条2項: 「第二十九条」 → 鉱山保安法 -/
theorem fail_347CO0000000110_012799f9 : resolve T_324AC0000000070 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条3項: 「第八条第一項」 → 鉱山保安法 -/
theorem fail_347CO0000000110_535cdaec : resolve T_324AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条4項: 「第九条」 → 鉱山保安法 -/
theorem fail_347CO0000000110_23f98f5c : resolve T_324AC0000000070 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条6項: 「第十六条第一項」 → 鉱山保安法 -/
theorem fail_347CO0000000110_8ddf0fe3 : resolve T_324AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条10項: 「第十八条」 → 鉱山保安法 -/
theorem fail_347CO0000000110_d050be7f : resolve T_324AC0000000070 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 2条6項: 「第三十九条第二項」 → 鉱山保安法 -/
theorem fail_348AC0000000026_26570dc5 : resolve T_324AC0000000070 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 5条1項: 「第八条」 → 鉱山保安法 -/
theorem fail_348AC0000000026_c3aa686c : resolve T_324AC0000000070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 13条2項: 「第四十四条」 → 鉱山保安法 -/
theorem fail_348AC0000000026_635ff285 : resolve T_324AC0000000070 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第三十九条第二項」 → 鉱山保安法 -/
theorem fail_348M50000400060_26570dc5 : resolve T_324AC0000000070 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 5条1項: 「第八条」 → 鉱山保安法 -/
theorem fail_348M50000400060_c3aa686c : resolve T_324AC0000000070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 49条1項: 「第四十四条」 → 鉱山保安法 -/
theorem fail_348M50000400060_635ff285 : resolve T_324AC0000000070 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 振動規制法 18条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_351AC0000000064_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 振動規制法 18条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_351AC0000000064_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第二十二条第一項」 → 鉱山保安法 -/
theorem fail_351CO0000000129_feeb91d2 : resolve T_324AC0000000070 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「第三十三条第二項」 → 鉱山保安法 -/
theorem fail_353AC0000000081_77502863 : resolve T_324AC0000000070 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「第三十四条」 → 鉱山保安法 -/
theorem fail_353AC0000000081_b5b73437 : resolve T_324AC0000000070 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「第三十五条」 → 鉱山保安法 -/
theorem fail_353AC0000000081_825fa318 : resolve T_324AC0000000070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_353CO0000000385_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法の施行に伴う鉱山保安法に基づく省令の適用の特別措置等に関する省令 1条1項: 「第四十二条」 → 鉱山保安法 -/
theorem fail_353M50000400070_147ab39d : resolve T_324AC0000000070 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第三十三条第二項」 → 鉱山保安法 -/
theorem fail_357AC1000000064_77502863 : resolve T_324AC0000000070 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第三十四条」 → 鉱山保安法 -/
theorem fail_357AC1000000064_b5b73437 : resolve T_324AC0000000070 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第三十五条」 → 鉱山保安法 -/
theorem fail_357AC1000000064_825fa318 : resolve T_324AC0000000070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39_2条1項: 「第五十一条」 → 鉱山保安法 -/
theorem fail_357AC1000000064_48bd6c0e : resolve T_324AC0000000070 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39_2条1項: 「第五十二条」 → 鉱山保安法 -/
theorem fail_357AC1000000064_e63b00bd : resolve T_324AC0000000070 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 湖沼水質保全特別措置法 12条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_359AC0000000061_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 湖沼水質保全特別措置法 12条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_359AC0000000061_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_403M50000040031_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 16条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_406AC0000000009_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 16条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_406AC0000000009_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条7項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_409M50000400051_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 4条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_412CO0000000138_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_413M60001FC2001_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 土壌汚染対策法施行令 3条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_414CO0000000336_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 土壌汚染対策法施行規則 16条3項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_414M60001000029_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 土壌汚染対策法施行規則 16条3項: 「第三十九条第一項」 → 鉱山保安法 -/
theorem fail_414M60001000029_0233dce4 : resolve T_324AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_415CO0000000324_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_416M60000400096_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 3条1項: 「第五条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_26402e7f : resolve T_324AC0000000070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 3条1項: 「第六条」 → 鉱山保安法 -/
theorem fail_416M60000400096_7aed948b : resolve T_324AC0000000070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 10条1項: 「第五条」 → 鉱山保安法 -/
theorem fail_416M60000400096_7c2bec3a : resolve T_324AC0000000070 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 10条1項: 「第八条」 → 鉱山保安法 -/
theorem fail_416M60000400096_c3aa686c : resolve T_324AC0000000070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 12条1項: 「第七条」 → 鉱山保安法 -/
theorem fail_416M60000400096_72a999fd : resolve T_324AC0000000070 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 16条1項: 「第五条第二項」 → 鉱山保安法 -/
theorem fail_416M60000400096_8cdee7e1 : resolve T_324AC0000000070 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第十七条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_ce333469 : resolve T_324AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 23条1項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 27条1項: 「第九条」 → 鉱山保安法 -/
theorem fail_416M60000400096_23f98f5c : resolve T_324AC0000000070 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 30条1項: 「第十条第二項」 → 鉱山保安法 -/
theorem fail_416M60000400096_e1dc59a5 : resolve T_324AC0000000070 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 32条1項: 「第十四条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_72274b62 : resolve T_324AC0000000070 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 33条1項: 「第十五条」 → 鉱山保安法 -/
theorem fail_416M60000400096_59327dec : resolve T_324AC0000000070 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 34条1項: 「第十六条」 → 鉱山保安法 -/
theorem fail_416M60000400096_76c8ec43 : resolve T_324AC0000000070 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 36条1項: 「第十八条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_d8bd8275 : resolve T_324AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 38条1項: 「第十八条第二項」 → 鉱山保安法 -/
theorem fail_416M60000400096_b9501c31 : resolve T_324AC0000000070 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 38条1項: 「第四十一条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_a432e12b : resolve T_324AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 39条2項: 「第十八条第三項」 → 鉱山保安法 -/
theorem fail_416M60000400096_82a2458e : resolve T_324AC0000000070 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 40条1項: 「第十九条」 → 鉱山保安法 -/
theorem fail_416M60000400096_778f877c : resolve T_324AC0000000070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 40条1項: 「第二十八条」 → 鉱山保安法 -/
theorem fail_416M60000400096_0b05c557 : resolve T_324AC0000000070 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 40条1項: 「第三十一条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_d881afb3 : resolve T_324AC0000000070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 40条1項: 「第三十二条」 → 鉱山保安法 -/
theorem fail_416M60000400096_3cfc3e0b : resolve T_324AC0000000070 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 40条1項: 「第十九条第四項」 → 鉱山保安法 -/
theorem fail_416M60000400096_67d57247 : resolve T_324AC0000000070 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 40条1項: 「第三十条」 → 鉱山保安法 -/
theorem fail_416M60000400096_d36f5c6c : resolve T_324AC0000000070 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 40条1項: 「第三十一条」 → 鉱山保安法 -/
theorem fail_416M60000400096_00dbc587 : resolve T_324AC0000000070 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 40条1項: 「第十条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_5394e86b : resolve T_324AC0000000070 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 41条1項: 「第二十二条第三項」 → 鉱山保安法 -/
theorem fail_416M60000400096_86bc2a5f : resolve T_324AC0000000070 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 41条2項: 「第二十二条第四項」 → 鉱山保安法 -/
theorem fail_416M60000400096_ff42eb81 : resolve T_324AC0000000070 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 41条2項: 「第二十三条第三項」 → 鉱山保安法 -/
theorem fail_416M60000400096_e060418e : resolve T_324AC0000000070 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 42条1項: 「第二十四条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_5315a239 : resolve T_324AC0000000070 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 43条1項: 「第二十六条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_14df3d5e : resolve T_324AC0000000070 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 43条4項: 「第二十六条第二項」 → 鉱山保安法 -/
theorem fail_416M60000400096_639510cc : resolve T_324AC0000000070 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 43条4項: 「第二十三条」 → 鉱山保安法 -/
theorem fail_416M60000400096_17241237 : resolve T_324AC0000000070 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 46条1項: 「第四十一条第二項」 → 鉱山保安法 -/
theorem fail_416M60000400096_55f60c4b : resolve T_324AC0000000070 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 47条1項: 「第四十二条」 → 鉱山保安法 -/
theorem fail_416M60000400096_147ab39d : resolve T_324AC0000000070 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 48条1項: 「第四十四条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400096_088daf68 : resolve T_324AC0000000070 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 49条1項: 「第四十七条第三項」 → 鉱山保安法 -/
theorem fail_416M60000400096_6ccf4266 : resolve T_324AC0000000070 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱山保安法施行規則 50条1項: 「第四十八条」 → 鉱山保安法 -/
theorem fail_416M60000400096_053294fa : resolve T_324AC0000000070 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 2条1項: 「第十一条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400097_1850d6b5 : resolve T_324AC0000000070 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条2項: 「第十三条第一項」 → 鉱山保安法 -/
theorem fail_416M60000400097_018a99d3 : resolve T_324AC0000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第二項」 → 鉱山保安法 -/
theorem fail_417CO0000000282_02f939ba : resolve T_324AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
/-- 深海底鉱山保安規則 4条1項: 「第十八条第一項」 → 鉱山保安法 -/
theorem fail_417M60000400022_d8bd8275 : resolve T_324AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000070 (by decide +kernel)
theorem below_T_324AC0000000083 : treeBelow 10000 T_324AC0000000083 = true := by decide +kernel
/-- 公共企業体労働関係法の施行に関する法律 1条3項: 「第一項」 → 公共企業体労働関係法の施行に関する法律 -/
theorem fail_324AC0000000083_9eeb012c : resolve T_324AC0000000083 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000083 (by decide +kernel)
theorem below_T_324AC0000000091 : treeBelow 10000 T_324AC0000000091 = true := by decide +kernel
/-- 印紙をもつてする歳入金納付に関する法律 3条1項: 「第三条」 → 郵便切手類販売所等に関する法律 -/
theorem fail_323AC0000000142_d810d040 : resolve T_324AC0000000091 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000091 (by decide +kernel)
/-- 郵便切手類販売所等に関する法律 8条1項: 「第二条」 → 郵便切手類販売所等に関する法律 -/
theorem fail_324AC0000000091_9b61e4f6 : resolve T_324AC0000000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000091 (by decide +kernel)
/-- 郵便切手類販売所等に関する法律 -条3項: 「第一条」 → 郵便切手類販売所等に関する法律 -/
theorem fail_324AC0000000091_3bfc570a : resolve T_324AC0000000091 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000091 (by decide +kernel)
/-- 簡易郵便局法 2条1項: 「第一条」 → 郵便切手類販売所等に関する法律 -/
theorem fail_324AC0000000213_3bfc570a : resolve T_324AC0000000091 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000091 (by decide +kernel)
/-- 簡易郵便局法 10条1項: 「第四条」 → 郵便切手類販売所等に関する法律 -/
theorem fail_324AC0000000213_2fde10c2 : resolve T_324AC0000000091 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000091 (by decide +kernel)
/-- 簡易郵便局法 10条1項: 「第二条第一項」 → 郵便切手類販売所等に関する法律 -/
theorem fail_324AC0000000213_7a94bc33 : resolve T_324AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000091 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 5条1項: 「第三条」 → 郵便切手類販売所等に関する法律 -/
theorem fail_415M60000008069_d810d040 : resolve T_324AC0000000091 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000091 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 5条1項: 「第四条第二項」 → 郵便切手類販売所等に関する法律 -/
theorem fail_415M60000008069_e972cde3 : resolve T_324AC0000000091 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000091 (by decide +kernel)
/-- 特許印紙の売りさばきに関する省令 5条1項: 「第三条」 → 郵便切手類販売所等に関する法律 -/
theorem fail_415M60000008071_d810d040 : resolve T_324AC0000000091 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000091 (by decide +kernel)
/-- 特許印紙の売りさばきに関する省令 5条1項: 「第四条第二項」 → 郵便切手類販売所等に関する法律 -/
theorem fail_415M60000008071_e972cde3 : resolve T_324AC0000000091 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000091 (by decide +kernel)
theorem below_T_324AC0000000099 : treeBelow 10000 T_324AC0000000099 = true := by decide +kernel
/-- 船員法施行規則 3_2条2項: 「第二十五条」 → 航路標識法 -/
theorem fail_322M40000800023_8d9859cc : resolve T_324AC0000000099 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 3条1項: 「第三十三条」 → 航路標識法 -/
theorem fail_324AC0000000099_767df279 : resolve T_324AC0000000099 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 5条1項: 「前条第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_505c9cc5 : resolve T_324AC0000000099 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 6条1項: 「第二十二条」 → 航路標識法 -/
theorem fail_324AC0000000099_5a47925e : resolve T_324AC0000000099 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 7条1項: 「次条第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_53c84e62 : resolve T_324AC0000000099 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 8条1項: 「前条第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_942b8e1b : resolve T_324AC0000000099 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 8条2項: 「前項第一号」 → 航路標識法 -/
theorem fail_324AC0000000099_166b1b08 : resolve T_324AC0000000099 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 9条3項: 「第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_debf995d : resolve T_324AC0000000099 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 11条1項: 「第二十一条第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_0750ec2b : resolve T_324AC0000000099 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 12条1項: 「前条第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_e9336222 : resolve T_324AC0000000099 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 13条1項: 「同条第二項第三号」 → 航路標識法 -/
theorem fail_324AC0000000099_610565b7 : resolve T_324AC0000000099 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 13条1項: 「第四号」 → 航路標識法 -/
theorem fail_324AC0000000099_905a3ef9 : resolve T_324AC0000000099 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 13条3項: 「第三十五条第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_503ccc22 : resolve T_324AC0000000099 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 13条4項: 「前項第三号」 → 航路標識法 -/
theorem fail_324AC0000000099_99c41a2a : resolve T_324AC0000000099 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 13条5項: 「第三項」 → 航路標識法 -/
theorem fail_324AC0000000099_990e9d50 : resolve T_324AC0000000099 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 13条6項: 「第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_5fd6e2a7 : resolve T_324AC0000000099 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 13条6項: 「同条第二項第一号」 → 航路標識法 -/
theorem fail_324AC0000000099_32427c23 : resolve T_324AC0000000099 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 16条1項: 「第十二条第一号」 → 航路標識法 -/
theorem fail_324AC0000000099_0a79fb7b : resolve T_324AC0000000099 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 16条2項: 「第十二条第三号」 → 航路標識法 -/
theorem fail_324AC0000000099_4cbba60d : resolve T_324AC0000000099 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 17条1項: 「第十五条」 → 航路標識法 -/
theorem fail_324AC0000000099_3dea04fc : resolve T_324AC0000000099 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 19条1項: 「第十七条」 → 航路標識法 -/
theorem fail_324AC0000000099_532f61e5 : resolve T_324AC0000000099 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 19条1項: 「前条第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_8666a4a9 : resolve T_324AC0000000099 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 20条4項: 「第十二条第四号」 → 航路標識法 -/
theorem fail_324AC0000000099_026a3c84 : resolve T_324AC0000000099 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 20条4項: 「第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_ef72521d : resolve T_324AC0000000099 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 21条2項: 「同項第三号」 → 航路標識法 -/
theorem fail_324AC0000000099_3307d90e : resolve T_324AC0000000099 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 21条2項: 「第四号」 → 航路標識法 -/
theorem fail_324AC0000000099_26e6aaba : resolve T_324AC0000000099 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 21条5項: 「第十項」 → 航路標識法 -/
theorem fail_324AC0000000099_342b7d9b : resolve T_324AC0000000099 ⟨[10021], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 21条10項: 「第十三条第六項」 → 航路標識法 -/
theorem fail_324AC0000000099_a743e5d7 : resolve T_324AC0000000099 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 21条10項: 「第十四条」 → 航路標識法 -/
theorem fail_324AC0000000099_c4044e91 : resolve T_324AC0000000099 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 23条4項: 「第二項」 → 航路標識法 -/
theorem fail_324AC0000000099_f6e055d4 : resolve T_324AC0000000099 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 32条1項: 「第六条第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_380c34b3 : resolve T_324AC0000000099 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 32条1項: 「第二項」 → 航路標識法 -/
theorem fail_324AC0000000099_23cb81de : resolve T_324AC0000000099 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 32条1項: 「第九条第二項」 → 航路標識法 -/
theorem fail_324AC0000000099_9b2cd5fa : resolve T_324AC0000000099 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 32条1項: 「第二十一条第五項」 → 航路標識法 -/
theorem fail_324AC0000000099_f148fc36 : resolve T_324AC0000000099 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 32条1項: 「第六項」 → 航路標識法 -/
theorem fail_324AC0000000099_9d24c038 : resolve T_324AC0000000099 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 32条1項: 「第二十六条第二項」 → 航路標識法 -/
theorem fail_324AC0000000099_d9e3cf44 : resolve T_324AC0000000099 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 32条1項: 「第二十七条第二項」 → 航路標識法 -/
theorem fail_324AC0000000099_6896d65a : resolve T_324AC0000000099 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 32条1項: 「第二十八条第二項」 → 航路標識法 -/
theorem fail_324AC0000000099_1b68b189 : resolve T_324AC0000000099 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 32条1項: 「第三項」 → 航路標識法 -/
theorem fail_324AC0000000099_416907a9 : resolve T_324AC0000000099 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 34条1項: 「第六条第三項」 → 航路標識法 -/
theorem fail_324AC0000000099_99f35c9b : resolve T_324AC0000000099 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 34条1項: 「第三項」 → 航路標識法 -/
theorem fail_324AC0000000099_e0d2a9f5 : resolve T_324AC0000000099 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 34条1項: 「第四項」 → 航路標識法 -/
theorem fail_324AC0000000099_25ba1c21 : resolve T_324AC0000000099 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 34条3項: 「第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_f6f3b9e6 : resolve T_324AC0000000099 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 37条1項: 「第十八条」 → 航路標識法 -/
theorem fail_324AC0000000099_1ab5ef3e : resolve T_324AC0000000099 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 37条1項: 「第七項」 → 航路標識法 -/
theorem fail_324AC0000000099_08f71c36 : resolve T_324AC0000000099 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 37条1項: 「第十八条第二項」 → 航路標識法 -/
theorem fail_324AC0000000099_bf510e3e : resolve T_324AC0000000099 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 37条2項: 「前項第三号」 → 航路標識法 -/
theorem fail_324AC0000000099_e445d9df : resolve T_324AC0000000099 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 43条1項: 「第二十一条第二項」 → 航路標識法 -/
theorem fail_324AC0000000099_b9002442 : resolve T_324AC0000000099 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 43条1項: 「第二十三条第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_20c2d6c1 : resolve T_324AC0000000099 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 43条1項: 「第三十条」 → 航路標識法 -/
theorem fail_324AC0000000099_c6c15088 : resolve T_324AC0000000099 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 43条2項: 「第二十九条」 → 航路標識法 -/
theorem fail_324AC0000000099_a599540e : resolve T_324AC0000000099 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 44条1項: 「第四十一条」 → 航路標識法 -/
theorem fail_324AC0000000099_c2e53cb6 : resolve T_324AC0000000099 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 44条1項: 「第四十二条」 → 航路標識法 -/
theorem fail_324AC0000000099_da14a9f9 : resolve T_324AC0000000099 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 44条1項: 「前条第一項」 → 航路標識法 -/
theorem fail_324AC0000000099_3931c268 : resolve T_324AC0000000099 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 45条1項: 「第五項」 → 航路標識法 -/
theorem fail_324AC0000000099_8adb73a1 : resolve T_324AC0000000099 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法 45条1項: 「第二十一条第九項」 → 航路標識法 -/
theorem fail_324AC0000000099_312e2197 : resolve T_324AC0000000099 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 1条1項: 「第一条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_ceeb03eb : resolve T_324AC0000000099 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 1_2条1項: 「第四条第一項」 → 航路標識法 -/
theorem fail_324M50000800030_505c9cc5 : resolve T_324AC0000000099 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 1_3条1項: 「第四条第二項第四号」 → 航路標識法 -/
theorem fail_324M50000800030_9764fecd : resolve T_324AC0000000099 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 1_4条1項: 「同条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_7fe82eb9 : resolve T_324AC0000000099 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 1_5条1項: 「第五条第二号」 → 航路標識法 -/
theorem fail_324M50000800030_bf2cd330 : resolve T_324AC0000000099 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 1_6条1項: 「第七条第一項」 → 航路標識法 -/
theorem fail_324M50000800030_942b8e1b : resolve T_324AC0000000099 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 2条1項: 「第十一条第一項」 → 航路標識法 -/
theorem fail_324M50000800030_e9336222 : resolve T_324AC0000000099 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 3条1項: 「第十一条第二項第五号」 → 航路標識法 -/
theorem fail_324M50000800030_480afc05 : resolve T_324AC0000000099 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 5条1項: 「第十三条第一項」 → 航路標識法 -/
theorem fail_324M50000800030_5fd6e2a7 : resolve T_324AC0000000099 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 5条1項: 「第十一条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_6c28389f : resolve T_324AC0000000099 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 5条1項: 「第二条」 → 航路標識法 -/
theorem fail_324M50000800030_16db6f3f : resolve T_324AC0000000099 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 5条1項: 「第三条」 → 航路標識法 -/
theorem fail_324M50000800030_563558d0 : resolve T_324AC0000000099 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 5条1項: 「第九条」 → 航路標識法 -/
theorem fail_324M50000800030_1b4d5016 : resolve T_324AC0000000099 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 6条1項: 「第十二条第一号」 → 航路標識法 -/
theorem fail_324M50000800030_0a79fb7b : resolve T_324AC0000000099 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 6条1項: 「第十三条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_d16658aa : resolve T_324AC0000000099 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 7条1項: 「第十二条第三号」 → 航路標識法 -/
theorem fail_324M50000800030_4cbba60d : resolve T_324AC0000000099 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 9_2条1項: 「第十三条第三項」 → 航路標識法 -/
theorem fail_324M50000800030_990e9d50 : resolve T_324AC0000000099 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 9_3条1項: 「第五項」 → 航路標識法 -/
theorem fail_324M50000800030_8adb73a1 : resolve T_324AC0000000099 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 10条1項: 「第十三条第六項」 → 航路標識法 -/
theorem fail_324M50000800030_a743e5d7 : resolve T_324AC0000000099 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 11条1項: 「第十四条」 → 航路標識法 -/
theorem fail_324M50000800030_c4044e91 : resolve T_324AC0000000099 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 12条1項: 「第十五条」 → 航路標識法 -/
theorem fail_324M50000800030_3dea04fc : resolve T_324AC0000000099 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 13条1項: 「第十八条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_bf510e3e : resolve T_324AC0000000099 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 15条1項: 「第二十一条第一項」 → 航路標識法 -/
theorem fail_324M50000800030_0750ec2b : resolve T_324AC0000000099 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 16条1項: 「第二十一条第一項第五号」 → 航路標識法 -/
theorem fail_324M50000800030_35c665cb : resolve T_324AC0000000099 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 17条1項: 「第二十一条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_b9002442 : resolve T_324AC0000000099 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 19条1項: 「第二十一条第三項」 → 航路標識法 -/
theorem fail_324M50000800030_2c2ebae5 : resolve T_324AC0000000099 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 20条1項: 「第二十一条第四項」 → 航路標識法 -/
theorem fail_324M50000800030_f08bb277 : resolve T_324AC0000000099 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 21条1項: 「第二十一条第七項」 → 航路標識法 -/
theorem fail_324M50000800030_08f71c36 : resolve T_324AC0000000099 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 23条1項: 「第二十一条第九項」 → 航路標識法 -/
theorem fail_324M50000800030_312e2197 : resolve T_324AC0000000099 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 24条1項: 「第二十一条第十項」 → 航路標識法 -/
theorem fail_324M50000800030_342b7d9b : resolve T_324AC0000000099 ⟨[10021], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 27条1項: 「第二十三条第三項」 → 航路標識法 -/
theorem fail_324M50000800030_3407a53c : resolve T_324AC0000000099 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 28条1項: 「第二十六条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_d9e3cf44 : resolve T_324AC0000000099 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 28条1項: 「第二十七条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_6896d65a : resolve T_324AC0000000099 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 28条1項: 「第二十八条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_1b68b189 : resolve T_324AC0000000099 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 28条1項: 「第三項」 → 航路標識法 -/
theorem fail_324M50000800030_416907a9 : resolve T_324AC0000000099 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 28_2条1項: 「第三十四条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_3be5c92e : resolve T_324AC0000000099 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 28_3条1項: 「第三十六条第一項」 → 航路標識法 -/
theorem fail_324M50000800030_6cbab481 : resolve T_324AC0000000099 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 28_5条1項: 「第三十六条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_d5b8c907 : resolve T_324AC0000000099 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条1項: 「第十三条第三項第三号」 → 航路標識法 -/
theorem fail_324M50000800030_99c41a2a : resolve T_324AC0000000099 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条1項: 「第四項」 → 航路標識法 -/
theorem fail_324M50000800030_23396b6b : resolve T_324AC0000000099 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条1項: 「第二十四条」 → 航路標識法 -/
theorem fail_324M50000800030_4f026b3e : resolve T_324AC0000000099 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条1項: 「第四条」 → 航路標識法 -/
theorem fail_324M50000800030_8eb6b3c2 : resolve T_324AC0000000099 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条1項: 「第六条」 → 航路標識法 -/
theorem fail_324M50000800030_fa5c2f94 : resolve T_324AC0000000099 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条1項: 「第十九条」 → 航路標識法 -/
theorem fail_324M50000800030_322edf94 : resolve T_324AC0000000099 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第二十二条」 → 航路標識法 -/
theorem fail_324M50000800030_5a47925e : resolve T_324AC0000000099 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第二十三条第一項」 → 航路標識法 -/
theorem fail_324M50000800030_20c2d6c1 : resolve T_324AC0000000099 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第二項」 → 航路標識法 -/
theorem fail_324M50000800030_f6e055d4 : resolve T_324AC0000000099 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第三十七条第一項第二号」 → 航路標識法 -/
theorem fail_324M50000800030_8e62a0b1 : resolve T_324AC0000000099 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第三号」 → 航路標識法 -/
theorem fail_324M50000800030_e445d9df : resolve T_324AC0000000099 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第六条第二項」 → 航路標識法 -/
theorem fail_324M50000800030_23cb81de : resolve T_324AC0000000099 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第三十八条」 → 航路標識法 -/
theorem fail_324M50000800030_0d4db691 : resolve T_324AC0000000099 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第二十八条」 → 航路標識法 -/
theorem fail_324M50000800030_9c77980b : resolve T_324AC0000000099 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 航路標識法施行規則 29条6項: 「第十条」 → 航路標識法 -/
theorem fail_324M50000800030_2f853be8 : resolve T_324AC0000000099 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第一条第二項」 → 航路標識法 -/
theorem fail_325M50080000014_ceeb03eb : resolve T_324AC0000000099 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第一条第二項」 → 航路標識法 -/
theorem fail_360CO0000000075_ceeb03eb : resolve T_324AC0000000099 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第十一条第一項」 → 航路標識法 -/
theorem fail_360CO0000000075_e9336222 : resolve T_324AC0000000099 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第十三条第一項」 → 航路標識法 -/
theorem fail_360CO0000000075_5fd6e2a7 : resolve T_324AC0000000099 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第十七条」 → 航路標識法 -/
theorem fail_360CO0000000075_532f61e5 : resolve T_324AC0000000099 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第十八条第一項」 → 航路標識法 -/
theorem fail_360CO0000000075_8666a4a9 : resolve T_324AC0000000099 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二十一条第五項」 → 航路標識法 -/
theorem fail_360CO0000000075_f148fc36 : resolve T_324AC0000000099 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第六項」 → 航路標識法 -/
theorem fail_360CO0000000075_9d24c038 : resolve T_324AC0000000099 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第十四条」 → 航路標識法 -/
theorem fail_360CO0000000075_c4044e91 : resolve T_324AC0000000099 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二十一条第十項」 → 航路標識法 -/
theorem fail_360CO0000000075_342b7d9b : resolve T_324AC0000000099 ⟨[10021], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二十一条第一項」 → 航路標識法 -/
theorem fail_360CO0000000075_0750ec2b : resolve T_324AC0000000099 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二項」 → 航路標識法 -/
theorem fail_360CO0000000075_b9002442 : resolve T_324AC0000000099 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第一条第二項」 → 航路標識法 -/
theorem fail_405M50000002009_ceeb03eb : resolve T_324AC0000000099 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第一条第二項」 → 航路標識法 -/
theorem fail_414AC0000000067_ceeb03eb : resolve T_324AC0000000099 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第一条第二項」 → 航路標識法 -/
theorem fail_415AC0000000020_ceeb03eb : resolve T_324AC0000000099 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000099 (by decide +kernel)
theorem below_T_324AC0000000100 : treeBelow 10000 T_324AC0000000100 = true := by decide +kernel
/-- 建設業法 2条3項: 「第三条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 3条6項: 「第一項第一号」 → 建設業法 -/
theorem fail_324AC0000000100_7c583b9f : resolve T_324AC0000000100 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 3条6項: 「第三項」 → 建設業法 -/
theorem fail_324AC0000000100_c3af01a6 : resolve T_324AC0000000100 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 3条6項: 「第一項第二号」 → 建設業法 -/
theorem fail_324AC0000000100_b6bf5487 : resolve T_324AC0000000100 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 5条1項: 「第八条第二号」 → 建設業法 -/
theorem fail_324AC0000000100_3350c150 : resolve T_324AC0000000100 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 5条1項: 「第三号」 → 建設業法 -/
theorem fail_324AC0000000100_c576ece2 : resolve T_324AC0000000100 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 5条1項: 「第二十四条の六第一項」 → 建設業法 -/
theorem fail_324AC0000000100_2ea93a8c : resolve T_324AC0000000100 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 5条1項: 「第七条第二号」 → 建設業法 -/
theorem fail_324AC0000000100_e2ab5684 : resolve T_324AC0000000100 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 6条1項: 「第八条」 → 建設業法 -/
theorem fail_324AC0000000100_46ca869a : resolve T_324AC0000000100 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 6条1項: 「次条第一号」 → 建設業法 -/
theorem fail_324AC0000000100_cc2248f7 : resolve T_324AC0000000100 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 6条2項: 「同項第一号」 → 建設業法 -/
theorem fail_324AC0000000100_4f55e049 : resolve T_324AC0000000100 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 6条2項: 「第三号」 → 建設業法 -/
theorem fail_324AC0000000100_b8086364 : resolve T_324AC0000000100 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 7条1項: 「第十一条第四項」 → 建設業法 -/
theorem fail_324AC0000000100_e57485cd : resolve T_324AC0000000100 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 7条1項: 「第二十六条の五」 → 建設業法 -/
theorem fail_324AC0000000100_bc3fb651 : resolve T_324AC0000000100 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 7条1項: 「第二十六条の八第一項第二号」 → 建設業法 -/
theorem fail_324AC0000000100_043d95bf : resolve T_324AC0000000100 ⟨[10026,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第一号」 → 建設業法 -/
theorem fail_324AC0000000100_bc2d9892 : resolve T_324AC0000000100 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第七号」 → 建設業法 -/
theorem fail_324AC0000000100_df5471a0 : resolve T_324AC0000000100 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第十四号」 → 建設業法 -/
theorem fail_324AC0000000100_7f2ef53f : resolve T_324AC0000000100 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第二十九条第一項第七号」 → 建設業法 -/
theorem fail_324AC0000000100_1d8c7fb0 : resolve T_324AC0000000100 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第八号」 → 建設業法 -/
theorem fail_324AC0000000100_131bf948 : resolve T_324AC0000000100 ⟨[10029], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第十二条第五号」 → 建設業法 -/
theorem fail_324AC0000000100_5a94cb33 : resolve T_324AC0000000100 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第二十八条第三項」 → 建設業法 -/
theorem fail_324AC0000000100_8f3bcda2 : resolve T_324AC0000000100 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第五項」 → 建設業法 -/
theorem fail_324AC0000000100_33a9db75 : resolve T_324AC0000000100 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第二十九条の四」 → 建設業法 -/
theorem fail_324AC0000000100_f41c8d03 : resolve T_324AC0000000100 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第四号」 → 建設業法 -/
theorem fail_324AC0000000100_07ba0989 : resolve T_324AC0000000100 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第六号」 → 建設業法 -/
theorem fail_324AC0000000100_d91ccf76 : resolve T_324AC0000000100 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第十号」 → 建設業法 -/
theorem fail_324AC0000000100_d2e04703 : resolve T_324AC0000000100 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第二号」 → 建設業法 -/
theorem fail_324AC0000000100_1cc8bed3 : resolve T_324AC0000000100 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第二十九条」 → 建設業法 -/
theorem fail_324AC0000000100_c8bfd2e5 : resolve T_324AC0000000100 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 8条1項: 「第三号」 → 建設業法 -/
theorem fail_324AC0000000100_57cfedfe : resolve T_324AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 9条1項: 「第十七条の二第一項」 → 建設業法 -/
theorem fail_324AC0000000100_fac2b4c2 : resolve T_324AC0000000100 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 9条1項: 「第三項」 → 建設業法 -/
theorem fail_324AC0000000100_ba929aa3 : resolve T_324AC0000000100 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 9条1項: 「第十七条の三第四項」 → 建設業法 -/
theorem fail_324AC0000000100_1cc4b8bf : resolve T_324AC0000000100 ⟨[10017,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 9条1項: 「第三号」 → 建設業法 -/
theorem fail_324AC0000000100_01a1ecfe : resolve T_324AC0000000100 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 9条2項: 「第三条第四項」 → 建設業法 -/
theorem fail_324AC0000000100_9392cbd8 : resolve T_324AC0000000100 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 9条2項: 「第五条」 → 建設業法 -/
theorem fail_324AC0000000100_5d30085a : resolve T_324AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 9条2項: 「第六条第二項」 → 建設業法 -/
theorem fail_324AC0000000100_fd4afc70 : resolve T_324AC0000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 11条1項: 「第五条第一号」 → 建設業法 -/
theorem fail_324AC0000000100_e3182b72 : resolve T_324AC0000000100 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 11条1項: 「第五号」 → 建設業法 -/
theorem fail_324AC0000000100_60c1f3e6 : resolve T_324AC0000000100 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 11条2項: 「第二号」 → 建設業法 -/
theorem fail_324AC0000000100_ef11617c : resolve T_324AC0000000100 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 11条4項: 「第六条第一項第五号」 → 建設業法 -/
theorem fail_324AC0000000100_848cf713 : resolve T_324AC0000000100 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 11条5項: 「第八条第一号」 → 建設業法 -/
theorem fail_324AC0000000100_466472dc : resolve T_324AC0000000100 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 11条5項: 「第七号」 → 建設業法 -/
theorem fail_324AC0000000100_7926405f : resolve T_324AC0000000100 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 11条5項: 「第十四号」 → 建設業法 -/
theorem fail_324AC0000000100_680ba773 : resolve T_324AC0000000100 ⟨[10008], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 12条1項: 「第十七条の三第一項」 → 建設業法 -/
theorem fail_324AC0000000100_5578de40 : resolve T_324AC0000000100 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 12条1項: 「第十七条の二第二項」 → 建設業法 -/
theorem fail_324AC0000000100_dd3ebd3f : resolve T_324AC0000000100 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 13条1項: 「第六条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_ab6ae839 : resolve T_324AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 13条1項: 「第四号」 → 建設業法 -/
theorem fail_324AC0000000100_82e0abde : resolve T_324AC0000000100 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 13条1項: 「第十一条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_970b432c : resolve T_324AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 13条1項: 「第十一条第二項」 → 建設業法 -/
theorem fail_324AC0000000100_00cdbe9a : resolve T_324AC0000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 13条1項: 「第十一条第三項」 → 建設業法 -/
theorem fail_324AC0000000100_e779feed : resolve T_324AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 15条1項: 「第三号」 → 建設業法 -/
theorem fail_324AC0000000100_b4d72f64 : resolve T_324AC0000000100 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 15条1項: 「第二十七条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_029467af : resolve T_324AC0000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17条1項: 「第六条」 → 建設業法 -/
theorem fail_324AC0000000100_ca9fbf1e : resolve T_324AC0000000100 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17条1項: 「第十四条」 → 建設業法 -/
theorem fail_324AC0000000100_f896267c : resolve T_324AC0000000100 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17条1項: 「同条第五項」 → 建設業法 -/
theorem fail_324AC0000000100_fcb5ca05 : resolve T_324AC0000000100 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17_2条4項: 「第七条」 → 建設業法 -/
theorem fail_324AC0000000100_b8a4b608 : resolve T_324AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17_2条4項: 「第十五条」 → 建設業法 -/
theorem fail_324AC0000000100_d56d90e1 : resolve T_324AC0000000100 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17_2条5項: 「第三条の二第一項」 → 建設業法 -/
theorem fail_324AC0000000100_296e06ca : resolve T_324AC0000000100 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17_2条5項: 「次条第三項」 → 建設業法 -/
theorem fail_324AC0000000100_4273766e : resolve T_324AC0000000100 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17_2条5項: 「第二十九条第二項」 → 建設業法 -/
theorem fail_324AC0000000100_a403d421 : resolve T_324AC0000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17_2条5項: 「第三条の二第二項」 → 建設業法 -/
theorem fail_324AC0000000100_d5b78458 : resolve T_324AC0000000100 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17_3条3項: 「前条第五項」 → 建設業法 -/
theorem fail_324AC0000000100_cc41ade8 : resolve T_324AC0000000100 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17_3条5項: 「前条第六項」 → 建設業法 -/
theorem fail_324AC0000000100_93af4bfc : resolve T_324AC0000000100 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 17_3条5項: 「第七項」 → 建設業法 -/
theorem fail_324AC0000000100_d208a56c : resolve T_324AC0000000100 ⟨[10017,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 19_2条1項: 「第三項」 → 建設業法 -/
theorem fail_324AC0000000100_ad53dd34 : resolve T_324AC0000000100 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 19_2条2項: 「第四項」 → 建設業法 -/
theorem fail_324AC0000000100_8fe426e5 : resolve T_324AC0000000100 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 19_2条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_0a2ca800 : resolve T_324AC0000000100 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 19_2条4項: 「第二項」 → 建設業法 -/
theorem fail_324AC0000000100_8d4ff4c2 : resolve T_324AC0000000100 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 19_6条1項: 「第十九条の三第一項」 → 建設業法 -/
theorem fail_324AC0000000100_6163df55 : resolve T_324AC0000000100 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 19_6条1項: 「第十九条の四」 → 建設業法 -/
theorem fail_324AC0000000100_385f6493 : resolve T_324AC0000000100 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 19_6条2項: 「前条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_5f288b99 : resolve T_324AC0000000100 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 19_6条4項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_384c181e : resolve T_324AC0000000100 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 19_6条4項: 「第二項」 → 建設業法 -/
theorem fail_324AC0000000100_ce9ae0ca : resolve T_324AC0000000100 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 20条3項: 「第十九条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_b92e7938 : resolve T_324AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 20条3項: 「第二号」 → 建設業法 -/
theorem fail_324AC0000000100_3fc119f7 : resolve T_324AC0000000100 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 20条6項: 「第四項」 → 建設業法 -/
theorem fail_324AC0000000100_5cd95453 : resolve T_324AC0000000100 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 20条6項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_d547ca97 : resolve T_324AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 20条8項: 「前条第三項」 → 建設業法 -/
theorem fail_324AC0000000100_d1ef643a : resolve T_324AC0000000100 ⟨[10019,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 20条8項: 「第四項」 → 建設業法 -/
theorem fail_324AC0000000100_281e4ee0 : resolve T_324AC0000000100 ⟨[10019,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 20_2条3項: 「第十九条第一項第七号」 → 建設業法 -/
theorem fail_324AC0000000100_a35852ba : resolve T_324AC0000000100 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 20_2条3項: 「第八号」 → 建設業法 -/
theorem fail_324AC0000000100_c90c2eab : resolve T_324AC0000000100 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 21条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_c4a708c6 : resolve T_324AC0000000100 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 24_5条1項: 「第二十四条の三第一項」 → 建設業法 -/
theorem fail_324AC0000000100_4ac70a6b : resolve T_324AC0000000100 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 24_5条1項: 「次条第三項」 → 建設業法 -/
theorem fail_324AC0000000100_4ee51aeb : resolve T_324AC0000000100 ⟨[10024,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 24_5条1項: 「第四項」 → 建設業法 -/
theorem fail_324AC0000000100_672cca40 : resolve T_324AC0000000100 ⟨[10024,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 24_6条1項: 「第二十四条の四第二項」 → 建設業法 -/
theorem fail_324AC0000000100_c84522cf : resolve T_324AC0000000100 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 24_6条4項: 「第二項」 → 建設業法 -/
theorem fail_324AC0000000100_600f2617 : resolve T_324AC0000000100 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 24_7条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_37049dce : resolve T_324AC0000000100 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 24_8条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_a8177ca6 : resolve T_324AC0000000100 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_6条2項: 「第二十五条の二第五項」 → 建設業法 -/
theorem fail_324AC0000000100_a38dc9ba : resolve T_324AC0000000100 ⟨[10025,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_7条3項: 「第二十五条の二第二項」 → 建設業法 -/
theorem fail_324AC0000000100_eb922244 : resolve T_324AC0000000100 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_7条3項: 「第二十五条の三第二項」 → 建設業法 -/
theorem fail_324AC0000000100_9dbac4ff : resolve T_324AC0000000100 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_7条3項: 「第四項」 → 建設業法 -/
theorem fail_324AC0000000100_c5bb4206 : resolve T_324AC0000000100 ⟨[10025,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_7条3項: 「第二十五条の四」 → 建設業法 -/
theorem fail_324AC0000000100_f92e6e2d : resolve T_324AC0000000100 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_7条3項: 「第二十五条の五」 → 建設業法 -/
theorem fail_324AC0000000100_92846ad7 : resolve T_324AC0000000100 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_9条2項: 「前項第三号」 → 建設業法 -/
theorem fail_324AC0000000100_e823a4c8 : resolve T_324AC0000000100 ⟨[10025,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_9条2項: 「第二号」 → 建設業法 -/
theorem fail_324AC0000000100_eed4201a : resolve T_324AC0000000100 ⟨[10025,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_16条1項: 「前条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_81ea2814 : resolve T_324AC0000000100 ⟨[10025,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_16条1項: 「同条第二項」 → 建設業法 -/
theorem fail_324AC0000000100_7840e88e : resolve T_324AC0000000100 ⟨[10025,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_17条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_33b46229 : resolve T_324AC0000000100 ⟨[10025,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 25_21条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_26c94a5f : resolve T_324AC0000000100 ⟨[10025,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26条2項: 「第十五条第二号」 → 建設業法 -/
theorem fail_324AC0000000100_a9a40e26 : resolve T_324AC0000000100 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26条3項: 「第二十六条の四第一項」 → 建設業法 -/
theorem fail_324AC0000000100_6b39e52f : resolve T_324AC0000000100 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26条5項: 「第三項」 → 建設業法 -/
theorem fail_324AC0000000100_b802974c : resolve T_324AC0000000100 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26条5項: 「第二十七条の十八第一項」 → 建設業法 -/
theorem fail_324AC0000000100_f52752ad : resolve T_324AC0000000100 ⟨[10027,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26条5項: 「第二十六条の六」 → 建設業法 -/
theorem fail_324AC0000000100_128011fd : resolve T_324AC0000000100 ⟨[10026,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26条5項: 「第二十六条の八」 → 建設業法 -/
theorem fail_324AC0000000100_d1502cc9 : resolve T_324AC0000000100 ⟨[10026,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_3条1項: 「第二十六条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_31f01b18 : resolve T_324AC0000000100 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_3条2項: 「第二十六条第二項」 → 建設業法 -/
theorem fail_324AC0000000100_a950acb5 : resolve T_324AC0000000100 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_3条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_6f354ec0 : resolve T_324AC0000000100 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_3条3項: 「第七項」 → 建設業法 -/
theorem fail_324AC0000000100_cf7c93fa : resolve T_324AC0000000100 ⟨[10026,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_5条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_e8203a4a : resolve T_324AC0000000100 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_5条3項: 「第二十六条第五項」 → 建設業法 -/
theorem fail_324AC0000000100_a68aeea4 : resolve T_324AC0000000100 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_7条1項: 「第二十六条の十七」 → 建設業法 -/
theorem fail_324AC0000000100_a6018b50 : resolve T_324AC0000000100 ⟨[10026,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_8条1項: 「第二十七条の三十一第二項第一号」 → 建設業法 -/
theorem fail_324AC0000000100_e7db612a : resolve T_324AC0000000100 ⟨[10027,31], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_8条1項: 「第二十七条の三十一第二項第二号」 → 建設業法 -/
theorem fail_324AC0000000100_ebbf3524 : resolve T_324AC0000000100 ⟨[10027,31], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_10条1項: 「第二十六条の八第一項第一号」 → 建設業法 -/
theorem fail_324AC0000000100_3d26f00d : resolve T_324AC0000000100 ⟨[10026,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_11条1項: 「第二十六条の八第二項第二号」 → 建設業法 -/
theorem fail_324AC0000000100_54cf3dd5 : resolve T_324AC0000000100 ⟨[10026,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_11条1項: 「第三号」 → 建設業法 -/
theorem fail_324AC0000000100_015ee8b8 : resolve T_324AC0000000100 ⟨[10026,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_14条1項: 「第五十四条」 → 建設業法 -/
theorem fail_324AC0000000100_5bc8a8b0 : resolve T_324AC0000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_14条2項: 「第二号」 → 建設業法 -/
theorem fail_324AC0000000100_c766d959 : resolve T_324AC0000000100 ⟨[10026,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_14条2項: 「第四号」 → 建設業法 -/
theorem fail_324AC0000000100_a21eb33e : resolve T_324AC0000000100 ⟨[10026,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_15条1項: 「第二十六条の八第一項」 → 建設業法 -/
theorem fail_324AC0000000100_a884df7b : resolve T_324AC0000000100 ⟨[10026,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_16条1項: 「第二十六条の十」 → 建設業法 -/
theorem fail_324AC0000000100_ce8eae51 : resolve T_324AC0000000100 ⟨[10026,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_17条1項: 「第二十六条の七第一号」 → 建設業法 -/
theorem fail_324AC0000000100_d2e73555 : resolve T_324AC0000000100 ⟨[10026,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_17条1項: 「第三号」 → 建設業法 -/
theorem fail_324AC0000000100_b20208c2 : resolve T_324AC0000000100 ⟨[10026,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_17条1項: 「第二十六条の十一」 → 建設業法 -/
theorem fail_324AC0000000100_7d8e0c73 : resolve T_324AC0000000100 ⟨[10026,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_17条1項: 「第二十六条の十三」 → 建設業法 -/
theorem fail_324AC0000000100_15653b85 : resolve T_324AC0000000100 ⟨[10026,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_17条1項: 「第二十六条の十四第一項」 → 建設業法 -/
theorem fail_324AC0000000100_e14fefa3 : resolve T_324AC0000000100 ⟨[10026,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_17条1項: 「第二十六条の十四第二項」 → 建設業法 -/
theorem fail_324AC0000000100_2bfe10cc : resolve T_324AC0000000100 ⟨[10026,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_20条1項: 「前条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_60f0029c : resolve T_324AC0000000100 ⟨[10026,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_22条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_6e35a18b : resolve T_324AC0000000100 ⟨[10026,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 26_23条1項: 「第二十六条の十九」 → 建設業法 -/
theorem fail_324AC0000000100_d034df3b : resolve T_324AC0000000100 ⟨[10026,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_3条1項: 「前条第二項」 → 建設業法 -/
theorem fail_324AC0000000100_d9322ed6 : resolve T_324AC0000000100 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_3条1項: 「同条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_bff30f23 : resolve T_324AC0000000100 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_3条2項: 「第二十七条の十四第一項」 → 建設業法 -/
theorem fail_324AC0000000100_8c4bfcbb : resolve T_324AC0000000100 ⟨[10027,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_3条2項: 「第二項」 → 建設業法 -/
theorem fail_324AC0000000100_f0bc4128 : resolve T_324AC0000000100 ⟨[10027,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_3条2項: 「第二号」 → 建設業法 -/
theorem fail_324AC0000000100_af5b2b06 : resolve T_324AC0000000100 ⟨[10027,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_3条2項: 「第二十七条の五第二項」 → 建設業法 -/
theorem fail_324AC0000000100_65fcbdfe : resolve T_324AC0000000100 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_5条2項: 「第二十七条の八第一項」 → 建設業法 -/
theorem fail_324AC0000000100_6f4aba42 : resolve T_324AC0000000100 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_6条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_81b26e08 : resolve T_324AC0000000100 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_12条2項: 「第二十六条の二十二第二項」 → 建設業法 -/
theorem fail_324AC0000000100_67f2887f : resolve T_324AC0000000100 ⟨[10026,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_12条2項: 「第三項」 → 建設業法 -/
theorem fail_324AC0000000100_a47664e5 : resolve T_324AC0000000100 ⟨[10026,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_13条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_cc7d0e67 : resolve T_324AC0000000100 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_14条1項: 「第二十七条の三第二項」 → 建設業法 -/
theorem fail_324AC0000000100_5f05a61a : resolve T_324AC0000000100 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_14条1項: 「第三号」 → 建設業法 -/
theorem fail_324AC0000000100_b5eb114e : resolve T_324AC0000000100 ⟨[10027,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_14条2項: 「第二十七条の三第一項」 → 建設業法 -/
theorem fail_324AC0000000100_6dfc119f : resolve T_324AC0000000100 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_14条2項: 「第二十七条の四第二項」 → 建設業法 -/
theorem fail_324AC0000000100_22d0027d : resolve T_324AC0000000100 ⟨[10027,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_14条2項: 「第二項」 → 建設業法 -/
theorem fail_324AC0000000100_2b7ea768 : resolve T_324AC0000000100 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_14条2項: 「第二十七条の九」 → 建設業法 -/
theorem fail_324AC0000000100_9a833611 : resolve T_324AC0000000100 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_14条2項: 「第二十七条の十」 → 建設業法 -/
theorem fail_324AC0000000100_169e4934 : resolve T_324AC0000000100 ⟨[10027,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_14条2項: 「第二十七条の六第三項」 → 建設業法 -/
theorem fail_324AC0000000100_d41324ea : resolve T_324AC0000000100 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_14条2項: 「第二十七条の八第二項」 → 建設業法 -/
theorem fail_324AC0000000100_924b788e : resolve T_324AC0000000100 ⟨[10027,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_14条2項: 「第二十七条の十一」 → 建設業法 -/
theorem fail_324AC0000000100_1ab0d22f : resolve T_324AC0000000100 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_15条1項: 「第二十七条の二第三項」 → 建設業法 -/
theorem fail_324AC0000000100_79da54b5 : resolve T_324AC0000000100 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_15条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_de98d627 : resolve T_324AC0000000100 ⟨[10027,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_18条6項: 「第四項」 → 建設業法 -/
theorem fail_324AC0000000100_8b35b9ff : resolve T_324AC0000000100 ⟨[10027,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_22a0b790 : resolve T_324AC0000000100 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条3項: 「第五項」 → 建設業法 -/
theorem fail_324AC0000000100_ddbbeff9 : resolve T_324AC0000000100 ⟨[10027,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の四」 → 建設業法 -/
theorem fail_324AC0000000100_d266ec6c : resolve T_324AC0000000100 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の八」 → 建設業法 -/
theorem fail_324AC0000000100_27b8e6bd : resolve T_324AC0000000100 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の十二」 → 建設業法 -/
theorem fail_324AC0000000100_d03317d0 : resolve T_324AC0000000100 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の十三」 → 建設業法 -/
theorem fail_324AC0000000100_bfb227aa : resolve T_324AC0000000100 ⟨[10027,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の十四」 → 建設業法 -/
theorem fail_324AC0000000100_870ecb31 : resolve T_324AC0000000100 ⟨[10027,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「同条第二項第一号」 → 建設業法 -/
theorem fail_324AC0000000100_e7daf1d4 : resolve T_324AC0000000100 ⟨[10027,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の十五」 → 建設業法 -/
theorem fail_324AC0000000100_e432570a : resolve T_324AC0000000100 ⟨[10027,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の十七」 → 建設業法 -/
theorem fail_324AC0000000100_b7b7b07a : resolve T_324AC0000000100 ⟨[10027,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の四第一項」 → 建設業法 -/
theorem fail_324AC0000000100_92cde36d : resolve T_324AC0000000100 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の十四第二項第五号」 → 建設業法 -/
theorem fail_324AC0000000100_c864ed2a : resolve T_324AC0000000100 ⟨[10027,14], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の十四第二項第四号」 → 建設業法 -/
theorem fail_324AC0000000100_85b13bb8 : resolve T_324AC0000000100 ⟨[10027,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二十七条の十二第一項」 → 建設業法 -/
theorem fail_324AC0000000100_c4c30eba : resolve T_324AC0000000100 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第二項」 → 建設業法 -/
theorem fail_324AC0000000100_111727f8 : resolve T_324AC0000000100 ⟨[10027,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「第三項」 → 建設業法 -/
theorem fail_324AC0000000100_61453051 : resolve T_324AC0000000100 ⟨[10027,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「同条第二項第二号」 → 建設業法 -/
theorem fail_324AC0000000100_9257f843 : resolve T_324AC0000000100 ⟨[10027,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_19条5項: 「同項第三号」 → 建設業法 -/
theorem fail_324AC0000000100_70462500 : resolve T_324AC0000000100 ⟨[10027,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_24条1項: 「前条第二項第一号」 → 建設業法 -/
theorem fail_324AC0000000100_039c5a1a : resolve T_324AC0000000100 ⟨[10027,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_24条1項: 「第二十七条の三十一」 → 建設業法 -/
theorem fail_324AC0000000100_b769244e : resolve T_324AC0000000100 ⟨[10027,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_24条1項: 「第二十七条の三十二」 → 建設業法 -/
theorem fail_324AC0000000100_9d93b4b9 : resolve T_324AC0000000100 ⟨[10027,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_24条1項: 「第二十六条の七」 → 建設業法 -/
theorem fail_324AC0000000100_ffb45ba3 : resolve T_324AC0000000100 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_26条1項: 「第二十七条の二十三第二項第二号」 → 建設業法 -/
theorem fail_324AC0000000100_52d7058e : resolve T_324AC0000000100 ⟨[10027,23], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_29条2項: 「第二十七条の二十五」 → 建設業法 -/
theorem fail_324AC0000000100_49659df0 : resolve T_324AC0000000100 ⟨[10027,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_29条3項: 「第二十七条の二十三第一項」 → 建設業法 -/
theorem fail_324AC0000000100_c0d64a95 : resolve T_324AC0000000100 ⟨[10027,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_29条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_5f9decbc : resolve T_324AC0000000100 ⟨[10027,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_30条1項: 「第二十七条の二十六第二項」 → 建設業法 -/
theorem fail_324AC0000000100_f212779b : resolve T_324AC0000000100 ⟨[10027,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_31条1項: 「第二十七条の二十四第一項」 → 建設業法 -/
theorem fail_324AC0000000100_d08a7837 : resolve T_324AC0000000100 ⟨[10027,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_32条1項: 「第二十六条の九」 → 建設業法 -/
theorem fail_324AC0000000100_b3d80bcf : resolve T_324AC0000000100 ⟨[10026,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_32条1項: 「第二十六条の十八」 → 建設業法 -/
theorem fail_324AC0000000100_558ad598 : resolve T_324AC0000000100 ⟨[10026,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_32条1項: 「第二十六条の二十一」 → 建設業法 -/
theorem fail_324AC0000000100_6e310717 : resolve T_324AC0000000100 ⟨[10026,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_32条1項: 「第二十六条の二十三」 → 建設業法 -/
theorem fail_324AC0000000100_29cc846a : resolve T_324AC0000000100 ⟨[10026,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_35条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_625c0078 : resolve T_324AC0000000100 ⟨[10027,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_35条4項: 「第二十七条の三十」 → 建設業法 -/
theorem fail_324AC0000000100_83e33659 : resolve T_324AC0000000100 ⟨[10027,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 27_36条1項: 「第二十七条の二十八」 → 建設業法 -/
theorem fail_324AC0000000100_d8854263 : resolve T_324AC0000000100 ⟨[10027,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条1項: 「第二十四条の四」 → 建設業法 -/
theorem fail_324AC0000000100_75301918 : resolve T_324AC0000000100 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条1項: 「第二十四条の五」 → 建設業法 -/
theorem fail_324AC0000000100_2d0a64c4 : resolve T_324AC0000000100 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条1項: 「第四項」 → 建設業法 -/
theorem fail_324AC0000000100_bf21e14d : resolve T_324AC0000000100 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条1項: 「第四十一条第二項」 → 建設業法 -/
theorem fail_324AC0000000100_fd25aaf3 : resolve T_324AC0000000100 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条1項: 「第三項」 → 建設業法 -/
theorem fail_324AC0000000100_2e12796e : resolve T_324AC0000000100 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条1項: 「第二十二条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_2e4b0997 : resolve T_324AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条1項: 「第二項」 → 建設業法 -/
theorem fail_324AC0000000100_d051100f : resolve T_324AC0000000100 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条1項: 「第二十六条の三第九項」 → 建設業法 -/
theorem fail_324AC0000000100_7af8532d : resolve T_324AC0000000100 ⟨[10026,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条1項: 「第二十九条の四第一項」 → 建設業法 -/
theorem fail_324AC0000000100_5c1edbf5 : resolve T_324AC0000000100 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_20c38191 : resolve T_324AC0000000100 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条7項: 「第一項第一号」 → 建設業法 -/
theorem fail_324AC0000000100_9c231ca7 : resolve T_324AC0000000100 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条7項: 「第三号」 → 建設業法 -/
theorem fail_324AC0000000100_c95fa2dd : resolve T_324AC0000000100 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 28条7項: 「第二項第一号」 → 建設業法 -/
theorem fail_324AC0000000100_25025eb4 : resolve T_324AC0000000100 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 29条1項: 「第十七条」 → 建設業法 -/
theorem fail_324AC0000000100_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 29条1項: 「第九条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_dc679764 : resolve T_324AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 29条1項: 「第十二条」 → 建設業法 -/
theorem fail_324AC0000000100_0e24b4b8 : resolve T_324AC0000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 29_3条2項: 「第十六条」 → 建設業法 -/
theorem fail_324AC0000000100_e13909c6 : resolve T_324AC0000000100 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 29_3条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_15bcea78 : resolve T_324AC0000000100 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 29_5条1項: 「第二十九条の二第一項」 → 建設業法 -/
theorem fail_324AC0000000100_7c64e33e : resolve T_324AC0000000100 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 30条2項: 「第二十八条第二項」 → 建設業法 -/
theorem fail_324AC0000000100_afbce7e3 : resolve T_324AC0000000100 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 32条2項: 「第二項」 → 建設業法 -/
theorem fail_324AC0000000100_8ccedf61 : resolve T_324AC0000000100 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 34条2項: 「第二十七条の二十三第三項」 → 建設業法 -/
theorem fail_324AC0000000100_46083a2e : resolve T_324AC0000000100 ⟨[10027,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 36条1項: 「第二十五条の三第一項」 → 建設業法 -/
theorem fail_324AC0000000100_adc7651e : resolve T_324AC0000000100 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 37条3項: 「第三十五条第二項」 → 建設業法 -/
theorem fail_324AC0000000100_0612919d : resolve T_324AC0000000100 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 40_4条1項: 「第二十条の二第二項」 → 建設業法 -/
theorem fail_324AC0000000100_86dce05c : resolve T_324AC0000000100 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 40_4条1項: 「第四項」 → 建設業法 -/
theorem fail_324AC0000000100_8883d866 : resolve T_324AC0000000100 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 40_4条1項: 「第二十五条の二十七第二項」 → 建設業法 -/
theorem fail_324AC0000000100_2ad49ad3 : resolve T_324AC0000000100 ⟨[10025,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 40_4条2項: 「第三十四条第二項」 → 建設業法 -/
theorem fail_324AC0000000100_1a864093 : resolve T_324AC0000000100 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 41条1項: 「第二十七条の三十七」 → 建設業法 -/
theorem fail_324AC0000000100_b6148911 : resolve T_324AC0000000100 ⟨[10027,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 41_2条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_75421c80 : resolve T_324AC0000000100 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 42_2条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_0fc5b362 : resolve T_324AC0000000100 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 44条1項: 「第三十二条」 → 建設業法 -/
theorem fail_324AC0000000100_6526714c : resolve T_324AC0000000100 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 45条3項: 「第一項」 → 建設業法 -/
theorem fail_324AC0000000100_d559b0bd : resolve T_324AC0000000100 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 46条1項: 「第三項」 → 建設業法 -/
theorem fail_324AC0000000100_c8cd9310 : resolve T_324AC0000000100 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 48条1項: 「第二十七条の七第一項」 → 建設業法 -/
theorem fail_324AC0000000100_41a6bf16 : resolve T_324AC0000000100 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 48条1項: 「第二十七条の三十四」 → 建設業法 -/
theorem fail_324AC0000000100_c2398d23 : resolve T_324AC0000000100 ⟨[10027,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 49条1項: 「第五十一条」 → 建設業法 -/
theorem fail_324AC0000000100_4ea6b7c1 : resolve T_324AC0000000100 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 50条1項: 「第二十七条の二十四第二項」 → 建設業法 -/
theorem fail_324AC0000000100_dfd77778 : resolve T_324AC0000000100 ⟨[10027,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 50条1項: 「第二十七条の二十四第三項」 → 建設業法 -/
theorem fail_324AC0000000100_98f7c556 : resolve T_324AC0000000100 ⟨[10027,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 50条1項: 「第二十七条の二十六第三項」 → 建設業法 -/
theorem fail_324AC0000000100_25b94389 : resolve T_324AC0000000100 ⟨[10027,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 51条1項: 「第二十六条の二十二」 → 建設業法 -/
theorem fail_324AC0000000100_f19814f9 : resolve T_324AC0000000100 ⟨[10026,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 52条1項: 「第二十六条の二」 → 建設業法 -/
theorem fail_324AC0000000100_2de8ddfc : resolve T_324AC0000000100 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 52条1項: 「第二十七条の二十四第四項」 → 建設業法 -/
theorem fail_324AC0000000100_cfbb5e20 : resolve T_324AC0000000100 ⟨[10027,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 52条1項: 「第二十七条の二十六第四項」 → 建設業法 -/
theorem fail_324AC0000000100_9da09671 : resolve T_324AC0000000100 ⟨[10027,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 52条1項: 「第三十一条第一項」 → 建設業法 -/
theorem fail_324AC0000000100_83936ca3 : resolve T_324AC0000000100 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 52条1項: 「第四十一条の二第四項」 → 建設業法 -/
theorem fail_324AC0000000100_c208eff0 : resolve T_324AC0000000100 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 52条1項: 「第四十一条の二第三項」 → 建設業法 -/
theorem fail_324AC0000000100_10e0d8a6 : resolve T_324AC0000000100 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 53条1項: 「第四十七条」 → 建設業法 -/
theorem fail_324AC0000000100_5674fe90 : resolve T_324AC0000000100 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 53条1項: 「第五十条」 → 建設業法 -/
theorem fail_324AC0000000100_3ebcc055 : resolve T_324AC0000000100 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 55条1項: 「第二十五条の十三第三項」 → 建設業法 -/
theorem fail_324AC0000000100_53dae180 : resolve T_324AC0000000100 ⟨[10025,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 55条1項: 「第四十条」 → 建設業法 -/
theorem fail_324AC0000000100_2fd800b2 : resolve T_324AC0000000100 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 55条1項: 「第四十条の二」 → 建設業法 -/
theorem fail_324AC0000000100_aef00d90 : resolve T_324AC0000000100 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法 55条1項: 「第四十条の三」 → 建設業法 -/
theorem fail_324AC0000000100_f2cb952f : resolve T_324AC0000000100 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 1条1項: 「第七条第二号」 → 建設業法 -/
theorem fail_324M50004000014_e2ab5684 : resolve T_324AC0000000100 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 2条1項: 「第五条」 → 建設業法 -/
theorem fail_324M50004000014_5d30085a : resolve T_324AC0000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 2条1項: 「第六条第一項」 → 建設業法 -/
theorem fail_324M50004000014_ab6ae839 : resolve T_324AC0000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 2条1項: 「同条第一項第一号」 → 建設業法 -/
theorem fail_324M50004000014_4f55e049 : resolve T_324AC0000000100 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 2条1項: 「第四号」 → 建設業法 -/
theorem fail_324M50004000014_82e0abde : resolve T_324AC0000000100 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 2条1項: 「第六条第一項第二号」 → 建設業法 -/
theorem fail_324M50004000014_ef11617c : resolve T_324AC0000000100 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 2条1項: 「第六条第一項第三号」 → 建設業法 -/
theorem fail_324M50004000014_b8086364 : resolve T_324AC0000000100 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 3条1項: 「第六条第一項第五号」 → 建設業法 -/
theorem fail_324M50004000014_848cf713 : resolve T_324AC0000000100 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 3条1項: 「第七条第一号」 → 建設業法 -/
theorem fail_324M50004000014_cc2248f7 : resolve T_324AC0000000100 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 4条1項: 「第六条第一項第六号」 → 建設業法 -/
theorem fail_324M50004000014_ede00a81 : resolve T_324AC0000000100 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 4条1項: 「第二十七条の三十七」 → 建設業法 -/
theorem fail_324M50004000014_b6148911 : resolve T_324AC0000000100 ⟨[10027,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 4条4項: 「第七条」 → 建設業法 -/
theorem fail_324M50004000014_b8a4b608 : resolve T_324AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 4条5項: 「第九条第一項」 → 建設業法 -/
theorem fail_324M50004000014_dc679764 : resolve T_324AC0000000100 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 5条1項: 「第三条第三項」 → 建設業法 -/
theorem fail_324M50004000014_c3af01a6 : resolve T_324AC0000000100 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 8_2条1項: 「第八条第十号」 → 建設業法 -/
theorem fail_324M50004000014_82593cd0 : resolve T_324AC0000000100 ⟨[10008], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 9条1項: 「第十一条第一項」 → 建設業法 -/
theorem fail_324M50004000014_970b432c : resolve T_324AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 9条2項: 「第五条第一号」 → 建設業法 -/
theorem fail_324M50004000014_e3182b72 : resolve T_324AC0000000100 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 9条2項: 「第四号」 → 建設業法 -/
theorem fail_324M50004000014_1a0ab135 : resolve T_324AC0000000100 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 9条2項: 「第五条第二号」 → 建設業法 -/
theorem fail_324M50004000014_872922fd : resolve T_324AC0000000100 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 9条2項: 「第五条第三号」 → 建設業法 -/
theorem fail_324M50004000014_d86c823e : resolve T_324AC0000000100 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 10条1項: 「第十一条第二項」 → 建設業法 -/
theorem fail_324M50004000014_00cdbe9a : resolve T_324AC0000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 10条2項: 「第十一条第三項」 → 建設業法 -/
theorem fail_324M50004000014_e779feed : resolve T_324AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 10_2条1項: 「第十一条第五項」 → 建設業法 -/
theorem fail_324M50004000014_fcb5ca05 : resolve T_324AC0000000100 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 10_3条1項: 「第十二条」 → 建設業法 -/
theorem fail_324M50004000014_0e24b4b8 : resolve T_324AC0000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 11条1項: 「第十一条」 → 建設業法 -/
theorem fail_324M50004000014_a76f5a83 : resolve T_324AC0000000100 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 11条1項: 「第八条」 → 建設業法 -/
theorem fail_324M50004000014_46ca869a : resolve T_324AC0000000100 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 12条1項: 「第十三条第六号」 → 建設業法 -/
theorem fail_324M50004000014_066c90ea : resolve T_324AC0000000100 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13条2項: 「第十七条」 → 建設業法 -/
theorem fail_324M50004000014_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13条2項: 「第十五条第二号」 → 建設業法 -/
theorem fail_324M50004000014_a9a40e26 : resolve T_324AC0000000100 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_2条1項: 「第十七条の二第一項」 → 建設業法 -/
theorem fail_324M50004000014_fac2b4c2 : resolve T_324AC0000000100 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_2条2項: 「第十七条の二第二項」 → 建設業法 -/
theorem fail_324M50004000014_dd3ebd3f : resolve T_324AC0000000100 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_2条3項: 「第十七条の二第三項」 → 建設業法 -/
theorem fail_324M50004000014_ba929aa3 : resolve T_324AC0000000100 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_2条5項: 「第六条」 → 建設業法 -/
theorem fail_324M50004000014_ca9fbf1e : resolve T_324AC0000000100 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_2条7項: 「第三条第一項」 → 建設業法 -/
theorem fail_324M50004000014_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_2条8項: 「第十七条の二第四項」 → 建設業法 -/
theorem fail_324M50004000014_5a945b94 : resolve T_324AC0000000100 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_2条8項: 「第十五条」 → 建設業法 -/
theorem fail_324M50004000014_d56d90e1 : resolve T_324AC0000000100 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_3条1項: 「第十七条の三第一項」 → 建設業法 -/
theorem fail_324M50004000014_5578de40 : resolve T_324AC0000000100 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_3条6項: 「第十七条の三第三項」 → 建設業法 -/
theorem fail_324M50004000014_4273766e : resolve T_324AC0000000100 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_4条1項: 「第十九条第三項」 → 建設業法 -/
theorem fail_324M50004000014_4ae429f3 : resolve T_324AC0000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_4条1項: 「第十九条第一項」 → 建設業法 -/
theorem fail_324M50004000014_b92e7938 : resolve T_324AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_7条1項: 「第十九条の二第三項」 → 建設業法 -/
theorem fail_324M50004000014_ad53dd34 : resolve T_324AC0000000100 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_9条1項: 「第十九条の二第四項」 → 建設業法 -/
theorem fail_324M50004000014_8fe426e5 : resolve T_324AC0000000100 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_11条1項: 「第十九条の三第二項」 → 建設業法 -/
theorem fail_324M50004000014_2e97a3c5 : resolve T_324AC0000000100 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_12条1項: 「第二十条第一項」 → 建設業法 -/
theorem fail_324M50004000014_d547ca97 : resolve T_324AC0000000100 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_13条1項: 「第二十条第五項」 → 建設業法 -/
theorem fail_324M50004000014_5c3c22aa : resolve T_324AC0000000100 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_16条1項: 「第二十条の二第一項」 → 建設業法 -/
theorem fail_324M50004000014_d05f6f19 : resolve T_324AC0000000100 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_16条2項: 「第二十条の二第二項」 → 建設業法 -/
theorem fail_324M50004000014_86dce05c : resolve T_324AC0000000100 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_18条1項: 「第二十二条第四項」 → 建設業法 -/
theorem fail_324M50004000014_f463f8f2 : resolve T_324AC0000000100 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_18条1項: 「第二十二条第三項」 → 建設業法 -/
theorem fail_324M50004000014_7e98e234 : resolve T_324AC0000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_20条1項: 「第二十三条第二項」 → 建設業法 -/
theorem fail_324M50004000014_a7b194a6 : resolve T_324AC0000000100 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 13_20条1項: 「第二十三条第一項」 → 建設業法 -/
theorem fail_324M50004000014_4e6585b2 : resolve T_324AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14条1項: 「第二十四条の六第四項」 → 建設業法 -/
theorem fail_324M50004000014_672cca40 : resolve T_324AC0000000100 ⟨[10024,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第二十四条の八第一項」 → 建設業法 -/
theorem fail_324M50004000014_a8177ca6 : resolve T_324AC0000000100 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第十九条の二第二項」 → 建設業法 -/
theorem fail_324M50004000014_8d4ff4c2 : resolve T_324AC0000000100 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第十九条の二第一項」 → 建設業法 -/
theorem fail_324M50004000014_0a2ca800 : resolve T_324AC0000000100 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第二十六条第三項第二号」 → 建設業法 -/
theorem fail_324M50004000014_d667911a : resolve T_324AC0000000100 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第二十六条の四第一項」 → 建設業法 -/
theorem fail_324M50004000014_6b39e52f : resolve T_324AC0000000100 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第二十六条の二第一項」 → 建設業法 -/
theorem fail_324M50004000014_89b2552e : resolve T_324AC0000000100 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第二項」 → 建設業法 -/
theorem fail_324M50004000014_548d0127 : resolve T_324AC0000000100 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_2条2項: 「第二項」 → 建設業法 -/
theorem fail_324M50004000014_f6981e24 : resolve T_324AC0000000100 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_2条2項: 「第二十六条第五項」 → 建設業法 -/
theorem fail_324M50004000014_a68aeea4 : resolve T_324AC0000000100 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_3条1項: 「第二十四条の八第二項」 → 建設業法 -/
theorem fail_324M50004000014_0b911668 : resolve T_324AC0000000100 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_6条1項: 「第二十六条の三第二項」 → 建設業法 -/
theorem fail_324M50004000014_ce74e519 : resolve T_324AC0000000100 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 14_7条1項: 「第二十四条の八第四項」 → 建設業法 -/
theorem fail_324M50004000014_f21f8b36 : resolve T_324AC0000000100 ⟨[10024,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 15条1項: 「第二十五条の二十五」 → 建設業法 -/
theorem fail_324M50004000014_c6419650 : resolve T_324AC0000000100 ⟨[10025,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_2条1項: 「第二十六条第三項第一号」 → 建設業法 -/
theorem fail_324M50004000014_19c8eefc : resolve T_324AC0000000100 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_4条1項: 「第二十六条の八第一項第一号」 → 建設業法 -/
theorem fail_324M50004000014_3d26f00d : resolve T_324AC0000000100 ⟨[10026,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_4条1項: 「第二十六条の七」 → 建設業法 -/
theorem fail_324M50004000014_ffb45ba3 : resolve T_324AC0000000100 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_5条1項: 「第二十六条の五第一項第三号」 → 建設業法 -/
theorem fail_324M50004000014_20c21b39 : resolve T_324AC0000000100 ⟨[10026,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_6条1項: 「第二十六条の五第一項第四号」 → 建設業法 -/
theorem fail_324M50004000014_3f49d18c : resolve T_324AC0000000100 ⟨[10026,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_7条1項: 「第二十六条の九第一項」 → 建設業法 -/
theorem fail_324M50004000014_c33a292a : resolve T_324AC0000000100 ⟨[10026,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_8条1項: 「第二十六条の三第三項」 → 建設業法 -/
theorem fail_324M50004000014_c3bb0894 : resolve T_324AC0000000100 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_8条2項: 「第二十六条の三第七項第一号」 → 建設業法 -/
theorem fail_324M50004000014_15dc5f74 : resolve T_324AC0000000100 ⟨[10026,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_9条1項: 「第二十六条の三第四項」 → 建設業法 -/
theorem fail_324M50004000014_4ba17874 : resolve T_324AC0000000100 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_10条1項: 「第二十六条の三第六項」 → 建設業法 -/
theorem fail_324M50004000014_37f71076 : resolve T_324AC0000000100 ⟨[10026,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_13条1項: 「第二十六条の十」 → 建設業法 -/
theorem fail_324M50004000014_ce8eae51 : resolve T_324AC0000000100 ⟨[10026,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_13条1項: 「第二十七条の十八第一項」 → 建設業法 -/
theorem fail_324M50004000014_f52752ad : resolve T_324AC0000000100 ⟨[10027,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_14条1項: 「第二十六条の十二第二項」 → 建設業法 -/
theorem fail_324M50004000014_7c62f11a : resolve T_324AC0000000100 ⟨[10026,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_15条1項: 「第二十六条の十三」 → 建設業法 -/
theorem fail_324M50004000014_15653b85 : resolve T_324AC0000000100 ⟨[10026,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_16条1項: 「第二十六条の十四第二項第三号」 → 建設業法 -/
theorem fail_324M50004000014_9c5b2c46 : resolve T_324AC0000000100 ⟨[10026,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_17条1項: 「第二十六条の十四第二項第四号」 → 建設業法 -/
theorem fail_324M50004000014_a21eb33e : resolve T_324AC0000000100 ⟨[10026,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_18条1項: 「第二十六条の十八」 → 建設業法 -/
theorem fail_324M50004000014_558ad598 : resolve T_324AC0000000100 ⟨[10026,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_19条1項: 「第二十六条の十九第二項」 → 建設業法 -/
theorem fail_324M50004000014_cf3a2baf : resolve T_324AC0000000100 ⟨[10026,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_23条1項: 「第二十七条の二第一項」 → 建設業法 -/
theorem fail_324M50004000014_bff30f23 : resolve T_324AC0000000100 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_24条1項: 「第二十七条の二第二項」 → 建設業法 -/
theorem fail_324M50004000014_d9322ed6 : resolve T_324AC0000000100 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_24条2項: 「第二十七条の六第一項」 → 建設業法 -/
theorem fail_324M50004000014_81b26e08 : resolve T_324AC0000000100 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_24条2項: 「第二十七条の三第二項第四号」 → 建設業法 -/
theorem fail_324M50004000014_50065fa6 : resolve T_324AC0000000100 ⟨[10027,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_25条1項: 「第二十七条の四第二項」 → 建設業法 -/
theorem fail_324M50004000014_22d0027d : resolve T_324AC0000000100 ⟨[10027,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_26条1項: 「第二十七条の五第一項」 → 建設業法 -/
theorem fail_324M50004000014_5170b9b7 : resolve T_324AC0000000100 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_28条1項: 「第二十七条の六第二項」 → 建設業法 -/
theorem fail_324M50004000014_2b7ea768 : resolve T_324AC0000000100 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_29条1項: 「第二十七条の八第一項」 → 建設業法 -/
theorem fail_324M50004000014_6f4aba42 : resolve T_324AC0000000100 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_31条1項: 「第二十七条の九第一項」 → 建設業法 -/
theorem fail_324M50004000014_eae1bbfd : resolve T_324AC0000000100 ⟨[10027,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_32条1項: 「第二十七条の十」 → 建設業法 -/
theorem fail_324M50004000014_169e4934 : resolve T_324AC0000000100 ⟨[10027,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_34条1項: 「第二十七条の十三第一項」 → 建設業法 -/
theorem fail_324M50004000014_cc7d0e67 : resolve T_324AC0000000100 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_35条1項: 「第二十七条の十五第三項」 → 建設業法 -/
theorem fail_324M50004000014_834449f1 : resolve T_324AC0000000100 ⟨[10027,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_37条1項: 「第二十七条の十八第二項」 → 建設業法 -/
theorem fail_324M50004000014_22489c4f : resolve T_324AC0000000100 ⟨[10027,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_40条1項: 「第二十七条の十八第五項」 → 建設業法 -/
theorem fail_324M50004000014_e643f509 : resolve T_324AC0000000100 ⟨[10027,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_41条1項: 「第二十七条の十九第一項」 → 建設業法 -/
theorem fail_324M50004000014_22a0b790 : resolve T_324AC0000000100 ⟨[10027,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_42条1項: 「第二十七条の十九第二項」 → 建設業法 -/
theorem fail_324M50004000014_7e4e6477 : resolve T_324AC0000000100 ⟨[10027,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_43条1項: 「第二十七条の十九第五項」 → 建設業法 -/
theorem fail_324M50004000014_ddbbeff9 : resolve T_324AC0000000100 ⟨[10027,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 17_44条1項: 「第二十七条の二十第一項」 → 建設業法 -/
theorem fail_324M50004000014_57048701 : resolve T_324AC0000000100 ⟨[10027,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 18_2条1項: 「第二十七条の二十三第一項」 → 建設業法 -/
theorem fail_324M50004000014_c0d64a95 : resolve T_324AC0000000100 ⟨[10027,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 18_3条1項: 「第二十七条の二十三第二項第二号」 → 建設業法 -/
theorem fail_324M50004000014_52d7058e : resolve T_324AC0000000100 ⟨[10027,23], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 19_2条2項: 「第二十七条の二十四第二項」 → 建設業法 -/
theorem fail_324M50004000014_dfd77778 : resolve T_324AC0000000100 ⟨[10027,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 19_2条2項: 「第三項」 → 建設業法 -/
theorem fail_324M50004000014_98f7c556 : resolve T_324AC0000000100 ⟨[10027,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 19_5条1項: 「第二十七条の二十五」 → 建設業法 -/
theorem fail_324M50004000014_49659df0 : resolve T_324AC0000000100 ⟨[10027,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 19_6条2項: 「第二十七条の二十六第二項」 → 建設業法 -/
theorem fail_324M50004000014_f212779b : resolve T_324AC0000000100 ⟨[10027,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 19_6条2項: 「第三項」 → 建設業法 -/
theorem fail_324M50004000014_25b94389 : resolve T_324AC0000000100 ⟨[10027,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 19_9条1項: 「第二十七条の二十七」 → 建設業法 -/
theorem fail_324M50004000014_402858fa : resolve T_324AC0000000100 ⟨[10027,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 20条1項: 「第二十七条の二十八」 → 建設業法 -/
theorem fail_324M50004000014_d8854263 : resolve T_324AC0000000100 ⟨[10027,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 20条2項: 「第二十七条の二十三第三項」 → 建設業法 -/
theorem fail_324M50004000014_46083a2e : resolve T_324AC0000000100 ⟨[10027,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 21条1項: 「第二十七条の二十六第一項」 → 建設業法 -/
theorem fail_324M50004000014_823509ce : resolve T_324AC0000000100 ⟨[10027,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 21条1項: 「第二十七条の二十九第三項」 → 建設業法 -/
theorem fail_324M50004000014_9e3e6e4a : resolve T_324AC0000000100 ⟨[10027,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 21_3条1項: 「第二十七条の二十九第一項」 → 建設業法 -/
theorem fail_324M50004000014_5f9decbc : resolve T_324AC0000000100 ⟨[10027,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 21_5条1項: 「第二十七条の二十四第一項」 → 建設業法 -/
theorem fail_324M50004000014_d08a7837 : resolve T_324AC0000000100 ⟨[10027,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 21_5条1項: 「第二十七条の三十二」 → 建設業法 -/
theorem fail_324M50004000014_9d93b4b9 : resolve T_324AC0000000100 ⟨[10027,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 23_2条1項: 「第二十九条の五第一項」 → 建設業法 -/
theorem fail_324M50004000014_909e7a90 : resolve T_324AC0000000100 ⟨[10029,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 23_3条1項: 「第二十九条の五第三項」 → 建設業法 -/
theorem fail_324M50004000014_4a23aeaf : resolve T_324AC0000000100 ⟨[10029,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 24条1項: 「第三十一条第二項」 → 建設業法 -/
theorem fail_324M50004000014_4ae4ce49 : resolve T_324AC0000000100 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 24条1項: 「第二十六条の二十二第二項」 → 建設業法 -/
theorem fail_324M50004000014_67f2887f : resolve T_324AC0000000100 ⟨[10026,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 25条1項: 「第四十条」 → 建設業法 -/
theorem fail_324M50004000014_2fd800b2 : resolve T_324AC0000000100 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 26条1項: 「第四十条の三」 → 建設業法 -/
theorem fail_324M50004000014_f2cb952f : resolve T_324AC0000000100 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 26条1項: 「第二十四条の六第一項」 → 建設業法 -/
theorem fail_324M50004000014_2ea93a8c : resolve T_324AC0000000100 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 28条1項: 「第二十六条第六項」 → 建設業法 -/
theorem fail_324M50004000014_215fba9a : resolve T_324AC0000000100 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 28_2条1項: 「第四十条の四第一項」 → 建設業法 -/
theorem fail_324M50004000014_9d2c87e9 : resolve T_324AC0000000100 ⟨[10040,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 28_2条1項: 「第四項」 → 建設業法 -/
theorem fail_324M50004000014_8883d866 : resolve T_324AC0000000100 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 28_2条1項: 「第二十五条の二十七第二項」 → 建設業法 -/
theorem fail_324M50004000014_2ad49ad3 : resolve T_324AC0000000100 ⟨[10025,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 29条1項: 「第四十一条の二第五項」 → 建設業法 -/
theorem fail_324M50004000014_637ca9c1 : resolve T_324AC0000000100 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条第五項」 → 建設業法 -/
theorem fail_324M50004000014_46967310 : resolve T_324AC0000000100 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十九条の六第二項」 → 建設業法 -/
theorem fail_324M50004000014_ce9ae0ca : resolve T_324AC0000000100 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第四項」 → 建設業法 -/
theorem fail_324M50004000014_281e4ee0 : resolve T_324AC0000000100 ⟨[10019,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十五条の二十七第四項」 → 建設業法 -/
theorem fail_324M50004000014_9db5ea10 : resolve T_324AC0000000100 ⟨[10025,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の三十八」 → 建設業法 -/
theorem fail_324M50004000014_216e4ded : resolve T_324AC0000000100 ⟨[10027,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の三十九第二項」 → 建設業法 -/
theorem fail_324M50004000014_97917288 : resolve T_324AC0000000100 ⟨[10027,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十八条第一項」 → 建設業法 -/
theorem fail_324M50004000014_20c38191 : resolve T_324AC0000000100 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第三項」 → 建設業法 -/
theorem fail_324M50004000014_8f3bcda2 : resolve T_324AC0000000100 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第七項」 → 建設業法 -/
theorem fail_324M50004000014_901d7903 : resolve T_324AC0000000100 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十九条」 → 建設業法 -/
theorem fail_324M50004000014_c8bfd2e5 : resolve T_324AC0000000100 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十九条の二第一項」 → 建設業法 -/
theorem fail_324M50004000014_7c64e33e : resolve T_324AC0000000100 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十九条の三第三項」 → 建設業法 -/
theorem fail_324M50004000014_2ad9f08f : resolve T_324AC0000000100 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十九条の四」 → 建設業法 -/
theorem fail_324M50004000014_f41c8d03 : resolve T_324AC0000000100 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第三十一条第一項」 → 建設業法 -/
theorem fail_324M50004000014_83936ca3 : resolve T_324AC0000000100 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第四十一条」 → 建設業法 -/
theorem fail_324M50004000014_e9a74508 : resolve T_324AC0000000100 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第四十一条の二」 → 建設業法 -/
theorem fail_324M50004000014_a15cc0e5 : resolve T_324AC0000000100 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十五条の二第二項」 → 建設業法 -/
theorem fail_324M50004000014_eb922244 : resolve T_324AC0000000100 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十五条の五第一項」 → 建設業法 -/
theorem fail_324M50004000014_f9ffc4d3 : resolve T_324AC0000000100 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二項」 → 建設業法 -/
theorem fail_324M50004000014_72b73f6a : resolve T_324AC0000000100 ⟨[10025,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十五条の七第三項」 → 建設業法 -/
theorem fail_324M50004000014_43cd0885 : resolve T_324AC0000000100 ⟨[10025,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十五条の十」 → 建設業法 -/
theorem fail_324M50004000014_7f3179ec : resolve T_324AC0000000100 ⟨[10025,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十六条の八」 → 建設業法 -/
theorem fail_324M50004000014_d1502cc9 : resolve T_324AC0000000100 ⟨[10026,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十六条の九第二項」 → 建設業法 -/
theorem fail_324M50004000014_8940dd8c : resolve T_324AC0000000100 ⟨[10026,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十六条の十一」 → 建設業法 -/
theorem fail_324M50004000014_7d8e0c73 : resolve T_324AC0000000100 ⟨[10026,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十六条の十五」 → 建設業法 -/
theorem fail_324M50004000014_564082e1 : resolve T_324AC0000000100 ⟨[10026,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十六条の十七」 → 建設業法 -/
theorem fail_324M50004000014_a6018b50 : resolve T_324AC0000000100 ⟨[10026,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十六条の十九第一項」 → 建設業法 -/
theorem fail_324M50004000014_60f0029c : resolve T_324AC0000000100 ⟨[10026,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十六条の二十一」 → 建設業法 -/
theorem fail_324M50004000014_6e310717 : resolve T_324AC0000000100 ⟨[10026,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十六条の二十二第一項」 → 建設業法 -/
theorem fail_324M50004000014_6e35a18b : resolve T_324AC0000000100 ⟨[10026,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十六条の二十三」 → 建設業法 -/
theorem fail_324M50004000014_29cc846a : resolve T_324AC0000000100 ⟨[10026,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の三十一第二項」 → 建設業法 -/
theorem fail_324M50004000014_9ed2c9a7 : resolve T_324AC0000000100 ⟨[10027,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第三項」 → 建設業法 -/
theorem fail_324M50004000014_34712b98 : resolve T_324AC0000000100 ⟨[10027,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の三十五第一項」 → 建設業法 -/
theorem fail_324M50004000014_625c0078 : resolve T_324AC0000000100 ⟨[10027,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二項」 → 建設業法 -/
theorem fail_324M50004000014_a1544426 : resolve T_324AC0000000100 ⟨[10027,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条第一項」 → 建設業法 -/
theorem fail_324M50004000014_029467af : resolve T_324AC0000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第三項」 → 建設業法 -/
theorem fail_324M50004000014_79da54b5 : resolve T_324AC0000000100 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の三」 → 建設業法 -/
theorem fail_324M50004000014_83f28b57 : resolve T_324AC0000000100 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の四」 → 建設業法 -/
theorem fail_324M50004000014_d266ec6c : resolve T_324AC0000000100 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「同条第二項」 → 建設業法 -/
theorem fail_324M50004000014_65fcbdfe : resolve T_324AC0000000100 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の六第三項」 → 建設業法 -/
theorem fail_324M50004000014_d41324ea : resolve T_324AC0000000100 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の八」 → 建設業法 -/
theorem fail_324M50004000014_27b8e6bd : resolve T_324AC0000000100 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の九」 → 建設業法 -/
theorem fail_324M50004000014_9a833611 : resolve T_324AC0000000100 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の十一」 → 建設業法 -/
theorem fail_324M50004000014_1ab0d22f : resolve T_324AC0000000100 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の十二第一項」 → 建設業法 -/
theorem fail_324M50004000014_c4c30eba : resolve T_324AC0000000100 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の十三」 → 建設業法 -/
theorem fail_324M50004000014_bfb227aa : resolve T_324AC0000000100 ⟨[10027,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の十五」 → 建設業法 -/
theorem fail_324M50004000014_e432570a : resolve T_324AC0000000100 ⟨[10027,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の十七」 → 建設業法 -/
theorem fail_324M50004000014_b7b7b07a : resolve T_324AC0000000100 ⟨[10027,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第三項」 → 建設業法 -/
theorem fail_324M50004000014_8898357d : resolve T_324AC0000000100 ⟨[10027,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第四項」 → 建設業法 -/
theorem fail_324M50004000014_53ed25bc : resolve T_324AC0000000100 ⟨[10027,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十七条の二十」 → 建設業法 -/
theorem fail_324M50004000014_a9154ed3 : resolve T_324AC0000000100 ⟨[10027,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第三十二条第二項」 → 建設業法 -/
theorem fail_324M50004000014_aa15dd7e : resolve T_324AC0000000100 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「同条第一項」 → 建設業法 -/
theorem fail_324M50004000014_dcb63d57 : resolve T_324AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第三十五条第二項」 → 建設業法 -/
theorem fail_324M50004000014_0612919d : resolve T_324AC0000000100 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第三十七条第三項」 → 建設業法 -/
theorem fail_324M50004000014_9b1fe945 : resolve T_324AC0000000100 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第三十九条の三第一項」 → 建設業法 -/
theorem fail_324M50004000014_afb2bdbe : resolve T_324AC0000000100 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「同条第二項」 → 建設業法 -/
theorem fail_324M50004000014_2fbe1616 : resolve T_324AC0000000100 ⟨[10040,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行規則 30条2項: 「第四十条の四」 → 建設業法 -/
theorem fail_324M50004000014_f496846f : resolve T_324AC0000000100 ⟨[10040,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設機械抵当法 2条1項: 「第二条第一項」 → 建設業法 -/
theorem fail_329AC0000000097_e45a2e44 : resolve T_324AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設機械抵当法 3条1項: 「第二条第三項」 → 建設業法 -/
theorem fail_329AC0000000097_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設機械抵当法施行令 2条1項: 「第二条第三項」 → 建設業法 -/
theorem fail_329CO0000000294_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設工事統計調査規則 3条1項: 「第二条第一項」 → 建設業法 -/
theorem fail_330M50004000029_e45a2e44 : resolve T_324AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設工事統計調査規則 3条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_330M50004000029_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条4項: 「第二条第二項」 → 建設業法 -/
theorem fail_331AC0000000120_cf8eb97e : resolve T_324AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条4項: 「同条第一項」 → 建設業法 -/
theorem fail_331AC0000000120_e45a2e44 : resolve T_324AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 1条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_331CO0000000273_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 2条1項: 「第三条第一項第二号」 → 建設業法 -/
theorem fail_331CO0000000273_b6bf5487 : resolve T_324AC0000000100 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3条1項: 「第六条第一項第四号」 → 建設業法 -/
theorem fail_331CO0000000273_82e0abde : resolve T_324AC0000000100 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3条1項: 「第十七条」 → 建設業法 -/
theorem fail_331CO0000000273_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3条1項: 「第七条第三号」 → 建設業法 -/
theorem fail_331CO0000000273_b4d72f64 : resolve T_324AC0000000100 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3条1項: 「第八条第四号」 → 建設業法 -/
theorem fail_331CO0000000273_eab6c2d8 : resolve T_324AC0000000100 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3条1項: 「第十二号」 → 建設業法 -/
theorem fail_331CO0000000273_f3d3f809 : resolve T_324AC0000000100 ⟨[10008], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3条1項: 「第十三号」 → 建設業法 -/
theorem fail_331CO0000000273_0616c8b1 : resolve T_324AC0000000100 ⟨[10008], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3条1項: 「第二十八条第一項第三号」 → 建設業法 -/
theorem fail_331CO0000000273_c95fa2dd : resolve T_324AC0000000100 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3条1項: 「第二十九条の四」 → 建設業法 -/
theorem fail_331CO0000000273_f41c8d03 : resolve T_324AC0000000100 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第八条第八号」 → 建設業法 -/
theorem fail_331CO0000000273_3b96d87f : resolve T_324AC0000000100 ⟨[10008], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 4条1項: 「第十条第二号」 → 建設業法 -/
theorem fail_331CO0000000273_5aefe87c : resolve T_324AC0000000100 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 5条2項: 「第十三条」 → 建設業法 -/
theorem fail_331CO0000000273_3d8ba992 : resolve T_324AC0000000100 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 5_2条1項: 「第十五条第二号」 → 建設業法 -/
theorem fail_331CO0000000273_a9a40e26 : resolve T_324AC0000000100 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 5_4条1項: 「第十五条第三号」 → 建設業法 -/
theorem fail_331CO0000000273_57ff142c : resolve T_324AC0000000100 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 5_5条1項: 「第十九条第三項」 → 建設業法 -/
theorem fail_331CO0000000273_4ae429f3 : resolve T_324AC0000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 5_5条2項: 「第十九条第一項」 → 建設業法 -/
theorem fail_331CO0000000273_b92e7938 : resolve T_324AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 5_5条2項: 「第二項」 → 建設業法 -/
theorem fail_331CO0000000273_f6981e24 : resolve T_324AC0000000100 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 5_6条1項: 「第十九条の二第三項」 → 建設業法 -/
theorem fail_331CO0000000273_ad53dd34 : resolve T_324AC0000000100 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 5_7条1項: 「第十九条の二第四項」 → 建設業法 -/
theorem fail_331CO0000000273_8fe426e5 : resolve T_324AC0000000100 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 5_8条1項: 「第十九条の六第二項」 → 建設業法 -/
theorem fail_331CO0000000273_ce9ae0ca : resolve T_324AC0000000100 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 5_9条1項: 「第二十条第三項」 → 建設業法 -/
theorem fail_331CO0000000273_04c4889a : resolve T_324AC0000000100 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 6条1項: 「第二十条第五項」 → 建設業法 -/
theorem fail_331CO0000000273_5c3c22aa : resolve T_324AC0000000100 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 6_2条1項: 「第二十条第七項」 → 建設業法 -/
theorem fail_331CO0000000273_8a4e0955 : resolve T_324AC0000000100 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 6_3条1項: 「第二十一条第一項」 → 建設業法 -/
theorem fail_331CO0000000273_c4a708c6 : resolve T_324AC0000000100 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 6_4条1項: 「第二十二条第三項」 → 建設業法 -/
theorem fail_331CO0000000273_7e98e234 : resolve T_324AC0000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 6_5条1項: 「第二十二条第四項」 → 建設業法 -/
theorem fail_331CO0000000273_f463f8f2 : resolve T_324AC0000000100 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 7条1項: 「第二十三条第二項」 → 建設業法 -/
theorem fail_331CO0000000273_a7b194a6 : resolve T_324AC0000000100 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 7条1項: 「同条第一項」 → 建設業法 -/
theorem fail_331CO0000000273_4e6585b2 : resolve T_324AC0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 7_2条1項: 「第二十四条の六第一項」 → 建設業法 -/
theorem fail_331CO0000000273_2ea93a8c : resolve T_324AC0000000100 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第二十四条の七第一項」 → 建設業法 -/
theorem fail_331CO0000000273_37049dce : resolve T_324AC0000000100 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 7_4条1項: 「第二十四条の八第一項」 → 建設業法 -/
theorem fail_331CO0000000273_a8177ca6 : resolve T_324AC0000000100 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 13条1項: 「第二十五条の十」 → 建設業法 -/
theorem fail_331CO0000000273_7f3179ec : resolve T_324AC0000000100 ⟨[10025,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 13条3項: 「第二十五条の九第三項」 → 建設業法 -/
theorem fail_331CO0000000273_a1b13349 : resolve T_324AC0000000100 ⟨[10025,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 15条1項: 「第二十五条の十一第二号」 → 建設業法 -/
theorem fail_331CO0000000273_e2d1aa5d : resolve T_324AC0000000100 ⟨[10025,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 17条1項: 「第二十五条の十四」 → 建設業法 -/
theorem fail_331CO0000000273_ca9bf570 : resolve T_324AC0000000100 ⟨[10025,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 19条2項: 「第二十五条の十九第二項」 → 建設業法 -/
theorem fail_331CO0000000273_160f8768 : resolve T_324AC0000000100 ⟨[10025,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 26条1項: 「第二十五条の二十四」 → 建設業法 -/
theorem fail_331CO0000000273_a13bd7fa : resolve T_324AC0000000100 ⟨[10025,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 26_2条1項: 「第二十五条の十五第二項」 → 建設業法 -/
theorem fail_331CO0000000273_7840e88e : resolve T_324AC0000000100 ⟨[10025,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「第二十六条第三項」 → 建設業法 -/
theorem fail_331CO0000000273_b802974c : resolve T_324AC0000000100 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 28条1項: 「第二十六条第三項第一号」 → 建設業法 -/
theorem fail_331CO0000000273_19c8eefc : resolve T_324AC0000000100 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 29条1項: 「第二十六条第三項第二号」 → 建設業法 -/
theorem fail_331CO0000000273_d667911a : resolve T_324AC0000000100 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 29条1項: 「第七条第二号」 → 建設業法 -/
theorem fail_331CO0000000273_e2ab5684 : resolve T_324AC0000000100 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 29条1項: 「第二十六条の四第一項」 → 建設業法 -/
theorem fail_331CO0000000273_6b39e52f : resolve T_324AC0000000100 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 30条1項: 「第二十六条第四項」 → 建設業法 -/
theorem fail_331CO0000000273_40b6de68 : resolve T_324AC0000000100 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 31条1項: 「第二十六条の三第二項」 → 建設業法 -/
theorem fail_331CO0000000273_ce74e519 : resolve T_324AC0000000100 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 32条1項: 「第二十六条の三第六項」 → 建設業法 -/
theorem fail_331CO0000000273_37f71076 : resolve T_324AC0000000100 ⟨[10026,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 33条1項: 「第二十六条の五第一項第二号」 → 建設業法 -/
theorem fail_331CO0000000273_481c2992 : resolve T_324AC0000000100 ⟨[10026,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 34条1項: 「第二十六条の五第二項」 → 建設業法 -/
theorem fail_331CO0000000273_f6edefc6 : resolve T_324AC0000000100 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 35条1項: 「第二十六条の九第一項」 → 建設業法 -/
theorem fail_331CO0000000273_c33a292a : resolve T_324AC0000000100 ⟨[10026,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 35条1項: 「第二十七条の三十二」 → 建設業法 -/
theorem fail_331CO0000000273_9d93b4b9 : resolve T_324AC0000000100 ⟨[10027,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 36条1項: 「第二十六条の二十」 → 建設業法 -/
theorem fail_331CO0000000273_a9d5bec5 : resolve T_324AC0000000100 ⟨[10026,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 37条1項: 「第二十七条第一項」 → 建設業法 -/
theorem fail_331CO0000000273_029467af : resolve T_324AC0000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 40条1項: 「第二十七条第七項」 → 建設業法 -/
theorem fail_331CO0000000273_2c91e58f : resolve T_324AC0000000100 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 44条1項: 「第二十七条の二十一第一項」 → 建設業法 -/
theorem fail_331CO0000000273_2939c5c8 : resolve T_324AC0000000100 ⟨[10027,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 45条1項: 「第二十七条の二十三第一項」 → 建設業法 -/
theorem fail_331CO0000000273_c0d64a95 : resolve T_324AC0000000100 ⟨[10027,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 46条1項: 「第二十七条の三十」 → 建設業法 -/
theorem fail_331CO0000000273_83e33659 : resolve T_324AC0000000100 ⟨[10027,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 47条1項: 「第二十七条の三十五第四項」 → 建設業法 -/
theorem fail_331CO0000000273_88362182 : resolve T_324AC0000000100 ⟨[10027,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 50条2項: 「第三十五条第三項」 → 建設業法 -/
theorem fail_331CO0000000273_8f491d55 : resolve T_324AC0000000100 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設業法施行令 53条1項: 「第四十四条」 → 建設業法 -/
theorem fail_331CO0000000273_8b448502 : resolve T_324AC0000000100 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 租税特別措置法 41条1項: 「第二条第三項」 → 建設業法 -/
theorem fail_332AC0000000026_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 租税特別措置法 91条2項: 「第二条第一項」 → 建設業法 -/
theorem fail_332AC0000000026_e45a2e44 : resolve T_324AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行令 26条10項: 「第二条第三項」 → 建設業法 -/
theorem fail_332CO0000000043_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条6項: 「第二条第三項」 → 建設業法 -/
theorem fail_332M50000040015_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 施工技術検定規則 5条1項: 「第二十六条第三項第二号」 → 建設業法 -/
theorem fail_335M50004000017_d667911a : resolve T_324AC0000000100 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 施工技術検定規則 13条1項: 「第二十七条第五項」 → 建設業法 -/
theorem fail_335M50004000017_46967310 : resolve T_324AC0000000100 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 施工技術検定規則 16条1項: 「第二十七条第六項」 → 建設業法 -/
theorem fail_335M50004000017_8da73e61 : resolve T_324AC0000000100 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 消防法施行規則 31_6条7項: 「第二十七条」 → 建設業法 -/
theorem fail_336M50000008006_8be2d3d1 : resolve T_324AC0000000100 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 34条1項: 「第二条第三項」 → 建設業法 -/
theorem fail_345AC1000000096_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 24条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_345M50000400103_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 積立式宅地建物販売業法 4条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_346AC0000000111_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 積立式宅地建物販売業法 41条1項: 「第二十一条」 → 建設業法 -/
theorem fail_346AC0000000111_1f38ddf6 : resolve T_324AC0000000100 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 3条2項: 「第三条第一項」 → 建設業法 -/
theorem fail_346M50004000029_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 1条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_347CO0000000115_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 2条1項: 「第八条第一項」 → 建設業法 -/
theorem fail_347CO0000000115_a04252c6 : resolve T_324AC0000000100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 2条1項: 「第三十九条」 → 建設業法 -/
theorem fail_347CO0000000115_0e3da725 : resolve T_324AC0000000100 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 3条2項: 「第九条」 → 建設業法 -/
theorem fail_347CO0000000115_c9c1c3ec : resolve T_324AC0000000100 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 7条1項: 「第八条」 → 建設業法 -/
theorem fail_347CO0000000115_46ca869a : resolve T_324AC0000000100 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 7条1項: 「第十七条」 → 建設業法 -/
theorem fail_347CO0000000115_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 7条1項: 「第二十九条第五号」 → 建設業法 -/
theorem fail_347CO0000000115_1e369e80 : resolve T_324AC0000000100 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 7条1項: 「第六号」 → 建設業法 -/
theorem fail_347CO0000000115_c837f6b1 : resolve T_324AC0000000100 ⟨[10029], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 7条2項: 「第八条第五号」 → 建設業法 -/
theorem fail_347CO0000000115_5b8f0f9d : resolve T_324AC0000000100 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 8条1項: 「第二十五条の四第二号」 → 建設業法 -/
theorem fail_347CO0000000115_e40c797f : resolve T_324AC0000000100 ⟨[10025,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 8条1項: 「第二十五条の七第三項」 → 建設業法 -/
theorem fail_347CO0000000115_43cd0885 : resolve T_324AC0000000100 ⟨[10025,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 8条1項: 「第三十六条」 → 建設業法 -/
theorem fail_347CO0000000115_b44e55c2 : resolve T_324AC0000000100 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 8条1項: 「第三十七条第三項」 → 建設業法 -/
theorem fail_347CO0000000115_9b1fe945 : resolve T_324AC0000000100 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 9条1項: 「第二十八条第一項」 → 建設業法 -/
theorem fail_347CO0000000115_20c38191 : resolve T_324AC0000000100 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 9条1項: 「同条第三項」 → 建設業法 -/
theorem fail_347CO0000000115_8f3bcda2 : resolve T_324AC0000000100 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 40条1項: 「第二条第三項」 → 建設業法 -/
theorem fail_347CO0000000115_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 126条1項: 「第四十条の二」 → 建設業法 -/
theorem fail_347CO0000000115_aef00d90 : resolve T_324AC0000000100 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 1条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_351M50002000029_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 1条1項: 「第二十七条の三十七」 → 建設業法 -/
theorem fail_351M50002000029_b6148911 : resolve T_324AC0000000100 ⟨[10027,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条6項: 「第二十七条第一項」 → 建設業法 -/
theorem fail_351M50002000029_029467af : resolve T_324AC0000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 6条1項: 「第二十七条第一項」 → 建設業法 -/
theorem fail_354M50000400077_029467af : resolve T_324AC0000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 浄化槽法 33条1項: 「第二条第三項」 → 建設業法 -/
theorem fail_358AC1000000043_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 浄化槽法 42条1項: 「第二十七条」 → 建設業法 -/
theorem fail_358AC1000000043_8be2d3d1 : resolve T_324AC0000000100 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十七条第一項第一号」 → 建設業法 -/
theorem fail_358M50400000001_bec9be9e : resolve T_324AC0000000100 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 建設業法 -/
theorem fail_358M50400000001_3a63d8fe : resolve T_324AC0000000100 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十条第一項第一号」 → 建設業法 -/
theorem fail_358M50400000001_83f69403 : resolve T_324AC0000000100 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 建設業法 -/
theorem fail_358M50400000001_ef59f89b : resolve T_324AC0000000100 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十一条第一項」 → 建設業法 -/
theorem fail_358M50400000001_970b432c : resolve T_324AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三項」 → 建設業法 -/
theorem fail_358M50400000001_e779feed : resolve T_324AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十七条」 → 建設業法 -/
theorem fail_358M50400000001_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 建設業法 -/
theorem fail_358M50400000001_a8eb47c1 : resolve T_324AC0000000100 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 工事担任者規則 9条2項: 「第二十七条第一項」 → 建設業法 -/
theorem fail_360M50001000028_029467af : resolve T_324AC0000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 11条2項: 「第三条第一項」 → 建設業法 -/
theorem fail_360M50004000006_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十七条第一項第一号」 → 建設業法 -/
theorem fail_360M50400000001_bec9be9e : resolve T_324AC0000000100 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 建設業法 -/
theorem fail_360M50400000001_3a63d8fe : resolve T_324AC0000000100 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十条第一項第一号」 → 建設業法 -/
theorem fail_360M50400000001_83f69403 : resolve T_324AC0000000100 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 建設業法 -/
theorem fail_360M50400000001_ef59f89b : resolve T_324AC0000000100 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十一条第一項」 → 建設業法 -/
theorem fail_360M50400000001_970b432c : resolve T_324AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項」 → 建設業法 -/
theorem fail_360M50400000001_e779feed : resolve T_324AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十七条」 → 建設業法 -/
theorem fail_360M50400000001_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 建設業法 -/
theorem fail_360M50400000001_a8eb47c1 : resolve T_324AC0000000100 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第二条第三項」 → 建設業法 -/
theorem fail_403AC0000000077_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「同条第一項」 → 建設業法 -/
theorem fail_403AC0000000077_e45a2e44 : resolve T_324AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十七条第一項第一号」 → 建設業法 -/
theorem fail_403M50400000004_bec9be9e : resolve T_324AC0000000100 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 建設業法 -/
theorem fail_403M50400000004_3a63d8fe : resolve T_324AC0000000100 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十条第一項第一号」 → 建設業法 -/
theorem fail_403M50400000004_83f69403 : resolve T_324AC0000000100 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 建設業法 -/
theorem fail_403M50400000004_ef59f89b : resolve T_324AC0000000100 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十一条第一項」 → 建設業法 -/
theorem fail_403M50400000004_970b432c : resolve T_324AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項」 → 建設業法 -/
theorem fail_403M50400000004_e779feed : resolve T_324AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十七条」 → 建設業法 -/
theorem fail_403M50400000004_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 建設業法 -/
theorem fail_403M50400000004_a8eb47c1 : resolve T_324AC0000000100 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十七条第一項第一号」 → 建設業法 -/
theorem fail_403M50400000008_bec9be9e : resolve T_324AC0000000100 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 建設業法 -/
theorem fail_403M50400000008_3a63d8fe : resolve T_324AC0000000100 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十条第一項第一号」 → 建設業法 -/
theorem fail_403M50400000008_83f69403 : resolve T_324AC0000000100 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 建設業法 -/
theorem fail_403M50400000008_ef59f89b : resolve T_324AC0000000100 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十一条第一項」 → 建設業法 -/
theorem fail_403M50400000008_970b432c : resolve T_324AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項」 → 建設業法 -/
theorem fail_403M50400000008_e779feed : resolve T_324AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十七条」 → 建設業法 -/
theorem fail_403M50400000008_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 建設業法 -/
theorem fail_403M50400000008_a8eb47c1 : resolve T_324AC0000000100 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 阪神・淡路大震災に伴う建設工事紛争審査会による紛争処理に係る申請手数料の特例に関する政令 -条1項: 「第二十五条の十一第一号」 → 建設業法 -/
theorem fail_407CO0000000136_9ddd90ee : resolve T_324AC0000000100 ⟨[10025,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十七条第一項第一号」 → 建設業法 -/
theorem fail_407M50400000010_bec9be9e : resolve T_324AC0000000100 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 建設業法 -/
theorem fail_407M50400000010_3a63d8fe : resolve T_324AC0000000100 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十条第一項第一号」 → 建設業法 -/
theorem fail_407M50400000010_83f69403 : resolve T_324AC0000000100 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 建設業法 -/
theorem fail_407M50400000010_ef59f89b : resolve T_324AC0000000100 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十一条第一項」 → 建設業法 -/
theorem fail_407M50400000010_970b432c : resolve T_324AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項」 → 建設業法 -/
theorem fail_407M50400000010_e779feed : resolve T_324AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十七条」 → 建設業法 -/
theorem fail_407M50400000010_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 建設業法 -/
theorem fail_407M50400000010_a8eb47c1 : resolve T_324AC0000000100 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 中小企業等経営強化法施行令 7条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_411CO0000000201_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 13条1項: 「第十九条第一項」 → 建設業法 -/
theorem fail_412AC0000000104_b92e7938 : resolve T_324AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 2条1項: 「第二条第一項」 → 建設業法 -/
theorem fail_412AC0000000127_e45a2e44 : resolve T_324AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 2条3項: 「第二条第二項」 → 建設業法 -/
theorem fail_412AC0000000127_cf8eb97e : resolve T_324AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第二条第三項」 → 建設業法 -/
theorem fail_412AC0000000127_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第八条第九号」 → 建設業法 -/
theorem fail_412AC0000000127_13db011b : resolve T_324AC0000000100 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第十一号」 → 建設業法 -/
theorem fail_412AC0000000127_077ca343 : resolve T_324AC0000000100 ⟨[10008], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第十二号」 → 建設業法 -/
theorem fail_412AC0000000127_f3d3f809 : resolve T_324AC0000000100 ⟨[10008], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第十三号」 → 建設業法 -/
theorem fail_412AC0000000127_0616c8b1 : resolve T_324AC0000000100 ⟨[10008], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第十四号」 → 建設業法 -/
theorem fail_412AC0000000127_680ba773 : resolve T_324AC0000000100 ⟨[10008], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第十七条」 → 建設業法 -/
theorem fail_412AC0000000127_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第二十八条第一項第三号」 → 建設業法 -/
theorem fail_412AC0000000127_c95fa2dd : resolve T_324AC0000000100 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第四号」 → 建設業法 -/
theorem fail_412AC0000000127_7a3edcda : resolve T_324AC0000000100 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第二十二条第一項」 → 建設業法 -/
theorem fail_412AC0000000127_2e4b0997 : resolve T_324AC0000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第六号」 → 建設業法 -/
theorem fail_412AC0000000127_4a8487c3 : resolve T_324AC0000000100 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第八号」 → 建設業法 -/
theorem fail_412AC0000000127_3a8afcd1 : resolve T_324AC0000000100 ⟨[10028], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第二十四条の八第一項」 → 建設業法 -/
theorem fail_412AC0000000127_a8177ca6 : resolve T_324AC0000000100 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第二項」 → 建設業法 -/
theorem fail_412AC0000000127_0b911668 : resolve T_324AC0000000100 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第四項」 → 建設業法 -/
theorem fail_412AC0000000127_f21f8b36 : resolve T_324AC0000000100 ⟨[10024,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第十九条の三第二項」 → 建設業法 -/
theorem fail_412AC0000000127_2e97a3c5 : resolve T_324AC0000000100 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第十九条の五」 → 建設業法 -/
theorem fail_412AC0000000127_4378d860 : resolve T_324AC0000000100 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第二十条第二項」 → 建設業法 -/
theorem fail_412AC0000000127_754ac09a : resolve T_324AC0000000100 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第六項」 → 建設業法 -/
theorem fail_412AC0000000127_48decb4f : resolve T_324AC0000000100 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第二十六条第一項」 → 建設業法 -/
theorem fail_412AC0000000127_31f01b18 : resolve T_324AC0000000100 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第三項」 → 建設業法 -/
theorem fail_412AC0000000127_b802974c : resolve T_324AC0000000100 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第二十六条の二」 → 建設業法 -/
theorem fail_412AC0000000127_2de8ddfc : resolve T_324AC0000000100 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第二十六条の三第七項」 → 建設業法 -/
theorem fail_412AC0000000127_cf7c93fa : resolve T_324AC0000000100 ⟨[10026,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 14条1項: 「第二十二条第三項」 → 建設業法 -/
theorem fail_412AC0000000127_7e98e234 : resolve T_324AC0000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 15条2項: 「同条第三項」 → 建設業法 -/
theorem fail_412AC0000000127_3f0644fd : resolve T_324AC0000000100 ⟨[10024,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 16条1項: 「第二十五条の二十八」 → 建設業法 -/
theorem fail_412AC0000000127_68b1e6da : resolve T_324AC0000000100 ⟨[10025,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 16条1項: 「同条第一項」 → 建設業法 -/
theorem fail_412AC0000000127_677087c1 : resolve T_324AC0000000100 ⟨[10025,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 16条1項: 「第二項」 → 建設業法 -/
theorem fail_412AC0000000127_4136d6cc : resolve T_324AC0000000100 ⟨[10025,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 42条1項: 「第二条第二項」 → 建設業法 -/
theorem fail_413AC1000000064_cf8eb97e : resolve T_324AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 沖縄総合事務局組織規則 65_2条1項: 「第四十条の四第一項」 → 建設業法 -/
theorem fail_413M60000002004_9d2c87e9 : resolve T_324AC0000000100 ⟨[10040,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 地方整備局組織規則 7条1項: 「第四十条の四第一項」 → 建設業法 -/
theorem fail_413M60000800021_9d2c87e9 : resolve T_324AC0000000100 ⟨[10040,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 北海道開発局組織規則 2条1項: 「第四十条の四第一項」 → 建設業法 -/
theorem fail_413M60000800022_9d2c87e9 : resolve T_324AC0000000100 ⟨[10040,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条4項: 「第十九条第一項」 → 建設業法 -/
theorem fail_413M60000800092_b92e7938 : resolve T_324AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条4項: 「第二項」 → 建設業法 -/
theorem fail_413M60000800092_f6981e24 : resolve T_324AC0000000100 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条5項: 「第十九条第三項」 → 建設業法 -/
theorem fail_413M60000800092_4ae429f3 : resolve T_324AC0000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 3条1項: 「第二十七条」 → 建設業法 -/
theorem fail_413M60001800004_8be2d3d1 : resolve T_324AC0000000100 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 2条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_414M60000800017_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十七条第一項第一号」 → 建設業法 -/
theorem fail_414M60400000011_bec9be9e : resolve T_324AC0000000100 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 建設業法 -/
theorem fail_414M60400000011_3a63d8fe : resolve T_324AC0000000100 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十条第一項第一号」 → 建設業法 -/
theorem fail_414M60400000011_83f69403 : resolve T_324AC0000000100 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 建設業法 -/
theorem fail_414M60400000011_ef59f89b : resolve T_324AC0000000100 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十一条第一項」 → 建設業法 -/
theorem fail_414M60400000011_970b432c : resolve T_324AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項」 → 建設業法 -/
theorem fail_414M60400000011_e779feed : resolve T_324AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十七条」 → 建設業法 -/
theorem fail_414M60400000011_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 建設業法 -/
theorem fail_414M60400000011_a8eb47c1 : resolve T_324AC0000000100 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十七条第一項第一号」 → 建設業法 -/
theorem fail_416M60400000023_bec9be9e : resolve T_324AC0000000100 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 建設業法 -/
theorem fail_416M60400000023_3a63d8fe : resolve T_324AC0000000100 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十条第一項第一号」 → 建設業法 -/
theorem fail_416M60400000023_83f69403 : resolve T_324AC0000000100 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 建設業法 -/
theorem fail_416M60400000023_ef59f89b : resolve T_324AC0000000100 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十一条第一項」 → 建設業法 -/
theorem fail_416M60400000023_970b432c : resolve T_324AC0000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項」 → 建設業法 -/
theorem fail_416M60400000023_e779feed : resolve T_324AC0000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十七条」 → 建設業法 -/
theorem fail_416M60400000023_9101d0d0 : resolve T_324AC0000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 建設業法 -/
theorem fail_416M60400000023_a8eb47c1 : resolve T_324AC0000000100 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条5項: 「第二十七条の三十七」 → 建設業法 -/
theorem fail_417AC1000000018_b6148911 : resolve T_324AC0000000100 ⟨[10027,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条3項: 「第二条第三項」 → 建設業法 -/
theorem fail_419AC0000000066_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条6項: 「第二条第五項」 → 建設業法 -/
theorem fail_419AC0000000066_2b43f620 : resolve T_324AC0000000100 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 3条4項: 「第十九条第一項」 → 建設業法 -/
theorem fail_419AC0000000066_b92e7938 : resolve T_324AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 4条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_419AC0000000066_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 3条1項: 「第十九条第一項」 → 建設業法 -/
theorem fail_419CO0000000395_b92e7938 : resolve T_324AC0000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 6条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_420M60000800010_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 11条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_421M60000810001_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 49条1項: 「第二条第一項」 → 建設業法 -/
theorem fail_423AC0000000029_e45a2e44 : resolve T_324AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 東日本大震災に伴う中央建設工事紛争審査会による紛争処理に係る申請手数料の特例に関する政令 -条1項: 「第二十五条第三項」 → 建設業法 -/
theorem fail_423CO0000000162_0800ea7a : resolve T_324AC0000000100 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 東日本大震災に伴う中央建設工事紛争審査会による紛争処理に係る申請手数料の特例に関する政令 -条1項: 「第二十五条の十一第一号」 → 建設業法 -/
theorem fail_423CO0000000162_9ddd90ee : resolve T_324AC0000000100 ⟨[10025,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 東日本大震災の被害者の建設業法第三条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第一項」 → 建設業法 -/
theorem fail_423CO0000000276_acbd4fdc : resolve T_324AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 東日本大震災の被害者の建設業法第三条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二条第二項」 → 建設業法 -/
theorem fail_423CO0000000276_cf8eb97e : resolve T_324AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 東日本大震災の被害者の建設業法第三条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二十七条の二十三第一項」 → 建設業法 -/
theorem fail_423CO0000000276_c0d64a95 : resolve T_324AC0000000100 ⟨[10027,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「第二条第三項」 → 建設業法 -/
theorem fail_423M60000040020_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設工事従事者の安全及び健康の確保の推進に関する法律 2条1項: 「第二条第一項」 → 建設業法 -/
theorem fail_428AC0100000111_e45a2e44 : resolve T_324AC0000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設工事従事者の安全及び健康の確保の推進に関する法律 2条3項: 「第二条第三項」 → 建設業法 -/
theorem fail_428AC0100000111_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 建設工事従事者の安全及び健康の確保の推進に関する法律 2条4項: 「第二十七条の三十七」 → 建設業法 -/
theorem fail_428AC0100000111_b6148911 : resolve T_324AC0000000100 ⟨[10027,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4条2項: 「第二条第三項」 → 建設業法 -/
theorem fail_502M60000040044_30155833 : resolve T_324AC0000000100 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十六条の二十二第一項」 → 建設業法 -/
theorem fail_503M60000800068_6e35a18b : resolve T_324AC0000000100 ⟨[10026,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十七条の十二第一項」 → 建設業法 -/
theorem fail_503M60000800068_c4c30eba : resolve T_324AC0000000100 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十一条第一項」 → 建設業法 -/
theorem fail_503M60000800068_83936ca3 : resolve T_324AC0000000100 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十一条の二第四項」 → 建設業法 -/
theorem fail_503M60000800068_c208eff0 : resolve T_324AC0000000100 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「第二条第二項」 → 建設業法 -/
theorem fail_503M62000000001_cf8eb97e : resolve T_324AC0000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000100 (by decide +kernel)
theorem below_T_324AC0000000108 : treeBelow 10000 T_324AC0000000108 = true := by decide +kernel
/-- 裁判所法 33条2項: 「第三十一条」 → 古物営業法 -/
theorem fail_322AC0000000059_31e184ac : resolve T_324AC0000000108 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 裁判所法 33条2項: 「第三十三条」 → 古物営業法 -/
theorem fail_322AC0000000059_401e088d : resolve T_324AC0000000108 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 2条3項: 「前項第一号」 → 古物営業法 -/
theorem fail_324AC0000000108_e85e16eb : resolve T_324AC0000000108 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 2条4項: 「第二項第二号」 → 古物営業法 -/
theorem fail_324AC0000000108_3f2ff380 : resolve T_324AC0000000108 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 4条1項: 「第三十一条」 → 古物営業法 -/
theorem fail_324AC0000000108_31e184ac : resolve T_324AC0000000108 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 4条1項: 「第二十四条第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_4518b549 : resolve T_324AC0000000108 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 4条1項: 「第八条第一項第一号」 → 古物営業法 -/
theorem fail_324AC0000000108_b465b22b : resolve T_324AC0000000108 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 4条1項: 「第十一号」 → 古物営業法 -/
theorem fail_324AC0000000108_ab0be277 : resolve T_324AC0000000108 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 4条1項: 「第十三条第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_d3514e26 : resolve T_324AC0000000108 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 4条1項: 「第一号」 → 古物営業法 -/
theorem fail_324AC0000000108_8235e897 : resolve T_324AC0000000108 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 4条1項: 「第八号」 → 古物営業法 -/
theorem fail_324AC0000000108_02b51aa4 : resolve T_324AC0000000108 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 5条1項: 「第三条」 → 古物営業法 -/
theorem fail_324AC0000000108_25339ec1 : resolve T_324AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 6条1項: 「第四条」 → 古物営業法 -/
theorem fail_324AC0000000108_b8fff91f : resolve T_324AC0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 6条1項: 「第十号」 → 古物営業法 -/
theorem fail_324AC0000000108_51e95688 : resolve T_324AC0000000108 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 7条1項: 「第五条第一項第二号」 → 古物営業法 -/
theorem fail_324AC0000000108_85f24815 : resolve T_324AC0000000108 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 7条2項: 「第五条第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_e45d6865 : resolve T_324AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 7条4項: 「第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_5be3c9ea : resolve T_324AC0000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 7条4項: 「第二項」 → 古物営業法 -/
theorem fail_324AC0000000108_6f74c944 : resolve T_324AC0000000108 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 8条1項: 「第三号」 → 古物営業法 -/
theorem fail_324AC0000000108_bd32dfc9 : resolve T_324AC0000000108 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 8_2条1項: 「第五条第一項第六号」 → 古物営業法 -/
theorem fail_324AC0000000108_90be92bf : resolve T_324AC0000000108 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 8_2条1項: 「第十二条第二項」 → 古物営業法 -/
theorem fail_324AC0000000108_1226385c : resolve T_324AC0000000108 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 8_2条1項: 「第三項」 → 古物営業法 -/
theorem fail_324AC0000000108_0d02665c : resolve T_324AC0000000108 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 10条3項: 「第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_aa63027e : resolve T_324AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 10_2条1項: 「第二条第二項第三号」 → 古物営業法 -/
theorem fail_324AC0000000108_1a60d7c8 : resolve T_324AC0000000108 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 13条2項: 「第四条第一号」 → 古物営業法 -/
theorem fail_324AC0000000108_2a750327 : resolve T_324AC0000000108 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 13条2項: 「第七号」 → 古物営業法 -/
theorem fail_324AC0000000108_1a8a2d14 : resolve T_324AC0000000108 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 16条1項: 「前条第二項」 → 古物営業法 -/
theorem fail_324AC0000000108_2ef02385 : resolve T_324AC0000000108 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 16条1項: 「前条第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_1cc241a5 : resolve T_324AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 16条1項: 「同項第一号」 → 古物営業法 -/
theorem fail_324AC0000000108_622d4e4d : resolve T_324AC0000000108 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 16条1項: 「第四号」 → 古物営業法 -/
theorem fail_324AC0000000108_62c893db : resolve T_324AC0000000108 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 17条1項: 「前条第一号」 → 古物営業法 -/
theorem fail_324AC0000000108_68962569 : resolve T_324AC0000000108 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 17条1項: 「第三号」 → 古物営業法 -/
theorem fail_324AC0000000108_76a25c5e : resolve T_324AC0000000108 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 19条4項: 「第二項」 → 古物営業法 -/
theorem fail_324AC0000000108_39f1e72a : resolve T_324AC0000000108 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 21_5条4項: 「第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_8602e930 : resolve T_324AC0000000108 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 21_6条2項: 「前条第二項」 → 古物営業法 -/
theorem fail_324AC0000000108_5a0cc5e6 : resolve T_324AC0000000108 ⟨[10021,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 21_6条2項: 「同条第四項」 → 古物営業法 -/
theorem fail_324AC0000000108_0655de33 : resolve T_324AC0000000108 ⟨[10021,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 22条1項: 「同条第三項」 → 古物営業法 -/
theorem fail_324AC0000000108_b7d427e5 : resolve T_324AC0000000108 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 22条1項: 「第四項」 → 古物営業法 -/
theorem fail_324AC0000000108_40f04cca : resolve T_324AC0000000108 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 22条1項: 「第十八条第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_27c9b597 : resolve T_324AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 22条1項: 「第三十五条第三号」 → 古物営業法 -/
theorem fail_324AC0000000108_14dafe50 : resolve T_324AC0000000108 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 22条4項: 「第二十一条の六第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_ffe7e968 : resolve T_324AC0000000108 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 27条1項: 「第五条第四項」 → 古物営業法 -/
theorem fail_324AC0000000108_bdac0c6a : resolve T_324AC0000000108 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 27条1項: 「第六条第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_2e1931b4 : resolve T_324AC0000000108 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 27条1項: 「第二項」 → 古物営業法 -/
theorem fail_324AC0000000108_fae1f032 : resolve T_324AC0000000108 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 27条1項: 「第八条第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_7322e2f9 : resolve T_324AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 27条1項: 「第三項」 → 古物営業法 -/
theorem fail_324AC0000000108_ccf4899c : resolve T_324AC0000000108 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 27条1項: 「第十四条第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_88f89693 : resolve T_324AC0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 27条1項: 「第二十三条」 → 古物営業法 -/
theorem fail_324AC0000000108_c949d62d : resolve T_324AC0000000108 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 27条1項: 「第二十四条」 → 古物営業法 -/
theorem fail_324AC0000000108_51e29c78 : resolve T_324AC0000000108 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 27条2項: 「前項第三号」 → 古物営業法 -/
theorem fail_324AC0000000108_45e5def1 : resolve T_324AC0000000108 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 31条1項: 「第九条」 → 古物営業法 -/
theorem fail_324AC0000000108_35e2c2fb : resolve T_324AC0000000108 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 33条1項: 「第十四条第三項」 → 古物営業法 -/
theorem fail_324AC0000000108_17fe41ba : resolve T_324AC0000000108 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 33条1項: 「第十九条第三項」 → 古物営業法 -/
theorem fail_324AC0000000108_83a65088 : resolve T_324AC0000000108 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 33条1項: 「第四項」 → 古物営業法 -/
theorem fail_324AC0000000108_3f1a98a7 : resolve T_324AC0000000108 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 33条1項: 「第十六条」 → 古物営業法 -/
theorem fail_324AC0000000108_9de10feb : resolve T_324AC0000000108 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 33条1項: 「第十七条」 → 古物営業法 -/
theorem fail_324AC0000000108_5e6b9aaf : resolve T_324AC0000000108 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 33条1項: 「第十八条第二項」 → 古物営業法 -/
theorem fail_324AC0000000108_b3e50001 : resolve T_324AC0000000108 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 33条1項: 「第二十一条」 → 古物営業法 -/
theorem fail_324AC0000000108_f5aae03f : resolve T_324AC0000000108 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 33条1項: 「第二十一条の七」 → 古物営業法 -/
theorem fail_324AC0000000108_dc1601fb : resolve T_324AC0000000108 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 34条1項: 「第十条の二第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_5724a67d : resolve T_324AC0000000108 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 34条1項: 「第二十一条の五第三項」 → 古物営業法 -/
theorem fail_324AC0000000108_e4d202d4 : resolve T_324AC0000000108 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 35条1項: 「第四項」 → 古物営業法 -/
theorem fail_324AC0000000108_c845cb58 : resolve T_324AC0000000108 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 35条1項: 「第十条の二第二項」 → 古物営業法 -/
theorem fail_324AC0000000108_f368c230 : resolve T_324AC0000000108 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 35条1項: 「第十一条第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_31003912 : resolve T_324AC0000000108 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 35条1項: 「第二項」 → 古物営業法 -/
theorem fail_324AC0000000108_c584314f : resolve T_324AC0000000108 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 35条1項: 「第十二条」 → 古物営業法 -/
theorem fail_324AC0000000108_492b2df2 : resolve T_324AC0000000108 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 35条1項: 「第二十二条第一項」 → 古物営業法 -/
theorem fail_324AC0000000108_ca4eae1d : resolve T_324AC0000000108 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 35条1項: 「第二十二条第三項」 → 古物営業法 -/
theorem fail_324AC0000000108_3a514c2a : resolve T_324AC0000000108 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 36条1項: 「第三十三条」 → 古物営業法 -/
theorem fail_324AC0000000108_401e088d : resolve T_324AC0000000108 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法 38条1項: 「第三十五条」 → 古物営業法 -/
theorem fail_324AC0000000108_ec60bb2e : resolve T_324AC0000000108 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 質屋営業法 18条2項: 「第十四条第三項」 → 古物営業法 -/
theorem fail_325AC0000000158_17fe41ba : resolve T_324AC0000000108 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 質屋営業法 18条2項: 「第二条第二項第二号」 → 古物営業法 -/
theorem fail_325AC0000000158_3f2ff380 : resolve T_324AC0000000108 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 質屋営業法施行規則 21条1項: 「第二条第二項第二号」 → 古物営業法 -/
theorem fail_325M50000002025_3f2ff380 : resolve T_324AC0000000108 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 警察法施行規則 18条2項: 「第二条第二項」 → 古物営業法 -/
theorem fail_329M50000002044_b578d4e8 : resolve T_324AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 15条1項: 「第四条」 → 古物営業法 -/
theorem fail_347CO0000000099_b8fff91f : resolve T_324AC0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 15条1項: 「第六条」 → 古物営業法 -/
theorem fail_347CO0000000099_b976774e : resolve T_324AC0000000108 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 17条1項: 「第二十四条第一項」 → 古物営業法 -/
theorem fail_347CO0000000099_4518b549 : resolve T_324AC0000000108 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 消費生活用製品安全法 4条3項: 「第二条第一項」 → 古物営業法 -/
theorem fail_348AC0000000031_76b44d9d : resolve T_324AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条3項: 「第二条第一項」 → 古物営業法 -/
theorem fail_349CO0000000048_76b44d9d : resolve T_324AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「第二条第二項」 → 古物営業法 -/
theorem fail_363CO0000000360_b578d4e8 : resolve T_324AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「同条第三項」 → 古物営業法 -/
theorem fail_363CO0000000360_685dbc9a : resolve T_324AC0000000108 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「同条第一項」 → 古物営業法 -/
theorem fail_363CO0000000360_76b44d9d : resolve T_324AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 15_3条1項: 「第二条第二項」 → 古物営業法 -/
theorem fail_363M50000040053_b578d4e8 : resolve T_324AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 15_3条1項: 「同条第一項」 → 古物営業法 -/
theorem fail_363M50000040053_76b44d9d : resolve T_324AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行令 1条1項: 「第二条第一項」 → 古物営業法 -/
theorem fail_407CO0000000326_76b44d9d : resolve T_324AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行令 3条1項: 「第二条第二項第三号」 → 古物営業法 -/
theorem fail_407CO0000000326_1a60d7c8 : resolve T_324AC0000000108 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行令 4条1項: 「第三条」 → 古物営業法 -/
theorem fail_407CO0000000326_25339ec1 : resolve T_324AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行令 4条1項: 「第六条第一項」 → 古物営業法 -/
theorem fail_407CO0000000326_2e1931b4 : resolve T_324AC0000000108 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行令 4条1項: 「第二項」 → 古物営業法 -/
theorem fail_407CO0000000326_fae1f032 : resolve T_324AC0000000108 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行令 4条1項: 「第二十四条第一項」 → 古物営業法 -/
theorem fail_407CO0000000326_4518b549 : resolve T_324AC0000000108 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四条第三号」 → 古物営業法 -/
theorem fail_407M50400000010_4bcdca2a : resolve T_324AC0000000108 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 1_2条1項: 「第四条第八号」 → 古物営業法 -/
theorem fail_407M50400000010_cbac4ce3 : resolve T_324AC0000000108 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 1_3条1項: 「第五条第一項」 → 古物営業法 -/
theorem fail_407M50400000010_e45d6865 : resolve T_324AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第四条第一号」 → 古物営業法 -/
theorem fail_407M50400000010_2a750327 : resolve T_324AC0000000108 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第九号」 → 古物営業法 -/
theorem fail_407M50400000010_edd84e26 : resolve T_324AC0000000108 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第十三条第一項」 → 古物営業法 -/
theorem fail_407M50400000010_d3514e26 : resolve T_324AC0000000108 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第十三条第二項」 → 古物営業法 -/
theorem fail_407M50400000010_edc96827 : resolve T_324AC0000000108 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第二条第二項第二号」 → 古物営業法 -/
theorem fail_407M50400000010_3f2ff380 : resolve T_324AC0000000108 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 1_3条5項: 「第三条」 → 古物営業法 -/
theorem fail_407M50400000010_25339ec1 : resolve T_324AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 2条1項: 「第五条第一項第三号」 → 古物営業法 -/
theorem fail_407M50400000010_54975dd7 : resolve T_324AC0000000108 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 2_2条1項: 「第五条第一項第六号」 → 古物営業法 -/
theorem fail_407M50400000010_90be92bf : resolve T_324AC0000000108 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 2_2条1項: 「第十条第三項」 → 古物営業法 -/
theorem fail_407M50400000010_b7d427e5 : resolve T_324AC0000000108 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 3条1項: 「第五条第二項」 → 古物営業法 -/
theorem fail_407M50400000010_60bdb924 : resolve T_324AC0000000108 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 4条1項: 「第五条第四項」 → 古物営業法 -/
theorem fail_407M50400000010_bdac0c6a : resolve T_324AC0000000108 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 4_2条1項: 「第六条第二項」 → 古物営業法 -/
theorem fail_407M50400000010_fae1f032 : resolve T_324AC0000000108 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 5条1項: 「第七条第一項」 → 古物営業法 -/
theorem fail_407M50400000010_5be3c9ea : resolve T_324AC0000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 5条3項: 「同条第三項」 → 古物営業法 -/
theorem fail_407M50400000010_8575a28d : resolve T_324AC0000000108 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 5条4項: 「第七条第二項」 → 古物営業法 -/
theorem fail_407M50400000010_6f74c944 : resolve T_324AC0000000108 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 5条7項: 「第七条第四項」 → 古物営業法 -/
theorem fail_407M50400000010_c845cb58 : resolve T_324AC0000000108 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 5条9項: 「第七条第五項」 → 古物営業法 -/
theorem fail_407M50400000010_f0be3e1a : resolve T_324AC0000000108 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 7条1項: 「第八条第一項」 → 古物営業法 -/
theorem fail_407M50400000010_7322e2f9 : resolve T_324AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 7条1項: 「第三項」 → 古物営業法 -/
theorem fail_407M50400000010_ccf4899c : resolve T_324AC0000000108 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 8条1項: 「第十条第一項」 → 古物営業法 -/
theorem fail_407M50400000010_aa63027e : resolve T_324AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 8条1項: 「同条第二項」 → 古物営業法 -/
theorem fail_407M50400000010_23b95a9f : resolve T_324AC0000000108 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 9_2条1項: 「第十条の二第一項」 → 古物営業法 -/
theorem fail_407M50400000010_5724a67d : resolve T_324AC0000000108 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 9_2条4項: 「第十条の二第一項第四号」 → 古物営業法 -/
theorem fail_407M50400000010_b093a796 : resolve T_324AC0000000108 ⟨[10010,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 9_3条1項: 「第十条の二第二項」 → 古物営業法 -/
theorem fail_407M50400000010_f368c230 : resolve T_324AC0000000108 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 10条1項: 「第十一条第二項」 → 古物営業法 -/
theorem fail_407M50400000010_c584314f : resolve T_324AC0000000108 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 11条1項: 「第十二条」 → 古物営業法 -/
theorem fail_407M50400000010_492b2df2 : resolve T_324AC0000000108 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 13_2条1項: 「第十二条第二項」 → 古物営業法 -/
theorem fail_407M50400000010_1226385c : resolve T_324AC0000000108 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 13_3条1項: 「第十三条第二項第三号」 → 古物営業法 -/
theorem fail_407M50400000010_16bee367 : resolve T_324AC0000000108 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 14条1項: 「第十三条第三項」 → 古物営業法 -/
theorem fail_407M50400000010_11ef6e24 : resolve T_324AC0000000108 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 14_2条1項: 「第十四条第一項」 → 古物営業法 -/
theorem fail_407M50400000010_88f89693 : resolve T_324AC0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 14_2条1項: 「同条第二項」 → 古物営業法 -/
theorem fail_407M50400000010_10a4ffb0 : resolve T_324AC0000000108 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 15条1項: 「第十五条第一項第一号」 → 古物営業法 -/
theorem fail_407M50400000010_622d4e4d : resolve T_324AC0000000108 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 15条2項: 「第十五条第一項第二号」 → 古物営業法 -/
theorem fail_407M50400000010_c2e13d0e : resolve T_324AC0000000108 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第十五条第一項第四号」 → 古物営業法 -/
theorem fail_407M50400000010_62c893db : resolve T_324AC0000000108 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第十六条」 → 古物営業法 -/
theorem fail_407M50400000010_9de10feb : resolve T_324AC0000000108 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第三号」 → 古物営業法 -/
theorem fail_407M50400000010_f8171262 : resolve T_324AC0000000108 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 16条1項: 「第十五条第二項第一号」 → 古物営業法 -/
theorem fail_407M50400000010_74a29832 : resolve T_324AC0000000108 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 17条1項: 「第十七条」 → 古物営業法 -/
theorem fail_407M50400000010_5e6b9aaf : resolve T_324AC0000000108 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 18条2項: 「第十六条第四号」 → 古物営業法 -/
theorem fail_407M50400000010_adc13c1b : resolve T_324AC0000000108 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19条1項: 「第十八条」 → 古物営業法 -/
theorem fail_407M50400000010_37eb67bc : resolve T_324AC0000000108 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_4条1項: 「第二十一条の五第一項」 → 古物営業法 -/
theorem fail_407M50400000010_8602e930 : resolve T_324AC0000000108 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_5条1項: 「第四号」 → 古物営業法 -/
theorem fail_407M50400000010_31fbc743 : resolve T_324AC0000000108 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_5条1項: 「第二十三条」 → 古物営業法 -/
theorem fail_407M50400000010_c949d62d : resolve T_324AC0000000108 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_5条1項: 「第二十四条」 → 古物営業法 -/
theorem fail_407M50400000010_51e29c78 : resolve T_324AC0000000108 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_5条1項: 「第二十四条第一項」 → 古物営業法 -/
theorem fail_407M50400000010_4518b549 : resolve T_324AC0000000108 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_5条1項: 「第八条第一項第一号」 → 古物営業法 -/
theorem fail_407M50400000010_b465b22b : resolve T_324AC0000000108 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_8条1項: 「第二十一条の五第二項」 → 古物営業法 -/
theorem fail_407M50400000010_5a0cc5e6 : resolve T_324AC0000000108 ⟨[10021,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_10条1項: 「第二十一条の五第三項」 → 古物営業法 -/
theorem fail_407M50400000010_e4d202d4 : resolve T_324AC0000000108 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_10条1項: 「第二十一条の七」 → 古物営業法 -/
theorem fail_407M50400000010_dc1601fb : resolve T_324AC0000000108 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_11条1項: 「第二十一条の六第一項」 → 古物営業法 -/
theorem fail_407M50400000010_ffe7e968 : resolve T_324AC0000000108 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_14条1項: 「第二十二条第四項」 → 古物営業法 -/
theorem fail_407M50400000010_4460dea5 : resolve T_324AC0000000108 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 19_14条1項: 「同条第三項」 → 古物営業法 -/
theorem fail_407M50400000010_3a514c2a : resolve T_324AC0000000108 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 20条1項: 「第二十二条第二項」 → 古物営業法 -/
theorem fail_407M50400000010_45ef799b : resolve T_324AC0000000108 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 21条1項: 「第二十六条」 → 古物営業法 -/
theorem fail_407M50400000010_74f32290 : resolve T_324AC0000000108 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 23条1項: 「第七号」 → 古物営業法 -/
theorem fail_407M50400000010_1a8a2d14 : resolve T_324AC0000000108 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 31条1項: 「第二十七条第一項」 → 古物営業法 -/
theorem fail_407M50400000010_970ee07d : resolve T_324AC0000000108 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 古物営業法施行規則 31条2項: 「第二十七条第二項」 → 古物営業法 -/
theorem fail_407M50400000010_449b0a05 : resolve T_324AC0000000108 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二条第二項第三号」 → 古物営業法 -/
theorem fail_408M50000040005_1a60d7c8 : resolve T_324AC0000000108 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条4項: 「第三条」 → 古物営業法 -/
theorem fail_419AC0000000022_25339ec1 : resolve T_324AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条4項: 「第二条第二項第一号」 → 古物営業法 -/
theorem fail_419AC0000000022_e85e16eb : resolve T_324AC0000000108 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条4項: 「第二条第一項」 → 古物営業法 -/
theorem fail_419AC0000000022_76b44d9d : resolve T_324AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 2条1項: 「第二条第一項」 → 古物営業法 -/
theorem fail_507AC0000000075_76b44d9d : resolve T_324AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000108 (by decide +kernel)
theorem below_T_324AC0000000117 : treeBelow 10000 T_324AC0000000117 = true := by decide +kernel
/-- 予算決算及び会計令 28_2条1項: 「第十五条第三項」 → 国家公務員宿舎法 -/
theorem fail_322IO0000000165_752a7054 : resolve T_324AC0000000117 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第十五条第三項」 → 国家公務員宿舎法 -/
theorem fail_322M40000040094_752a7054 : resolve T_324AC0000000117 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国有財産法 3条2項: 「第二条第二号」 → 国家公務員宿舎法 -/
theorem fail_323AC0000000073_f25a2cf2 : resolve T_324AC0000000117 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 4条2項: 「第九条」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_0568458d : resolve T_324AC0000000117 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 5条1項: 「第八条の二第二項」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_1e1a1794 : resolve T_324AC0000000117 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 6条2項: 「第三条」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_02a80959 : resolve T_324AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 6条2項: 「第十三条の二第一号」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_03e44188 : resolve T_324AC0000000117 ⟨[10013,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 13_2条1項: 「第十八条第一項第五号」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_1eacd194 : resolve T_324AC0000000117 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 13_3条1項: 「第十八条第一項」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_23c759b8 : resolve T_324AC0000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 15条4項: 「第十八条第一項第一号」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_a75e06ce : resolve T_324AC0000000117 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 15条4項: 「第二号」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_49d7df80 : resolve T_324AC0000000117 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 15条4項: 「同条第二項」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_c66ec999 : resolve T_324AC0000000117 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 16条4項: 「前条第五項」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_91e728bf : resolve T_324AC0000000117 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 16条4項: 「第一項」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_9a29c90c : resolve T_324AC0000000117 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 16条4項: 「第二項」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_08976f51 : resolve T_324AC0000000117 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 17条1項: 「前条第三項」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_fbe4fa16 : resolve T_324AC0000000117 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 18条2項: 「第十六条」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_0fab611b : resolve T_324AC0000000117 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 18条3項: 「第十五条第一項」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_b7938872 : resolve T_324AC0000000117 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 18条5項: 「第三号」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_00c35a67 : resolve T_324AC0000000117 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 21条1項: 「第八条の二」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_5df18cc1 : resolve T_324AC0000000117 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 21条1項: 「第十条」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_c7fdebfc : resolve T_324AC0000000117 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 21条1項: 「第十二条」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_b66eb209 : resolve T_324AC0000000117 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 21条1項: 「第十三条」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_b3c4389e : resolve T_324AC0000000117 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 21条1項: 「第十三条の四」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_a8319b30 : resolve T_324AC0000000117 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 21条1項: 「第十五条」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_2c8dbebd : resolve T_324AC0000000117 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法 -条2項: 「第十二条第一項」 → 国家公務員宿舎法 -/
theorem fail_324AC0000000117_7e788d46 : resolve T_324AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_10条1項: 「第十三条」 → 国家公務員宿舎法 -/
theorem fail_325AC1000000095_b3c4389e : resolve T_324AC0000000117 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 6条3項: 「第十条」 → 国家公務員宿舎法 -/
theorem fail_327AC0000000093_c7fdebfc : resolve T_324AC0000000117 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 6条3項: 「第十二条第一項」 → 国家公務員宿舎法 -/
theorem fail_327AC0000000093_7e788d46 : resolve T_324AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条2項: 「第十条」 → 国家公務員宿舎法 -/
theorem fail_331AC0000000082_c7fdebfc : resolve T_324AC0000000117 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条2項: 「第十二条」 → 国家公務員宿舎法 -/
theorem fail_331AC0000000082_b66eb209 : resolve T_324AC0000000117 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 1条1項: 「第二条」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_b60ed26a : resolve T_324AC0000000117 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 1条1項: 「第三条」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_02a80959 : resolve T_324AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 1条1項: 「第四条第二項」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_15e1a40c : resolve T_324AC0000000117 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 1条1項: 「第五条」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_e223ac6b : resolve T_324AC0000000117 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 1条1項: 「第八条」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_738498cb : resolve T_324AC0000000117 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 1条1項: 「第十三条の二第一号」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_03e44188 : resolve T_324AC0000000117 ⟨[10013,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 1条2項: 「第二条第三号」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_f83eed56 : resolve T_324AC0000000117 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 2条1項: 「第二条第二号」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_f25a2cf2 : resolve T_324AC0000000117 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 5条1項: 「第七条第一項」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_62e9e35e : resolve T_324AC0000000117 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 5条1項: 「同条第二項」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_f74151ce : resolve T_324AC0000000117 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 6条1項: 「第八条の二第一項」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_71147121 : resolve T_324AC0000000117 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 6条1項: 「第四条第一項」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_531f28aa : resolve T_324AC0000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 7条1項: 「第八条の二第二項」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_1e1a1794 : resolve T_324AC0000000117 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 8条1項: 「第八条の二第三項」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_34ba952b : resolve T_324AC0000000117 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 9条1項: 「第十二条第一項」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_7e788d46 : resolve T_324AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 11条1項: 「第十三条の二第二号」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_a9f6b98f : resolve T_324AC0000000117 ⟨[10013,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行令 16条1項: 「第十八条第三項」 → 国家公務員宿舎法 -/
theorem fail_333CO0000000341_592a7fb9 : resolve T_324AC0000000117 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 1条1項: 「第二条」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_b60ed26a : resolve T_324AC0000000117 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 1条1項: 「第三条」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_02a80959 : resolve T_324AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 1条1項: 「第四条第二項」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_15e1a40c : resolve T_324AC0000000117 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 1条1項: 「第五条」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_e223ac6b : resolve T_324AC0000000117 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 1条1項: 「第八条」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_738498cb : resolve T_324AC0000000117 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 1条1項: 「第十三条の三」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_2a0a9279 : resolve T_324AC0000000117 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 3条1項: 「第四条第一項」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_531f28aa : resolve T_324AC0000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 5条1項: 「第九条」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_0568458d : resolve T_324AC0000000117 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 22条1項: 「第十六条」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_0fab611b : resolve T_324AC0000000117 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 23条1項: 「第十八条第一項」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_23c759b8 : resolve T_324AC0000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 25条1項: 「同条第二項」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_c66ec999 : resolve T_324AC0000000117 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 29条1項: 「第二十条」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_f2d8166d : resolve T_324AC0000000117 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 34条3項: 「第八条の二第一項」 → 国家公務員宿舎法 -/
theorem fail_334M50000040010_71147121 : resolve T_324AC0000000117 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 所得税法施行令 21条1項: 「第十二条」 → 国家公務員宿舎法 -/
theorem fail_340CO0000000096_b66eb209 : resolve T_324AC0000000117 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 1条3項: 「第十条」 → 国家公務員宿舎法 -/
theorem fail_344M50000020007_c7fdebfc : resolve T_324AC0000000117 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 3条1項: 「第十三条」 → 国家公務員宿舎法 -/
theorem fail_344M50000020007_b3c4389e : resolve T_324AC0000000117 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 3_2条1項: 「第十五条第一項」 → 国家公務員宿舎法 -/
theorem fail_344M50000020007_b7938872 : resolve T_324AC0000000117 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の在勤基本手当の額、在外住居手当に係る控除額及び限度額並びに子女教育手当に係る自己負担額を定める政令 2条1項: 「第十三条」 → 国家公務員宿舎法 -/
theorem fail_349CO0000000179_b3c4389e : resolve T_324AC0000000117 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 人事院規則九―五四（住居手当） 4条1項: 「第十三条」 → 国家公務員宿舎法 -/
theorem fail_349RJNJ09054000_b3c4389e : resolve T_324AC0000000117 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 沖縄総合事務局組織規則 25条1項: 「第六条第二項」 → 国家公務員宿舎法 -/
theorem fail_413M60000002004_7376a8e5 : resolve T_324AC0000000117 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 財務省組織規則 29条8項: 「第六条第二項」 → 国家公務員宿舎法 -/
theorem fail_413M60000040001_7376a8e5 : resolve T_324AC0000000117 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
/-- 国家公務員宿舎法に基づく宿舎使用料の納付手続の特例に関する省令 -条1項: 「第十五条第三項」 → 国家公務員宿舎法 -/
theorem fail_413M60000040015_752a7054 : resolve T_324AC0000000117 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000117 (by decide +kernel)
theorem below_T_324AC0000000121 : treeBelow 10000 T_324AC0000000121 = true := by decide +kernel
/-- 水先法 2条3項: 「第五条第一項第二号」 → 水先法 -/
theorem fail_324AC0000000121_9402f241 : resolve T_324AC0000000121 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 5条1項: 「前条第二項」 → 水先法 -/
theorem fail_324AC0000000121_8dcd3351 : resolve T_324AC0000000121 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 5条1項: 「第十四条」 → 水先法 -/
theorem fail_324AC0000000121_13994c1a : resolve T_324AC0000000121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 5条1項: 「第十五条」 → 水先法 -/
theorem fail_324AC0000000121_9e41aa8e : resolve T_324AC0000000121 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 5条2項: 「同項第一号」 → 水先法 -/
theorem fail_324AC0000000121_6fe08f77 : resolve T_324AC0000000121 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 5条2項: 「第三号」 → 水先法 -/
theorem fail_324AC0000000121_e7b274d8 : resolve T_324AC0000000121 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 10条3項: 「第二十九条」 → 水先法 -/
theorem fail_324AC0000000121_71c40f3e : resolve T_324AC0000000121 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 10条3項: 「第三十条」 → 水先法 -/
theorem fail_324AC0000000121_0955d4ac : resolve T_324AC0000000121 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 10条4項: 「第二項」 → 水先法 -/
theorem fail_324AC0000000121_28909c97 : resolve T_324AC0000000121 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 10条4項: 「第七条第四項」 → 水先法 -/
theorem fail_324AC0000000121_5ac47824 : resolve T_324AC0000000121 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 11条1項: 「前条第四項」 → 水先法 -/
theorem fail_324AC0000000121_b9aea44f : resolve T_324AC0000000121 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 15条2項: 「第二十四条」 → 水先法 -/
theorem fail_324AC0000000121_423f7072 : resolve T_324AC0000000121 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 18条1項: 「第十五条第三項第二号」 → 水先法 -/
theorem fail_324AC0000000121_568b9022 : resolve T_324AC0000000121 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 18条1項: 「第五号」 → 水先法 -/
theorem fail_324AC0000000121_f4ca07cf : resolve T_324AC0000000121 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 21条2項: 「第二号」 → 水先法 -/
theorem fail_324AC0000000121_abb8fd01 : resolve T_324AC0000000121 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 21条2項: 「第四号」 → 水先法 -/
theorem fail_324AC0000000121_806c0b34 : resolve T_324AC0000000121 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 22条1項: 「第十五条第一項」 → 水先法 -/
theorem fail_324AC0000000121_700a6e2b : resolve T_324AC0000000121 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 23条1項: 「第十七条」 → 水先法 -/
theorem fail_324AC0000000121_a9a8aadc : resolve T_324AC0000000121 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 24条1項: 「第十五条第二項第一号」 → 水先法 -/
theorem fail_324AC0000000121_2e081265 : resolve T_324AC0000000121 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 24条1項: 「第三号」 → 水先法 -/
theorem fail_324AC0000000121_3528c210 : resolve T_324AC0000000121 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 24条1項: 「第十八条」 → 水先法 -/
theorem fail_324AC0000000121_e094e11b : resolve T_324AC0000000121 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 24条1項: 「第二十条」 → 水先法 -/
theorem fail_324AC0000000121_f92ec993 : resolve T_324AC0000000121 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 24条1項: 「第二十一条第一項」 → 水先法 -/
theorem fail_324AC0000000121_893b9abe : resolve T_324AC0000000121 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 24条1項: 「第二十一条第二項」 → 水先法 -/
theorem fail_324AC0000000121_7e97be4f : resolve T_324AC0000000121 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 26条3項: 「第一項」 → 水先法 -/
theorem fail_324AC0000000121_20f0b034 : resolve T_324AC0000000121 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 29条1項: 「第十条第三項」 → 水先法 -/
theorem fail_324AC0000000121_27be9d02 : resolve T_324AC0000000121 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 30条2項: 「第三十二条」 → 水先法 -/
theorem fail_324AC0000000121_bcd986a8 : resolve T_324AC0000000121 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 32条1項: 「第二十八条」 → 水先法 -/
theorem fail_324AC0000000121_ce8be608 : resolve T_324AC0000000121 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 32条1項: 「第二十二条」 → 水先法 -/
theorem fail_324AC0000000121_29ebacfe : resolve T_324AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 32条1項: 「第二十七条」 → 水先法 -/
theorem fail_324AC0000000121_29b04a56 : resolve T_324AC0000000121 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 32条1項: 「第二十八条第一号」 → 水先法 -/
theorem fail_324AC0000000121_d9080ff3 : resolve T_324AC0000000121 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 32条1項: 「第三号」 → 水先法 -/
theorem fail_324AC0000000121_c57d4d27 : resolve T_324AC0000000121 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 32条1項: 「第二十四条第一号」 → 水先法 -/
theorem fail_324AC0000000121_b57358e1 : resolve T_324AC0000000121 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 35条1項: 「第四条」 → 水先法 -/
theorem fail_324AC0000000121_cc2470c7 : resolve T_324AC0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 36条1項: 「前条第一項」 → 水先法 -/
theorem fail_324AC0000000121_1cf5aa14 : resolve T_324AC0000000121 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 46条4項: 「第二項」 → 水先法 -/
theorem fail_324AC0000000121_9c09f861 : resolve T_324AC0000000121 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 46条6項: 「第四項」 → 水先法 -/
theorem fail_324AC0000000121_dee034a5 : resolve T_324AC0000000121 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 46条6項: 「次条第三項」 → 水先法 -/
theorem fail_324AC0000000121_738e3f25 : resolve T_324AC0000000121 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 47条3項: 「第一項」 → 水先法 -/
theorem fail_324AC0000000121_60da82fc : resolve T_324AC0000000121 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 56条2項: 「第四十九条第二項第一号」 → 水先法 -/
theorem fail_324AC0000000121_ef95ef73 : resolve T_324AC0000000121 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 56条2項: 「第四号」 → 水先法 -/
theorem fail_324AC0000000121_9629fa46 : resolve T_324AC0000000121 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 56条2項: 「第七号」 → 水先法 -/
theorem fail_324AC0000000121_96a2ca67 : resolve T_324AC0000000121 ⟨[10049], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 56条2項: 「第九号」 → 水先法 -/
theorem fail_324AC0000000121_7494bb47 : resolve T_324AC0000000121 ⟨[10049], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 58条1項: 「第四十八条第四項」 → 水先法 -/
theorem fail_324AC0000000121_da1c4c6e : resolve T_324AC0000000121 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 58条1項: 「第四十九条第三項」 → 水先法 -/
theorem fail_324AC0000000121_19a14f35 : resolve T_324AC0000000121 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 58条1項: 「第五十条」 → 水先法 -/
theorem fail_324AC0000000121_2c48b104 : resolve T_324AC0000000121 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 58条1項: 「第五十一条」 → 水先法 -/
theorem fail_324AC0000000121_2d89bea1 : resolve T_324AC0000000121 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 58条1項: 「第五十四条」 → 水先法 -/
theorem fail_324AC0000000121_fd6301cd : resolve T_324AC0000000121 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 60条1項: 「第十三条」 → 水先法 -/
theorem fail_324AC0000000121_6bf4f3a5 : resolve T_324AC0000000121 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 63条1項: 「第五十九条」 → 水先法 -/
theorem fail_324AC0000000121_508c56e9 : resolve T_324AC0000000121 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 63条1項: 「第六十一条」 → 水先法 -/
theorem fail_324AC0000000121_fdc36ae1 : resolve T_324AC0000000121 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 67条1項: 「第五十九条第一号」 → 水先法 -/
theorem fail_324AC0000000121_35973750 : resolve T_324AC0000000121 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 67条1項: 「第二号」 → 水先法 -/
theorem fail_324AC0000000121_ee43d0ee : resolve T_324AC0000000121 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 69条2項: 「第二十六条第二項」 → 水先法 -/
theorem fail_324AC0000000121_468ab297 : resolve T_324AC0000000121 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 69条2項: 「第三項」 → 水先法 -/
theorem fail_324AC0000000121_36268696 : resolve T_324AC0000000121 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 71条1項: 「第十一条」 → 水先法 -/
theorem fail_324AC0000000121_217532fe : resolve T_324AC0000000121 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 71条1項: 「第十三条第一項」 → 水先法 -/
theorem fail_324AC0000000121_e867d41d : resolve T_324AC0000000121 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 71条1項: 「第二項」 → 水先法 -/
theorem fail_324AC0000000121_fcaeec44 : resolve T_324AC0000000121 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 75条1項: 「第三十六条第二項」 → 水先法 -/
theorem fail_324AC0000000121_b879e690 : resolve T_324AC0000000121 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 75条1項: 「第三十七条」 → 水先法 -/
theorem fail_324AC0000000121_8ded43da : resolve T_324AC0000000121 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 75条1項: 「第三十八条」 → 水先法 -/
theorem fail_324AC0000000121_44dc956d : resolve T_324AC0000000121 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 76条1項: 「第四十六条第五項」 → 水先法 -/
theorem fail_324AC0000000121_f5c18106 : resolve T_324AC0000000121 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 76条1項: 「第四十六条第六項」 → 水先法 -/
theorem fail_324AC0000000121_13686e7d : resolve T_324AC0000000121 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 76条1項: 「第四十七条第二項」 → 水先法 -/
theorem fail_324AC0000000121_2dd89184 : resolve T_324AC0000000121 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 77条1項: 「第六十五条」 → 水先法 -/
theorem fail_324AC0000000121_ae0de935 : resolve T_324AC0000000121 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 77条1項: 「第六十九条第一項」 → 水先法 -/
theorem fail_324AC0000000121_e3210d28 : resolve T_324AC0000000121 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 78条1項: 「第二十五条」 → 水先法 -/
theorem fail_324AC0000000121_67a8bda1 : resolve T_324AC0000000121 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 78条1項: 「第四十四条」 → 水先法 -/
theorem fail_324AC0000000121_c3f22f33 : resolve T_324AC0000000121 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 78条1項: 「第四十五条第一項」 → 水先法 -/
theorem fail_324AC0000000121_77cdd2ea : resolve T_324AC0000000121 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 78条1項: 「同条第二項」 → 水先法 -/
theorem fail_324AC0000000121_e8cf0188 : resolve T_324AC0000000121 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 78条1項: 「第六十六条」 → 水先法 -/
theorem fail_324AC0000000121_1ca28afb : resolve T_324AC0000000121 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 78条1項: 「第六十七条」 → 水先法 -/
theorem fail_324AC0000000121_1e4653a7 : resolve T_324AC0000000121 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 79条1項: 「第五十条第一項」 → 水先法 -/
theorem fail_324AC0000000121_f5274266 : resolve T_324AC0000000121 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 79条1項: 「第五十八条」 → 水先法 -/
theorem fail_324AC0000000121_ed308ba5 : resolve T_324AC0000000121 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 81条1項: 「第七十五条第一号」 → 水先法 -/
theorem fail_324AC0000000121_c5aee94c : resolve T_324AC0000000121 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 81条1項: 「第七十六条第一号」 → 水先法 -/
theorem fail_324AC0000000121_fed1ffd6 : resolve T_324AC0000000121 ⟨[10076], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 81条1項: 「第二号」 → 水先法 -/
theorem fail_324AC0000000121_9941f99c : resolve T_324AC0000000121 ⟨[10076], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 81条1項: 「第七十七条第四号」 → 水先法 -/
theorem fail_324AC0000000121_52731997 : resolve T_324AC0000000121 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 81条1項: 「第七十八条第一号」 → 水先法 -/
theorem fail_324AC0000000121_7e0b7885 : resolve T_324AC0000000121 ⟨[10078], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法 81条1項: 「第三号」 → 水先法 -/
theorem fail_324AC0000000121_4899d1cc : resolve T_324AC0000000121 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 1_2条3項: 「第五条第二項」 → 水先法 -/
theorem fail_324M50000804001_c2479bda : resolve T_324AC0000000121 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 1_4条1項: 「第五条第一項第一号」 → 水先法 -/
theorem fail_324M50000804001_6fe08f77 : resolve T_324AC0000000121 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 1_5条1項: 「第二条第一項」 → 水先法 -/
theorem fail_324M50000804001_4c2e96fe : resolve T_324AC0000000121 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 3条1項: 「第十三条」 → 水先法 -/
theorem fail_324M50000804001_6bf4f3a5 : resolve T_324AC0000000121 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 6条1項: 「第六条」 → 水先法 -/
theorem fail_324M50000804001_c49b664d : resolve T_324AC0000000121 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 7条1項: 「第五十九条」 → 水先法 -/
theorem fail_324M50000804001_508c56e9 : resolve T_324AC0000000121 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 7条1項: 「第六十条第二項」 → 水先法 -/
theorem fail_324M50000804001_4729f70c : resolve T_324AC0000000121 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 9条1項: 「第十条第一項」 → 水先法 -/
theorem fail_324M50000804001_5aa7c2f8 : resolve T_324AC0000000121 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 9条2項: 「第十条第二項」 → 水先法 -/
theorem fail_324M50000804001_28909c97 : resolve T_324AC0000000121 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 9条3項: 「第十条第四項」 → 水先法 -/
theorem fail_324M50000804001_b9aea44f : resolve T_324AC0000000121 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 9_3条1項: 「第十一条」 → 水先法 -/
theorem fail_324M50000804001_217532fe : resolve T_324AC0000000121 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 9_3条1項: 「第六条第二号」 → 水先法 -/
theorem fail_324M50000804001_7fa8101d : resolve T_324AC0000000121 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 9_3条1項: 「第六号」 → 水先法 -/
theorem fail_324M50000804001_a4d9bae8 : resolve T_324AC0000000121 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 10条1項: 「第十三条第一項」 → 水先法 -/
theorem fail_324M50000804001_e867d41d : resolve T_324AC0000000121 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 10条3項: 「第二項」 → 水先法 -/
theorem fail_324M50000804001_fcaeec44 : resolve T_324AC0000000121 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 12条3項: 「第七条第四項」 → 水先法 -/
theorem fail_324M50000804001_5ac47824 : resolve T_324AC0000000121 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 15条1項: 「第七条第三項」 → 水先法 -/
theorem fail_324M50000804001_c04fa2c6 : resolve T_324AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 16条1項: 「第七条第四項第五号」 → 水先法 -/
theorem fail_324M50000804001_689fc223 : resolve T_324AC0000000121 ⟨[10007], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 17条1項: 「第四条第二項」 → 水先法 -/
theorem fail_324M50000804001_8dcd3351 : resolve T_324AC0000000121 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 17条1項: 「第八条第一項」 → 水先法 -/
theorem fail_324M50000804001_10bff5ed : resolve T_324AC0000000121 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 17条2項: 「第八条第二項」 → 水先法 -/
theorem fail_324M50000804001_d11a1fe2 : resolve T_324AC0000000121 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 20条1項: 「第三十四条」 → 水先法 -/
theorem fail_324M50000804001_d68310c3 : resolve T_324AC0000000121 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 21条1項: 「第三十五条第一項」 → 水先法 -/
theorem fail_324M50000804001_1cf5aa14 : resolve T_324AC0000000121 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 22_7条1項: 「第三十九条」 → 水先法 -/
theorem fail_324M50000804001_749b1271 : resolve T_324AC0000000121 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23条1項: 「第四十六条第二項」 → 水先法 -/
theorem fail_324M50000804001_9c09f861 : resolve T_324AC0000000121 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23条4項: 「第四十六条第四項」 → 水先法 -/
theorem fail_324M50000804001_dee034a5 : resolve T_324AC0000000121 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_2条2項: 「第四十六条第五項」 → 水先法 -/
theorem fail_324M50000804001_f5c18106 : resolve T_324AC0000000121 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_2_2条1項: 「第四十六条第六項」 → 水先法 -/
theorem fail_324M50000804001_13686e7d : resolve T_324AC0000000121 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_2_4条1項: 「第四十七条第一項」 → 水先法 -/
theorem fail_324M50000804001_60da82fc : resolve T_324AC0000000121 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_2_5条1項: 「第四十七条第三項」 → 水先法 -/
theorem fail_324M50000804001_738e3f25 : resolve T_324AC0000000121 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_3条1項: 「第四十九条第一項」 → 水先法 -/
theorem fail_324M50000804001_56d94f92 : resolve T_324AC0000000121 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_3条1項: 「第三項」 → 水先法 -/
theorem fail_324M50000804001_19a14f35 : resolve T_324AC0000000121 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_3_2条1項: 「第五十四条」 → 水先法 -/
theorem fail_324M50000804001_fd6301cd : resolve T_324AC0000000121 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_3_2条1項: 「第五十八条」 → 水先法 -/
theorem fail_324M50000804001_ed308ba5 : resolve T_324AC0000000121 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_3_3条1項: 「第五十六条第一項」 → 水先法 -/
theorem fail_324M50000804001_1b466734 : resolve T_324AC0000000121 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_4条1項: 「第六十一条」 → 水先法 -/
theorem fail_324M50000804001_fdc36ae1 : resolve T_324AC0000000121 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_7条1項: 「第六十二条第三項」 → 水先法 -/
theorem fail_324M50000804001_92247e38 : resolve T_324AC0000000121 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 23_15条1項: 「第六十二条第一項」 → 水先法 -/
theorem fail_324M50000804001_eb359684 : resolve T_324AC0000000121 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行規則 25条1項: 「第七十一条」 → 水先法 -/
theorem fail_324M50000804001_4e7e3bab : resolve T_324AC0000000121 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う水先法の特例に関する法律 -条1項: 「第三十五条」 → 水先法 -/
theorem fail_327AC0000000124_39d6be39 : resolve T_324AC0000000121 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う水先法の特例に関する法律 -条1項: 「第三十六条」 → 水先法 -/
theorem fail_327AC0000000124_c65e3624 : resolve T_324AC0000000121 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行令 1条1項: 「第四条第三項」 → 水先法 -/
theorem fail_339CO0000000354_0f7f4981 : resolve T_324AC0000000121 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行令 2条1項: 「第十六条第一項」 → 水先法 -/
theorem fail_339CO0000000354_2b33671d : resolve T_324AC0000000121 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行令 2条1項: 「第三十一条第一項」 → 水先法 -/
theorem fail_339CO0000000354_354ba29a : resolve T_324AC0000000121 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行令 3条1項: 「第三十三条」 → 水先法 -/
theorem fail_339CO0000000354_e461cbd7 : resolve T_324AC0000000121 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行令 4条1項: 「第三十五条第一項」 → 水先法 -/
theorem fail_339CO0000000354_1cf5aa14 : resolve T_324AC0000000121 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行令 5条1項: 「第三十五条第二項」 → 水先法 -/
theorem fail_339CO0000000354_5865491c : resolve T_324AC0000000121 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行令 6条1項: 「第四十九条第一項」 → 水先法 -/
theorem fail_339CO0000000354_56d94f92 : resolve T_324AC0000000121 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行令 6条1項: 「第三項」 → 水先法 -/
theorem fail_339CO0000000354_19a14f35 : resolve T_324AC0000000121 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行令 6条1項: 「第六十四条」 → 水先法 -/
theorem fail_339CO0000000354_d26e912c : resolve T_324AC0000000121 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 水先法施行令 6条1項: 「第六十九条第一項」 → 水先法 -/
theorem fail_339CO0000000354_e3210d28 : resolve T_324AC0000000121 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第二条第二項」 → 水先法 -/
theorem fail_345AC0000000110_df11307e : resolve T_324AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第五条」 → 水先法 -/
theorem fail_347CO0000000112_bae198e0 : resolve T_324AC0000000121 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 1条1項: 「第五条第一項第二号」 → 水先法 -/
theorem fail_418M60000800092_9402f241 : resolve T_324AC0000000121 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 1条1項: 「第十条第三項」 → 水先法 -/
theorem fail_418M60000800092_27be9d02 : resolve T_324AC0000000121 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 3条1項: 「第十四条」 → 水先法 -/
theorem fail_418M60000800092_13994c1a : resolve T_324AC0000000121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 3条2項: 「第十五条第一項第一号」 → 水先法 -/
theorem fail_418M60000800092_88382642 : resolve T_324AC0000000121 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 3条2項: 「第十五条第一項第二号」 → 水先法 -/
theorem fail_418M60000800092_66bc7454 : resolve T_324AC0000000121 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 3条2項: 「第十五条第二項」 → 水先法 -/
theorem fail_418M60000800092_7bab0352 : resolve T_324AC0000000121 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 4条1項: 「第十五条第三項第三号」 → 水先法 -/
theorem fail_418M60000800092_fc07a18c : resolve T_324AC0000000121 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 4条1項: 「第四条第二項」 → 水先法 -/
theorem fail_418M60000800092_8dcd3351 : resolve T_324AC0000000121 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 4条1項: 「第四条第二項第一号」 → 水先法 -/
theorem fail_418M60000800092_d6f0a609 : resolve T_324AC0000000121 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 4条1項: 「第二号」 → 水先法 -/
theorem fail_418M60000800092_65713597 : resolve T_324AC0000000121 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 5条1項: 「第十五条第三項第五号」 → 水先法 -/
theorem fail_418M60000800092_f4ca07cf : resolve T_324AC0000000121 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 7条1項: 「第十七条」 → 水先法 -/
theorem fail_418M60000800092_a9a8aadc : resolve T_324AC0000000121 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 8条1項: 「第十八条」 → 水先法 -/
theorem fail_418M60000800092_e094e11b : resolve T_324AC0000000121 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 9条1項: 「第十九条第二項」 → 水先法 -/
theorem fail_418M60000800092_fa4f1cb0 : resolve T_324AC0000000121 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 10条1項: 「第二十条」 → 水先法 -/
theorem fail_418M60000800092_f92ec993 : resolve T_324AC0000000121 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 11条1項: 「第二十一条第二項第三号」 → 水先法 -/
theorem fail_418M60000800092_e7ebac0a : resolve T_324AC0000000121 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 12条1項: 「第二十一条第二項第四号」 → 水先法 -/
theorem fail_418M60000800092_806c0b34 : resolve T_324AC0000000121 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 13条1項: 「第二十五条」 → 水先法 -/
theorem fail_418M60000800092_67a8bda1 : resolve T_324AC0000000121 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 16条1項: 「第二十九条」 → 水先法 -/
theorem fail_418M60000800092_71c40f3e : resolve T_324AC0000000121 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 16条2項: 「第三十条第一項第一号」 → 水先法 -/
theorem fail_418M60000800092_640bcf6b : resolve T_324AC0000000121 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 16条2項: 「第三十条第一項第二号」 → 水先法 -/
theorem fail_418M60000800092_85e4e615 : resolve T_324AC0000000121 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 16条2項: 「第三十条第二項」 → 水先法 -/
theorem fail_418M60000800092_f01ad1e5 : resolve T_324AC0000000121 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 17条1項: 「第三十条第三項第三号」 → 水先法 -/
theorem fail_418M60000800092_80b7cc95 : resolve T_324AC0000000121 ⟨[10030], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 18条1項: 「第三十条第三項第五号」 → 水先法 -/
theorem fail_418M60000800092_f55ba1cd : resolve T_324AC0000000121 ⟨[10030], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 登録水先人養成施設及び登録水先免許更新講習に関する省令 19条1項: 「第三十二条」 → 水先法 -/
theorem fail_418M60000800092_bcd986a8 : resolve T_324AC0000000121 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 海上物流の基盤強化のための港湾法等の一部を改正する法律の一部の施行に伴う関係政令の整備等に関する政令の施行に伴う経過措置に関する省令 2条1項: 「第七条第四項第一号」 → 水先法 -/
theorem fail_419M60000800007_cd465050 : resolve T_324AC0000000121 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 海上物流の基盤強化のための港湾法等の一部を改正する法律の一部の施行に伴う関係政令の整備等に関する政令の施行に伴う経過措置に関する省令 2条1項: 「第四号」 → 水先法 -/
theorem fail_419M60000800007_d1cb366a : resolve T_324AC0000000121 ⟨[10007], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十六条第一項」 → 水先法 -/
theorem fail_503M60000800068_20f0b034 : resolve T_324AC0000000121 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十二条」 → 水先法 -/
theorem fail_503M60000800068_bcd986a8 : resolve T_324AC0000000121 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十九条第一項」 → 水先法 -/
theorem fail_503M60000800068_e3210d28 : resolve T_324AC0000000121 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000121 (by decide +kernel)
theorem below_T_324AC0000000139 : treeBelow 10000 T_324AC0000000139 = true := by decide +kernel
/-- 人権擁護委員法 4条3項: 「第十六条第二項」 → 人権擁護委員法 -/
theorem fail_324AC0000000139_5834b42b : resolve T_324AC0000000139 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000139 (by decide +kernel)
/-- 人権擁護委員法 6条2項: 「第五項」 → 人権擁護委員法 -/
theorem fail_324AC0000000139_6881e733 : resolve T_324AC0000000139 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000139 (by decide +kernel)
/-- 人権擁護委員法 6条5項: 「第二項」 → 人権擁護委員法 -/
theorem fail_324AC0000000139_d5f61075 : resolve T_324AC0000000139 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000139 (by decide +kernel)
/-- 人権擁護委員法 6条5項: 「第三項」 → 人権擁護委員法 -/
theorem fail_324AC0000000139_a2321cdf : resolve T_324AC0000000139 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000139 (by decide +kernel)
/-- 人権擁護委員に対する費用弁償に関する政令 1条1項: 「第八条第二項」 → 人権擁護委員法 -/
theorem fail_325CO0000000188_e7057232 : resolve T_324AC0000000139 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000139 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 39条2項: 「第七条第一項第一号」 → 人権擁護委員法 -/
theorem fail_347CO0000000095_2f4bf219 : resolve T_324AC0000000139 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000139 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 39条3項: 「第七条第一項第三号」 → 人権擁護委員法 -/
theorem fail_347CO0000000095_edd835b3 : resolve T_324AC0000000139 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000139 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 39条3項: 「第七条第一項第二号」 → 人権擁護委員法 -/
theorem fail_347CO0000000095_1dcf3180 : resolve T_324AC0000000139 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000139 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 39条4項: 「第十五条第一項第一号」 → 人権擁護委員法 -/
theorem fail_347CO0000000095_af28d4fd : resolve T_324AC0000000139 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000139 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 39条4項: 「第三号」 → 人権擁護委員法 -/
theorem fail_347CO0000000095_8b0b87eb : resolve T_324AC0000000139 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000139 (by decide +kernel)
theorem below_T_324AC0000000140 : treeBelow 10000 T_324AC0000000140 = true := by decide +kernel
/-- 裁判所法 66条1項: 「第四条第二項」 → 司法試験法 -/
theorem fail_322AC0000000059_9fa4968b : resolve T_324AC0000000140 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 1条3項: 「第四条」 → 司法試験法 -/
theorem fail_324AC0000000140_7d607174 : resolve T_324AC0000000140 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 4条2項: 「第一号」 → 司法試験法 -/
theorem fail_324AC0000000140_bb15ca6e : resolve T_324AC0000000140 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 4条2項: 「第二号」 → 司法試験法 -/
theorem fail_324AC0000000140_3b67322a : resolve T_324AC0000000140 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 4条3項: 「第一項第一号」 → 司法試験法 -/
theorem fail_324AC0000000140_9faab94d : resolve T_324AC0000000140 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 4条4項: 「第一項」 → 司法試験法 -/
theorem fail_324AC0000000140_dcad9dd4 : resolve T_324AC0000000140 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 4条4項: 「第二項」 → 司法試験法 -/
theorem fail_324AC0000000140_9fa4968b : resolve T_324AC0000000140 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 5条3項: 「前項第一号」 → 司法試験法 -/
theorem fail_324AC0000000140_507e5456 : resolve T_324AC0000000140 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 5条3項: 「第七号」 → 司法試験法 -/
theorem fail_324AC0000000140_24a02a1c : resolve T_324AC0000000140 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 6条1項: 「第三条第二項第四号」 → 司法試験法 -/
theorem fail_324AC0000000140_f038b262 : resolve T_324AC0000000140 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 6条1項: 「第三項」 → 司法試験法 -/
theorem fail_324AC0000000140_975ce040 : resolve T_324AC0000000140 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 6条1項: 「前条第三項第二号」 → 司法試験法 -/
theorem fail_324AC0000000140_3d7aa8b5 : resolve T_324AC0000000140 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 6条1項: 「第五項」 → 司法試験法 -/
theorem fail_324AC0000000140_ac0a1f88 : resolve T_324AC0000000140 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法 16条1項: 「第十二条」 → 司法試験法 -/
theorem fail_324AC0000000140_40f6536f : resolve T_324AC0000000140 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 沖縄の弁護士資格者等に対する本邦の弁護士資格等の付与に関する特別措置法 5条1項: 「第十二条」 → 司法試験法 -/
theorem fail_345AC0000000033_40f6536f : resolve T_324AC0000000140 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 5条1項: 「第四条第二項第一号」 → 司法試験法 -/
theorem fail_414AC0000000139_bb15ca6e : resolve T_324AC0000000140 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験管理委員会の会議等に関する規則 9条1項: 「第八条第一項」 → 司法試験法 -/
theorem fail_414R00000008001_3a0cf684 : resolve T_324AC0000000140 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験委員会令 2条1項: 「第八条」 → 司法試験法 -/
theorem fail_415CO0000000513_e81fad51 : resolve T_324AC0000000140 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験委員会令 6条3項: 「第十二条第二項第二号」 → 司法試験法 -/
theorem fail_415CO0000000513_5b006c92 : resolve T_324AC0000000140 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験委員会令 6条3項: 「第三号」 → 司法試験法 -/
theorem fail_415CO0000000513_a5f15ce0 : resolve T_324AC0000000140 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 専門職大学院設置基準 20_7条1項: 「第一条第一項」 → 司法試験法 -/
theorem fail_415M60000080016_730729e1 : resolve T_324AC0000000140 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 専門職大学院設置基準 20_7条1項: 「第四条第二項」 → 司法試験法 -/
theorem fail_415M60000080016_9fa4968b : resolve T_324AC0000000140 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験受験手数料令 1条1項: 「第十一条第一項」 → 司法試験法 -/
theorem fail_417CO0000000325_40026dc6 : resolve T_324AC0000000140 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法施行規則 1条1項: 「第三条第二項第四号」 → 司法試験法 -/
theorem fail_417M60000010084_f038b262 : resolve T_324AC0000000140 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法施行規則 1条2項: 「第五条第三項第二号」 → 司法試験法 -/
theorem fail_417M60000010084_3d7aa8b5 : resolve T_324AC0000000140 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法施行規則 2条1項: 「第三条第三項」 → 司法試験法 -/
theorem fail_417M60000010084_975ce040 : resolve T_324AC0000000140 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法施行規則 2条2項: 「第五条第五項」 → 司法試験法 -/
theorem fail_417M60000010084_ac0a1f88 : resolve T_324AC0000000140 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法施行規則 3条1項: 「第四条第二項第一号」 → 司法試験法 -/
theorem fail_417M60000010084_bb15ca6e : resolve T_324AC0000000140 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法施行規則 5条2項: 「第四条第二項」 → 司法試験法 -/
theorem fail_417M60000010084_9fa4968b : resolve T_324AC0000000140 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法施行規則 5条7項: 「第七条」 → 司法試験法 -/
theorem fail_417M60000010084_f552c4dd : resolve T_324AC0000000140 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 司法試験法施行規則 6条1項: 「第十一条第一項」 → 司法試験法 -/
theorem fail_417M60000010084_40026dc6 : resolve T_324AC0000000140 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_8条1項: 「第二条第一項」 → 司法試験法 -/
theorem fail_426M6000000A005_ba9b058a : resolve T_324AC0000000140 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_8条1項: 「第五条第一項」 → 司法試験法 -/
theorem fail_426M6000000A005_4ed5dc02 : resolve T_324AC0000000140 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_8条1項: 「第九条」 → 司法試験法 -/
theorem fail_426M6000000A005_0bdcec58 : resolve T_324AC0000000140 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_8条1項: 「第十条」 → 司法試験法 -/
theorem fail_426M6000000A005_828394f9 : resolve T_324AC0000000140 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_8条1項: 「第十一条第一項」 → 司法試験法 -/
theorem fail_426M6000000A005_40026dc6 : resolve T_324AC0000000140 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000140 (by decide +kernel)
theorem below_T_324AC0000000147 : treeBelow 10000 T_324AC0000000147 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第五条第一項」 → 教育職員免許法 -/
theorem fail_215M10000008036_d4fc0ec4 : resolve T_324AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 学校教育法 9条1項: 「第十条第一項第二号」 → 教育職員免許法 -/
theorem fail_322AC0000000026_5239cef2 : resolve T_324AC0000000147 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 学校教育法 9条1項: 「第三号」 → 教育職員免許法 -/
theorem fail_322AC0000000026_ff427512 : resolve T_324AC0000000147 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 学校教育法 9条1項: 「第十一条第一項」 → 教育職員免許法 -/
theorem fail_322AC0000000026_b700ddf7 : resolve T_324AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 学校教育法 9条1項: 「第三項」 → 教育職員免許法 -/
theorem fail_322AC0000000026_62ee833c : resolve T_324AC0000000147 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 地方自治法施行令 174_50条2項: 「第四条第二項」 → 教育職員免許法 -/
theorem fail_322CO0000000016_61410a3d : resolve T_324AC0000000147 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 2条1項: 「第三項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_794ecb45 : resolve T_324AC0000000147 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 3条3項: 「第一項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_f4cadc02 : resolve T_324AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 3_2条1項: 「次条第六項第一号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_51090561 : resolve T_324AC0000000147 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 3_2条1項: 「次条第五項第一号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_a7f1ae9c : resolve T_324AC0000000147 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 3_2条1項: 「第十六条の三第一項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_7490961a : resolve T_324AC0000000147 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 3_2条1項: 「次条第五項第二号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_0b4c7f15 : resolve T_324AC0000000147 ⟨[10004], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 3_2条1項: 「第二号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_39befa2a : resolve T_324AC0000000147 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 3_2条1項: 「第一号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_af462814 : resolve T_324AC0000000147 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 3_2条1項: 「第四号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_8b2eb429 : resolve T_324AC0000000147 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 3_2条2項: 「第五条第六項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_01e39414 : resolve T_324AC0000000147 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 4条6項: 「第十六条の四第一項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_a0bbc20d : resolve T_324AC0000000147 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 4_2条2項: 「前条第二項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_61410a3d : resolve T_324AC0000000147 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 5条1項: 「第十条第一項第二号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_5239cef2 : resolve T_324AC0000000147 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 5条1項: 「第三号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_ff427512 : resolve T_324AC0000000147 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 5条1項: 「第十一条第一項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_b700ddf7 : resolve T_324AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 5条1項: 「第三項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_62ee833c : resolve T_324AC0000000147 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 5条4項: 「第二項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_b5e59210 : resolve T_324AC0000000147 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 5条5項: 「第一項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_d4fc0ec4 : resolve T_324AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 6条2項: 「第五項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_22d65202 : resolve T_324AC0000000147 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 6条2項: 「前条第三項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_77df1dd1 : resolve T_324AC0000000147 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 6条2項: 「第十八条」 → 教育職員免許法 -/
theorem fail_324AC0000000147_89b4b2bf : resolve T_324AC0000000147 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 6条3項: 「第一項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_1909edf9 : resolve T_324AC0000000147 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 7条4項: 「第一項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_e748c771 : resolve T_324AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 7条4項: 「第二項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_0d3abdb1 : resolve T_324AC0000000147 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 8条3項: 「第一項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_8624e232 : resolve T_324AC0000000147 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 10条1項: 「第五条第一項第三号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_80d558b7 : resolve T_324AC0000000147 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 10条1項: 「第六号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_20a4fbce : resolve T_324AC0000000147 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 11条1項: 「次項第一号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_726e0bed : resolve T_324AC0000000147 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 11条5項: 「前条第二項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_993128a7 : resolve T_324AC0000000147 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 12条3項: 「第一項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_03ec6027 : resolve T_324AC0000000147 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 14条1項: 「第二項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_7ce951f8 : resolve T_324AC0000000147 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 14条1項: 「同項第二号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_d2b1aec7 : resolve T_324AC0000000147 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 16_5条1項: 「第四項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_a7edb0c0 : resolve T_324AC0000000147 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 16_5条2項: 「第五項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_db2f1323 : resolve T_324AC0000000147 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 17条1項: 「第四条の二第二項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_e5b21933 : resolve T_324AC0000000147 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 17条1項: 「同項第二号」 → 教育職員免許法 -/
theorem fail_324AC0000000147_c8236a10 : resolve T_324AC0000000147 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 17条1項: 「第五条の二第二項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_1c6afea7 : resolve T_324AC0000000147 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 17_2条1項: 「同条第三項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_085841c6 : resolve T_324AC0000000147 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 17_2条1項: 「第二項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_b05d1aaf : resolve T_324AC0000000147 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 17_2条1項: 「第三項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_e7f6bd02 : resolve T_324AC0000000147 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 17_3条1項: 「第三項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_1212bc70 : resolve T_324AC0000000147 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 21条1項: 「第六条」 → 教育職員免許法 -/
theorem fail_324AC0000000147_634c9bb2 : resolve T_324AC0000000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 22条1項: 「第三条」 → 教育職員免許法 -/
theorem fail_324AC0000000147_046ce38f : resolve T_324AC0000000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 23条1項: 「第三条の二第二項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_96eb01a8 : resolve T_324AC0000000147 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 23条1項: 「第十一条第五項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_b162a76c : resolve T_324AC0000000147 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 -条6項: 「第九条第三項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_a59719f7 : resolve T_324AC0000000147 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 -条9項: 「第六条第二項」 → 教育職員免許法 -/
theorem fail_324AC0000000147_401f2189 : resolve T_324AC0000000147 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法 -条13項: 「第十四条の二」 → 教育職員免許法 -/
theorem fail_324AC0000000147_f6528077 : resolve T_324AC0000000147 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行法 1条1項: 「第五条第一項」 → 教育職員免許法 -/
theorem fail_324AC0000000148_d4fc0ec4 : resolve T_324AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育公務員特例法施行令 3条1項: 「第四条第三項」 → 教育職員免許法 -/
theorem fail_324CO0000000006_e7f6bd02 : resolve T_324AC0000000147 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育公務員特例法施行令 7条1項: 「第四条第二項」 → 教育職員免許法 -/
theorem fail_324CO0000000006_61410a3d : resolve T_324AC0000000147 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行令 -条1項: 「第十六条の三第三項」 → 教育職員免許法 -/
theorem fail_324CO0000000338_a7eb1c6d : resolve T_324AC0000000147 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 学校給食法 7条1項: 「第四条第二項」 → 教育職員免許法 -/
theorem fail_329AC0000000160_61410a3d : resolve T_324AC0000000147 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 7条4項: 「第五条の二第三項」 → 教育職員免許法 -/
theorem fail_329M50000080026_77df1dd1 : resolve T_324AC0000000147 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 15条2項: 「第十六条の四第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_a0bbc20d : resolve T_324AC0000000147 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 22_2条2項: 「第十六条の三第三項」 → 教育職員免許法 -/
theorem fail_329M50000080026_a7eb1c6d : resolve T_324AC0000000147 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 27条1項: 「第五条第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_d4fc0ec4 : resolve T_324AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 61_2条1項: 「第十六条第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_2d65a9f9 : resolve T_324AC0000000147 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 61_3条1項: 「第十六条の三」 → 教育職員免許法 -/
theorem fail_329M50000080026_2148ee70 : resolve T_324AC0000000147 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 61_3条1項: 「第十六条の四」 → 教育職員免許法 -/
theorem fail_329M50000080026_92c168d9 : resolve T_324AC0000000147 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 62条1項: 「第四条の二第二項」 → 教育職員免許法 -/
theorem fail_329M50000080026_e5b21933 : resolve T_324AC0000000147 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 64条1項: 「第六条第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_1909edf9 : resolve T_324AC0000000147 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 65_3条1項: 「第四条の二第三項」 → 教育職員免許法 -/
theorem fail_329M50000080026_085841c6 : resolve T_324AC0000000147 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 65_3条1項: 「第五条第二項」 → 教育職員免許法 -/
theorem fail_329M50000080026_b5e59210 : resolve T_324AC0000000147 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 65_3条1項: 「第四項」 → 教育職員免許法 -/
theorem fail_329M50000080026_3fea033b : resolve T_324AC0000000147 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 65_6条1項: 「第五条第三項」 → 教育職員免許法 -/
theorem fail_329M50000080026_eeb6d7fb : resolve T_324AC0000000147 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 65_7条1項: 「第二条第二項」 → 教育職員免許法 -/
theorem fail_329M50000080026_230d52e9 : resolve T_324AC0000000147 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第三条の二第一項第七号」 → 教育職員免許法 -/
theorem fail_329M50000080026_8d889a3c : resolve T_324AC0000000147 ⟨[10003,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 65_9条1項: 「第三条の二第二項」 → 教育職員免許法 -/
theorem fail_329M50000080026_96eb01a8 : resolve T_324AC0000000147 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 66条1項: 「第五条第一項第二号」 → 教育職員免許法 -/
theorem fail_329M50000080026_c8236a10 : resolve T_324AC0000000147 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 66_2条1項: 「第五条第五項第二号」 → 教育職員免許法 -/
theorem fail_329M50000080026_5b744e9a : resolve T_324AC0000000147 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 66_2条1項: 「同項第一号」 → 教育職員免許法 -/
theorem fail_329M50000080026_dad26691 : resolve T_324AC0000000147 ⟨[10005], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 66_3条1項: 「第十六条の五第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_cd6d8d5d : resolve T_324AC0000000147 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 66_3条2項: 「第十六条の五第二項」 → 教育職員免許法 -/
theorem fail_329M50000080026_2f9a9786 : resolve T_324AC0000000147 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 71条1項: 「第五条の二第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_d38ee220 : resolve T_324AC0000000147 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 73条1項: 「第七条第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_e748c771 : resolve T_324AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 73_2条1項: 「第七条第二項」 → 教育職員免許法 -/
theorem fail_329M50000080026_0d3abdb1 : resolve T_324AC0000000147 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 74条1項: 「第八条」 → 教育職員免許法 -/
theorem fail_329M50000080026_25e12279 : resolve T_324AC0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 74条1項: 「第四条」 → 教育職員免許法 -/
theorem fail_329M50000080026_8d33ccd4 : resolve T_324AC0000000147 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 74条1項: 「第四条の二第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_adfeb521 : resolve T_324AC0000000147 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 74条1項: 「第十六条の三第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_7490961a : resolve T_324AC0000000147 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 74_2条1項: 「第十三条第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_9c18e808 : resolve T_324AC0000000147 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 74_2条1項: 「第十条第一項第二号」 → 教育職員免許法 -/
theorem fail_329M50000080026_5239cef2 : resolve T_324AC0000000147 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 74_2条1項: 「第十一条第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_b700ddf7 : resolve T_324AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 74_2条1項: 「同条第三項」 → 教育職員免許法 -/
theorem fail_329M50000080026_62ee833c : resolve T_324AC0000000147 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 74_3条1項: 「第十四条」 → 教育職員免許法 -/
theorem fail_329M50000080026_24090df7 : resolve T_324AC0000000147 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 74_3条1項: 「第十四条の二」 → 教育職員免許法 -/
theorem fail_329M50000080026_f6528077 : resolve T_324AC0000000147 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 75条1項: 「第十八条第一項」 → 教育職員免許法 -/
theorem fail_329M50000080026_f3d0a134 : resolve T_324AC0000000147 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 75条1項: 「同条第二項」 → 教育職員免許法 -/
theorem fail_329M50000080026_13f04181 : resolve T_324AC0000000147 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行法施行規則 1条1項: 「第四条第五項」 → 教育職員免許法 -/
theorem fail_329M50000080027_0d97d971 : resolve T_324AC0000000147 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行法施行規則 1条1項: 「第二条」 → 教育職員免許法 -/
theorem fail_329M50000080027_fbf57cc9 : resolve T_324AC0000000147 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第五条第一項」 → 教育職員免許法 -/
theorem fail_329M50000100037_d4fc0ec4 : resolve T_324AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 博物館法施行規則 5条1項: 「第二条第一項」 → 教育職員免許法 -/
theorem fail_330M50000080024_ae838029 : resolve T_324AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第五条第一項」 → 教育職員免許法 -/
theorem fail_335M50000100012_d4fc0ec4 : resolve T_324AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 職業能力開発促進法施行規則 39条1項: 「第四条第一項」 → 教育職員免許法 -/
theorem fail_344M50002000024_69f24ccf : resolve T_324AC0000000147 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 20条7項: 「第三条第一項」 → 教育職員免許法 -/
theorem fail_347CO0000000106_f4cadc02 : resolve T_324AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 20条7項: 「第二項」 → 教育職員免許法 -/
theorem fail_347CO0000000106_b05d1aaf : resolve T_324AC0000000147 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 20条8項: 「第六条第二項」 → 教育職員免許法 -/
theorem fail_347CO0000000106_401f2189 : resolve T_324AC0000000147 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 49条1項: 「第五条第一項第三号」 → 教育職員免許法 -/
theorem fail_347CO0000000106_80d558b7 : resolve T_324AC0000000147 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教員資格認定試験規程 1条1項: 「第十六条第一項」 → 教育職員免許法 -/
theorem fail_348M50000080017_2d65a9f9 : resolve T_324AC0000000147 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 学校教育の水準の維持向上のための義務教育諸学校の教育職員の人材確保に関する特別措置法 2条2項: 「第二条第一項」 → 教育職員免許法 -/
theorem fail_349AC0000000002_ae838029 : resolve T_324AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律 2条1項: 「第五条第一項」 → 教育職員免許法 -/
theorem fail_409AC1000000090_d4fc0ec4 : resolve T_324AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 3条1項: 「第五条第一項」 → 教育職員免許法 -/
theorem fail_409M50000080040_d4fc0ec4 : resolve T_324AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 4条1項: 「第五条の二第一項」 → 教育職員免許法 -/
theorem fail_409M50000080040_d38ee220 : resolve T_324AC0000000147 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 10条1項: 「第十六条第一項」 → 教育職員免許法 -/
theorem fail_412AC0000000088_2d65a9f9 : resolve T_324AC0000000147 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 構造改革特別区域法 19条1項: 「第四条第一項」 → 教育職員免許法 -/
theorem fail_414AC0000000189_69f24ccf : resolve T_324AC0000000147 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 構造改革特別区域法 19条1項: 「第二条第二項」 → 教育職員免許法 -/
theorem fail_414AC0000000189_230d52e9 : resolve T_324AC0000000147 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 構造改革特別区域法 19条1項: 「第五条第六項」 → 教育職員免許法 -/
theorem fail_414AC0000000189_01e39414 : resolve T_324AC0000000147 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 構造改革特別区域法 19条1項: 「第九条第二項」 → 教育職員免許法 -/
theorem fail_414AC0000000189_581b70a0 : resolve T_324AC0000000147 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 構造改革特別区域法 19条1項: 「第二十条」 → 教育職員免許法 -/
theorem fail_414AC0000000189_267b8e45 : resolve T_324AC0000000147 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 構造改革特別区域法 19条1項: 「第二条第一項」 → 教育職員免許法 -/
theorem fail_414AC0000000189_ae838029 : resolve T_324AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条17項: 「第八条」 → 教育職員免許法 -/
theorem fail_414M60000008013_25e12279 : resolve T_324AC0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条17項: 「第十一条第一項」 → 教育職員免許法 -/
theorem fail_414M60000008013_b700ddf7 : resolve T_324AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条17項: 「第三項」 → 教育職員免許法 -/
theorem fail_414M60000008013_62ee833c : resolve T_324AC0000000147 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条17項: 「第十三条第一項」 → 教育職員免許法 -/
theorem fail_414M60000008013_9c18e808 : resolve T_324AC0000000147 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条17項: 「第十五条」 → 教育職員免許法 -/
theorem fail_414M60000008013_24053f04 : resolve T_324AC0000000147 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第五条第一項」 → 教育職員免許法 -/
theorem fail_415M60000100086_d4fc0ec4 : resolve T_324AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 15条1項: 「第四条第二項」 → 教育職員免許法 -/
theorem fail_418AC0000000077_61410a3d : resolve T_324AC0000000147 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 15条4項: 「第四条第四項」 → 教育職員免許法 -/
theorem fail_418AC0000000077_c60b713e : resolve T_324AC0000000147 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_9条1項: 「第五条の二第一項」 → 教育職員免許法 -/
theorem fail_426M6000000A005_d38ee220 : resolve T_324AC0000000147 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_9条1項: 「第五条の二第三項」 → 教育職員免許法 -/
theorem fail_426M6000000A005_77df1dd1 : resolve T_324AC0000000147 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_9条1項: 「第十一条第一項」 → 教育職員免許法 -/
theorem fail_426M6000000A005_b700ddf7 : resolve T_324AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_9条1項: 「第三項」 → 教育職員免許法 -/
theorem fail_426M6000000A005_62ee833c : resolve T_324AC0000000147 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_9条1項: 「第十三条第一項」 → 教育職員免許法 -/
theorem fail_426M6000000A005_9c18e808 : resolve T_324AC0000000147 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_9条1項: 「第十五条」 → 教育職員免許法 -/
theorem fail_426M6000000A005_24053f04 : resolve T_324AC0000000147 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 10条3項: 「第四条」 → 教育職員免許法 -/
theorem fail_426M60000100063_8d33ccd4 : resolve T_324AC0000000147 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条5項: 「第二条第一項」 → 教育職員免許法 -/
theorem fail_503AC1000000057_ae838029 : resolve T_324AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条6項: 「第十条第一項」 → 教育職員免許法 -/
theorem fail_503AC1000000057_6b250a92 : resolve T_324AC0000000147 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条6項: 「第一号」 → 教育職員免許法 -/
theorem fail_503AC1000000057_a4fa833f : resolve T_324AC0000000147 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条6項: 「第二号」 → 教育職員免許法 -/
theorem fail_503AC1000000057_5239cef2 : resolve T_324AC0000000147 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条6項: 「第十一条第一項」 → 教育職員免許法 -/
theorem fail_503AC1000000057_b700ddf7 : resolve T_324AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条6項: 「第三項」 → 教育職員免許法 -/
theorem fail_503AC1000000057_62ee833c : resolve T_324AC0000000147 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 22条1項: 「第五条第一項」 → 教育職員免許法 -/
theorem fail_503AC1000000057_d4fc0ec4 : resolve T_324AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 22条3項: 「第十条第二項」 → 教育職員免許法 -/
theorem fail_503AC1000000057_993128a7 : resolve T_324AC0000000147 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 22条3項: 「第十一条第五項」 → 教育職員免許法 -/
theorem fail_503AC1000000057_b162a76c : resolve T_324AC0000000147 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 1条1項: 「第二条第二項」 → 教育職員免許法 -/
theorem fail_504M60000080005_230d52e9 : resolve T_324AC0000000147 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 2条1項: 「第二条第三項」 → 教育職員免許法 -/
theorem fail_504M60000080005_794ecb45 : resolve T_324AC0000000147 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 2条3項: 「第七条第二項」 → 教育職員免許法 -/
theorem fail_504M60000080005_0d3abdb1 : resolve T_324AC0000000147 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36_2条1項: 「第五条の二第一項」 → 教育職員免許法 -/
theorem fail_506M60004008009_d38ee220 : resolve T_324AC0000000147 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36_2条1項: 「第五条の二第三項」 → 教育職員免許法 -/
theorem fail_506M60004008009_77df1dd1 : resolve T_324AC0000000147 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36_2条1項: 「第十五条」 → 教育職員免許法 -/
theorem fail_506M60004008009_24053f04 : resolve T_324AC0000000147 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000147 (by decide +kernel)
theorem below_S_324AC0000000147 : treeBelow 10000 S_324AC0000000147 = true := by decide +kernel
/-- 教育職員免許法施行規則 69_2条1項: 「附則第三項」 → 教育職員免許法 -/
theorem fail_329M50000080026_2d885d8a : resolve S_324AC0000000147 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_324AC0000000147 (by decide +kernel)
/-- 教育職員免許法施行規則 69_2条1項: 「附則第七項」 → 教育職員免許法 -/
theorem fail_329M50000080026_08a0167b : resolve S_324AC0000000147 ⟨[10000], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_324AC0000000147 (by decide +kernel)
/-- 農業、水産、工業又は商船に係る産業教育に従事する公立の高等学校の教員及び実習助手に対する産業教育手当の支給に関する法律 3条1項: 「附則第二項」 → 教育職員免許法 -/
theorem fail_332AC1000000145_cddccd40 : resolve S_324AC0000000147 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_324AC0000000147 (by decide +kernel)
theorem below_T_324AC0000000148 : treeBelow 10000 T_324AC0000000148 = true := by decide +kernel
/-- 地方自治法施行令 174_50条2項: 「第一条第一項」 → 教育職員免許法施行法 -/
theorem fail_322CO0000000016_8fc02275 : resolve T_324AC0000000148 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 食品衛生法施行規則 48条1項: 「第一条第一項」 → 教育職員免許法施行法 -/
theorem fail_323M40000100023_8fc02275 : resolve T_324AC0000000148 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 食品衛生法施行規則 48条1項: 「第二条第一項」 → 教育職員免許法施行法 -/
theorem fail_323M40000100023_ee113496 : resolve T_324AC0000000148 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 教育職員免許法施行法 1条3項: 「第一項」 → 教育職員免許法施行法 -/
theorem fail_324AC0000000148_8fc02275 : resolve T_324AC0000000148 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 教育職員免許法施行法 6条1項: 「第二条」 → 教育職員免許法施行法 -/
theorem fail_324AC0000000148_255c93c7 : resolve T_324AC0000000148 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 3条1項: 「第一条第一項」 → 教育職員免許法施行法 -/
theorem fail_326M50000180002_8fc02275 : resolve T_324AC0000000148 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 3条1項: 「第二条第一項」 → 教育職員免許法施行法 -/
theorem fail_326M50000180002_ee113496 : resolve T_324AC0000000148 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 3条1項: 「第一条第一項」 → 教育職員免許法施行法 -/
theorem fail_326M50000180004_8fc02275 : resolve T_324AC0000000148 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 3条1項: 「第二条第一項」 → 教育職員免許法施行法 -/
theorem fail_326M50000180004_ee113496 : resolve T_324AC0000000148 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する文部省関係法令の適用及びこれに伴う経過措置等に関する政令 -条7項: 「第二条第一項」 → 教育職員免許法施行法 -/
theorem fail_327CO0000000019_ee113496 : resolve T_324AC0000000148 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 教育職員免許法施行法施行規則 1条1項: 「第一条第二項」 → 教育職員免許法施行法 -/
theorem fail_329M50000080027_162fba00 : resolve T_324AC0000000148 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 3条1項: 「第一条第一項」 → 教育職員免許法施行法 -/
theorem fail_345M50000180003_8fc02275 : resolve T_324AC0000000148 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 3条1項: 「第二条第一項」 → 教育職員免許法施行法 -/
theorem fail_345M50000180003_ee113496 : resolve T_324AC0000000148 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 言語聴覚士法施行規則 13条1項: 「第一条第一項」 → 教育職員免許法施行法 -/
theorem fail_410M50000100074_8fc02275 : resolve T_324AC0000000148 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
/-- 言語聴覚士法施行規則 13条1項: 「第二条第一項」 → 教育職員免許法施行法 -/
theorem fail_410M50000100074_ee113496 : resolve T_324AC0000000148 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000148 (by decide +kernel)
theorem below_T_324AC0000000149 : treeBelow 10000 T_324AC0000000149 = true := by decide +kernel
/-- 文部科学省著作教科書の出版権等に関する法律 2条2項: 「第三条」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324AC0000000149_e23d6141 : resolve T_324AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 5条4項: 「前項第三号」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324AC0000000149_efe0928d : resolve T_324AC0000000149 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 5条6項: 「第一項」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324AC0000000149_44ed6840 : resolve T_324AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 7条1項: 「第五条第五項」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324AC0000000149_9b730873 : resolve T_324AC0000000149 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 9条1項: 「第五条第二項」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324AC0000000149_91b42735 : resolve T_324AC0000000149 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 14条1項: 「第十条」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324AC0000000149_0af650d0 : resolve T_324AC0000000149 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 14条1項: 「第十二条」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324AC0000000149_35a1c7d8 : resolve T_324AC0000000149 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 14条2項: 「第十一条」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324AC0000000149_27e1ccde : resolve T_324AC0000000149 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 15条3項: 「第一項」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324AC0000000149_61621559 : resolve T_324AC0000000149 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 15条5項: 「第三項」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324AC0000000149_20e80ed9 : resolve T_324AC0000000149 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律施行令 1条1項: 「第一条第二項」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324CO0000000271_6309a062 : resolve T_324AC0000000149 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律施行令 1条1項: 「第二条」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324CO0000000271_010322df : resolve T_324AC0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律施行令 4条1項: 「第十七条」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324CO0000000271_63968cc6 : resolve T_324AC0000000149 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書の出版料算定規則 1条1項: 「第十二条」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_324M50000080027_35a1c7d8 : resolve T_324AC0000000149 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
/-- 文部科学省著作教科書製造原価計算規則 1条1項: 「第五条第四項」 → 文部科学省著作教科書の出版権等に関する法律 -/
theorem fail_507M60000080001_7c27991a : resolve T_324AC0000000149 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000149 (by decide +kernel)
theorem below_T_324AC0000000173 : treeBelow 10000 T_324AC0000000173 = true := by decide +kernel
/-- 在外公館等借入金の確認に関する法律 6条1項: 「前条第一項」 → 在外公館等借入金の確認に関する法律 -/
theorem fail_324AC0000000173_b00b977a : resolve T_324AC0000000173 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000173 (by decide +kernel)
/-- 在外公館等借入金の確認に関する法律施行令 2条1項: 「第五条」 → 在外公館等借入金の確認に関する法律 -/
theorem fail_324CO0000000391_04c0701d : resolve T_324AC0000000173 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000173 (by decide +kernel)
/-- 在外公館等借入金の確認に関する法律施行令 3条1項: 「第六条」 → 在外公館等借入金の確認に関する法律 -/
theorem fail_324CO0000000391_7614d921 : resolve T_324AC0000000173 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000173 (by decide +kernel)
/-- 在外公館等借入金の返済の実施に関する法律 4条1項: 「第六条」 → 在外公館等借入金の確認に関する法律 -/
theorem fail_327AC0000000044_7614d921 : resolve T_324AC0000000173 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000173 (by decide +kernel)
/-- 在外公館等借入金返済実施規程 4条1項: 「第六条」 → 在外公館等借入金の確認に関する法律 -/
theorem fail_327M50000040034_7614d921 : resolve T_324AC0000000173 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000173 (by decide +kernel)
/-- 在外公館等借入金の提供地域の区分に関する省令 -条1項: 「第六条」 → 在外公館等借入金の確認に関する法律 -/
theorem fail_327M50000040035_7614d921 : resolve T_324AC0000000173 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000173 (by decide +kernel)

end JpLaw