import JpLaw.Basic
import JpLaw.Data.D005
import JpLaw.Data.D006
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_325CO0000000245 : treeBelow 10000 T_325CO0000000245 = true := by decide +kernel
/-- 地方自治法施行令 173_4条2項: 「第五十七条の五」 → 地方税法施行令 -/
theorem fail_322CO0000000016_8ca40f01 : resolve T_325CO0000000245 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方自治法施行令 173_4条2項: 「第五十七条の五の三」 → 地方税法施行令 -/
theorem fail_322CO0000000016_54528d7d : resolve T_325CO0000000245 ⟨[10057,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方自治法施行令 210_10条1項: 「第五十七条の二の七第一項」 → 地方税法施行令 -/
theorem fail_322CO0000000016_7160b059 : resolve T_325CO0000000245 ⟨[10057,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方自治法施行規則 12_2_22条1項: 「第五十七条の五」 → 地方税法施行令 -/
theorem fail_322M40000008029_8ca40f01 : resolve T_325CO0000000245 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方自治法施行規則 12_2_22条1項: 「第五十七条の五の三」 → 地方税法施行令 -/
theorem fail_322M40000008029_54528d7d : resolve T_325CO0000000245 ⟨[10057,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 2条4項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1e78f398 : resolve T_325CO0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 2条6項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_16819686 : resolve T_325CO0000000245 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7143d5cc : resolve T_325CO0000000245 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_51174e9b : resolve T_325CO0000000245 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4条3項: 「第一項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_512d3e03 : resolve T_325CO0000000245 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4条3項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f24b0859 : resolve T_325CO0000000245 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 5条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_96c88dd2 : resolve T_325CO0000000245 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 5条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_41d7fe2d : resolve T_325CO0000000245 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6条2項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_af4a3fbd : resolve T_325CO0000000245 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6条2項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c6d895ed : resolve T_325CO0000000245 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6条2項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_27c699ae : resolve T_325CO0000000245 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_3条2項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_686b8ac0 : resolve T_325CO0000000245 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_3条2項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_78d49acd : resolve T_325CO0000000245 ⟨[10006,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_5条2項: 「前条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_17c9856b : resolve T_325CO0000000245 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_5条2項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_81dafc9b : resolve T_325CO0000000245 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_6条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_76f2ae86 : resolve T_325CO0000000245 ⟨[10006,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_7条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_da383d49 : resolve T_325CO0000000245 ⟨[10006,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_7条2項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_85beb86c : resolve T_325CO0000000245 ⟨[10006,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_7条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7c0e3678 : resolve T_325CO0000000245 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_7条3項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_100294c3 : resolve T_325CO0000000245 ⟨[10006,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_7条3項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_30d1bc0a : resolve T_325CO0000000245 ⟨[10006,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_7条4項: 「第六条の二の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f12c7da7 : resolve T_325CO0000000245 ⟨[10006,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_7条5項: 「第六条の四第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4d2c5489 : resolve T_325CO0000000245 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_9_2条2項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7d2cbf40 : resolve T_325CO0000000245 ⟨[10006,9,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_9_3条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eb35aa00 : resolve T_325CO0000000245 ⟨[10006,9,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_9_3条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4380c8e7 : resolve T_325CO0000000245 ⟨[10006,9,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_11条2項: 「前項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4240dabf : resolve T_325CO0000000245 ⟨[10006,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_12条2項: 「第六条の十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2c9a9a5f : resolve T_325CO0000000245 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_12条3項: 「前条第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6a63dc06 : resolve T_325CO0000000245 ⟨[10006,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_14条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ceb12528 : resolve T_325CO0000000245 ⟨[10006,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_14条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_489513da : resolve T_325CO0000000245 ⟨[10006,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_14_3条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1ffed905 : resolve T_325CO0000000245 ⟨[10006,14,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_14_3条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a8c64904 : resolve T_325CO0000000245 ⟨[10006,14,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_16条1項: 「前条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_98f8bfad : resolve T_325CO0000000245 ⟨[10006,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_19条2項: 「前条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8cb75d22 : resolve T_325CO0000000245 ⟨[10006,18,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_21条2項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_00289105 : resolve T_325CO0000000245 ⟨[10006,21], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_21条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e9a07eed : resolve T_325CO0000000245 ⟨[10006,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_22条1項: 「第二条」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b15d449c : resolve T_325CO0000000245 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_22条1項: 「第六条の二十二の十三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_97151910 : resolve T_325CO0000000245 ⟨[10006,22,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_22_6条2項: 「第六条の二十二の十二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fbc9b5dd : resolve T_325CO0000000245 ⟨[10006,22,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_22_8条1項: 「第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e782398d : resolve T_325CO0000000245 ⟨[10006,22,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ea1066e5 : resolve T_325CO0000000245 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_366c14c2 : resolve T_325CO0000000245 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7条1項: 「第七条の十五の七第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3af99127 : resolve T_325CO0000000245 ⟨[10007,15,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_2_2条2項: 「第七条の三の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bd656326 : resolve T_325CO0000000245 ⟨[10007,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_2_2条2項: 「第七条の十五の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_26bde641 : resolve T_325CO0000000245 ⟨[10007,15,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_2条2項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a20b603a : resolve T_325CO0000000245 ⟨[10007,3,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_2条3項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_12a1b1a8 : resolve T_325CO0000000245 ⟨[10007,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_2条4項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2ae096d1 : resolve T_325CO0000000245 ⟨[10007,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_2条4項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f86f97d5 : resolve T_325CO0000000245 ⟨[10007,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_2条4項: 「第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0f3217cc : resolve T_325CO0000000245 ⟨[10007,3,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_2条4項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d9ef9387 : resolve T_325CO0000000245 ⟨[10007,3,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_2条4項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8894affb : resolve T_325CO0000000245 ⟨[10007,3,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_2条5項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_dd3d8e4f : resolve T_325CO0000000245 ⟨[10007,3,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_2条6項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_89e7b0b7 : resolve T_325CO0000000245 ⟨[10007,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_2条9項: 「第五項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1b625840 : resolve T_325CO0000000245 ⟨[10007,3,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_3条1項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_78a11fee : resolve T_325CO0000000245 ⟨[10007,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_3_3条1項: 「第七条の三の五第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_17a3e271 : resolve T_325CO0000000245 ⟨[10007,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「次項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6d4a4c55 : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f42080e3 : resolve T_325CO0000000245 ⟨[10007,4,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「次項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_14cd57bf : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_665c5a72 : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「次項第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1f7ae4f1 : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「次項第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_93b0d2af : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第十一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_17be6c35 : resolve T_325CO0000000245 ⟨[10007,4,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「次項第七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_df46fc91 : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「次項第八号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_dae5fb8d : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「次項第十二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c1260af2 : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_08f31121 : resolve T_325CO0000000245 ⟨[10007,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「第十号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e06a7429 : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_154fd6db : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「第十四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_93de1987 : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「次項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fa06f16a : resolve T_325CO0000000245 ⟨[10007,4,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「前項第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_aef02260 : resolve T_325CO0000000245 ⟨[10007,4,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「次項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6adb530d : resolve T_325CO0000000245 ⟨[10007,4,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「前項第八号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3a2424e9 : resolve T_325CO0000000245 ⟨[10007,4,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「前項第九号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3dd4ad38 : resolve T_325CO0000000245 ⟨[10007,4,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「次項第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_42dea736 : resolve T_325CO0000000245 ⟨[10007,4,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_2条3項: 「前項第九号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c8c14cc9 : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_4_3条1項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6fe2d7da : resolve T_325CO0000000245 ⟨[10007,4,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_9条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ce4afc1f : resolve T_325CO0000000245 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_9条3項: 「第七条の十三の四第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0ea223d1 : resolve T_325CO0000000245 ⟨[10007,13,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_11条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4867588d : resolve T_325CO0000000245 ⟨[10007,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_12条2項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_be147ae5 : resolve T_325CO0000000245 ⟨[10007,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_12条2項: 「同条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5a53e145 : resolve T_325CO0000000245 ⟨[10007,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_12条3項: 「第七条の十三の三第一項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a0d08ec3 : resolve T_325CO0000000245 ⟨[10007,13,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_12条3項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b34497be : resolve T_325CO0000000245 ⟨[10007,13,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_13_3条1項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_219659b3 : resolve T_325CO0000000245 ⟨[10007,13,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_13_3条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5e90d113 : resolve T_325CO0000000245 ⟨[10007,13,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_13_4条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_47e829c5 : resolve T_325CO0000000245 ⟨[10007,13,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_14_3条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ebd9b8c8 : resolve T_325CO0000000245 ⟨[10007,14,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15条1項: 「第七条の十五の五第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_42c4eaad : resolve T_325CO0000000245 ⟨[10007,15,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15条1項: 「第七条の十五の五第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_77b20766 : resolve T_325CO0000000245 ⟨[10007,15,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_2条1項: 「第七条の十五の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a73fc7a5 : resolve T_325CO0000000245 ⟨[10007,15,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_2条1項: 「第七条の十五の九」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d95d82a6 : resolve T_325CO0000000245 ⟨[10007,15,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_7条1項: 「第七条第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4980dc9e : resolve T_325CO0000000245 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_7条1項: 「第七条第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_de1b9620 : resolve T_325CO0000000245 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_7条1項: 「第七条第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_468bf0f1 : resolve T_325CO0000000245 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_7条1項: 「第七条第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9c53b73d : resolve T_325CO0000000245 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_7条1項: 「第七条第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6a2c36a3 : resolve T_325CO0000000245 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_7条1項: 「第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e2bca402 : resolve T_325CO0000000245 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_7条1項: 「第七条第七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e74c86ea : resolve T_325CO0000000245 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_7条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1d584c01 : resolve T_325CO0000000245 ⟨[10007,15,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_7条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8203665f : resolve T_325CO0000000245 ⟨[10007,15,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_12条1項: 「第七条の十五の十第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0417d5a0 : resolve T_325CO0000000245 ⟨[10007,15,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_12条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_952c6d18 : resolve T_325CO0000000245 ⟨[10007,15,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_12条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_daf913d7 : resolve T_325CO0000000245 ⟨[10007,15,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_12条1項: 「第七条の十五の十第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_db1ff01b : resolve T_325CO0000000245 ⟨[10007,15,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_12条1項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4a353941 : resolve T_325CO0000000245 ⟨[10007,15,10], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_15_13条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d3561f6d : resolve T_325CO0000000245 ⟨[10007,15,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_19条2項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_14d1297e : resolve T_325CO0000000245 ⟨[10007,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_19条2項: 「第四十八条の九の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9e6ed4f4 : resolve T_325CO0000000245 ⟨[10048,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_19条4項: 「第四十八条の九の二第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_dadd988d : resolve T_325CO0000000245 ⟨[10048,9,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_19条4項: 「同条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6eba62d9 : resolve T_325CO0000000245 ⟨[10048,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_19条4項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e1e3cf0f : resolve T_325CO0000000245 ⟨[10048,9,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 7_19条9項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_87367eb7 : resolve T_325CO0000000245 ⟨[10007,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_2_3条1項: 「前条第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_86915447 : resolve T_325CO0000000245 ⟨[10008,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_2_3条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f66f890d : resolve T_325CO0000000245 ⟨[10008,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_2_3条1項: 「同条第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_73d0cba1 : resolve T_325CO0000000245 ⟨[10008,2,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_4条1項: 「第八条の二の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_315c2e79 : resolve T_325CO0000000245 ⟨[10008,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_5条1項: 「第六条の二十三第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c234fb34 : resolve T_325CO0000000245 ⟨[10006,23], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_5条2項: 「第六条の二十三第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b14fa6b5 : resolve T_325CO0000000245 ⟨[10006,23], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_6条1項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_28b3475e : resolve T_325CO0000000245 ⟨[10008,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_6条1項: 「次項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7581b915 : resolve T_325CO0000000245 ⟨[10008,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_6条1項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_304bcb5e : resolve T_325CO0000000245 ⟨[10008,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_6条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bc7846af : resolve T_325CO0000000245 ⟨[10008,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_6条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_696d6e80 : resolve T_325CO0000000245 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_8条1項: 「第八条の六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_89cc6a94 : resolve T_325CO0000000245 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_11条1項: 「第八条の八」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4a04cee2 : resolve T_325CO0000000245 ⟨[10008,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_12条2項: 「第八条の十六の三第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8ad9aa5f : resolve T_325CO0000000245 ⟨[10008,16,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_14条1項: 「第八条の十六の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ff6dd1e9 : resolve T_325CO0000000245 ⟨[10008,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_16_3条1項: 「第八条の十六の五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3fda2ad2 : resolve T_325CO0000000245 ⟨[10008,16,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_16_4条1項: 「第八条の十六の七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_00f68907 : resolve T_325CO0000000245 ⟨[10008,16,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_17_2条2項: 「第八条の十九」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ed2ee8fe : resolve T_325CO0000000245 ⟨[10008,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_19_4条2項: 「第八条の十九の六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_90f6c41b : resolve T_325CO0000000245 ⟨[10008,19,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 8_23_2条2項: 「第九条」 → 地方税法施行令 -/
theorem fail_325CO0000000245_08275da5 : resolve T_325CO0000000245 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_2条1項: 「第九条の五第一項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_09dd189f : resolve T_325CO0000000245 ⟨[10009,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_2条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_479e6fcd : resolve T_325CO0000000245 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_3条1項: 「前条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bd0525e4 : resolve T_325CO0000000245 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_3条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_06c2352b : resolve T_325CO0000000245 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_3条1項: 「次条第一項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b4b80a24 : resolve T_325CO0000000245 ⟨[10009,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_3条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2a53b63e : resolve T_325CO0000000245 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_3条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7fb22d7e : resolve T_325CO0000000245 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_3条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_da16a785 : resolve T_325CO0000000245 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_4条2項: 「第六条の十四第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_22b4c6dc : resolve T_325CO0000000245 ⟨[10006,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_5条1項: 「第九条の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6395e715 : resolve T_325CO0000000245 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_5条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0064d3d3 : resolve T_325CO0000000245 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_6_3条1項: 「次条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_276a251d : resolve T_325CO0000000245 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_6_3条1項: 「同条第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2453c20a : resolve T_325CO0000000245 ⟨[10009,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条1項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_41cd0b3f : resolve T_325CO0000000245 ⟨[10009,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条1項: 「第十六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f95d1f52 : resolve T_325CO0000000245 ⟨[10009,7], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「第四十八条の十三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_48e60dde : resolve T_325CO0000000245 ⟨[10048,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「第五十七条の二の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1e5c6632 : resolve T_325CO0000000245 ⟨[10057,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「次条第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ae55c2f1 : resolve T_325CO0000000245 ⟨[10009,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4522e38a : resolve T_325CO0000000245 ⟨[10009,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「次条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_33d5fe41 : resolve T_325CO0000000245 ⟨[10009,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「第四十八条の十三の二第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d01544f7 : resolve T_325CO0000000245 ⟨[10048,13,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条4項: 「第四十八条の十三第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_631d99db : resolve T_325CO0000000245 ⟨[10048,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条5項: 「第四十八条の十三の二第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d78fd0cd : resolve T_325CO0000000245 ⟨[10048,13,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条5項: 「第五十七条の二の四第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_324c4466 : resolve T_325CO0000000245 ⟨[10057,2,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条5項: 「第四十八条の十三第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bfb05904 : resolve T_325CO0000000245 ⟨[10048,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条6項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a83adc3a : resolve T_325CO0000000245 ⟨[10009,7], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条7項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3fc860a2 : resolve T_325CO0000000245 ⟨[10009,7], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条7項: 「第十九項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_58c477ca : resolve T_325CO0000000245 ⟨[10009,7], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条8項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4fe67011 : resolve T_325CO0000000245 ⟨[10009,7], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条8項: 「第二十項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ef938824 : resolve T_325CO0000000245 ⟨[10009,7], some 20, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条9項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2e3f3160 : resolve T_325CO0000000245 ⟨[10009,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条9項: 「第七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f99e01fc : resolve T_325CO0000000245 ⟨[10009,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条10項: 「第八項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7e4654ec : resolve T_325CO0000000245 ⟨[10009,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条12項: 「第二十二項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_db41228c : resolve T_325CO0000000245 ⟨[10009,7], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条15項: 「第二十五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d2a4d6af : resolve T_325CO0000000245 ⟨[10009,7], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条19項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ea155692 : resolve T_325CO0000000245 ⟨[10009,7], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条19項: 「第十七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_49ff718a : resolve T_325CO0000000245 ⟨[10009,7], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条20項: 「第十八項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_415ac6e8 : resolve T_325CO0000000245 ⟨[10009,7], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条20項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1a066fbb : resolve T_325CO0000000245 ⟨[10009,7], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7条22項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f4e52def : resolve T_325CO0000000245 ⟨[10009,7], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7_2条1項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_36b1bf76 : resolve T_325CO0000000245 ⟨[10009,7,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7_2条2項: 「第二十項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b814fff5 : resolve T_325CO0000000245 ⟨[10009,7], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7_2条2項: 「第二十二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0a56f5f0 : resolve T_325CO0000000245 ⟨[10009,7], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7_2条2項: 「第二十三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a48a78d3 : resolve T_325CO0000000245 ⟨[10009,7], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_7_2条4項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c60aee42 : resolve T_325CO0000000245 ⟨[10009,7,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_8_2条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fca05b10 : resolve T_325CO0000000245 ⟨[10009,8,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_8_2条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eb28490f : resolve T_325CO0000000245 ⟨[10009,8,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_9_2条3項: 「第九条の四第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_be323e02 : resolve T_325CO0000000245 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_9_2条3項: 「第九条の八の二第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e0dc0404 : resolve T_325CO0000000245 ⟨[10009,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_9_2条3項: 「第九条の八の三第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_60489be8 : resolve T_325CO0000000245 ⟨[10009,8,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_9_2条3項: 「第九条の八の六第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3ed612bc : resolve T_325CO0000000245 ⟨[10009,8,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_9_2条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fe565b76 : resolve T_325CO0000000245 ⟨[10009,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_9_4条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8bd9ada6 : resolve T_325CO0000000245 ⟨[10009,9,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_9_4条2項: 「第六条の十一第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ac35af94 : resolve T_325CO0000000245 ⟨[10006,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_9_4条2項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1e8b54f8 : resolve T_325CO0000000245 ⟨[10006,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_10_2条1項: 「第九条の九の五第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_884b3fad : resolve T_325CO0000000245 ⟨[10009,9,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_10_2条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b138e3dc : resolve T_325CO0000000245 ⟨[10009,9,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_10_2条2項: 「前条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9dbbb45e : resolve T_325CO0000000245 ⟨[10009,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_10_2条2項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b36fd722 : resolve T_325CO0000000245 ⟨[10009,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_14_2条1項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_599c28a7 : resolve T_325CO0000000245 ⟨[10009,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_14_2条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1b9051b2 : resolve T_325CO0000000245 ⟨[10009,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_15条1項: 「第九条の十四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4b067d45 : resolve T_325CO0000000245 ⟨[10009,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_19条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e2f19220 : resolve T_325CO0000000245 ⟨[10009,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_20条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1dad341a : resolve T_325CO0000000245 ⟨[10009,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_20条4項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e9ee1ed1 : resolve T_325CO0000000245 ⟨[10009,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9_23条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_af4ab896 : resolve T_325CO0000000245 ⟨[10009,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10条2項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6e24812f : resolve T_325CO0000000245 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10条3項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_74b2768e : resolve T_325CO0000000245 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10条4項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_85267907 : resolve T_325CO0000000245 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10条4項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8a3718b8 : resolve T_325CO0000000245 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10条4項: 「第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_40c1331a : resolve T_325CO0000000245 ⟨[10010], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10条4項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a9c7d27b : resolve T_325CO0000000245 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10条4項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_60cfc602 : resolve T_325CO0000000245 ⟨[10010], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10条5項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_98a8a765 : resolve T_325CO0000000245 ⟨[10010], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10条6項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fc2aa8b5 : resolve T_325CO0000000245 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10条9項: 「第五項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4c51556e : resolve T_325CO0000000245 ⟨[10010], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10_5条1項: 「第十条の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d6152e58 : resolve T_325CO0000000245 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 15_3条4項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_46e0e7c3 : resolve T_325CO0000000245 ⟨[10015,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 17条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_88384871 : resolve T_325CO0000000245 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 17条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e6f4140f : resolve T_325CO0000000245 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2条1項: 「第二十条の二の五第一項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3fa77653 : resolve T_325CO0000000245 ⟨[10020,2,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_4条1項: 「第二十条の二第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_42efe45f : resolve T_325CO0000000245 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_4条2項: 「第二十条の二第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_49e86b2e : resolve T_325CO0000000245 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_6条1項: 「次条第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2e9c25b8 : resolve T_325CO0000000245 ⟨[10020,2,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_9条1項: 「第二十条の二の十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b95d1271 : resolve T_325CO0000000245 ⟨[10020,2,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_18条1項: 「第二十一条の六第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ec872efb : resolve T_325CO0000000245 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_18条2項: 「第二十一条の六第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_65ab3335 : resolve T_325CO0000000245 ⟨[10021,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条1項: 「第二十条の二の十八第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_539ca944 : resolve T_325CO0000000245 ⟨[10020,2,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_55cfdc1f : resolve T_325CO0000000245 ⟨[10020,2,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条1項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_33ec3afd : resolve T_325CO0000000245 ⟨[10020,2,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条1項: 「第二十条の二の二十五第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3f40ba55 : resolve T_325CO0000000245 ⟨[10020,2,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条1項: 「第二十一条の十第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8910acea : resolve T_325CO0000000245 ⟨[10021,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条1項: 「第二十三条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_31bbedc2 : resolve T_325CO0000000245 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条1項: 「第二十条の二の二十七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_587be54a : resolve T_325CO0000000245 ⟨[10020,2,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条1項: 「第二十一条の十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5ad50af6 : resolve T_325CO0000000245 ⟨[10021,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条1項: 「第三十五条の三の十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_beaacb85 : resolve T_325CO0000000245 ⟨[10035,3,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_dbed586f : resolve T_325CO0000000245 ⟨[10020,2,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_21条5項: 「第二十条の二の二十三第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_339ed5ee : resolve T_325CO0000000245 ⟨[10020,2,23], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_22条2項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_58eedf81 : resolve T_325CO0000000245 ⟨[10020,2,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_27条5項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d799e057 : resolve T_325CO0000000245 ⟨[10020,2,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_27条7項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d26c7259 : resolve T_325CO0000000245 ⟨[10020,2,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 20_2_27条8項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_63fe6491 : resolve T_325CO0000000245 ⟨[10020,2,27], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 21条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_faa5127b : resolve T_325CO0000000245 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 22条1項: 「第七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4af533ce : resolve T_325CO0000000245 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_2_2条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3275d240 : resolve T_325CO0000000245 ⟨[10024,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_2_2条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c5dba603 : resolve T_325CO0000000245 ⟨[10024,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_3条1項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c4e2294b : resolve T_325CO0000000245 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_3条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a6b5f283 : resolve T_325CO0000000245 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_3条4項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6df4296d : resolve T_325CO0000000245 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_3条6項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4c60540a : resolve T_325CO0000000245 ⟨[10024,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_4条1項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8e10a06c : resolve T_325CO0000000245 ⟨[10024,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_4条1項: 「第二十四条の四の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_221374e7 : resolve T_325CO0000000245 ⟨[10024,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_4条7項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2f1961e6 : resolve T_325CO0000000245 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_4条8項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6518ff44 : resolve T_325CO0000000245 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_4条8項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_99393a87 : resolve T_325CO0000000245 ⟨[10024,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_4_2条1項: 「第二十四条の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c16258ac : resolve T_325CO0000000245 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_4_3条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_97f526a7 : resolve T_325CO0000000245 ⟨[10024,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_4_3条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c9c9372b : resolve T_325CO0000000245 ⟨[10024,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 24_4_3条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e7b9d86d : resolve T_325CO0000000245 ⟨[10024,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 26条1項: 「前条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0c9a04e2 : resolve T_325CO0000000245 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 26条1項: 「次条第一項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e6fcfc56 : resolve T_325CO0000000245 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 26条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_18bc4f70 : resolve T_325CO0000000245 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 26条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5c192591 : resolve T_325CO0000000245 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 26条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_078578b6 : resolve T_325CO0000000245 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 27条3項: 「第二十四条の二の二第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_04fd8952 : resolve T_325CO0000000245 ⟨[10024,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 27条3項: 「第二十四条の二の三第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_056933ac : resolve T_325CO0000000245 ⟨[10024,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 27条3項: 「第二十四条の二の六第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c0378d8b : resolve T_325CO0000000245 ⟨[10024,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 27条3項: 「第二十四条の二の八第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_812dd1b6 : resolve T_325CO0000000245 ⟨[10024,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 28条1項: 「第二十五条」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3b231316 : resolve T_325CO0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 28条1項: 「次条第五項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5702b954 : resolve T_325CO0000000245 ⟨[10029], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 29条4項: 「第二十六条」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2185ded8 : resolve T_325CO0000000245 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 29条4項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_79a134c6 : resolve T_325CO0000000245 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 29条4項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_cf9a9fad : resolve T_325CO0000000245 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 29条4項: 「第二十六条第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_85070856 : resolve T_325CO0000000245 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 29条5項: 「前条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_862f0445 : resolve T_325CO0000000245 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 32_2条2項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6e622803 : resolve T_325CO0000000245 ⟨[10032,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 33_2条2項: 「第三十三条の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5509bfaa : resolve T_325CO0000000245 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 33_3_2条1項: 「第三十三条の二第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e0150940 : resolve T_325CO0000000245 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 33_3_2条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_97f661ab : resolve T_325CO0000000245 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 33_3_2条2項: 「前条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_317d8327 : resolve T_325CO0000000245 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 33_3_2条2項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_316bc9a0 : resolve T_325CO0000000245 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 33_4条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b26e6062 : resolve T_325CO0000000245 ⟨[10033,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_3_9条1項: 「第七条の五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_577bdb06 : resolve T_325CO0000000245 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_3_11条1項: 「第三十五条の三の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d1d93b87 : resolve T_325CO0000000245 ⟨[10035,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_3_11条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_dd442c3a : resolve T_325CO0000000245 ⟨[10035,3,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_3_11条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ef75961b : resolve T_325CO0000000245 ⟨[10035,3,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_4_6条1項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fe7e3091 : resolve T_325CO0000000245 ⟨[10035,4,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_4_6条2項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e5adc985 : resolve T_325CO0000000245 ⟨[10035,4,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_4_6条2項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9991f83d : resolve T_325CO0000000245 ⟨[10035,4,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_4_6条2項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_834e7c98 : resolve T_325CO0000000245 ⟨[10035,4,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_4_6条2項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5175d46b : resolve T_325CO0000000245 ⟨[10035,4,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_4_6条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_74cc2b00 : resolve T_325CO0000000245 ⟨[10035,4,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_4_6条3項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0f757349 : resolve T_325CO0000000245 ⟨[10035,4,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_4_7条2項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fa348d5a : resolve T_325CO0000000245 ⟨[10035,4,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_4_7条2項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1675a030 : resolve T_325CO0000000245 ⟨[10035,4,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_4_7条5項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9c6c83c0 : resolve T_325CO0000000245 ⟨[10035,4,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_5条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4ede083b : resolve T_325CO0000000245 ⟨[10035,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_7_3条1項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_567c5c9d : resolve T_325CO0000000245 ⟨[10035,7,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_8条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ca6faafe : resolve T_325CO0000000245 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c4b6b219 : resolve T_325CO0000000245 ⟨[10035,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_15条1項: 「第六条の二十二の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7211ff89 : resolve T_325CO0000000245 ⟨[10006,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_19条1項: 「第三十五条の二十一第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0eb01b83 : resolve T_325CO0000000245 ⟨[10035,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_19条1項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_39bdf422 : resolve T_325CO0000000245 ⟨[10035,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_19条4項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_cf32a097 : resolve T_325CO0000000245 ⟨[10035,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_19条4項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6be1e2ed : resolve T_325CO0000000245 ⟨[10035,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_20条1項: 「次項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_24fda20a : resolve T_325CO0000000245 ⟨[10035,20], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_20条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_342367ad : resolve T_325CO0000000245 ⟨[10035,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_20条2項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_51f6cf22 : resolve T_325CO0000000245 ⟨[10035,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 35_22条1項: 「第三十五条の五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b9cdd35d : resolve T_325CO0000000245 ⟨[10035,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 36_3条4項: 「第五十一条の十四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9f038bbb : resolve T_325CO0000000245 ⟨[10051,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 36_3条7項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_799c2e9b : resolve T_325CO0000000245 ⟨[10036,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 36_7_2条1項: 「第三十六条の十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_06062a04 : resolve T_325CO0000000245 ⟨[10036,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6689d035 : resolve T_325CO0000000245 ⟨[10036,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_40dda444 : resolve T_325CO0000000245 ⟨[10036,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 36_9条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6bf7bd39 : resolve T_325CO0000000245 ⟨[10036,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 36_9条2項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1bded7f7 : resolve T_325CO0000000245 ⟨[10036,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_992bc539 : resolve T_325CO0000000245 ⟨[10036,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_331c05a6 : resolve T_325CO0000000245 ⟨[10036,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_80bb3d8c : resolve T_325CO0000000245 ⟨[10036,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 37_5_2条2項: 「第五十二条の十の七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f64cd3e7 : resolve T_325CO0000000245 ⟨[10052,10,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 37_5_2条2項: 「第五十二条の十の七第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a94e98f4 : resolve T_325CO0000000245 ⟨[10052,10,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 37_5_2条3項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f6978ea4 : resolve T_325CO0000000245 ⟨[10037,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 37_9_6条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a0d43108 : resolve T_325CO0000000245 ⟨[10037,9,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 37_16条1項: 「第三十九条の二の四第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d435d6c0 : resolve T_325CO0000000245 ⟨[10039,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 37_16条1項: 「第三十九条の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4a2b5af2 : resolve T_325CO0000000245 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 37_16条1項: 「第三十七条の十八第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1edc8f3a : resolve T_325CO0000000245 ⟨[10037,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 37_16条1項: 「第三十九条の二の四第一項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_be764b1b : resolve T_325CO0000000245 ⟨[10039,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 37_16条1項: 「第三十九条の二の四第一項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2f6e76ff : resolve T_325CO0000000245 ⟨[10039,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_2_4条2項: 「第三十七条の十七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ce5026d0 : resolve T_325CO0000000245 ⟨[10037,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_4条1項: 「第三十八条」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b77c3ac0 : resolve T_325CO0000000245 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_6条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_43f74a88 : resolve T_325CO0000000245 ⟨[10039,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_6条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6eaf45c5 : resolve T_325CO0000000245 ⟨[10039,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_9条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_76a034e6 : resolve T_325CO0000000245 ⟨[10039,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_9_2条1項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_857a2f34 : resolve T_325CO0000000245 ⟨[10039,9,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_9_2条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_29d9ad8a : resolve T_325CO0000000245 ⟨[10039,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_9_2条6項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_837584fc : resolve T_325CO0000000245 ⟨[10039,9,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_13条2項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d9b11817 : resolve T_325CO0000000245 ⟨[10039,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_13条2項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e2d2f035 : resolve T_325CO0000000245 ⟨[10039,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_13条4項: 「第二項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5869d6d5 : resolve T_325CO0000000245 ⟨[10039,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 39_13条4項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c80c56c0 : resolve T_325CO0000000245 ⟨[10039,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_3条3項: 「第四十三条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_36fda2ba : resolve T_325CO0000000245 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_3条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_80a25180 : resolve T_325CO0000000245 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_7条1項: 「次条第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b5e60e89 : resolve T_325CO0000000245 ⟨[10043,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_7条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6543502d : resolve T_325CO0000000245 ⟨[10043,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_7条1項: 「第四十三条の九」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a47bb5f8 : resolve T_325CO0000000245 ⟨[10043,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_8条1項: 「第四十三条の十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_cb2fbdb7 : resolve T_325CO0000000245 ⟨[10043,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_8条1項: 「第四十三条の十二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a9eaf177 : resolve T_325CO0000000245 ⟨[10043,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_9条1項: 「次条第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_769f47d3 : resolve T_325CO0000000245 ⟨[10043,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_9条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3a1c70ab : resolve T_325CO0000000245 ⟨[10043,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_9条1項: 「第四十三条の十一第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_77d45e2f : resolve T_325CO0000000245 ⟨[10043,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_9条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_29a17a71 : resolve T_325CO0000000245 ⟨[10043,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_9条1項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_66a847d5 : resolve T_325CO0000000245 ⟨[10043,11], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_9条1項: 「第四十三条の十二第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4948a2cf : resolve T_325CO0000000245 ⟨[10043,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_9条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2a4607fd : resolve T_325CO0000000245 ⟨[10043,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_11条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3f19baab : resolve T_325CO0000000245 ⟨[10043,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_14条4項: 「第六条の十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_dc95e158 : resolve T_325CO0000000245 ⟨[10006,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_15条1項: 「第十五項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fa5058c7 : resolve T_325CO0000000245 ⟨[10043,15], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_15条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d1df1b03 : resolve T_325CO0000000245 ⟨[10043,15], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_15条7項: 「第四十三条の十七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_339b734b : resolve T_325CO0000000245 ⟨[10043,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_15条9項: 「第七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6df81b5d : resolve T_325CO0000000245 ⟨[10043,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_15条11項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5dae85ff : resolve T_325CO0000000245 ⟨[10043,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 43_15条12項: 「第九項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c7df76c7 : resolve T_325CO0000000245 ⟨[10043,15], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 45_3条1項: 「第六条の二十三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5fc762b4 : resolve T_325CO0000000245 ⟨[10006,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 45_4条1項: 「第六条の二十四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eaf89f2f : resolve T_325CO0000000245 ⟨[10006,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 46条1項: 「第七条」 → 地方税法施行令 -/
theorem fail_325CO0000000245_29c80791 : resolve T_325CO0000000245 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 46_2_2条2項: 「第四十六条の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_60b46649 : resolve T_325CO0000000245 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 46_2_2条2項: 「第四十八条の六の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8f3a1227 : resolve T_325CO0000000245 ⟨[10048,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 46_2_3条1項: 「第九項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6cb189b2 : resolve T_325CO0000000245 ⟨[10007,3,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 46_2_3条3項: 「第七条の三の二第七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_93f8508e : resolve T_325CO0000000245 ⟨[10007,3,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 46_3条1項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_326897bc : resolve T_325CO0000000245 ⟨[10046,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 46_3条1項: 「第四十六条の五第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_87bf4fb7 : resolve T_325CO0000000245 ⟨[10046,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 47条1項: 「第七条の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4c010364 : resolve T_325CO0000000245 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 47_2条1項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8e7519dd : resolve T_325CO0000000245 ⟨[10047,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 47_3条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f39a73da : resolve T_325CO0000000245 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 47_4条1項: 「第七条の四の五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c2d1b327 : resolve T_325CO0000000245 ⟨[10007,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_2条1項: 「第四十五条の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_90b3e600 : resolve T_325CO0000000245 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_2_2条1項: 「第七条の六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8c5b417b : resolve T_325CO0000000245 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_2_2条1項: 「第七条の七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ce0e2d99 : resolve T_325CO0000000245 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_2_2条1項: 「第七条の八」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d22661f9 : resolve T_325CO0000000245 ⟨[10007,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_3条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0dcb7c44 : resolve T_325CO0000000245 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_3条3項: 「第四十八条の七第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_825caa49 : resolve T_325CO0000000245 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_3_2条1項: 「第七条の九の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d5f80a1b : resolve T_325CO0000000245 ⟨[10007,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_3_3条1項: 「第七条の九の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3c724a75 : resolve T_325CO0000000245 ⟨[10007,9,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_4条1項: 「第七条の十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_afc7768a : resolve T_325CO0000000245 ⟨[10007,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_4条2項: 「第七条の十の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_623d2752 : resolve T_325CO0000000245 ⟨[10007,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_5条1項: 「第七条の十の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_42d213a3 : resolve T_325CO0000000245 ⟨[10007,10,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_5条2項: 「第七条の十の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c73279a2 : resolve T_325CO0000000245 ⟨[10007,10,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_5_3条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_88730673 : resolve T_325CO0000000245 ⟨[10048,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_5_4条1項: 「第七条の十二第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_90c69227 : resolve T_325CO0000000245 ⟨[10007,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_5_4条1項: 「第七条の十二第一項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_48b391a5 : resolve T_325CO0000000245 ⟨[10007,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_5_4条2項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c1d8db72 : resolve T_325CO0000000245 ⟨[10048,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_5_4条2項: 「同条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f01a43a9 : resolve T_325CO0000000245 ⟨[10048,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_5_4条3項: 「第四十八条の六の二第一項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b226d473 : resolve T_325CO0000000245 ⟨[10048,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_5_4条3項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0c401027 : resolve T_325CO0000000245 ⟨[10048,6,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_6_2条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3f27980f : resolve T_325CO0000000245 ⟨[10048,6,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条1項: 「第七条の十三の四第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9548315f : resolve T_325CO0000000245 ⟨[10007,13,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条1項: 「第七条の十五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b3ebc9fd : resolve T_325CO0000000245 ⟨[10007,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条1項: 「第七条の十五の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_38da4804 : resolve T_325CO0000000245 ⟨[10007,15,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条1項: 「第七条の十五の三第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2ff0a76d : resolve T_325CO0000000245 ⟨[10007,15,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条1項: 「第七条の十五の五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6a45a483 : resolve T_325CO0000000245 ⟨[10007,15,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条1項: 「第七条の十五の六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ba53813f : resolve T_325CO0000000245 ⟨[10007,15,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条2項: 「第七条の十三の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bb0f005b : resolve T_325CO0000000245 ⟨[10007,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条2項: 「第七条の十四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9e342bf4 : resolve T_325CO0000000245 ⟨[10007,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条2項: 「第七条の十四の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_304882e1 : resolve T_325CO0000000245 ⟨[10007,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条2項: 「第七条の十四の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_95fbe4b9 : resolve T_325CO0000000245 ⟨[10007,14,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条2項: 「第七条の十五の七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c4970a5f : resolve T_325CO0000000245 ⟨[10007,15,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条3項: 「第七条の十五の九第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_25a77f1b : resolve T_325CO0000000245 ⟨[10007,15,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条3項: 「第七条の十五の十二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_87d65fe0 : resolve T_325CO0000000245 ⟨[10007,15,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条3項: 「第七条の十五の十三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0722d825 : resolve T_325CO0000000245 ⟨[10007,15,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条4項: 「第七条の十五の八第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8aabfcbc : resolve T_325CO0000000245 ⟨[10007,15,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条4項: 「第七条の十五の八第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_81e02187 : resolve T_325CO0000000245 ⟨[10007,15,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条4項: 「第七条の十五の九第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3b43dcf8 : resolve T_325CO0000000245 ⟨[10007,15,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条4項: 「第七条の十五の十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_180c47ed : resolve T_325CO0000000245 ⟨[10007,15,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条4項: 「第七条の十五の十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0989fb5a : resolve T_325CO0000000245 ⟨[10007,15,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条4項: 「第七条の十五の九第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a1388ef1 : resolve T_325CO0000000245 ⟨[10007,15,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条4項: 「第七条の十五の十四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1f257243 : resolve T_325CO0000000245 ⟨[10007,15,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_7条5項: 「第七条の十六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a46246dc : resolve T_325CO0000000245 ⟨[10007,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_8条1項: 「第七条の十七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6e347681 : resolve T_325CO0000000245 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_2条4項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d5232cd9 : resolve T_325CO0000000245 ⟨[10048,9,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_2条4項: 「第七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fa8566ab : resolve T_325CO0000000245 ⟨[10048,9,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_3条1項: 「第四十八条の九の五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_92f64b4a : resolve T_325CO0000000245 ⟨[10048,9,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_3条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8f9f6ddd : resolve T_325CO0000000245 ⟨[10048,9,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_3条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_92f8d350 : resolve T_325CO0000000245 ⟨[10048,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_3条3項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5819600e : resolve T_325CO0000000245 ⟨[10048,9,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_3条4項: 「第六条の十四の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_872cea84 : resolve T_325CO0000000245 ⟨[10006,14,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_5条1項: 「前条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6b31055a : resolve T_325CO0000000245 ⟨[10048,9,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_5条1項: 「第三項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ec5082c9 : resolve T_325CO0000000245 ⟨[10048,9,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_7条1項: 「第八条の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c8a9e69e : resolve T_325CO0000000245 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_10条3項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1f1de2bb : resolve T_325CO0000000245 ⟨[10048,9,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_10条3項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_11f7511a : resolve T_325CO0000000245 ⟨[10048,9,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_10条4項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_000e7824 : resolve T_325CO0000000245 ⟨[10048,9,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_12条1項: 「第四十八条の九の十第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6bc4fcd9 : resolve T_325CO0000000245 ⟨[10048,9,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_13条1項: 「次条第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3022ed89 : resolve T_325CO0000000245 ⟨[10048,9,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_13条1項: 「次条第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d27fbeff : resolve T_325CO0000000245 ⟨[10048,9,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_13条1項: 「次条第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ba2d5ec3 : resolve T_325CO0000000245 ⟨[10048,9,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_13条2項: 「次条第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_32da25f6 : resolve T_325CO0000000245 ⟨[10048,9,14], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_13条2項: 「次条第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_93ad5a52 : resolve T_325CO0000000245 ⟨[10048,9,14], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_13条2項: 「第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3b107072 : resolve T_325CO0000000245 ⟨[10048,9,14], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_13条2項: 「次条第九号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6d6d0e55 : resolve T_325CO0000000245 ⟨[10048,9,14], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_13条2項: 「次条第八号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d37e1a1a : resolve T_325CO0000000245 ⟨[10048,9,14], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_13条2項: 「次条第七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_84211aab : resolve T_325CO0000000245 ⟨[10048,9,14], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_15条1項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5a665d52 : resolve T_325CO0000000245 ⟨[10048,9,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_15条1項: 「第七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eb44d087 : resolve T_325CO0000000245 ⟨[10048,9,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_15条7項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_63a3d29f : resolve T_325CO0000000245 ⟨[10048,9,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_16条11項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7c9f3465 : resolve T_325CO0000000245 ⟨[10048,9,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_16条11項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b9612807 : resolve T_325CO0000000245 ⟨[10048,9,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_17条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_def2bc43 : resolve T_325CO0000000245 ⟨[10048,9,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_17条1項: 「第三項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9f875a6d : resolve T_325CO0000000245 ⟨[10048,9,17], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_17条2項: 「第四十八条の九の十五第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eb3600d8 : resolve T_325CO0000000245 ⟨[10048,9,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_17条2項: 「前条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6093889f : resolve T_325CO0000000245 ⟨[10048,9,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_9_17条2項: 「第七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5282bbd1 : resolve T_325CO0000000245 ⟨[10048,9,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_10_2条1項: 「第八条の七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b1617079 : resolve T_325CO0000000245 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_10_2条1項: 「第八条の七第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_458ccdaa : resolve T_325CO0000000245 ⟨[10008,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_10_4条1項: 「第八条の十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f98cf61a : resolve T_325CO0000000245 ⟨[10008,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_10_4条1項: 「第八条の十一第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e30daeb5 : resolve T_325CO0000000245 ⟨[10008,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11条1項: 「第八条の十二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_908ae635 : resolve T_325CO0000000245 ⟨[10008,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_2条1項: 「第八条の十三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_aa9404c3 : resolve T_325CO0000000245 ⟨[10008,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_3条1項: 「第八条の十四第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3820def6 : resolve T_325CO0000000245 ⟨[10008,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_3条1項: 「第四十八条の十一の六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0a41f891 : resolve T_325CO0000000245 ⟨[10048,11,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_3条2項: 「第八条の十四第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1d74c19a : resolve T_325CO0000000245 ⟨[10008,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_4条1項: 「第八条の十五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2a9cefa7 : resolve T_325CO0000000245 ⟨[10008,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_5条1項: 「第八条の十六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3d8f8543 : resolve T_325CO0000000245 ⟨[10008,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_7条1項: 「第八条の十六の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3eaff3b7 : resolve T_325CO0000000245 ⟨[10008,16,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_7条1項: 「第八条の十六の三第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9471965a : resolve T_325CO0000000245 ⟨[10008,16,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_8条1項: 「第八条の十六の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a3378060 : resolve T_325CO0000000245 ⟨[10008,16,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_9条1項: 「第四十八条の十一の十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ab888cf2 : resolve T_325CO0000000245 ⟨[10048,11,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_10条1項: 「第八条の十六の六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e837bb74 : resolve T_325CO0000000245 ⟨[10008,16,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_12条1項: 「第八条の十六の八」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b226a746 : resolve T_325CO0000000245 ⟨[10008,16,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_13条1項: 「第八条の十七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a1440ffb : resolve T_325CO0000000245 ⟨[10008,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_14条1項: 「第八条の十七の二第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_123689f3 : resolve T_325CO0000000245 ⟨[10008,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_14条2項: 「第八条の十七の二第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_85539008 : resolve T_325CO0000000245 ⟨[10008,17,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_14条2項: 「第四十八条の十一の十六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3e1a05aa : resolve T_325CO0000000245 ⟨[10048,11,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_15条1項: 「第八条の十八」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6ca94dcb : resolve T_325CO0000000245 ⟨[10008,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_17条1項: 「第八条の十九の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d8d81b28 : resolve T_325CO0000000245 ⟨[10008,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_18条1項: 「第八条の十九の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3584183a : resolve T_325CO0000000245 ⟨[10008,19,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_19条1項: 「第八条の十九の四第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_41697f4a : resolve T_325CO0000000245 ⟨[10008,19,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_19条2項: 「第八条の十九の四第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_61a82f40 : resolve T_325CO0000000245 ⟨[10008,19,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_19条2項: 「第四十八条の十一の二十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d466163c : resolve T_325CO0000000245 ⟨[10048,11,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_20条1項: 「第八条の十九の五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_90936d10 : resolve T_325CO0000000245 ⟨[10008,19,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_22条1項: 「第八条の二十第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_db6e8c65 : resolve T_325CO0000000245 ⟨[10008,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_22条2項: 「第八条の二十第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0b7be02d : resolve T_325CO0000000245 ⟨[10008,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_22条3項: 「第八条の二十第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e1da03cb : resolve T_325CO0000000245 ⟨[10008,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_23条1項: 「第八条の二十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b158ce10 : resolve T_325CO0000000245 ⟨[10008,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_24条1項: 「第八条の二十二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_059ffff4 : resolve T_325CO0000000245 ⟨[10008,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_25条1項: 「第八条の二十三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_77e4ce8c : resolve T_325CO0000000245 ⟨[10008,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_26条1項: 「第八条の二十三の二第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c052beca : resolve T_325CO0000000245 ⟨[10008,23,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_26条2項: 「第八条の二十三の二第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6aff99ab : resolve T_325CO0000000245 ⟨[10008,23,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_26条2項: 「第四十八条の十一の二十八」 → 地方税法施行令 -/
theorem fail_325CO0000000245_31affe4a : resolve T_325CO0000000245 ⟨[10048,11,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_11_27条1項: 「第八条の二十四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e60cacd0 : resolve T_325CO0000000245 ⟨[10008,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_12条1項: 「第九条の六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2914a88f : resolve T_325CO0000000245 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_12条2項: 「第一条の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_351bc2a9 : resolve T_325CO0000000245 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_12条2項: 「第九条の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_70c3d37f : resolve T_325CO0000000245 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_12条2項: 「第九条の五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_08202bcc : resolve T_325CO0000000245 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_12条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3bb187f3 : resolve T_325CO0000000245 ⟨[10048,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条1項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b63a6634 : resolve T_325CO0000000245 ⟨[10048,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条1項: 「第十七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6616fa1d : resolve T_325CO0000000245 ⟨[10048,13], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条7項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1d5f6612 : resolve T_325CO0000000245 ⟨[10048,13], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条7項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bcbb070d : resolve T_325CO0000000245 ⟨[10048,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条8項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1dd07c44 : resolve T_325CO0000000245 ⟨[10048,13], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条8項: 「第二十項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_42b446e7 : resolve T_325CO0000000245 ⟨[10048,13], some 20, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条9項: 「第七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a5e0ebb9 : resolve T_325CO0000000245 ⟨[10048,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条9項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_50e0a41a : resolve T_325CO0000000245 ⟨[10048,13], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条9項: 「第二十一項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b722ab95 : resolve T_325CO0000000245 ⟨[10048,13], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条10項: 「第八項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_859b93ac : resolve T_325CO0000000245 ⟨[10048,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条11項: 「第九項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_358e8ef0 : resolve T_325CO0000000245 ⟨[10048,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条13項: 「第二十三項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0f9bf75c : resolve T_325CO0000000245 ⟨[10048,13], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条16項: 「第二十六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8ecfd1ce : resolve T_325CO0000000245 ⟨[10048,13], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条20項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fef9572b : resolve T_325CO0000000245 ⟨[10048,13], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条20項: 「第十八項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_38a0fc36 : resolve T_325CO0000000245 ⟨[10048,13], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条21項: 「第十九項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3af0cf45 : resolve T_325CO0000000245 ⟨[10048,13], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条21項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_845a2b26 : resolve T_325CO0000000245 ⟨[10048,13], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13条23項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5b1d9356 : resolve T_325CO0000000245 ⟨[10048,13], some 23, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13_2条1項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4c7b6d49 : resolve T_325CO0000000245 ⟨[10048,13,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13_2条2項: 「第二十一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2ef6f79a : resolve T_325CO0000000245 ⟨[10048,13], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13_2条2項: 「第二十三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f025544d : resolve T_325CO0000000245 ⟨[10048,13], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13_2条2項: 「第二十四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f45c685b : resolve T_325CO0000000245 ⟨[10048,13], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_13_2条4項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_40e55f03 : resolve T_325CO0000000245 ⟨[10048,13,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_14_2条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c3d3891f : resolve T_325CO0000000245 ⟨[10048,14,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_14_2条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_52e51456 : resolve T_325CO0000000245 ⟨[10048,14,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_15条3項: 「第四十八条の十四の二第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1c532dff : resolve T_325CO0000000245 ⟨[10048,14,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_15条3項: 「第四十八条の十四の三第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_07678407 : resolve T_325CO0000000245 ⟨[10048,14,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_15条3項: 「第四十八条の十四の六第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0a8952e3 : resolve T_325CO0000000245 ⟨[10048,14,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_15条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f40d19c9 : resolve T_325CO0000000245 ⟨[10048,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_15_3条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2992d025 : resolve T_325CO0000000245 ⟨[10048,15,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_16条1項: 「第九条の九の六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_33b55d69 : resolve T_325CO0000000245 ⟨[10009,9,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_16_3条1項: 「第四十八条の十五の四第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c87ecc50 : resolve T_325CO0000000245 ⟨[10048,15,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_16_3条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bde4469a : resolve T_325CO0000000245 ⟨[10048,15,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_16_3条2項: 「前条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_63d94a8b : resolve T_325CO0000000245 ⟨[10048,16,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_16_3条2項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ad4c3600 : resolve T_325CO0000000245 ⟨[10048,16,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_17条1項: 「第四十八条の九の十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bc637c09 : resolve T_325CO0000000245 ⟨[10048,9,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_17条1項: 「第四十八条の九の十二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_45dca730 : resolve T_325CO0000000245 ⟨[10048,9,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 48_17条1項: 「第四十八条の九の十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_afd73825 : resolve T_325CO0000000245 ⟨[10048,9,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_2条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1698950a : resolve T_325CO0000000245 ⟨[10049,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_2条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_79821698 : resolve T_325CO0000000245 ⟨[10049,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_2条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d089b94b : resolve T_325CO0000000245 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_4条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c2078bc3 : resolve T_325CO0000000245 ⟨[10049,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_4条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2937f17d : resolve T_325CO0000000245 ⟨[10049,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_4条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6f39cd25 : resolve T_325CO0000000245 ⟨[10049,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_4条1項: 「第五十一条の十六の二第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e1bd7609 : resolve T_325CO0000000245 ⟨[10051,16,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_4条1項: 「第五十一条の十六の四第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_502cc195 : resolve T_325CO0000000245 ⟨[10051,16,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_4条1項: 「第五十二条の十の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8b06d0ca : resolve T_325CO0000000245 ⟨[10052,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_11_2条1項: 「第四十九条の十五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2382e505 : resolve T_325CO0000000245 ⟨[10049,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_12条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4b713ca1 : resolve T_325CO0000000245 ⟨[10049,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_12条2項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ed8064e7 : resolve T_325CO0000000245 ⟨[10049,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_13条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_558f2b3f : resolve T_325CO0000000245 ⟨[10049,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_13条2項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d83dcb49 : resolve T_325CO0000000245 ⟨[10049,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_15条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b2185826 : resolve T_325CO0000000245 ⟨[10049,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_15条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d84bd859 : resolve T_325CO0000000245 ⟨[10049,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_15条2項: 「第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_63015f38 : resolve T_325CO0000000245 ⟨[10049,15], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_15条2項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bd603dfa : resolve T_325CO0000000245 ⟨[10049,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 49_15条2項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_60f04d16 : resolve T_325CO0000000245 ⟨[10049,15], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 51_15_2条1項: 「第五十二条の十の六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a70867fd : resolve T_325CO0000000245 ⟨[10052,10,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 51_15_3条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_16808859 : resolve T_325CO0000000245 ⟨[10051,15,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 51_16_2条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a89db542 : resolve T_325CO0000000245 ⟨[10051,16,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 51_16_4条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f0a25a92 : resolve T_325CO0000000245 ⟨[10051,16,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_11条1項: 「第三十六条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_112642ad : resolve T_325CO0000000245 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_11条4項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f7d63ea1 : resolve T_325CO0000000245 ⟨[10052,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_11条4項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bbbaaa2d : resolve T_325CO0000000245 ⟨[10052,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条1項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_91e8046d : resolve T_325CO0000000245 ⟨[10052,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条1項: 「第七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_49904f17 : resolve T_325CO0000000245 ⟨[10052,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条1項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3ddaaf78 : resolve T_325CO0000000245 ⟨[10052,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条1項: 「第九項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_99ec8677 : resolve T_325CO0000000245 ⟨[10052,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_89d714cd : resolve T_325CO0000000245 ⟨[10052,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4b53e930 : resolve T_325CO0000000245 ⟨[10052,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d5e8bde9 : resolve T_325CO0000000245 ⟨[10052,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条3項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2dced0ec : resolve T_325CO0000000245 ⟨[10052,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条3項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bb4fe55f : resolve T_325CO0000000245 ⟨[10052,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条4項: 「前項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_64e0b8e0 : resolve T_325CO0000000245 ⟨[10052,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条4項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e5522786 : resolve T_325CO0000000245 ⟨[10052,13], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条5項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bddf99fc : resolve T_325CO0000000245 ⟨[10052,13], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条6項: 「第五十二条の十一第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_94682b1f : resolve T_325CO0000000245 ⟨[10052,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13条7項: 「第四項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_152556bb : resolve T_325CO0000000245 ⟨[10052,13], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_2条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a15b66cc : resolve T_325CO0000000245 ⟨[10052,13,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_2条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4d595bce : resolve T_325CO0000000245 ⟨[10052,13,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_2条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fdccc3ac : resolve T_325CO0000000245 ⟨[10052,13,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_2条1項: 「次条第一項第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_db889a1f : resolve T_325CO0000000245 ⟨[10052,13,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_2条2項: 「次条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e6a34046 : resolve T_325CO0000000245 ⟨[10052,13,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_2条3項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2b76cbac : resolve T_325CO0000000245 ⟨[10052,13,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_2条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2b42e6c1 : resolve T_325CO0000000245 ⟨[10052,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_3条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c9ec8dc0 : resolve T_325CO0000000245 ⟨[10052,13,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_3条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7ff61d11 : resolve T_325CO0000000245 ⟨[10052,13,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_3条3項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_31d9c7fa : resolve T_325CO0000000245 ⟨[10052,13,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_3条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8fc5e041 : resolve T_325CO0000000245 ⟨[10052,13,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_3条3項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bdc03d48 : resolve T_325CO0000000245 ⟨[10052,13,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 52_13_3条4項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bb65cc41 : resolve T_325CO0000000245 ⟨[10052,13,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 53条1項: 「第三十九条の九」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b1447fc4 : resolve T_325CO0000000245 ⟨[10039,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 53_2条1項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8c0038aa : resolve T_325CO0000000245 ⟨[10053,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 53_2条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_80f921ff : resolve T_325CO0000000245 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 53_2条6項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_12fae976 : resolve T_325CO0000000245 ⟨[10053,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 53_2_2条1項: 「第三十九条の十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9ddeebf2 : resolve T_325CO0000000245 ⟨[10039,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 53_3条1項: 「第三十九条の十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_726df4ea : resolve T_325CO0000000245 ⟨[10039,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 53_3条1項: 「第三十九条の十一第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eb49750a : resolve T_325CO0000000245 ⟨[10039,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 53_7条1項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ae5a8024 : resolve T_325CO0000000245 ⟨[10053,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 53_7条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1c160f93 : resolve T_325CO0000000245 ⟨[10053,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_12条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_10cb1606 : resolve T_325CO0000000245 ⟨[10054,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_12条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1009a618 : resolve T_325CO0000000245 ⟨[10054,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_12条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_914c50e6 : resolve T_325CO0000000245 ⟨[10054,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_12条3項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5c7c4dac : resolve T_325CO0000000245 ⟨[10054,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_12条3項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3f23c16f : resolve T_325CO0000000245 ⟨[10054,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_12条6項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8c571549 : resolve T_325CO0000000245 ⟨[10054,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_12条6項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_38752210 : resolve T_325CO0000000245 ⟨[10054,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_599fe910 : resolve T_325CO0000000245 ⟨[10054,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13条2項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f4f6272d : resolve T_325CO0000000245 ⟨[10054,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_2条4項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3b1a4dbd : resolve T_325CO0000000245 ⟨[10054,13,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_2条6項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2a5a5a8e : resolve T_325CO0000000245 ⟨[10054,13,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_3条1項: 「第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3c265332 : resolve T_325CO0000000245 ⟨[10054,13,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_3条5項: 「第一項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_52720164 : resolve T_325CO0000000245 ⟨[10054,13,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_4条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ee394dd2 : resolve T_325CO0000000245 ⟨[10054,13,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_5条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_36b8b937 : resolve T_325CO0000000245 ⟨[10054,13,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_5条1項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6cf0a083 : resolve T_325CO0000000245 ⟨[10054,13,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_5条2項: 「第四項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_be924761 : resolve T_325CO0000000245 ⟨[10054,13,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_5条5項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f8d6e3bc : resolve T_325CO0000000245 ⟨[10054,13,5], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_6条6項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e462e900 : resolve T_325CO0000000245 ⟨[10054,13,6], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_13_8条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2c364208 : resolve T_325CO0000000245 ⟨[10054,13,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_17条1項: 「次項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ed32c6c4 : resolve T_325CO0000000245 ⟨[10054,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_17条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7617e7b6 : resolve T_325CO0000000245 ⟨[10054,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_17条2項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d686fb05 : resolve T_325CO0000000245 ⟨[10054,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_17条2項: 「前項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b1ef6d24 : resolve T_325CO0000000245 ⟨[10054,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_daacedba : resolve T_325CO0000000245 ⟨[10054,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b6afd7a4 : resolve T_325CO0000000245 ⟨[10054,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e945794d : resolve T_325CO0000000245 ⟨[10054,18], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「前項第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bd1c82ce : resolve T_325CO0000000245 ⟨[10054,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「前項第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b073c8b7 : resolve T_325CO0000000245 ⟨[10054,18], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「前項第七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8d880bbf : resolve T_325CO0000000245 ⟨[10054,18], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_61b59cdd : resolve T_325CO0000000245 ⟨[10054,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_26条1項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_efb81cbe : resolve T_325CO0000000245 ⟨[10054,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_26条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_887d0ec4 : resolve T_325CO0000000245 ⟨[10054,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_26条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b1265403 : resolve T_325CO0000000245 ⟨[10054,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第五十二条の五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6b7e6a47 : resolve T_325CO0000000245 ⟨[10052,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_30条2項: 「前項第七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_60ece124 : resolve T_325CO0000000245 ⟨[10054,30], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「第五十四条の三十四第二項第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_24b4190d : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「第五十四条の三十六第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f19a47a1 : resolve T_325CO0000000245 ⟨[10054,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「第五十四条の四十六第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e8167929 : resolve T_325CO0000000245 ⟨[10054,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e495e581 : resolve T_325CO0000000245 ⟨[10054,32], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_40536ca2 : resolve T_325CO0000000245 ⟨[10054,32], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「第五十四条の三十四第二項第七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eb31b984 : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「前項第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_17d1bcf8 : resolve T_325CO0000000245 ⟨[10054,32], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「前項第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7d669edc : resolve T_325CO0000000245 ⟨[10054,32], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「前項第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_22e49902 : resolve T_325CO0000000245 ⟨[10054,32], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「第四項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e7b7b722 : resolve T_325CO0000000245 ⟨[10054,32], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「第五十四条の三十四第二項第八号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4f6e327a : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「前項第七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_cd7eb297 : resolve T_325CO0000000245 ⟨[10054,32], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「第四項第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a23bac45 : resolve T_325CO0000000245 ⟨[10054,32], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条2項: 「第五十四条の三十四第二項第九号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_cbf11aad : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条3項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b7461c63 : resolve T_325CO0000000245 ⟨[10054,32], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条3項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eaf2367d : resolve T_325CO0000000245 ⟨[10054,32], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_32条3項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_da93fa4a : resolve T_325CO0000000245 ⟨[10054,32], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条1項: 「次項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_83a02651 : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条1項: 「次項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a32e4ec0 : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条1項: 「次項第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c97aeb4d : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条1項: 「第五十四条の三十二第四項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_417393c1 : resolve T_325CO0000000245 ⟨[10054,32], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条1項: 「次項第十号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9ebea635 : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_34d74905 : resolve T_325CO0000000245 ⟨[10054,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「第五十四条の三十九」 → 地方税法施行令 -/
theorem fail_325CO0000000245_46909360 : resolve T_325CO0000000245 ⟨[10054,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「第五十四条の四十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9b382a03 : resolve T_325CO0000000245 ⟨[10054,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bcc455e5 : resolve T_325CO0000000245 ⟨[10054,34], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「前項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_070aa222 : resolve T_325CO0000000245 ⟨[10054,34], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「前項第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6dcec7b3 : resolve T_325CO0000000245 ⟨[10054,34], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「前項第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1e4936ee : resolve T_325CO0000000245 ⟨[10054,34], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「前項第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f7f9f994 : resolve T_325CO0000000245 ⟨[10054,34], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「前項第七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7449ea87 : resolve T_325CO0000000245 ⟨[10054,34], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「前項第八号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c3aaaa4b : resolve T_325CO0000000245 ⟨[10054,34], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_34条2項: 「前項第九号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b39634d5 : resolve T_325CO0000000245 ⟨[10054,34], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_36条4項: 「第五十四条の四十第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_acfb5211 : resolve T_325CO0000000245 ⟨[10054,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_38条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f04704fc : resolve T_325CO0000000245 ⟨[10054,38], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_38条2項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ecd268b5 : resolve T_325CO0000000245 ⟨[10054,38], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_40条3項: 「第五十四条の三十八第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_868abdb1 : resolve T_325CO0000000245 ⟨[10054,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_42条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_71dc2035 : resolve T_325CO0000000245 ⟨[10054,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_42条1項: 「第八項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_da546faf : resolve T_325CO0000000245 ⟨[10054,42], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_42条2項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c59dd09e : resolve T_325CO0000000245 ⟨[10054,42], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_42条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_729b60e0 : resolve T_325CO0000000245 ⟨[10054,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_42条4項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d1c0b4b5 : resolve T_325CO0000000245 ⟨[10054,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_45条4項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fca8dab0 : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_45条4項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_142de8ca : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_45条4項: 「第七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1f7665fa : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_45条4項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_df62db54 : resolve T_325CO0000000245 ⟨[10054,45], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_45条4項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_567e5974 : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_45条4項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d5ad527f : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_45条8項: 「第五十四条の四十二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_09e4d449 : resolve T_325CO0000000245 ⟨[10054,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_45条8項: 「第五十四条の四十三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3988c58f : resolve T_325CO0000000245 ⟨[10054,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_46条3項: 「第五十四条の三十二第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_dd841ff9 : resolve T_325CO0000000245 ⟨[10054,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_46条3項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_932de66d : resolve T_325CO0000000245 ⟨[10054,46], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_46条3項: 「同項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a56110d4 : resolve T_325CO0000000245 ⟨[10054,32], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_46条4項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a7ae3918 : resolve T_325CO0000000245 ⟨[10054,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_46条6項: 「第二項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0597e88f : resolve T_325CO0000000245 ⟨[10054,46], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_46条6項: 「第二項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4c69699e : resolve T_325CO0000000245 ⟨[10054,46], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_46条6項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_19b75c7c : resolve T_325CO0000000245 ⟨[10054,46], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_48_2条1項: 「第五十四条の四十四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bcd29dd5 : resolve T_325CO0000000245 ⟨[10054,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_48_2条2項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5cb248b0 : resolve T_325CO0000000245 ⟨[10054,48,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_50条1項: 「第五十四条の五十七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6d7c2168 : resolve T_325CO0000000245 ⟨[10054,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_51条1項: 「第五十四条の三十四第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_93a5d677 : resolve T_325CO0000000245 ⟨[10054,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_51条2項: 「第五十四条の三十四第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d22098d9 : resolve T_325CO0000000245 ⟨[10054,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_52条1項: 「第五十四条の十二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_888c0b61 : resolve T_325CO0000000245 ⟨[10054,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_52条1項: 「第五十四条の十二第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_05c7edd6 : resolve T_325CO0000000245 ⟨[10054,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_52条1項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_256680fe : resolve T_325CO0000000245 ⟨[10054,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_53条1項: 「第五十四条の三十六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e7547d15 : resolve T_325CO0000000245 ⟨[10054,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_53条1項: 「同条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_dad339ab : resolve T_325CO0000000245 ⟨[10054,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_53条1項: 「同条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_acbdd3df : resolve T_325CO0000000245 ⟨[10054,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_53条1項: 「同条第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_61a0da53 : resolve T_325CO0000000245 ⟨[10054,36], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_55条1項: 「第五十四条の四十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_49c2ea8f : resolve T_325CO0000000245 ⟨[10054,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 54_56条1項: 「第三十四条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4cc0ce8f : resolve T_325CO0000000245 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_21条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c83c0f39 : resolve T_325CO0000000245 ⟨[10056,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_21条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b4a29307 : resolve T_325CO0000000245 ⟨[10056,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_21条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f0d67667 : resolve T_325CO0000000245 ⟨[10056,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_21条5項: 「第五十六条の七十三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1e944933 : resolve T_325CO0000000245 ⟨[10056,73], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_34条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9c2976f6 : resolve T_325CO0000000245 ⟨[10056,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_39条1項: 「第五十六条の六十四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1046f818 : resolve T_325CO0000000245 ⟨[10056,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_40_2条1項: 「第五十六条の六十六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b63bd70d : resolve T_325CO0000000245 ⟨[10056,66], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f962cb97 : resolve T_325CO0000000245 ⟨[10056,43], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8a8f0b36 : resolve T_325CO0000000245 ⟨[10056,43], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_43条4項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5bfe4a70 : resolve T_325CO0000000245 ⟨[10056,43], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_43条4項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6b17bfef : resolve T_325CO0000000245 ⟨[10056,43], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_43条4項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_899168f5 : resolve T_325CO0000000245 ⟨[10056,43], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_49条1項: 「第五十六条の六十七」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9d22f17c : resolve T_325CO0000000245 ⟨[10056,67], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_51条1項: 「第五十六条の七十五第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4114f52f : resolve T_325CO0000000245 ⟨[10056,75], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「次条第二項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_783866d2 : resolve T_325CO0000000245 ⟨[10056,53,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「次条第二項第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a384e3c0 : resolve T_325CO0000000245 ⟨[10056,53,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_53_2条2項: 「前項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1093396b : resolve T_325CO0000000245 ⟨[10056,53,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_53_2条2項: 「前項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_88ef584c : resolve T_325CO0000000245 ⟨[10056,53,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_53_2条2項: 「前項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a47c75d4 : resolve T_325CO0000000245 ⟨[10056,53,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_84条1項: 「第五十六条の十四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4c409340 : resolve T_325CO0000000245 ⟨[10056,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_84_2条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_93b9e561 : resolve T_325CO0000000245 ⟨[10056,84,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_84_2条1項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8b4b7eb8 : resolve T_325CO0000000245 ⟨[10056,84,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_84_2条3項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d4541fb4 : resolve T_325CO0000000245 ⟨[10056,84,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_84_2条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_832fc032 : resolve T_325CO0000000245 ⟨[10056,84,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_84_2条3項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fda8ebfa : resolve T_325CO0000000245 ⟨[10056,84,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_84_2条4項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_75571a2e : resolve T_325CO0000000245 ⟨[10056,84,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89条1項: 「次項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e0b2740b : resolve T_325CO0000000245 ⟨[10056,89], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89条1項: 「次項第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a0f55159 : resolve T_325CO0000000245 ⟨[10056,89], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_747681c8 : resolve T_325CO0000000245 ⟨[10056,89], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89条4項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_94f51c6a : resolve T_325CO0000000245 ⟨[10056,89], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_2条1項: 「第五十六条の八十九の四第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e71956a8 : resolve T_325CO0000000245 ⟨[10056,89,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_2条1項: 「第五十六条の八十九の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1c9fa378 : resolve T_325CO0000000245 ⟨[10056,89,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_2条3項: 「第五十六条の八十九の九第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_044655bf : resolve T_325CO0000000245 ⟨[10056,89,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_4条1項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e715e93d : resolve T_325CO0000000245 ⟨[10056,89,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_4条1項: 「第二十四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_317f33e3 : resolve T_325CO0000000245 ⟨[10056,89,4], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_4条1項: 「第十一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1303268f : resolve T_325CO0000000245 ⟨[10056,89,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_4条1項: 「第十二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_13591c79 : resolve T_325CO0000000245 ⟨[10056,89,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_4条1項: 「第十七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ae65b283 : resolve T_325CO0000000245 ⟨[10056,89,4], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_4条1項: 「第十八号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6afaac12 : resolve T_325CO0000000245 ⟨[10056,89,4], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_4条1項: 「第三十七号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1dabe96e : resolve T_325CO0000000245 ⟨[10056,89,4], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 56_89_4条1項: 「第四十五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_54019561 : resolve T_325CO0000000245 ⟨[10056,89,4], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2条1項: 「第一条」 → 地方税法施行令 -/
theorem fail_325CO0000000245_437fe4b0 : resolve T_325CO0000000245 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2条1項: 「第四十八条の十二の二第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2afa472e : resolve T_325CO0000000245 ⟨[10048,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2条1項: 「第四十八条の十二の三第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8bd252ab : resolve T_325CO0000000245 ⟨[10048,12,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2条1項: 「第四十八条の十三第二十七項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_60fc4f49 : resolve T_325CO0000000245 ⟨[10048,13], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2条1項: 「同条第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d07edc79 : resolve T_325CO0000000245 ⟨[10048,13,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_7条1項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f4f17f86 : resolve T_325CO0000000245 ⟨[10057,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_7条2項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ba1df458 : resolve T_325CO0000000245 ⟨[10057,2,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_7条2項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_69213cf5 : resolve T_325CO0000000245 ⟨[10057,2,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_7条2項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2054ea21 : resolve T_325CO0000000245 ⟨[10057,2,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_7条2項: 「第四号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e54eb0fb : resolve T_325CO0000000245 ⟨[10057,2,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_7条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_7160b059 : resolve T_325CO0000000245 ⟨[10057,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_7条3項: 「次条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b75c97ac : resolve T_325CO0000000245 ⟨[10057,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_7条3項: 「第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3b84805d : resolve T_325CO0000000245 ⟨[10057,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_8条2項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d7020a48 : resolve T_325CO0000000245 ⟨[10057,2,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_8条2項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ee1f0050 : resolve T_325CO0000000245 ⟨[10057,2,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_8条3項: 「第三十五条の四の七第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a8f3d8b2 : resolve T_325CO0000000245 ⟨[10035,4,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_2_8条3項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_93a46512 : resolve T_325CO0000000245 ⟨[10035,4,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条1項: 「次条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_26c27817 : resolve T_325CO0000000245 ⟨[10057,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_00900bb3 : resolve T_325CO0000000245 ⟨[10057,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条1項: 「第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_54115191 : resolve T_325CO0000000245 ⟨[10057,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条3項: 「第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_06921c33 : resolve T_325CO0000000245 ⟨[10057,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条3項: 「第十一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_345e2eac : resolve T_325CO0000000245 ⟨[10057,4,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条5項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fb9818ff : resolve T_325CO0000000245 ⟨[10057,4,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条5項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0cba627b : resolve T_325CO0000000245 ⟨[10057,4,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条6項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ac9eb574 : resolve T_325CO0000000245 ⟨[10057,4,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条6項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e5ed65ca : resolve T_325CO0000000245 ⟨[10057,4,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条6項: 「第八項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c2486402 : resolve T_325CO0000000245 ⟨[10057,4,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条7項: 「第九項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b1143aa1 : resolve T_325CO0000000245 ⟨[10057,4,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条8項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4a0fc6a6 : resolve T_325CO0000000245 ⟨[10057,4,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条8項: 「第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_aa8113e3 : resolve T_325CO0000000245 ⟨[10057,4,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_4_2条8項: 「第六項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d356cc18 : resolve T_325CO0000000245 ⟨[10057,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_5条1項: 「次条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4ff3183d : resolve T_325CO0000000245 ⟨[10057,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 57_5_2条3項: 「前条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_de111ed4 : resolve T_325CO0000000245 ⟨[10057,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 59条1項: 「第三十九条の十五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_24245064 : resolve T_325CO0000000245 ⟨[10039,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 59条2項: 「第四十三条の十九」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2a85a3ca : resolve T_325CO0000000245 ⟨[10043,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 59条3項: 「第五十三条の六」 → 地方税法施行令 -/
theorem fail_325CO0000000245_213bfdd1 : resolve T_325CO0000000245 ⟨[10053,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 1条1項: 「第十三条」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a6260a49 : resolve T_325CO0000000245 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第九条の八の四第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_036a3915 : resolve T_325CO0000000245 ⟨[10009,8,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第九条の九第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_35108ae8 : resolve T_325CO0000000245 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第九条の九の三第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eb996eaa : resolve T_325CO0000000245 ⟨[10009,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第二十四条の二の四第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9570c61c : resolve T_325CO0000000245 ⟨[10024,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第二十四条の二の七第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8e02495e : resolve T_325CO0000000245 ⟨[10024,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第二十四条の二の九第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_887eee87 : resolve T_325CO0000000245 ⟨[10024,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第二十九条第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4f682d91 : resolve T_325CO0000000245 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第四十八条の九の五第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_20f20413 : resolve T_325CO0000000245 ⟨[10048,9,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第四十八条の十四の四第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_58e4c786 : resolve T_325CO0000000245 ⟨[10048,14,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第四十八条の十四の七第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b4ba5f3a : resolve T_325CO0000000245 ⟨[10048,14,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第四十八条の十五の二第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_75658558 : resolve T_325CO0000000245 ⟨[10048,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第五十七条の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_664c8f85 : resolve T_325CO0000000245 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2条1項: 「第五十六条の八十八第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9de6b9ef : resolve T_325CO0000000245 ⟨[10056,88], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 3_2_2条1項: 「第六条の十八第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_baf1d4c3 : resolve T_325CO0000000245 ⟨[10006,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4条7項: 「第七条の九第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_962dfb42 : resolve T_325CO0000000245 ⟨[10007,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4条7項: 「同条第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_00904626 : resolve T_325CO0000000245 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4条16項: 「第四十八条の三第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_97b34e04 : resolve T_325CO0000000245 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4条16項: 「同条第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6782157a : resolve T_325CO0000000245 ⟨[10048,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4_3条2項: 「第七条の十三の三第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0c9dc8a4 : resolve T_325CO0000000245 ⟨[10007,13,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4_3条4項: 「第四十八条の六の二第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_79745582 : resolve T_325CO0000000245 ⟨[10048,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4_9条1項: 「第七条の十八」 → 地方税法施行令 -/
theorem fail_325CO0000000245_98b79723 : resolve T_325CO0000000245 ⟨[10007,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4_9条2項: 「第四十八条の九」 → 地方税法施行令 -/
theorem fail_325CO0000000245_56f4796b : resolve T_325CO0000000245 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 4_10条1項: 「第四十八条の九の十五第五項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_09e0eea4 : resolve T_325CO0000000245 ⟨[10048,9,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 5_2_4条1項: 「第四十八条の十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8e576cad : resolve T_325CO0000000245 ⟨[10048,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 5_2_4条2項: 「第四十八条の十の三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9d239fef : resolve T_325CO0000000245 ⟨[10048,10,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 5_2_4条5項: 「第四十八条の十一の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_031d8522 : resolve T_325CO0000000245 ⟨[10048,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 5_2_4条5項: 「第四十八条の十一の十」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8ec67dc2 : resolve T_325CO0000000245 ⟨[10048,11,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 5_2_4条5項: 「第四十八条の十一の十三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c681f541 : resolve T_325CO0000000245 ⟨[10048,11,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 5_2_4条5項: 「第四十八条の十一の十八」 → 地方税法施行令 -/
theorem fail_325CO0000000245_97e1dc8f : resolve T_325CO0000000245 ⟨[10048,11,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 5_2_4条5項: 「第四十八条の十一の二十二第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b340a885 : resolve T_325CO0000000245 ⟨[10048,11,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 5_2_4条5項: 「第四十八条の十一の二十五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_600cd307 : resolve T_325CO0000000245 ⟨[10048,11,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_2条1項: 「第二十条の二の二十三」 → 地方税法施行令 -/
theorem fail_325CO0000000245_6e0f48a7 : resolve T_325CO0000000245 ⟨[10020,2,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_13条1項: 「第三十五条の十九」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ec9cf0be : resolve T_325CO0000000245 ⟨[10035,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_14条1項: 「第三十五条の二十一」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3d0aa01f : resolve T_325CO0000000245 ⟨[10035,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 6_18条1項: 「第三十六条の二の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ff7b9b0e : resolve T_325CO0000000245 ⟨[10036,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9条1項: 「第三十七条の十六第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1d51b076 : resolve T_325CO0000000245 ⟨[10037,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 9条2項: 「第三十七条の十八第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_19ce5edf : resolve T_325CO0000000245 ⟨[10037,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10_2条1項: 「第四十三条の三第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_511c3066 : resolve T_325CO0000000245 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10_2_2条10項: 「第四十三条の十五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8e31c877 : resolve T_325CO0000000245 ⟨[10043,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10_2_2条10項: 「第四十三条の十五第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3dc8a5c0 : resolve T_325CO0000000245 ⟨[10043,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10_2_2条10項: 「同条第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8b2c46c8 : resolve T_325CO0000000245 ⟨[10043,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10_2_2条10項: 「同条第十三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9ed3be4e : resolve T_325CO0000000245 ⟨[10043,15], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 10_2_2条12項: 「第四十三条の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_beb448ed : resolve T_325CO0000000245 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 11_2条3項: 「第五十二条の五の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_c81961c7 : resolve T_325CO0000000245 ⟨[10052,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 12_2条1項: 「同項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5d1d8993 : resolve T_325CO0000000245 ⟨[10052,13,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 12_2条2項: 「同項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bfa34cb1 : resolve T_325CO0000000245 ⟨[10056,84,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 15_2条1項: 「第五十二条」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4ce65cd3 : resolve T_325CO0000000245 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 15_3条2項: 「第五十四条の四十第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_bf95c4bc : resolve T_325CO0000000245 ⟨[10054,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 15_5条6項: 「第五十四条の四十二第九項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_77d5dd75 : resolve T_325CO0000000245 ⟨[10054,42], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 15_5条7項: 「第六条の十四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_5738b5f9 : resolve T_325CO0000000245 ⟨[10006,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 15_5条7項: 「同条第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1ca3d412 : resolve T_325CO0000000245 ⟨[10006,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 16_2_3条5項: 「第五十四条の四十二第九項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_96892e09 : resolve T_325CO0000000245 ⟨[10054,42], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 16_2_3条5項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_f2ab9311 : resolve T_325CO0000000245 ⟨[10054,42], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 16_2_4条2項: 「第六号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_15108d00 : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 16_2_4条2項: 「同項第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_37fbc422 : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 16_2_7条2項: 「第五十六条の四十九」 → 地方税法施行令 -/
theorem fail_325CO0000000245_475fff49 : resolve T_325CO0000000245 ⟨[10056,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_4_2条2項: 「第九条の二十第一項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_d8162bb5 : resolve T_325CO0000000245 ⟨[10009,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_4_2条2項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_517b2906 : resolve T_325CO0000000245 ⟨[10009,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_4_2条2項: 「第五号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_89ec9b24 : resolve T_325CO0000000245 ⟨[10009,20], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_4_2条2項: 「第三号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_12de6fad : resolve T_325CO0000000245 ⟨[10009,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_4_2条9項: 「第九条の二十第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_58e7ba30 : resolve T_325CO0000000245 ⟨[10009,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_4_2条9項: 「第四項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_44ea2acd : resolve T_325CO0000000245 ⟨[10009,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_5条7項: 「第七条の二の二第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_162bb751 : resolve T_325CO0000000245 ⟨[10007,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_5条7項: 「第七条の三の五第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_63d2d371 : resolve T_325CO0000000245 ⟨[10007,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_5条7項: 「第七条の九第一項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_1f7892f9 : resolve T_325CO0000000245 ⟨[10007,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_5条7項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ba8ab540 : resolve T_325CO0000000245 ⟨[10007,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_5条7項: 「第二項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_fc1b2e67 : resolve T_325CO0000000245 ⟨[10007,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_5条16項: 「第四十六条の二の二第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b4748e8f : resolve T_325CO0000000245 ⟨[10046,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_5条16項: 「第四十六条の五第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_68e3b9f6 : resolve T_325CO0000000245 ⟨[10046,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_5条16項: 「第四十八条の三第一項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_0a588e83 : resolve T_325CO0000000245 ⟨[10048,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_5条16項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_8860506d : resolve T_325CO0000000245 ⟨[10048,5,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_5条16項: 「第二項第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_82ea9062 : resolve T_325CO0000000245 ⟨[10048,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_8条1項: 「第五十六条の八十九」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ad4715e2 : resolve T_325CO0000000245 ⟨[10056,89], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 18_8条1項: 「同条第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_2e6b3628 : resolve T_325CO0000000245 ⟨[10056,89], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 23条1項: 「第三十六条の八第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_b17aa680 : resolve T_325CO0000000245 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 23条1項: 「第三十六条の九第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4194128e : resolve T_325CO0000000245 ⟨[10036,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 23条1項: 「第三十六条の十第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e80f7842 : resolve T_325CO0000000245 ⟨[10036,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 23条1項: 「第四十九条の十二第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_ae04f23d : resolve T_325CO0000000245 ⟨[10049,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 23条1項: 「第四十九条の十三第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_cc493e5c : resolve T_325CO0000000245 ⟨[10049,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 23条1項: 「第四十九条の十五第一項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3918cfcf : resolve T_325CO0000000245 ⟨[10049,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 23条1項: 「第五十一条の十六の三第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_e1b33d85 : resolve T_325CO0000000245 ⟨[10051,16,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 23条1項: 「第五十四条の四十五第二項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_510e999d : resolve T_325CO0000000245 ⟨[10054,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 23条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_aac9845e : resolve T_325CO0000000245 ⟨[10054,45], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 26条1項: 「同項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eef810c5 : resolve T_325CO0000000245 ⟨[10007,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 26条5項: 「同項第一号」 → 地方税法施行令 -/
theorem fail_325CO0000000245_413df841 : resolve T_325CO0000000245 ⟨[10048,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_4_2条1項: 「第六条の十第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_f580f807 : resolve T_325CO0000000245 ⟨[10006,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_5条2項: 「第六条の十八第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_baf1d4c3 : resolve T_325CO0000000245 ⟨[10006,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_7条1項: 「第四十八条の九の十第四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_5f7f9e05 : resolve T_325CO0000000245 ⟨[10048,9,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_7条1項: 「第四十八条の十七」 → 地方税法施行令 -/
theorem fail_329M50000002023_272869d3 : resolve T_325CO0000000245 ⟨[10048,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_9条1項: 「第六条の二十一第一項第六号」 → 地方税法施行令 -/
theorem fail_329M50000002023_d18493c0 : resolve T_325CO0000000245 ⟨[10006,21], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_9_9条1項: 「第七条の三の二第九項」 → 地方税法施行令 -/
theorem fail_329M50000002023_6cb189b2 : resolve T_325CO0000000245 ⟨[10007,3,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_10条1項: 「第七条の四の二第二項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_6d4a4c55 : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_10条2項: 「第七条の四の二第二項第五号」 → 地方税法施行令 -/
theorem fail_329M50000002023_93b0d2af : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_10条2項: 「第十二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_c1260af2 : resolve T_325CO0000000245 ⟨[10007,4,2], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_13条1項: 「第七条の十四」 → 地方税法施行令 -/
theorem fail_329M50000002023_9e342bf4 : resolve T_325CO0000000245 ⟨[10007,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_13条2項: 「第七条の十四第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_349ee093 : resolve T_325CO0000000245 ⟨[10007,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_14条1項: 「第七条の十五の十二第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_168207ce : resolve T_325CO0000000245 ⟨[10007,15,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_15条1項: 「第七条の十五の十四第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_3ebf1c81 : resolve T_325CO0000000245 ⟨[10007,15,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_19条1項: 「第七条の十九第九項」 → 地方税法施行令 -/
theorem fail_329M50000002023_7aa09089 : resolve T_325CO0000000245 ⟨[10007,19], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_19条1項: 「第四十八条の九の二第十項」 → 地方税法施行令 -/
theorem fail_329M50000002023_95977dd8 : resolve T_325CO0000000245 ⟨[10048,9,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_19条1項: 「第七条の十九第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_87367eb7 : resolve T_325CO0000000245 ⟨[10007,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_19条1項: 「第四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_14d1297e : resolve T_325CO0000000245 ⟨[10007,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_19条1項: 「第四十八条の九の二第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_6eba62d9 : resolve T_325CO0000000245 ⟨[10048,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_19条1項: 「第五項」 → 地方税法施行令 -/
theorem fail_329M50000002023_e1e3cf0f : resolve T_325CO0000000245 ⟨[10048,9,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_19条1項: 「第七条の十九第八項」 → 地方税法施行令 -/
theorem fail_329M50000002023_4f75b2a3 : resolve T_325CO0000000245 ⟨[10007,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 1_19条1項: 「第四十八条の九の二第九項」 → 地方税法施行令 -/
theorem fail_329M50000002023_69667a99 : resolve T_325CO0000000245 ⟨[10048,9,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 2_2条6項: 「第四十七条の三第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_83de665a : resolve T_325CO0000000245 ⟨[10047,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条1項: 「第九条の六の二第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_6cb3c299 : resolve T_325CO0000000245 ⟨[10009,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条1項: 「第九条の六の三第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_801bec8c : resolve T_325CO0000000245 ⟨[10009,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条1項: 「第九条の七第四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_2453c20a : resolve T_325CO0000000245 ⟨[10009,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条1項: 「第二十六項」 → 地方税法施行令 -/
theorem fail_329M50000002023_1a9346ff : resolve T_325CO0000000245 ⟨[10009,7], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条1項: 「第九条の七の二第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_ae55c2f1 : resolve T_325CO0000000245 ⟨[10009,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条1項: 「同条第四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_bdaaf443 : resolve T_325CO0000000245 ⟨[10009,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条2項: 「第九条の七第十三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_830a692e : resolve T_325CO0000000245 ⟨[10009,7], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条2項: 「第九条の七第六項」 → 地方税法施行令 -/
theorem fail_329M50000002023_4522e38a : resolve T_325CO0000000245 ⟨[10009,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条2項: 「同条第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_276a251d : resolve T_325CO0000000245 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条2項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_a83adc3a : resolve T_325CO0000000245 ⟨[10009,7], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条2項: 「同条第八項」 → 地方税法施行令 -/
theorem fail_329M50000002023_7e4654ec : resolve T_325CO0000000245 ⟨[10009,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条2項: 「同条第五項」 → 地方税法施行令 -/
theorem fail_329M50000002023_2e3f3160 : resolve T_325CO0000000245 ⟨[10009,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条3項: 「第九条の七第二十三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_a48a78d3 : resolve T_325CO0000000245 ⟨[10009,7], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条3項: 「第九条の七第十八項」 → 地方税法施行令 -/
theorem fail_329M50000002023_415ac6e8 : resolve T_325CO0000000245 ⟨[10009,7], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条3項: 「同条第十七項」 → 地方税法施行令 -/
theorem fail_329M50000002023_49ff718a : resolve T_325CO0000000245 ⟨[10009,7], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条3項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_1a066fbb : resolve T_325CO0000000245 ⟨[10009,7], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条3項: 「同条第二十項」 → 地方税法施行令 -/
theorem fail_329M50000002023_b814fff5 : resolve T_325CO0000000245 ⟨[10009,7], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条4項: 「第九条の七の二第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_33d5fe41 : resolve T_325CO0000000245 ⟨[10009,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条5項: 「第九条の七第二十七項」 → 地方税法施行令 -/
theorem fail_329M50000002023_5fc507bc : resolve T_325CO0000000245 ⟨[10009,7], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条6項: 「第九条の七の二第五項」 → 地方税法施行令 -/
theorem fail_329M50000002023_36b1bf76 : resolve T_325CO0000000245 ⟨[10009,7,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2条8項: 「第九条の七の二第六項」 → 地方税法施行令 -/
theorem fail_329M50000002023_c60aee42 : resolve T_325CO0000000245 ⟨[10009,7,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_2_2条1項: 「第九条の八の五第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_e6f8ef84 : resolve T_325CO0000000245 ⟨[10009,8,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_4条1項: 「第九条の九の四第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_002b5acf : resolve T_325CO0000000245 ⟨[10009,9,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_4条2項: 「第九条の九の四第三項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_5517629e : resolve T_325CO0000000245 ⟨[10009,9,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_4_2条2項: 「第九条の九の四第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_1498da6a : resolve T_325CO0000000245 ⟨[10009,9,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_9条1項: 「第九条の十五第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_599c28a7 : resolve T_325CO0000000245 ⟨[10009,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_11_2条1項: 「第九条の十九第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_e2f19220 : resolve T_325CO0000000245 ⟨[10009,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_13_2条1項: 「第九条の二十三第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_af4ab896 : resolve T_325CO0000000245 ⟨[10009,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_13_3条1項: 「第十条第九項」 → 地方税法施行令 -/
theorem fail_329M50000002023_8627eadd : resolve T_325CO0000000245 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_13_4条1項: 「第十条の二」 → 地方税法施行令 -/
theorem fail_329M50000002023_d6152e58 : resolve T_325CO0000000245 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_14_2条1項: 「第二十条の二の三第一項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_90d6586d : resolve T_325CO0000000245 ⟨[10020,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 3_15条1項: 「第二十条の二の十九」 → 地方税法施行令 -/
theorem fail_329M50000002023_ce831288 : resolve T_325CO0000000245 ⟨[10020,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 4条1項: 「第二十一条の七」 → 地方税法施行令 -/
theorem fail_329M50000002023_5e2f19b0 : resolve T_325CO0000000245 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 4_2_2条1項: 「第二十二条第八号」 → 地方税法施行令 -/
theorem fail_329M50000002023_ddf017d0 : resolve T_325CO0000000245 ⟨[10022], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 4_3条1項: 「第二十二条の二」 → 地方税法施行令 -/
theorem fail_329M50000002023_0daabf73 : resolve T_325CO0000000245 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 4_3_2条1項: 「第二十四条の二の五第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_54f7418c : resolve T_325CO0000000245 ⟨[10024,2,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 5_2_3条1項: 「第三十二条の二第四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_8ec7c3b4 : resolve T_325CO0000000245 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 5_2_3条2項: 「第三十二条の二第四項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_c7182f1c : resolve T_325CO0000000245 ⟨[10032,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 5_3条2項: 「第三十二条の二第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_29ac2465 : resolve T_325CO0000000245 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 6_3条1項: 「第三十五条の二第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_edec8dd8 : resolve T_325CO0000000245 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 6_9条1項: 「第三十五条の四の二第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_a9bbefe6 : resolve T_325CO0000000245 ⟨[10035,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 6_9条2項: 「第三十五条の四の二第三項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_42e5a691 : resolve T_325CO0000000245 ⟨[10035,4,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 6_10条2項: 「第三十五条の四の二第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_d1b2da3a : resolve T_325CO0000000245 ⟨[10035,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_2_3条1項: 「第三十五条の四の七」 → 地方税法施行令 -/
theorem fail_329M50000002023_cce543d1 : resolve T_325CO0000000245 ⟨[10035,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_2_3条2項: 「第五十七条の二の八第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_53ae7a75 : resolve T_325CO0000000245 ⟨[10057,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_2_8条1項: 「第三十五条の十七第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_3aa3adb4 : resolve T_325CO0000000245 ⟨[10035,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_2_10条1項: 「第三十五条の二十第一項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_772b170a : resolve T_325CO0000000245 ⟨[10035,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_2_10条1項: 「第一条」 → 地方税法施行令 -/
theorem fail_329M50000002023_437fe4b0 : resolve T_325CO0000000245 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_2_11条1項: 「第三十五条の二十第一項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_51f6cf22 : resolve T_325CO0000000245 ⟨[10035,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_2_13条1項: 「第三十五条の二十第二項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_342367ad : resolve T_325CO0000000245 ⟨[10035,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_2_16条1項: 「第三十六条第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_112642ad : resolve T_325CO0000000245 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_3_3条1項: 「第三十六条の三第一項第六号」 → 地方税法施行令 -/
theorem fail_329M50000002023_bafb6fdc : resolve T_325CO0000000245 ⟨[10036,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条1項: 「第三十六条の十第一項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_331c05a6 : resolve T_325CO0000000245 ⟨[10036,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条1項: 「同条第二項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_38ef6336 : resolve T_325CO0000000245 ⟨[10036,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条1項: 「第三十六条の十第二項第六号」 → 地方税法施行令 -/
theorem fail_329M50000002023_03153fc5 : resolve T_325CO0000000245 ⟨[10036,10], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_3_4条2項: 「第三十六条の十第二項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_680a6705 : resolve T_325CO0000000245 ⟨[10036,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_4条1項: 「第三十七条」 → 地方税法施行令 -/
theorem fail_329M50000002023_0a7011b3 : resolve T_325CO0000000245 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_4_2条1項: 「第三十七条の二の二」 → 地方税法施行令 -/
theorem fail_329M50000002023_4d1138d0 : resolve T_325CO0000000245 ⟨[10037,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_4_3条1項: 「第三十七条の二の三」 → 地方税法施行令 -/
theorem fail_329M50000002023_5f2d46d5 : resolve T_325CO0000000245 ⟨[10037,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_4_4条1項: 「第三十七条の二の五第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_4d101a8e : resolve T_325CO0000000245 ⟨[10037,2,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_4_4条2項: 「第三十七条の二の五第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_00f76955 : resolve T_325CO0000000245 ⟨[10037,2,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_5条1項: 「第三十七条の三第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_5f6587d7 : resolve T_325CO0000000245 ⟨[10037,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_5_3条1項: 「第三十七条の四第一項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_120076d3 : resolve T_325CO0000000245 ⟨[10037,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_5_3条1項: 「第二項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_d933813f : resolve T_325CO0000000245 ⟨[10037,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_5_5条1項: 「第三十七条の五の二第二項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_f6978ea4 : resolve T_325CO0000000245 ⟨[10037,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_5_5条1項: 「同項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_9c01950e : resolve T_325CO0000000245 ⟨[10037,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_5_5条2項: 「第三十七条の五の二第四項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_573850de : resolve T_325CO0000000245 ⟨[10037,5,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_5_5条2項: 「同項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_911d0046 : resolve T_325CO0000000245 ⟨[10037,5,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_6条1項: 「第三十七条の十八第三項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_8fe772ea : resolve T_325CO0000000245 ⟨[10037,18], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_6条1項: 「同条第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_19c4e621 : resolve T_325CO0000000245 ⟨[10037,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_8条1項: 「第三十九条の六第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_be7f19eb : resolve T_325CO0000000245 ⟨[10039,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 7_8条1項: 「第三十九条の六第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_24d18ff4 : resolve T_325CO0000000245 ⟨[10039,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 8_2_2条1項: 「第三十九条の九第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_73675b06 : resolve T_325CO0000000245 ⟨[10039,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 8_2_2条1項: 「第三十九条の九第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_9ca99d89 : resolve T_325CO0000000245 ⟨[10039,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 8_3条1項: 「第三十九条の十」 → 地方税法施行令 -/
theorem fail_329M50000002023_9ddeebf2 : resolve T_325CO0000000245 ⟨[10039,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 8_32条1項: 「第四十三条の七第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_41a748d2 : resolve T_325CO0000000245 ⟨[10043,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 8_33条1項: 「第四十三条の九」 → 地方税法施行令 -/
theorem fail_329M50000002023_a47bb5f8 : resolve T_325CO0000000245 ⟨[10043,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 8_35条1項: 「第四十三条の十一第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_29a17a71 : resolve T_325CO0000000245 ⟨[10043,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 8_36条1項: 「第四十三条の十一第五号」 → 地方税法施行令 -/
theorem fail_329M50000002023_66a847d5 : resolve T_325CO0000000245 ⟨[10043,11], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 8_38条1項: 「第四十三条の十五第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_3dc8a5c0 : resolve T_325CO0000000245 ⟨[10043,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 8_38条2項: 「第四十三条の十五第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_377fa92b : resolve T_325CO0000000245 ⟨[10043,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 9_21条1項: 「第四十七条の三第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_43aef4a0 : resolve T_325CO0000000245 ⟨[10047,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 9_26条1項: 「第四十八条の九の十七第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_ec9fe627 : resolve T_325CO0000000245 ⟨[10048,9,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 9_26条2項: 「第四十八条の九の十七第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_def2bc43 : resolve T_325CO0000000245 ⟨[10048,9,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_2条1項: 「第四十八条の九の十第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_000e7824 : resolve T_325CO0000000245 ⟨[10048,9,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_3条1項: 「第四十八条の九の十九第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_942fe166 : resolve T_325CO0000000245 ⟨[10048,9,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_3条2項: 「第四十八条の九の十九第三項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_b515c2eb : resolve T_325CO0000000245 ⟨[10048,9,19], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_4条2項: 「第四十八条の九の十九第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_73323540 : resolve T_325CO0000000245 ⟨[10048,9,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_5条1項: 「第四十八条の九の十一」 → 地方税法施行令 -/
theorem fail_329M50000002023_afd73825 : resolve T_325CO0000000245 ⟨[10048,9,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条1項: 「第四十八条の十二の二第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_2afa472e : resolve T_325CO0000000245 ⟨[10048,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条1項: 「第四十八条の十二の三第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_8bd252ab : resolve T_325CO0000000245 ⟨[10048,12,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条1項: 「第四十八条の十三第五項」 → 地方税法施行令 -/
theorem fail_329M50000002023_631d99db : resolve T_325CO0000000245 ⟨[10048,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条1項: 「第二十七項」 → 地方税法施行令 -/
theorem fail_329M50000002023_60fc4f49 : resolve T_325CO0000000245 ⟨[10048,13], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条1項: 「第四十八条の十三の二第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_d78fd0cd : resolve T_325CO0000000245 ⟨[10048,13,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条1項: 「同条第四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_d07edc79 : resolve T_325CO0000000245 ⟨[10048,13,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条2項: 「第四十八条の十三第十四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_6de69a31 : resolve T_325CO0000000245 ⟨[10048,13], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条2項: 「第四十八条の十三第七項」 → 地方税法施行令 -/
theorem fail_329M50000002023_a5e0ebb9 : resolve T_325CO0000000245 ⟨[10048,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条2項: 「同条第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_e24ac475 : resolve T_325CO0000000245 ⟨[10048,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条2項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_1d5f6612 : resolve T_325CO0000000245 ⟨[10048,13], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条2項: 「同条第九項」 → 地方税法施行令 -/
theorem fail_329M50000002023_358e8ef0 : resolve T_325CO0000000245 ⟨[10048,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条2項: 「同条第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_bcbb070d : resolve T_325CO0000000245 ⟨[10048,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条3項: 「第四十八条の十三第二十四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_f45c685b : resolve T_325CO0000000245 ⟨[10048,13], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条3項: 「第四十八条の十三第十九項」 → 地方税法施行令 -/
theorem fail_329M50000002023_3af0cf45 : resolve T_325CO0000000245 ⟨[10048,13], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条3項: 「同条第十八項」 → 地方税法施行令 -/
theorem fail_329M50000002023_38a0fc36 : resolve T_325CO0000000245 ⟨[10048,13], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条3項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_845a2b26 : resolve T_325CO0000000245 ⟨[10048,13], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条3項: 「同条第二十一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_2ef6f79a : resolve T_325CO0000000245 ⟨[10048,13], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条4項: 「第四十八条の十三の二第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_d01544f7 : resolve T_325CO0000000245 ⟨[10048,13,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条5項: 「第四十八条の十三第二十八項」 → 地方税法施行令 -/
theorem fail_329M50000002023_e137f232 : resolve T_325CO0000000245 ⟨[10048,13], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条5項: 「第六項」 → 地方税法施行令 -/
theorem fail_329M50000002023_bfb05904 : resolve T_325CO0000000245 ⟨[10048,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条6項: 「第四十八条の十三の二第五項」 → 地方税法施行令 -/
theorem fail_329M50000002023_4c7b6d49 : resolve T_325CO0000000245 ⟨[10048,13,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条8項: 「第四十八条の十三の二第六項」 → 地方税法施行令 -/
theorem fail_329M50000002023_40e55f03 : resolve T_325CO0000000245 ⟨[10048,13,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_7条1項: 「第四十八条の十四の五第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_d9e4ab74 : resolve T_325CO0000000245 ⟨[10048,14,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_9条1項: 「第四十八条の十五の三第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_c6c19636 : resolve T_325CO0000000245 ⟨[10048,15,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_9条2項: 「第四十八条の十五の三第三項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_1aff4acd : resolve T_325CO0000000245 ⟨[10048,15,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_12条1項: 「第四十九条の二第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_3e46a0ec : resolve T_325CO0000000245 ⟨[10049,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_12条1項: 「同条第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_09ec489f : resolve T_325CO0000000245 ⟨[10049,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_12条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_80117aa1 : resolve T_325CO0000000245 ⟨[10049,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_12条1項: 「第四十九条の二第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_6745e9f7 : resolve T_325CO0000000245 ⟨[10049,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_2_14条1項: 「第四十九条の二第五号」 → 地方税法施行令 -/
theorem fail_329M50000002023_2bdd473e : resolve T_325CO0000000245 ⟨[10049,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_3条1項: 「第四十九条の四第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_7d553ea7 : resolve T_325CO0000000245 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_4条1項: 「第四十九条の五第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_36d0a7df : resolve T_325CO0000000245 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_4条2項: 「第四十九条の五第四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_beb61724 : resolve T_325CO0000000245 ⟨[10049,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_6条1項: 「第四十九条の九」 → 地方税法施行令 -/
theorem fail_329M50000002023_bcdea08e : resolve T_325CO0000000245 ⟨[10049,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7条1項: 「第四十九条の十二第二項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_73fc1a0e : resolve T_325CO0000000245 ⟨[10049,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条1項: 「第四十九条の十五第一項第六号」 → 地方税法施行令 -/
theorem fail_329M50000002023_63015f38 : resolve T_325CO0000000245 ⟨[10049,15], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条1項: 「第四十九条の十五第二項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_5491c586 : resolve T_325CO0000000245 ⟨[10049,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条1項: 「第四十九条の十五第二項第九号」 → 地方税法施行令 -/
theorem fail_329M50000002023_99ef8f4b : resolve T_325CO0000000245 ⟨[10049,15], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条4項: 「第四十九条の十五第二項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_f1db2bb5 : resolve T_325CO0000000245 ⟨[10049,15], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条5項: 「第四十九条の十五第二項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_900a5c7c : resolve T_325CO0000000245 ⟨[10049,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第四十九条の十五第二項第五号」 → 地方税法施行令 -/
theorem fail_329M50000002023_1e620292 : resolve T_325CO0000000245 ⟨[10049,15], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条8項: 「第四十九条の十五第二項第七号」 → 地方税法施行令 -/
theorem fail_329M50000002023_b65a6d56 : resolve T_325CO0000000245 ⟨[10049,15], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_4条1項: 「第五十条」 → 地方税法施行令 -/
theorem fail_329M50000002023_7c04a519 : resolve T_325CO0000000245 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_5条1項: 「第五十条の二の二」 → 地方税法施行令 -/
theorem fail_329M50000002023_12a13ee1 : resolve T_325CO0000000245 ⟨[10050,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_6条1項: 「第五十条の三第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_73b226e8 : resolve T_325CO0000000245 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_7条1項: 「第五十条の三の二」 → 地方税法施行令 -/
theorem fail_329M50000002023_18070820 : resolve T_325CO0000000245 ⟨[10050,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_7_8条1項: 「第五十一条第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_d6420f9c : resolve T_325CO0000000245 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_8条1項: 「第五十一条の二の二第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_9ed3da94 : resolve T_325CO0000000245 ⟨[10051,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_8条2項: 「第五十一条の二の二第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_4a029853 : resolve T_325CO0000000245 ⟨[10051,2,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_8_2条1項: 「第五十一条の二の三第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_e6eab850 : resolve T_325CO0000000245 ⟨[10051,2,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_9条1項: 「第五十一条の三第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_83d9d7e5 : resolve T_325CO0000000245 ⟨[10051,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_10条1項: 「第五十一条の四第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_f8f7625a : resolve T_325CO0000000245 ⟨[10051,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_11条1項: 「第五十一条の八第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_880f7fe7 : resolve T_325CO0000000245 ⟨[10051,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_13条1項: 「第五十一条の十四第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_fca5805f : resolve T_325CO0000000245 ⟨[10051,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_13_2条1項: 「第五十一条の十五の六第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_198422b8 : resolve T_325CO0000000245 ⟨[10051,15,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_13_3条1項: 「第五十一条の十五の十一第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_7a663d53 : resolve T_325CO0000000245 ⟨[10051,15,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_13_4条1項: 「第五十一条の十六」 → 地方税法施行令 -/
theorem fail_329M50000002023_e4f81e8f : resolve T_325CO0000000245 ⟨[10051,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_13_5条1項: 「第五十一条の十六の二第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_e1bd7609 : resolve T_325CO0000000245 ⟨[10051,16,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_13_6条1項: 「第五十一条の十六の四第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_502cc195 : resolve T_325CO0000000245 ⟨[10051,16,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 10_15条1項: 「第五十二条の二第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_1efda91c : resolve T_325CO0000000245 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11条1項: 「第五十二条の二の二第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_dc67bc06 : resolve T_325CO0000000245 ⟨[10052,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11_5条1項: 「第五十二条の三の三」 → 地方税法施行令 -/
theorem fail_329M50000002023_de28d06a : resolve T_325CO0000000245 ⟨[10052,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11_6条1項: 「第五十二条の五の二第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_7edefe52 : resolve T_325CO0000000245 ⟨[10052,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11_6条2項: 「第五十二条の五の二第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_f36ceae9 : resolve T_325CO0000000245 ⟨[10052,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11_9条1項: 「第五十二条の十の五第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_fe7e483e : resolve T_325CO0000000245 ⟨[10052,10,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11_9条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_85347535 : resolve T_325CO0000000245 ⟨[10052,10,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11_10条1項: 「第五十二条の十の七第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_4f98e17c : resolve T_325CO0000000245 ⟨[10052,10,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11_10条1項: 「同条第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_9fae4059 : resolve T_325CO0000000245 ⟨[10052,10,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11_11条1項: 「第五十二条の十の九第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_dc39b846 : resolve T_325CO0000000245 ⟨[10052,10,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11_11条1項: 「同条第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_59bcaced : resolve T_325CO0000000245 ⟨[10052,10,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 11_13条1項: 「第五十二条の十の十一」 → 地方税法施行令 -/
theorem fail_329M50000002023_f1d500f6 : resolve T_325CO0000000245 ⟨[10052,10,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12条1項: 「第五十二条の十一第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_f7d63ea1 : resolve T_325CO0000000245 ⟨[10052,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12条1項: 「第五十二条の十一第二項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_a20c5591 : resolve T_325CO0000000245 ⟨[10052,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_24e32895 : resolve T_325CO0000000245 ⟨[10052,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_2条1項: 「第五十二条の十二」 → 地方税法施行令 -/
theorem fail_329M50000002023_f99f6333 : resolve T_325CO0000000245 ⟨[10052,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_3条1項: 「第五十二条の十三第四項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_152556bb : resolve T_325CO0000000245 ⟨[10052,13], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_3条1項: 「第五十二条の十三第三項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_64e0b8e0 : resolve T_325CO0000000245 ⟨[10052,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_3条1項: 「第五号」 → 地方税法施行令 -/
theorem fail_329M50000002023_e5522786 : resolve T_325CO0000000245 ⟨[10052,13], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_3条4項: 「第五十二条の十三第七項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_b6134d75 : resolve T_325CO0000000245 ⟨[10052,13], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_3_2条1項: 「第五十二条の十三の二第四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_564d3775 : resolve T_325CO0000000245 ⟨[10052,13,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_3_2条1項: 「第五十二条の十三の二第一項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_4d595bce : resolve T_325CO0000000245 ⟨[10052,13,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_3_2条1項: 「第五十二条の十三の二第一項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_fdccc3ac : resolve T_325CO0000000245 ⟨[10052,13,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_3_2条1項: 「第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_a39f9195 : resolve T_325CO0000000245 ⟨[10052,13,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_3_2条1項: 「同項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_a27d25b3 : resolve T_325CO0000000245 ⟨[10052,13,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_3_3条1項: 「第五十二条の十四」 → 地方税法施行令 -/
theorem fail_329M50000002023_7cc97269 : resolve T_325CO0000000245 ⟨[10052,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 12_5条1項: 「第五十二条の十五」 → 地方税法施行令 -/
theorem fail_329M50000002023_4d36318b : resolve T_325CO0000000245 ⟨[10052,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 15_4_2条1項: 「第五十二条の十三の三第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_c9ec8dc0 : resolve T_325CO0000000245 ⟨[10052,13,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 15_4_2条1項: 「同条第一項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_7ff61d11 : resolve T_325CO0000000245 ⟨[10052,13,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 15_4_2条1項: 「同条第三項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_bb65cc41 : resolve T_325CO0000000245 ⟨[10052,13,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 15_4_2条2項: 「第五十二条の十三の三第五項」 → 地方税法施行令 -/
theorem fail_329M50000002023_bdc03d48 : resolve T_325CO0000000245 ⟨[10052,13,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 15_4_2条2項: 「第五十二条の十三の三第一項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_2257482d : resolve T_325CO0000000245 ⟨[10052,13,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 15_4_2条2項: 「第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_db889a1f : resolve T_325CO0000000245 ⟨[10052,13,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_5条1項: 「第五十四条の十三第三項第六号」 → 地方税法施行令 -/
theorem fail_329M50000002023_f96acb26 : resolve T_325CO0000000245 ⟨[10054,13], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_5_2条1項: 「第五十四条の十三の二第六項第六号」 → 地方税法施行令 -/
theorem fail_329M50000002023_2e7771e7 : resolve T_325CO0000000245 ⟨[10054,13,2], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第五十四条の十三の四第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_8dfdfa6a : resolve T_325CO0000000245 ⟨[10054,13,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_5_4条1項: 「第五十四条の十三の五第四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_61590179 : resolve T_325CO0000000245 ⟨[10054,13,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_5_5条1項: 「第五十四条の十三の五第五項」 → 地方税法施行令 -/
theorem fail_329M50000002023_3cc0110e : resolve T_325CO0000000245 ⟨[10054,13,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_5_6条1項: 「第五十四条の十三の六第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_bddf3c8d : resolve T_325CO0000000245 ⟨[10054,13,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_5_6条2項: 「第五十四条の十三の六第四項第五号」 → 地方税法施行令 -/
theorem fail_329M50000002023_f876f2a0 : resolve T_325CO0000000245 ⟨[10054,13,6], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_5_6条3項: 「第五十四条の十三の六第五項」 → 地方税法施行令 -/
theorem fail_329M50000002023_8728ab3f : resolve T_325CO0000000245 ⟨[10054,13,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_5_7条1項: 「第五十四条の十三の八第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_0c4af5f0 : resolve T_325CO0000000245 ⟨[10054,13,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_7条1項: 「第五十四条の十五」 → 地方税法施行令 -/
theorem fail_329M50000002023_7666a837 : resolve T_325CO0000000245 ⟨[10054,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_7_2条1項: 「第五十四条の十五の二」 → 地方税法施行令 -/
theorem fail_329M50000002023_fd9d2e08 : resolve T_325CO0000000245 ⟨[10054,15,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_8条1項: 「第五十四条の十六第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_e01c105e : resolve T_325CO0000000245 ⟨[10054,16], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_9条1項: 「第五十四条の十七第一項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_7617e7b6 : resolve T_325CO0000000245 ⟨[10054,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_9条2項: 「第五十四条の十七第一項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_b1ef6d24 : resolve T_325CO0000000245 ⟨[10054,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_9条3項: 「第五十四条の十七第二項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_6bf46a32 : resolve T_325CO0000000245 ⟨[10054,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_9条4項: 「第五十四条の十七第二項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_37de1ad7 : resolve T_325CO0000000245 ⟨[10054,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_10条1項: 「第五十四条の十八第一項第七号」 → 地方税法施行令 -/
theorem fail_329M50000002023_8d880bbf : resolve T_325CO0000000245 ⟨[10054,18], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_10条2項: 「第五十四条の十八第二項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_61b59cdd : resolve T_325CO0000000245 ⟨[10054,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_10条3項: 「第五十四条の十八第二項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_29da9cc2 : resolve T_325CO0000000245 ⟨[10054,18], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_12条1項: 「第五十四条の二十第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_d324ac89 : resolve T_325CO0000000245 ⟨[10054,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_12条2項: 「第五十四条の二十第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_d1cda4fc : resolve T_325CO0000000245 ⟨[10054,20], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_12条3項: 「第五十四条の二十第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_68db358e : resolve T_325CO0000000245 ⟨[10054,20], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_13条1項: 「第五十四条の二十四第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_8426a58a : resolve T_325CO0000000245 ⟨[10054,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_13_2条1項: 「第五十四条の二十七第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_3f42be82 : resolve T_325CO0000000245 ⟨[10054,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_13_3条1項: 「第五十四条の二十七の二第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_c919501c : resolve T_325CO0000000245 ⟨[10054,27,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_13_4条1項: 「第五十四条の二十七の三第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_112ef2cb : resolve T_325CO0000000245 ⟨[10054,27,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_14条1項: 「第五十四条の三十二第二項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_b82456ef : resolve T_325CO0000000245 ⟨[10054,32], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_14条1項: 「第五十四条の三十三」 → 地方税法施行令 -/
theorem fail_329M50000002023_6a4f5fcc : resolve T_325CO0000000245 ⟨[10054,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_14条2項: 「第五十四条の三十二第二項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_8a14b45f : resolve T_325CO0000000245 ⟨[10054,32], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_14条3項: 「第五十四条の三十二第二項第六号」 → 地方税法施行令 -/
theorem fail_329M50000002023_776480db : resolve T_325CO0000000245 ⟨[10054,32], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_14条4項: 「第五十四条の三十二第二項第七号」 → 地方税法施行令 -/
theorem fail_329M50000002023_563af6f1 : resolve T_325CO0000000245 ⟨[10054,32], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_14_2条1項: 「第五十四条の三十二第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_dd841ff9 : resolve T_325CO0000000245 ⟨[10054,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_14_2条1項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_b7461c63 : resolve T_325CO0000000245 ⟨[10054,32], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_14_2条1項: 「第五十四条の三十二第二項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_23f24d36 : resolve T_325CO0000000245 ⟨[10054,32], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_15条1項: 「第五十四条の三十二第四項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_417393c1 : resolve T_325CO0000000245 ⟨[10054,32], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_15条2項: 「第五十四条の三十二第四項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_e7b7b722 : resolve T_325CO0000000245 ⟨[10054,32], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_15条3項: 「第五十四条の三十二第四項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_a23bac45 : resolve T_325CO0000000245 ⟨[10054,32], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_16条1項: 「第五十四条の三十四第一項第九号」 → 地方税法施行令 -/
theorem fail_329M50000002023_b39634d5 : resolve T_325CO0000000245 ⟨[10054,34], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_17条1項: 「第五十四条の三十四第二項第七号」 → 地方税法施行令 -/
theorem fail_329M50000002023_eb31b984 : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_17条2項: 「第五十四条の三十四第二項第八号」 → 地方税法施行令 -/
theorem fail_329M50000002023_4f6e327a : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_17条3項: 「第五十四条の三十四第二項第九号」 → 地方税法施行令 -/
theorem fail_329M50000002023_cbf11aad : resolve T_325CO0000000245 ⟨[10054,34], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_20条1項: 「第五十四条の四十二第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_729b60e0 : resolve T_325CO0000000245 ⟨[10054,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_20条2項: 「第五十四条の四十二第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_71dc2035 : resolve T_325CO0000000245 ⟨[10054,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_20条3項: 「第五十四条の四十二第六項」 → 地方税法施行令 -/
theorem fail_329M50000002023_2cfbe420 : resolve T_325CO0000000245 ⟨[10054,42], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_20条4項: 「第五十四条の四十二第八項」 → 地方税法施行令 -/
theorem fail_329M50000002023_da546faf : resolve T_325CO0000000245 ⟨[10054,42], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_21条1項: 「第五十四条の四十三第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_349baf9a : resolve T_325CO0000000245 ⟨[10054,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22条1項: 「第五十四条の四十五第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_21d383ec : resolve T_325CO0000000245 ⟨[10054,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22条2項: 「第五十四条の四十五第四項第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_fca8dab0 : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22条3項: 「第五十四条の四十五第五項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_00f0a4b7 : resolve T_325CO0000000245 ⟨[10054,45], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22条4項: 「第五十四条の四十五第七項」 → 地方税法施行令 -/
theorem fail_329M50000002023_853b8b28 : resolve T_325CO0000000245 ⟨[10054,45], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条1項: 「第五十四条の四十五第八項」 → 地方税法施行令 -/
theorem fail_329M50000002023_2b91a5f6 : resolve T_325CO0000000245 ⟨[10054,45], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第五十四条の四十五第二項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_aac9845e : resolve T_325CO0000000245 ⟨[10054,45], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第五十四条の四十五第四項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_142de8ca : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第五十四条の四十五第四項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_567e5974 : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第五十四条の四十五第四項第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_d5ad527f : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第五十四条の四十五第四項第五号」 → 地方税法施行令 -/
theorem fail_329M50000002023_37fbc422 : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第五十四条の四十五第四項第六号」 → 地方税法施行令 -/
theorem fail_329M50000002023_15108d00 : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第五十四条の四十五第四項第七号」 → 地方税法施行令 -/
theorem fail_329M50000002023_1f7665fa : resolve T_325CO0000000245 ⟨[10054,45], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_23条1項: 「第五十四条の四十六第二項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_0597e88f : resolve T_325CO0000000245 ⟨[10054,46], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_23条2項: 「第五十四条の四十六第五項」 → 地方税法施行令 -/
theorem fail_329M50000002023_e17bc1e8 : resolve T_325CO0000000245 ⟨[10054,46], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_23条3項: 「第五十四条の四十六第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_9f463837 : resolve T_325CO0000000245 ⟨[10054,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_23_2条1項: 「第五十四条の四十八第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_354ff183 : resolve T_325CO0000000245 ⟨[10054,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_23_3条1項: 「第五十四条の四十八の二第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_79a28df7 : resolve T_325CO0000000245 ⟨[10054,48,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_27条1項: 「第五十四条の五十一第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_054018f6 : resolve T_325CO0000000245 ⟨[10054,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_27条2項: 「第五十四条の五十一第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_83c4d296 : resolve T_325CO0000000245 ⟨[10054,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 16_28条1項: 「第五十四条の五十七第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_67dd36b3 : resolve T_325CO0000000245 ⟨[10054,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_2条1項: 「第五十六条の十七の二」 → 地方税法施行令 -/
theorem fail_329M50000002023_ce0f5dfb : resolve T_325CO0000000245 ⟨[10056,17,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_2条1項: 「第五十六条の十七の二第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_c0cc8638 : resolve T_325CO0000000245 ⟨[10056,17,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_2条1項: 「第五十六条の十七の二第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_8cc8c8d1 : resolve T_325CO0000000245 ⟨[10056,17,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_2条1項: 「第五十六条の十七の二第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_83348850 : resolve T_325CO0000000245 ⟨[10056,17,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_3条1項: 「第五十六条の二十七」 → 地方税法施行令 -/
theorem fail_329M50000002023_615132b0 : resolve T_325CO0000000245 ⟨[10056,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_4条1項: 「第五十六条の二十八第二項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_20f21f40 : resolve T_325CO0000000245 ⟨[10056,28], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_5条1項: 「第五十六条の二十九第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_30271d68 : resolve T_325CO0000000245 ⟨[10056,29], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_5条2項: 「第五十六条の二十九第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_2345b31d : resolve T_325CO0000000245 ⟨[10056,29], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_5_2条1項: 「第五十六条の三十四第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_9c2976f6 : resolve T_325CO0000000245 ⟨[10056,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_6条1項: 「第五十六条の三十九」 → 地方税法施行令 -/
theorem fail_329M50000002023_78f87b1e : resolve T_325CO0000000245 ⟨[10056,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_6条1項: 「第五十六条の四十三第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_01d950cc : resolve T_325CO0000000245 ⟨[10056,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_6条1項: 「同条第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_d3705ebf : resolve T_325CO0000000245 ⟨[10056,43], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_6_2条1項: 「第五十六条の四十第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_fbb5d07d : resolve T_325CO0000000245 ⟨[10056,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_6_3条1項: 「第五十六条の四十の二」 → 地方税法施行令 -/
theorem fail_329M50000002023_5694bafd : resolve T_325CO0000000245 ⟨[10056,40,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_6_4条1項: 「第五十六条の四十の三第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_d8c7aaf6 : resolve T_325CO0000000245 ⟨[10056,40,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_6_4条2項: 「第五十六条の四十の三第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_7ffab77a : resolve T_325CO0000000245 ⟨[10056,40,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_7条1項: 「第五十六条の四十一第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_d2710b3d : resolve T_325CO0000000245 ⟨[10056,41], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_7条1項: 「第五十六条の四十一第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_3e331ade : resolve T_325CO0000000245 ⟨[10056,41], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_7条1項: 「第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_c0c20e30 : resolve T_325CO0000000245 ⟨[10056,41], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_8条1項: 「第五十六条の四十二第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_88a02920 : resolve T_325CO0000000245 ⟨[10056,42], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_8条1項: 「同条第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_8da66be8 : resolve T_325CO0000000245 ⟨[10056,42], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_9条1項: 「第五十六条の四十三第三項第五号」 → 地方税法施行令 -/
theorem fail_329M50000002023_5bfe4a70 : resolve T_325CO0000000245 ⟨[10056,43], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_10条1項: 「第五十六条の四十六」 → 地方税法施行令 -/
theorem fail_329M50000002023_17a0ea3c : resolve T_325CO0000000245 ⟨[10056,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_11条1項: 「第五十六条の五十三第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_fe975cfe : resolve T_325CO0000000245 ⟨[10056,53], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_11条2項: 「第五十六条の五十三第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_99e9f52d : resolve T_325CO0000000245 ⟨[10056,53], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_11条4項: 「第五十六条の五十三第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_c44a9f3f : resolve T_325CO0000000245 ⟨[10056,53], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_11条5項: 「第五十六条の五十三第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_e222871d : resolve T_325CO0000000245 ⟨[10056,53], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_11条7項: 「第五十六条の五十三第六号」 → 地方税法施行令 -/
theorem fail_329M50000002023_a7acf554 : resolve T_325CO0000000245 ⟨[10056,53], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_12条1項: 「第五十六条の五十四」 → 地方税法施行令 -/
theorem fail_329M50000002023_dca761d1 : resolve T_325CO0000000245 ⟨[10056,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_14条1項: 「第五十六条の五十七第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_85d7f319 : resolve T_325CO0000000245 ⟨[10056,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_19条1項: 「第五十六条の六十」 → 地方税法施行令 -/
theorem fail_329M50000002023_bd765321 : resolve T_325CO0000000245 ⟨[10056,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_19条1項: 「第五十六条の六十一第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_1eb44628 : resolve T_325CO0000000245 ⟨[10056,61], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_20条1項: 「第五十六条の六十四」 → 地方税法施行令 -/
theorem fail_329M50000002023_1046f818 : resolve T_325CO0000000245 ⟨[10056,64], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_21条1項: 「第五十六条の六十六」 → 地方税法施行令 -/
theorem fail_329M50000002023_b63bd70d : resolve T_325CO0000000245 ⟨[10056,66], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_25条1項: 「第五十六条の七十二第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_a6e6b5e0 : resolve T_325CO0000000245 ⟨[10056,72], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_26条1項: 「第五十六条の七十二第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_408455cc : resolve T_325CO0000000245 ⟨[10056,72], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_29_2条1項: 「第五十六条の八十四の二第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_93b9e561 : resolve T_325CO0000000245 ⟨[10056,84,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_29_2条1項: 「同条第一項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_8b4b7eb8 : resolve T_325CO0000000245 ⟨[10056,84,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_29_2条1項: 「同条第三項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_75571a2e : resolve T_325CO0000000245 ⟨[10056,84,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_29_2条2項: 「第五十六条の八十四の二第四項」 → 地方税法施行令 -/
theorem fail_329M50000002023_c2a7b867 : resolve T_325CO0000000245 ⟨[10056,84,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_29_2条2項: 「第五十六条の八十四の二第一項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_eb34f248 : resolve T_325CO0000000245 ⟨[10056,84,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_29_2条2項: 「第四号」 → 地方税法施行令 -/
theorem fail_329M50000002023_4d8f8577 : resolve T_325CO0000000245 ⟨[10056,84,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_30条1項: 「第五十六条の八十七第三号」 → 地方税法施行令 -/
theorem fail_329M50000002023_dada8f07 : resolve T_325CO0000000245 ⟨[10056,87], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_30_6条1項: 「第五十六条の八十九第四項第二号」 → 地方税法施行令 -/
theorem fail_329M50000002023_04511c1d : resolve T_325CO0000000245 ⟨[10056,89], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_31条1項: 「第五十六条の八十九の二第三項第一号」 → 地方税法施行令 -/
theorem fail_329M50000002023_8e586144 : resolve T_325CO0000000245 ⟨[10056,89,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_40条1項: 「第二十四条の三第六項」 → 地方税法施行令 -/
theorem fail_329M50000002023_c4e2294b : resolve T_325CO0000000245 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_40条1項: 「第二十四条の四第八項」 → 地方税法施行令 -/
theorem fail_329M50000002023_13fae569 : resolve T_325CO0000000245 ⟨[10024,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_40条1項: 「第二十四条の四の二」 → 地方税法施行令 -/
theorem fail_329M50000002023_50d3c27c : resolve T_325CO0000000245 ⟨[10024,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_40条1項: 「第二十四条の四の三第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_97f526a7 : resolve T_325CO0000000245 ⟨[10024,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_40条1項: 「第二十四条の五」 → 地方税法施行令 -/
theorem fail_329M50000002023_cc8a24d1 : resolve T_325CO0000000245 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_41条1項: 「第五十七条の五第一項」 → 地方税法施行令 -/
theorem fail_329M50000002023_f668d6ba : resolve T_325CO0000000245 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_42条1項: 「第五十七条の五第二項」 → 地方税法施行令 -/
theorem fail_329M50000002023_de111ed4 : resolve T_325CO0000000245 ⟨[10057,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方税法施行規則 24_45条1項: 「第五十七条の五の二第三項」 → 地方税法施行令 -/
theorem fail_329M50000002023_3ed9bf23 : resolve T_325CO0000000245 ⟨[10057,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 1_2_4条1項: 「第五十一条の十六の二第二号」 → 地方税法施行令 -/
theorem fail_331M50000002031_6a51b1c7 : resolve T_325CO0000000245 ⟨[10051,16,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 1_2_4条1項: 「第三号」 → 地方税法施行令 -/
theorem fail_331M50000002031_e1bd7609 : resolve T_325CO0000000245 ⟨[10051,16,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方交付税法施行令 1条1項: 「第十三条の二」 → 地方税法施行令 -/
theorem fail_333CO0000000117_6dcafb1b : resolve T_325CO0000000245 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条1項: 「第五十六条の八十九第二項第二号」 → 地方税法施行令 -/
theorem fail_334CO0000000041_e0b2740b : resolve T_325CO0000000245 ⟨[10056,89], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条3項: 「第六条の十三第一項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_7fefc669 : resolve T_325CO0000000245 ⟨[10006,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条3項: 「第二項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_18340050 : resolve T_325CO0000000245 ⟨[10006,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条3項: 「第六条の十四第一項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_22b4c6dc : resolve T_325CO0000000245 ⟨[10006,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条4項: 「第九条の十四の二第一項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_1b9051b2 : resolve T_325CO0000000245 ⟨[10009,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 28条5項: 「第九条の十九第一項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_e2f19220 : resolve T_325CO0000000245 ⟨[10009,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条2項: 「同項第四号」 → 地方税法施行令 -/
theorem fail_337CO0000000227_489513da : resolve T_325CO0000000245 ⟨[10006,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条3項: 「第九条の九の四第二項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_9b6047aa : resolve T_325CO0000000245 ⟨[10009,9,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条3項: 「第三項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_002b5acf : resolve T_325CO0000000245 ⟨[10009,9,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条3項: 「第九条の九の四」 → 地方税法施行令 -/
theorem fail_337CO0000000227_c9739975 : resolve T_325CO0000000245 ⟨[10009,9,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条6項: 「第四十八条の十五の三第二項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_5fdb198a : resolve T_325CO0000000245 ⟨[10048,15,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条6項: 「第三項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_c6c19636 : resolve T_325CO0000000245 ⟨[10048,15,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条6項: 「第四十八条の十五の三」 → 地方税法施行令 -/
theorem fail_337CO0000000227_d5b2b6a7 : resolve T_325CO0000000245 ⟨[10048,15,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条10項: 「第三十二条の二第三項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_f66e8d54 : resolve T_325CO0000000245 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条10項: 「第四項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_8ec7c3b4 : resolve T_325CO0000000245 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 32条10項: 「第三十二条の二」 → 地方税法施行令 -/
theorem fail_337CO0000000227_c4dd85f0 : resolve T_325CO0000000245 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条4項: 「第四十八条の九の十九第二項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_7214ee1e : resolve T_325CO0000000245 ⟨[10048,9,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条4項: 「第三項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_942fe166 : resolve T_325CO0000000245 ⟨[10048,9,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条4項: 「第四十八条の九の十九」 → 地方税法施行令 -/
theorem fail_337CO0000000227_13244af3 : resolve T_325CO0000000245 ⟨[10048,9,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条7項: 「第三十五条の四の二第二項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_94bda60e : resolve T_325CO0000000245 ⟨[10035,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条7項: 「第三項」 → 地方税法施行令 -/
theorem fail_337CO0000000227_a9bbefe6 : resolve T_325CO0000000245 ⟨[10035,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条7項: 「第三十五条の四の二」 → 地方税法施行令 -/
theorem fail_337CO0000000227_97035831 : resolve T_325CO0000000245 ⟨[10035,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 普通交付税に関する省令 37_3条1項: 「第九条の十九」 → 地方税法施行令 -/
theorem fail_337M50000008017_5519b0a3 : resolve T_325CO0000000245 ⟨[10009,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 普通交付税に関する省令 37_4条1項: 「第九条の二十三」 → 地方税法施行令 -/
theorem fail_337M50000008017_cae591bc : resolve T_325CO0000000245 ⟨[10009,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第四十八条の九の十七」 → 地方税法施行令 -/
theorem fail_337M50000008020_d990b8e4 : resolve T_325CO0000000245 ⟨[10048,9,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第五十六条の八十九の十」 → 地方税法施行令 -/
theorem fail_337M50000008020_9c89a391 : resolve T_325CO0000000245 ⟨[10056,89,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第四十八条の九の十八」 → 地方税法施行令 -/
theorem fail_337M50000008020_afe839f2 : resolve T_325CO0000000245 ⟨[10048,9,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第五十六条の八十九の十一」 → 地方税法施行令 -/
theorem fail_337M50000008020_653dfd73 : resolve T_325CO0000000245 ⟨[10056,89,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 所得税法施行令 223条1項: 「第七条の十九第三項」 → 地方税法施行令 -/
theorem fail_340CO0000000096_2ed0f9c2 : resolve T_325CO0000000245 ⟨[10007,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 所得税法施行令 223条1項: 「第四十八条の九の二第四項」 → 地方税法施行令 -/
theorem fail_340CO0000000096_dadd988d : resolve T_325CO0000000245 ⟨[10048,9,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 所得税法施行令 225条4項: 「第七条の十九第二項」 → 地方税法施行令 -/
theorem fail_340CO0000000096_87367eb7 : resolve T_325CO0000000245 ⟨[10007,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 所得税法施行令 225条4項: 「第四十八条の九の二第二項」 → 地方税法施行令 -/
theorem fail_340CO0000000096_6eba62d9 : resolve T_325CO0000000245 ⟨[10048,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 143条1項: 「第九条の七第四項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_2453c20a : resolve T_325CO0000000245 ⟨[10009,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 143条1項: 「第四十八条の十三第五項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_631d99db : resolve T_325CO0000000245 ⟨[10048,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 143条1項: 「第五十七条の二」 → 地方税法施行令 -/
theorem fail_340CO0000000097_664c8f85 : resolve T_325CO0000000245 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 145条4項: 「第九条の七第二項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_276a251d : resolve T_325CO0000000245 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 145条4項: 「第四十八条の十三第二項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_bcbb070d : resolve T_325CO0000000245 ⟨[10048,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 146条8項: 「第九条の七第六項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_4522e38a : resolve T_325CO0000000245 ⟨[10009,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 146条8項: 「同条第七項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_f99e01fc : resolve T_325CO0000000245 ⟨[10009,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 146条8項: 「第八項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_7e4654ec : resolve T_325CO0000000245 ⟨[10009,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 146条8項: 「同条第十一項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_dc7712c4 : resolve T_325CO0000000245 ⟨[10009,7], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 146条8項: 「第四十八条の十三第七項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_a5e0ebb9 : resolve T_325CO0000000245 ⟨[10048,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 146条8項: 「第四十八条の十三第八項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_859b93ac : resolve T_325CO0000000245 ⟨[10048,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 146条8項: 「第九項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_358e8ef0 : resolve T_325CO0000000245 ⟨[10048,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行令 146条8項: 「第四十八条の十三第十二項」 → 地方税法施行令 -/
theorem fail_340CO0000000097_eaa674db : resolve T_325CO0000000245 ⟨[10048,13], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行規則 29_4条2項: 「第九条の七第四項」 → 地方税法施行令 -/
theorem fail_340M50000040012_2453c20a : resolve T_325CO0000000245 ⟨[10009,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行規則 29_4条2項: 「第四十八条の十三第五項」 → 地方税法施行令 -/
theorem fail_340M50000040012_631d99db : resolve T_325CO0000000245 ⟨[10048,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 法人税法施行規則 29_4条2項: 「第五十七条の二」 → 地方税法施行令 -/
theorem fail_340M50000040012_664c8f85 : resolve T_325CO0000000245 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第七条の十九第九項」 → 地方税法施行令 -/
theorem fail_344M50000048001_7aa09089 : resolve T_325CO0000000245 ⟨[10007,19], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第四十八条の九の二第十項」 → 地方税法施行令 -/
theorem fail_344M50000048001_95977dd8 : resolve T_325CO0000000245 ⟨[10048,9,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第九条の七第二十七項」 → 地方税法施行令 -/
theorem fail_344M50000048001_5fc507bc : resolve T_325CO0000000245 ⟨[10009,7], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第四十八条の十三第二十八項」 → 地方税法施行令 -/
theorem fail_344M50000048001_e137f232 : resolve T_325CO0000000245 ⟨[10048,13], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第五十七条の二」 → 地方税法施行令 -/
theorem fail_344M50000048001_664c8f85 : resolve T_325CO0000000245 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条2項: 「第三十五条の十七」 → 地方税法施行令 -/
theorem fail_347CO0000000161_5317a10a : resolve T_325CO0000000245 ⟨[10035,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条3項: 「第七条の十九」 → 地方税法施行令 -/
theorem fail_347M50000008013_c0a80fb9 : resolve T_325CO0000000245 ⟨[10007,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条3項: 「第四十八条の九の二」 → 地方税法施行令 -/
theorem fail_347M50000008013_9e6ed4f4 : resolve T_325CO0000000245 ⟨[10048,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 2条1項: 「第八条の四第一項」 → 地方税法施行令 -/
theorem fail_347M50000008013_e153f5cc : resolve T_325CO0000000245 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 2条1項: 「第九条の九第一項」 → 地方税法施行令 -/
theorem fail_347M50000008013_35108ae8 : resolve T_325CO0000000245 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 2条2項: 「第四十八条の十」 → 地方税法施行令 -/
theorem fail_347M50000008013_8e576cad : resolve T_325CO0000000245 ⟨[10048,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 2条2項: 「第四十八条の十五」 → 地方税法施行令 -/
theorem fail_347M50000008013_7242875d : resolve T_325CO0000000245 ⟨[10048,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 3条2項: 「第二十一条の二」 → 地方税法施行令 -/
theorem fail_347M50000008013_924c65d8 : resolve T_325CO0000000245 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_5条1項: 「第五十六条の八十九第二項」 → 地方税法施行令 -/
theorem fail_362CO0000000335_94f51c6a : resolve T_325CO0000000245 ⟨[10056,89], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_5条1項: 「同項第二号」 → 地方税法施行令 -/
theorem fail_362CO0000000335_e0b2740b : resolve T_325CO0000000245 ⟨[10056,89], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 8条1項: 「第三十五条の十二第一項」 → 地方税法施行令 -/
theorem fail_362CO0000000335_09576072 : resolve T_325CO0000000245 ⟨[10035,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 2条1項: 「第三十六条の三第五項第二号」 → 地方税法施行令 -/
theorem fail_413CO0000000345_0459199f : resolve T_325CO0000000245 ⟨[10036,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 25条2項: 「第二十一条第一項」 → 地方税法施行令 -/
theorem fail_413CO0000000426_faa5127b : resolve T_325CO0000000245 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条1項: 「第九条の九の四第三項」 → 地方税法施行令 -/
theorem fail_428M60000048005_002b5acf : resolve T_325CO0000000245 ⟨[10009,9,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条2項: 「第四十八条の十五の三第三項」 → 地方税法施行令 -/
theorem fail_428M60000048005_c6c19636 : resolve T_325CO0000000245 ⟨[10048,15,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条3項: 「第三十二条の二第四項」 → 地方税法施行令 -/
theorem fail_428M60000048005_8ec7c3b4 : resolve T_325CO0000000245 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条1項: 「第四十八条の九の十九第三項」 → 地方税法施行令 -/
theorem fail_428M60000048005_942fe166 : resolve T_325CO0000000245 ⟨[10048,9,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条3項: 「第三十五条の四の二第三項」 → 地方税法施行令 -/
theorem fail_428M60000048005_a9bbefe6 : resolve T_325CO0000000245 ⟨[10035,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 2条2項: 「第五十七条の四の二第十一項」 → 地方税法施行令 -/
theorem fail_504CO0000000300_345e2eac : resolve T_325CO0000000245 ⟨[10057,4,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 2条3項: 「第五十七条の四の二第一項」 → 地方税法施行令 -/
theorem fail_504CO0000000300_06921c33 : resolve T_325CO0000000245 ⟨[10057,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 2条3項: 「第九項」 → 地方税法施行令 -/
theorem fail_504CO0000000300_b1143aa1 : resolve T_325CO0000000245 ⟨[10057,4,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第五十六条の八十九第四項第一号」 → 地方税法施行令 -/
theorem fail_506M60004008009_36f6d232 : resolve T_325CO0000000245 ⟨[10056,89], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000245 (by decide +kernel)
theorem below_S_325CO0000000245 : treeBelow 10000 S_325CO0000000245 = true := by decide +kernel
/-- 地方税法施行令 61条1項: 「附則第三条」 → 地方税法施行令 -/
theorem fail_325CO0000000245_a4b9cc23 : resolve S_325CO0000000245 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 61条1項: 「第九条の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_4af07c48 : resolve S_325CO0000000245 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 61条1項: 「第十条の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_9aaf0fc9 : resolve S_325CO0000000245 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 61条1項: 「第十二条の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_eb32cc02 : resolve S_325CO0000000245 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 61条1項: 「第十二条の四」 → 地方税法施行令 -/
theorem fail_325CO0000000245_3172f96a : resolve S_325CO0000000245 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 61条1項: 「第三項」 → 地方税法施行令 -/
theorem fail_325CO0000000245_57104163 : resolve S_325CO0000000245 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 61条1項: 「第十四条の二」 → 地方税法施行令 -/
theorem fail_325CO0000000245_898ab59c : resolve S_325CO0000000245 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 地方税法施行令 61条1項: 「第十五条の五」 → 地方税法施行令 -/
theorem fail_325CO0000000245_46a06cca : resolve S_325CO0000000245 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条4項: 「附則第六条の七」 → 地方税法施行令 -/
theorem fail_337CO0000000227_5406f220 : resolve S_325CO0000000245 ⟨[10006,7], none, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条3項: 「附則第四条」 → 地方税法施行令 -/
theorem fail_347M50000008013_56112f74 : resolve S_325CO0000000245 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 8条1項: 「附則第六条の六第一項」 → 地方税法施行令 -/
theorem fail_362CO0000000335_a9f854e5 : resolve S_325CO0000000245 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 阪神・淡路大震災に伴う国民年金法第三十条の四の規定による障害基礎年金の支給停止等に係る平成七年の所得の額の計算方法の特例に関する政令 -条1項: 「附則第四条の三」 → 地方税法施行令 -/
theorem fail_408CO0000000227_5b192570 : resolve S_325CO0000000245 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 1条5項: 「附則第五条第一項」 → 地方税法施行令 -/
theorem fail_422CO0000000221_9dc06f23 : resolve S_325CO0000000245 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 2条5項: 「附則第五条第二項」 → 地方税法施行令 -/
theorem fail_422CO0000000221_0d188331 : resolve S_325CO0000000245 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000245 (by decide +kernel)
theorem below_T_325CO0000000252 : treeBelow 10000 T_325CO0000000252 = true := by decide +kernel
/-- 金融機関再建整備法施行規則 38条1項: 「第二条第二項」 → ドイツ財産管理令 -/
theorem fail_321M30000640001_ee6a58a7 : resolve T_325CO0000000252 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- 金融機関再建整備法施行規則 38条1項: 「第三項」 → ドイツ財産管理令 -/
theorem fail_321M30000640001_93c56597 : resolve T_325CO0000000252 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- 金融機関再建整備法施行規則 38条1項: 「第四項」 → ドイツ財産管理令 -/
theorem fail_321M30000640001_7847f3f9 : resolve T_325CO0000000252 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 1条1項: 「第二条第十二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000022_a5413ec1 : resolve T_325CO0000000252 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条3項: 「前項第一号」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_287ee81a : resolve T_325CO0000000252 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条4項: 「第二項第三号」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_d21d2509 : resolve T_325CO0000000252 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条10項: 「第五項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_31a94bf5 : resolve T_325CO0000000252 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条10項: 「第七項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_e87f6d54 : resolve T_325CO0000000252 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条10項: 「第八項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_2545a9e7 : resolve T_325CO0000000252 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条14項: 「第三条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_4e38a52c : resolve T_325CO0000000252 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条15項: 「第二十二条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_b3c18cd6 : resolve T_325CO0000000252 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条15項: 「第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_a1948481 : resolve T_325CO0000000252 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条15項: 「第四項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_e2285cca : resolve T_325CO0000000252 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条15項: 「第二十二条の二第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_c1c03dbb : resolve T_325CO0000000252 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 2条15項: 「第二十四条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_f20661c1 : resolve T_325CO0000000252 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 3条2項: 「前条第九項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_a7b413bd : resolve T_325CO0000000252 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 6条4項: 「第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_13e27bb2 : resolve T_325CO0000000252 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 6条5項: 「前条第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_8a045f74 : resolve T_325CO0000000252 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 7条1項: 「第五条第四項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_0fd6b4ab : resolve T_325CO0000000252 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 7条1項: 「第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_8b4ae1b7 : resolve T_325CO0000000252 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 8条3項: 「第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_6903ee2b : resolve T_325CO0000000252 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 12条1項: 「第七条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_60b73f7c : resolve T_325CO0000000252 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 12条1項: 「第十条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_a39b45f2 : resolve T_325CO0000000252 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 12条1項: 「前条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_b6a307f4 : resolve T_325CO0000000252 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 14_2条3項: 「第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_5d911057 : resolve T_325CO0000000252 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 15条3項: 「第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_d536a7c8 : resolve T_325CO0000000252 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_2条3項: 「第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_6108bd0e : resolve T_325CO0000000252 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_4条1項: 「前条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_8bcd9549 : resolve T_325CO0000000252 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_5条1項: 「前条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_10d624a7 : resolve T_325CO0000000252 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_7条1項: 「第十六条の十一第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_88984336 : resolve T_325CO0000000252 ⟨[10016,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_8条5項: 「第十六条の二十」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_ec2b1dc3 : resolve T_325CO0000000252 ⟨[10016,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_9条1項: 「第十六条の八第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_dbd1153d : resolve T_325CO0000000252 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_10条1項: 「前条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_cbc78cc8 : resolve T_325CO0000000252 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_10条1項: 「同条第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_0bdd760b : resolve T_325CO0000000252 ⟨[10016,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_11条1項: 「前条第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_37d89b9d : resolve T_325CO0000000252 ⟨[10016,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_12条2項: 「第十六条の十」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_07ce0906 : resolve T_325CO0000000252 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_12条2項: 「前条第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_52dd0b5f : resolve T_325CO0000000252 ⟨[10016,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_13条1項: 「前条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_daf3182c : resolve T_325CO0000000252 ⟨[10016,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_16条3項: 「第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_7ebf9def : resolve T_325CO0000000252 ⟨[10016,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_18条1項: 「第十六条の十六第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_115dbde5 : resolve T_325CO0000000252 ⟨[10016,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_18条1項: 「前条第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_5cf36199 : resolve T_325CO0000000252 ⟨[10016,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_19条1項: 「第四条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_06e4a7e5 : resolve T_325CO0000000252 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_19条1項: 「第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_5a705a2f : resolve T_325CO0000000252 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 16_23条1項: 「前条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_ea7e8d19 : resolve T_325CO0000000252 ⟨[10016,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 18条1項: 「前条第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_cd6b98da : resolve T_325CO0000000252 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 19条1項: 「前条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_95d0af84 : resolve T_325CO0000000252 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 19条6項: 「第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_83a7545b : resolve T_325CO0000000252 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 19_2条1項: 「第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_5ed2b1dc : resolve T_325CO0000000252 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 20条1項: 「前条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_79acfc4e : resolve T_325CO0000000252 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 20条1項: 「第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_68224bbe : resolve T_325CO0000000252 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 20条3項: 「第二十二条の二第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_248afce7 : resolve T_325CO0000000252 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 20_2条1項: 「第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_96d9c540 : resolve T_325CO0000000252 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 20_3条1項: 「第十九条の二」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_ecc9b8ee : resolve T_325CO0000000252 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 20_3条1項: 「第二十条」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_488f840c : resolve T_325CO0000000252 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 20_3条1項: 「第二十条の二」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_650d7c0a : resolve T_325CO0000000252 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 22_2条1項: 「第十九条第四項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_af3f214d : resolve T_325CO0000000252 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 24条3項: 「第二十二条第五項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_ef384695 : resolve T_325CO0000000252 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 24条3項: 「第八項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_c5ed20d5 : resolve T_325CO0000000252 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 24条3項: 「第二十二条の二第六項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_967cf703 : resolve T_325CO0000000252 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 26条1項: 「第二十四条第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_e0df3e71 : resolve T_325CO0000000252 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 29条3項: 「第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_3ebd52c2 : resolve T_325CO0000000252 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 30条8項: 「第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_ff7218b8 : resolve T_325CO0000000252 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 30条8項: 「第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_7173790c : resolve T_325CO0000000252 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 30条8項: 「第四項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_89b58976 : resolve T_325CO0000000252 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 30条10項: 「同条第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_75d322cc : resolve T_325CO0000000252 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 30条12項: 「第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_bee86cb7 : resolve T_325CO0000000252 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 31条1項: 「第八条第五項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_a59bbc5d : resolve T_325CO0000000252 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 31条1項: 「前条第十項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_caa47eef : resolve T_325CO0000000252 ⟨[10030], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 31条2項: 「第十六条の二第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_d08e53a1 : resolve T_325CO0000000252 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 31条2項: 「前条第十一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_21f3ca1c : resolve T_325CO0000000252 ⟨[10030], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 31条3項: 「第十六条の二第四項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_2dfd55cf : resolve T_325CO0000000252 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 33条1項: 「第三十条」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_9cf3356f : resolve T_325CO0000000252 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 33条1項: 「第三十一条」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_18155f27 : resolve T_325CO0000000252 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 34条1項: 「第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_80ef76ff : resolve T_325CO0000000252 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 34条1項: 「第七項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_dc110ad9 : resolve T_325CO0000000252 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 34条1項: 「第十五項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_58adb3c6 : resolve T_325CO0000000252 ⟨[10030], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 37条1項: 「第十六条の七第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_a7d6373d : resolve T_325CO0000000252 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 37条1項: 「第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_369993b2 : resolve T_325CO0000000252 ⟨[10016,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 37条1項: 「第十六条の十五」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_7ffdbc4f : resolve T_325CO0000000252 ⟨[10016,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 37条1項: 「第二十七条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_e1c037a4 : resolve T_325CO0000000252 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 38条1項: 「第二十条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_92f0ed6a : resolve T_325CO0000000252 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 38条1項: 「第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_b393dd4f : resolve T_325CO0000000252 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 38条1項: 「第二十条第四項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_cf3c80c3 : resolve T_325CO0000000252 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 38条1項: 「第二十条の二第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_82b50dee : resolve T_325CO0000000252 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 38条1項: 「第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_e01df9cf : resolve T_325CO0000000252 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 38条1項: 「第二十条の二第四項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_844943e5 : resolve T_325CO0000000252 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 38条1項: 「第二十一条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_3e277e66 : resolve T_325CO0000000252 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 39条1項: 「第五条第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_e79c8061 : resolve T_325CO0000000252 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 39条1項: 「第二十七条第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_d8e7fdda : resolve T_325CO0000000252 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 39条1項: 「第九条」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_d0aecb42 : resolve T_325CO0000000252 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 39条1項: 「第十一条第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_4d3e47c2 : resolve T_325CO0000000252 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 39条1項: 「第十四条の二第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_14d607c6 : resolve T_325CO0000000252 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 39条1項: 「第十六条の十第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_cedd8cdb : resolve T_325CO0000000252 ⟨[10016,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 39条1項: 「第十六条の十二第二項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_c8f20c94 : resolve T_325CO0000000252 ⟨[10016,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 39条1項: 「第十六条の十三」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_644061de : resolve T_325CO0000000252 ⟨[10016,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 39条1項: 「第二十五条」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_2f9e1ae2 : resolve T_325CO0000000252 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 40条1項: 「第十一条第三項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_16a0436a : resolve T_325CO0000000252 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 40条1項: 「第十四条」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_e77c4ec7 : resolve T_325CO0000000252 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 42条1項: 「第十六条の二十四第一項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_91bb64bb : resolve T_325CO0000000252 ⟨[10016,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令 42条1項: 「第二十二条の二第七項」 → ドイツ財産管理令 -/
theorem fail_325CO0000000252_65f2fe9c : resolve T_325CO0000000252 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 1条1項: 「第三十三条」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_8324e210 : resolve T_325CO0000000252 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 2条1項: 「第三十条第一項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_ff7218b8 : resolve T_325CO0000000252 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 2条1項: 「第三項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_7173790c : resolve T_325CO0000000252 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 2条1項: 「第六項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_0aa28730 : resolve T_325CO0000000252 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 2条1項: 「同条第七項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_dc110ad9 : resolve T_325CO0000000252 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 3条1項: 「第三十条第五項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_0ee22381 : resolve T_325CO0000000252 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 4条1項: 「第二条第八項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_2545a9e7 : resolve T_325CO0000000252 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 4条1項: 「同条第九項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_a7b413bd : resolve T_325CO0000000252 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 6条1項: 「第三十条第二項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_80ef76ff : resolve T_325CO0000000252 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 6条1項: 「第十一項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_21f3ca1c : resolve T_325CO0000000252 ⟨[10030], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 6条1項: 「第十三項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_31603fef : resolve T_325CO0000000252 ⟨[10030], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 6条1項: 「第十五項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_58adb3c6 : resolve T_325CO0000000252 ⟨[10030], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 7条1項: 「第三十条第十項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_caa47eef : resolve T_325CO0000000252 ⟨[10030], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 8条1項: 「第三十条第十二項」 → ドイツ財産管理令 -/
theorem fail_325M50000001106_a4cc91a8 : resolve T_325CO0000000252 ⟨[10030], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令の施行に関する命令 2条1項: 「第二条第一項」 → ドイツ財産管理令 -/
theorem fail_325M50000042002_1968e7c7 : resolve T_325CO0000000252 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令の施行に関する命令 4条1項: 「第十六条の七第一項第二号」 → ドイツ財産管理令 -/
theorem fail_325M50000042002_4ddce6f3 : resolve T_325CO0000000252 ⟨[10016,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令の施行に関する命令 5条1項: 「第十六条の八第一項」 → ドイツ財産管理令 -/
theorem fail_325M50000042002_dbd1153d : resolve T_325CO0000000252 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令の施行に関する命令 5_2条1項: 「第十六条の九第一項第三号」 → ドイツ財産管理令 -/
theorem fail_325M50000042002_515a09be : resolve T_325CO0000000252 ⟨[10016,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令の施行に関する命令 5_3条1項: 「第十六条の二十二第一項」 → ドイツ財産管理令 -/
theorem fail_325M50000042002_ea7e8d19 : resolve T_325CO0000000252 ⟨[10016,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令の施行に関する命令 6条1項: 「第二十七条第一項」 → ドイツ財産管理令 -/
theorem fail_325M50000042002_e1c037a4 : resolve T_325CO0000000252 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令の施行に関する命令 7条1項: 「第二十七条第二項」 → ドイツ財産管理令 -/
theorem fail_325M50000042002_d8e7fdda : resolve T_325CO0000000252 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
/-- ドイツ財産管理令の施行に関する命令 7条1項: 「第十八条第一項」 → ドイツ財産管理令 -/
theorem fail_325M50000042002_95d0af84 : resolve T_325CO0000000252 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000252 (by decide +kernel)
theorem below_T_325CO0000000269 : treeBelow 10000 T_325CO0000000269 = true := by decide +kernel
/-- 家畜改良増殖法施行規則 8_2条1項: 「第四条第一号」 → 家畜改良増殖法施行令 -/
theorem fail_325M50010000096_f5d4581c : resolve T_325CO0000000269 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000269 (by decide +kernel)
/-- 家畜改良増殖法施行規則 8_3条1項: 「第四条第二号」 → 家畜改良増殖法施行令 -/
theorem fail_325M50010000096_eea82955 : resolve T_325CO0000000269 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000269 (by decide +kernel)
/-- 家畜改良増殖法施行規則 9条1項: 「第五条」 → 家畜改良増殖法施行令 -/
theorem fail_325M50010000096_61f3ef7d : resolve T_325CO0000000269 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000269 (by decide +kernel)
/-- 家畜改良増殖法施行規則 10条2項: 「第六条第一項」 → 家畜改良増殖法施行令 -/
theorem fail_325M50010000096_6750d80b : resolve T_325CO0000000269 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000269 (by decide +kernel)
/-- 家畜改良増殖法施行規則 12条1項: 「第七条第一項第三号」 → 家畜改良増殖法施行令 -/
theorem fail_325M50010000096_34050e37 : resolve T_325CO0000000269 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000269 (by decide +kernel)
/-- 家畜改良増殖法施行規則 28条1項: 「第九条」 → 家畜改良増殖法施行令 -/
theorem fail_325M50010000096_d37875c0 : resolve T_325CO0000000269 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000269 (by decide +kernel)
/-- 家畜改良増殖法施行規則 29条2項: 「第十条第一項」 → 家畜改良増殖法施行令 -/
theorem fail_325M50010000096_a15332e5 : resolve T_325CO0000000269 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000269 (by decide +kernel)
/-- 家畜改良増殖法施行規則 30条1項: 「第十二条」 → 家畜改良増殖法施行令 -/
theorem fail_325M50010000096_037f1f2e : resolve T_325CO0000000269 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000269 (by decide +kernel)
/-- 家畜改良増殖法施行規則 32条1項: 「第十三条」 → 家畜改良増殖法施行令 -/
theorem fail_325M50010000096_3b3ccbb7 : resolve T_325CO0000000269 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000269 (by decide +kernel)
theorem below_T_325CO0000000277 : treeBelow 10000 T_325CO0000000277 = true := by decide +kernel
/-- 船主相互保険組合法施行令 1条1項: 「第三条」 → 船主相互保険組合法施行令 -/
theorem fail_325CO0000000277_a7e8d7e7 : resolve T_325CO0000000277 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000277 (by decide +kernel)
/-- 船主相互保険組合法施行規則 7条1項: 「第一条第一項」 → 船主相互保険組合法施行令 -/
theorem fail_325M50000840002_1178ade6 : resolve T_325CO0000000277 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000277 (by decide +kernel)
/-- 船主相互保険組合法施行規則 7条1項: 「第三条第一項」 → 船主相互保険組合法施行令 -/
theorem fail_325M50000840002_41a51a21 : resolve T_325CO0000000277 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000277 (by decide +kernel)
theorem below_T_325CO0000000280 : treeBelow 10000 T_325CO0000000280 = true := by decide +kernel
/-- 商品先物取引法施行令 2条1項: 「第四号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_fb6fad51 : resolve T_325CO0000000280 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 2条1項: 「第四十一条第三号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_fed6ef93 : resolve T_325CO0000000280 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 2条1項: 「第一号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_20065407 : resolve T_325CO0000000280 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 3条1項: 「第五条」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_e4649f93 : resolve T_325CO0000000280 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 4条3項: 「第一項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_bf49ae7e : resolve T_325CO0000000280 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 9条3項: 「第一項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_ab11f0e2 : resolve T_325CO0000000280 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 9条5項: 「第二項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_9f0fce04 : resolve T_325CO0000000280 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 9条5項: 「第三項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_8a43df4b : resolve T_325CO0000000280 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 11条1項: 「第四号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_a5878c5e : resolve T_325CO0000000280 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 11条1項: 「第五号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_c7609b62 : resolve T_325CO0000000280 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 12条3項: 「第一項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_56e780fd : resolve T_325CO0000000280 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 12条5項: 「第二項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_c7414058 : resolve T_325CO0000000280 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 12条5項: 「第三項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_efb02bb0 : resolve T_325CO0000000280 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「第三号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_19559aa8 : resolve T_325CO0000000280 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「第八号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_2f48866a : resolve T_325CO0000000280 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「第四号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_13c5ca75 : resolve T_325CO0000000280 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 22_2条3項: 「第一項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_ff215e38 : resolve T_325CO0000000280 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 29条1項: 「第三十六条」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_717fca3a : resolve T_325CO0000000280 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 29条1項: 「第三十六条第三号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_d787f643 : resolve T_325CO0000000280 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 29条1項: 「第三十六条第四号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_cf5b4ae3 : resolve T_325CO0000000280 ⟨[10036], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 32条1項: 「第三十九条第一項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_9c068ee3 : resolve T_325CO0000000280 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 32条2項: 「第三十九条第二項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_5d561903 : resolve T_325CO0000000280 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 37条1項: 「第四十六条第二号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_fa56e1ac : resolve T_325CO0000000280 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 37条1項: 「第三号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_ddf00c13 : resolve T_325CO0000000280 ⟨[10046], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 37条1項: 「第二号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_a63b4fe9 : resolve T_325CO0000000280 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 50条1項: 「前条第一号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_104cd14a : resolve T_325CO0000000280 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 54条2項: 「第五十七条第一項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_6900e1b4 : resolve T_325CO0000000280 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 56条1項: 「第一条第一項第一号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_658da4c9 : resolve T_325CO0000000280 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 56条1項: 「第五号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_e2db3493 : resolve T_325CO0000000280 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 56条1項: 「第九号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_56ce731d : resolve T_325CO0000000280 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 56条1項: 「第十号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_4956d2d9 : resolve T_325CO0000000280 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 56条1項: 「第十四号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_f2fbf096 : resolve T_325CO0000000280 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 57条2項: 「前項第四号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_0fe204e3 : resolve T_325CO0000000280 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 57条4項: 「第二項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_85bbc14a : resolve T_325CO0000000280 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 57条5項: 「第一項第五号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_fe99c3bc : resolve T_325CO0000000280 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 57条7項: 「第五項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_6bc2affc : resolve T_325CO0000000280 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 57条8項: 「第一項第六号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_6d2f1ba3 : resolve T_325CO0000000280 ⟨[10057], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 57条10項: 「第一項第七号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_d5f12d95 : resolve T_325CO0000000280 ⟨[10057], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 57条12項: 「第一項第八号」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_0cc30da7 : resolve T_325CO0000000280 ⟨[10057], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行令 57条14項: 「第十二項」 → 商品先物取引法施行令 -/
theorem fail_325CO0000000280_3d3cf0ac : resolve T_325CO0000000280 ⟨[10057], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 11条1項: 「第五十六条」 → 商品先物取引法施行令 -/
theorem fail_404CO0000000045_8ff01e0e : resolve T_325CO0000000280 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第二条第二号」 → 商品先物取引法施行令 -/
theorem fail_405M50000040014_f2d56935 : resolve T_325CO0000000280 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第二十三条第六号」 → 商品先物取引法施行令 -/
theorem fail_407CO0000000425_8317853e : resolve T_325CO0000000280 ⟨[10023], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第二十八条第九号」 → 商品先物取引法施行令 -/
theorem fail_407CO0000000425_ca1708b5 : resolve T_325CO0000000280 ⟨[10028], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第五十一条第十号」 → 商品先物取引法施行令 -/
theorem fail_407CO0000000425_7d3de478 : resolve T_325CO0000000280 ⟨[10051], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 132条4項: 「第五十六条」 → 商品先物取引法施行令 -/
theorem fail_412CO0000000480_8ff01e0e : resolve T_325CO0000000280 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 1_2条1項: 「第二条第二号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_f2d56935 : resolve T_325CO0000000280 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 1_3条1項: 「第二条第三号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_b45c775c : resolve T_325CO0000000280 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 1_4条1項: 「第二条第五号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_a105b9e0 : resolve T_325CO0000000280 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 1_4条1項: 「第二十九条第四号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_4453e528 : resolve T_325CO0000000280 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 2_2条1項: 「第三条第一項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_a735d005 : resolve T_325CO0000000280 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 9条1項: 「第五条第一項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_82bd7306 : resolve T_325CO0000000280 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 31_3条2項: 「第九条第一項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_ab11f0e2 : resolve T_325CO0000000280 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 31_3条2項: 「第十二条第一項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_56e780fd : resolve T_325CO0000000280 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 36_7条2項: 「第九条第一項第三号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_e5cac4e0 : resolve T_325CO0000000280 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 36_7条2項: 「第十一条第二号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_9064ffb9 : resolve T_325CO0000000280 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 36_7条2項: 「第十一条第三号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_2b1c0919 : resolve T_325CO0000000280 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 36_7条2項: 「第十一条第五号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_6691a8c8 : resolve T_325CO0000000280 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 63条1項: 「第二十二条の二第二項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_40d32e6f : resolve T_325CO0000000280 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 63条2項: 「第二十二条の二第三項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_ad1bb4d0 : resolve T_325CO0000000280 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 80条1項: 「第二十八条」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_5c1cb5d0 : resolve T_325CO0000000280 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「第三十二条第二項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_ef0907fc : resolve T_325CO0000000280 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条2項: 「第二十四条第一項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_48edab34 : resolve T_325CO0000000280 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条2項: 「第三十一条第一項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_7cbf731c : resolve T_325CO0000000280 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 90_4条1項: 「第二十五条第一項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_f3862c68 : resolve T_325CO0000000280 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 90_4条1項: 「第二十七条第一項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_2e860156 : resolve T_325CO0000000280 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 100_5条1項: 「第二十九条第一号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_1bc9c99a : resolve T_325CO0000000280 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 100_5条1項: 「第二十九条第三号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_4f509bf3 : resolve T_325CO0000000280 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 100_6条1項: 「第二十九条第五号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_95e4cc82 : resolve T_325CO0000000280 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 102_2条1項: 「第三十条」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_e4eaf15f : resolve T_325CO0000000280 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 126条1項: 「第三十四条」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_36a24f38 : resolve T_325CO0000000280 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 126_12条2項: 「第三十六条第四号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_cf5b4ae3 : resolve T_325CO0000000280 ⟨[10036], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 126_13条1項: 「第三十六条第一号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_991c1efe : resolve T_325CO0000000280 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 126_13条1項: 「第三十六条第三号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_d787f643 : resolve T_325CO0000000280 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 126_14条1項: 「第三十六条第五号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_929c531f : resolve T_325CO0000000280 ⟨[10036], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 126_17条1項: 「第三十七条」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_a62cd466 : resolve T_325CO0000000280 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 126_18条1項: 「第三十七条第三号」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_b2edf78a : resolve T_325CO0000000280 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 商品先物取引法施行規則 126_25条1項: 「第三十九条第二項」 → 商品先物取引法施行令 -/
theorem fail_417M60000600003_5d561903 : resolve T_325CO0000000280 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第三十条」 → 商品先物取引法施行令 -/
theorem fail_419M60000002052_e4eaf15f : resolve T_325CO0000000280 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000280 (by decide +kernel)
theorem below_T_325CO0000000323 : treeBelow 10000 T_325CO0000000323 = true := by decide +kernel
/-- 火薬類取締法施行令 2条1項: 「第四号」 → 火薬類取締法施行令 -/
theorem fail_325CO0000000323_41b11787 : resolve T_325CO0000000323 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行令 2条1項: 「第十三条」 → 火薬類取締法施行令 -/
theorem fail_325CO0000000323_a596aaa8 : resolve T_325CO0000000323 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行令 3条1項: 「第三号」 → 火薬類取締法施行令 -/
theorem fail_325CO0000000323_b994cfac : resolve T_325CO0000000323 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行令 16条1項: 「第二項第二号」 → 火薬類取締法施行令 -/
theorem fail_325CO0000000323_78ace10b : resolve T_325CO0000000323 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行令 16条4項: 「第一項」 → 火薬類取締法施行令 -/
theorem fail_325CO0000000323_f431b5d0 : resolve T_325CO0000000323 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行令 16条4項: 「第二項」 → 火薬類取締法施行令 -/
theorem fail_325CO0000000323_a2a8ab88 : resolve T_325CO0000000323 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行令 17条1項: 「第二項第二号」 → 火薬類取締法施行令 -/
theorem fail_325CO0000000323_962d4c90 : resolve T_325CO0000000323 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行令 17条1項: 「前条第一項第一号」 → 火薬類取締法施行令 -/
theorem fail_325CO0000000323_80d6ec95 : resolve T_325CO0000000323 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第十六条第一項第一号」 → 火薬類取締法施行令 -/
theorem fail_325M50000400088_80d6ec95 : resolve T_325CO0000000323 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行規則 80条1項: 「第六条第一号」 → 火薬類取締法施行令 -/
theorem fail_325M50000400088_18fdeaab : resolve T_325CO0000000323 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行規則 81条1項: 「第六条第二号」 → 火薬類取締法施行令 -/
theorem fail_325M50000400088_25dd0844 : resolve T_325CO0000000323 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_2_2条2項: 「第十六条第二項第一号」 → 火薬類取締法施行令 -/
theorem fail_325M50000400088_c5673ef2 : resolve T_325CO0000000323 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_2_2条2項: 「第十七条第二項第一号」 → 火薬類取締法施行令 -/
theorem fail_325M50000400088_29e33b2b : resolve T_325CO0000000323 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_14条2項: 「第十六条第二項第二号」 → 火薬類取締法施行令 -/
theorem fail_325M50000400088_78ace10b : resolve T_325CO0000000323 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_14条2項: 「第十七条第二項第二号」 → 火薬類取締法施行令 -/
theorem fail_325M50000400088_962d4c90 : resolve T_325CO0000000323 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行規則 82条2項: 「第十六条第三項」 → 火薬類取締法施行令 -/
theorem fail_325M50000400088_1f0f97b6 : resolve T_325CO0000000323 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 火薬類取締法施行規則 83条1項: 「第五条第二項」 → 火薬類取締法施行令 -/
theorem fail_325M50000400088_86325cc6 : resolve T_325CO0000000323 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 自衛隊法施行令 145条2項: 「第十七条第一項」 → 火薬類取締法施行令 -/
theorem fail_329CO0000000179_b8525c09 : resolve T_325CO0000000323 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
/-- 自衛隊法施行令 145条2項: 「第三項」 → 火薬類取締法施行令 -/
theorem fail_329CO0000000179_95ca24c1 : resolve T_325CO0000000323 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000323 (by decide +kernel)
theorem below_T_325CO0000000338 : treeBelow 10000 T_325CO0000000338 = true := by decide +kernel
/-- 事業附属寄宿舎規程 9条2項: 「第百十条」 → 建築基準法施行令 -/
theorem fail_322M40002000007_99b2de2a : resolve T_325CO0000000338 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 事業附属寄宿舎規程 9条2項: 「第百十条の二」 → 建築基準法施行令 -/
theorem fail_322M40002000007_11098295 : resolve T_325CO0000000338 ⟨[10110,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 医療法施行規則 16条1項: 「第百二十三条第一項」 → 建築基準法施行令 -/
theorem fail_323M40000100050_95b431ab : resolve T_325CO0000000338 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 医療法施行規則 30_9条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_323M40000100050_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 32条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_323M40000100063_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 地方税法施行令 52_11条3項: 「第二条第一項第八号」 → 建築基準法施行令 -/
theorem fail_325CO0000000245_7ebee5c5 : resolve T_325CO0000000338 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 地方税法施行令 52_11条3項: 「第一条第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000245_e68382b7 : resolve T_325CO0000000338 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 地方税法施行令 54_27_3条2項: 「第二条第一項第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000245_918b650b : resolve T_325CO0000000338 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「第百二十三条」 → 建築基準法施行令 -/
theorem fail_325CO0000000245_a8bd02c1 : resolve T_325CO0000000338 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「第二十条の二第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000245_f99238b3 : resolve T_325CO0000000338 ⟨[10020,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「第百二十九条の十三の三第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000245_0d6c0aa7 : resolve T_325CO0000000338 ⟨[10129,13,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「第百十二条第十一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000245_3648aba4 : resolve T_325CO0000000338 ⟨[10112], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 地方税法施行令 56_43条3項: 「同条第十三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000245_4b574b5f : resolve T_325CO0000000338 ⟨[10112], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 1条1項: 「第百八条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cfd163b6 : resolve T_325CO0000000338 ⟨[10108,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 1条1項: 「同条第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_46675368 : resolve T_325CO0000000338 ⟨[10108,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 1条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1f817dfc : resolve T_325CO0000000338 ⟨[10108,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第三項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e7ded22e : resolve T_325CO0000000338 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第百三十七条の八」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_95d37a2c : resolve T_325CO0000000338 ⟨[10137,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第三項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0cd8e197 : resolve T_325CO0000000338 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第三項第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_efde9a67 : resolve T_325CO0000000338 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第三項第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9ae3f16c : resolve T_325CO0000000338 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第三項第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e71200a3 : resolve T_325CO0000000338 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第三項第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_bee22919 : resolve T_325CO0000000338 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第百三十条の十二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5403aa05 : resolve T_325CO0000000338 ⟨[10130,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第百三十五条の十九」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3e44f837 : resolve T_325CO0000000338 ⟨[10135,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条1項: 「第百三十条の十二第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_dc0eaab7 : resolve T_325CO0000000338 ⟨[10130,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条2項: 「前項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8e5ab3b0 : resolve T_325CO0000000338 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条2項: 「第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3b80b5e3 : resolve T_325CO0000000338 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条2項: 「第七号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cec6ba70 : resolve T_325CO0000000338 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条3項: 「第一項第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_918b650b : resolve T_325CO0000000338 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2条4項: 「第八号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7ebee5c5 : resolve T_325CO0000000338 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2_2条1項: 「第百四十八条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ddb33f0e : resolve T_325CO0000000338 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 2_2条2項: 「第百四十九条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_88196444 : resolve T_325CO0000000338 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 8_5条4項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_15ae567b : resolve T_325CO0000000338 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 8_5条5項: 「第五条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_db1abd2a : resolve T_325CO0000000338 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 8_5条5項: 「第六条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_854e9e83 : resolve T_325CO0000000338 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 8_5条5項: 「第八条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1ba2dbd1 : resolve T_325CO0000000338 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 8_5条5項: 「第七条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0999a710 : resolve T_325CO0000000338 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 8_5条5項: 「第八条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1286b7a2 : resolve T_325CO0000000338 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 8_5条5項: 「第五条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3bd5e770 : resolve T_325CO0000000338 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 8_6条2項: 「第八条の三第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2d7d2e33 : resolve T_325CO0000000338 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 8_6条2項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ce1c30b2 : resolve T_325CO0000000338 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 9_2条1項: 「第八十一条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_903df010 : resolve T_325CO0000000338 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 9_2条1項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_839157ab : resolve T_325CO0000000338 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 9_3条1項: 「第八十一条第二項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ee594042 : resolve T_325CO0000000338 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2ea9b292 : resolve T_325CO0000000338 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_84b47ca6 : resolve T_325CO0000000338 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第百三十六条の二の十一第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_328eb80c : resolve T_325CO0000000338 ⟨[10136,2,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第百三十六条の二の十一第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6627adca : resolve T_325CO0000000338 ⟨[10136,2,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第三十二条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c30184a2 : resolve T_325CO0000000338 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第三十五条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6caae2dc : resolve T_325CO0000000338 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第八十条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5e16d1c5 : resolve T_325CO0000000338 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第百四十四条の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b3744686 : resolve T_325CO0000000338 ⟨[10144,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第二十条の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f858d135 : resolve T_325CO0000000338 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第百十九条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_58eaea78 : resolve T_325CO0000000338 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第百二十九条の二の四第一項第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4cd3f96e : resolve T_325CO0000000338 ⟨[10129,2,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 10条1項: 「第七号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f123241c : resolve T_325CO0000000338 ⟨[10129,2,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百十二条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a96cf95d : resolve T_325CO0000000338 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十八条の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_60c4ba40 : resolve T_325CO0000000338 ⟨[10128,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十九条の十三の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_52f1c766 : resolve T_325CO0000000338 ⟨[10129,13,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8adcc307 : resolve T_325CO0000000338 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十一条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cabf397d : resolve T_325CO0000000338 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百十八条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1e4e3be3 : resolve T_325CO0000000338 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「同条第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_dcc1c5a0 : resolve T_325CO0000000338 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十五条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e20310e5 : resolve T_325CO0000000338 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十六条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_bf93f497 : resolve T_325CO0000000338 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十八条の三第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_386d2d6b : resolve T_325CO0000000338 ⟨[10128,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「同条第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_80bef936 : resolve T_325CO0000000338 ⟨[10128,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十六条の二第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a53454d6 : resolve T_325CO0000000338 ⟨[10126,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十六条の四第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_74d5a3de : resolve T_325CO0000000338 ⟨[10126,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十八条の三第五項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_49a3c23d : resolve T_325CO0000000338 ⟨[10128,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第百二十八条の三第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e5b33439 : resolve T_325CO0000000338 ⟨[10128,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 13条1項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b0cbb63f : resolve T_325CO0000000338 ⟨[10128,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 16条2項: 「第十四条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_18035c9e : resolve T_325CO0000000338 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 16条3項: 「第百二十九条の三第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0d32ae24 : resolve T_325CO0000000338 ⟨[10129,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 16条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c90a24d9 : resolve T_325CO0000000338 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20条2項: 「第百四十四条の四」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_80ee496f : resolve T_325CO0000000338 ⟨[10144,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_2条1項: 「次条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1f67b490 : resolve T_325CO0000000338 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_2条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e6e030cb : resolve T_325CO0000000338 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_2条1項: 「第百二十九条の二の五第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_af7e4175 : resolve T_325CO0000000338 ⟨[10129,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_2条1項: 「第百二十九条の二の五第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f772d93c : resolve T_325CO0000000338 ⟨[10129,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_2条1項: 「第百二十九条の二の五第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8d0a48b9 : resolve T_325CO0000000338 ⟨[10129,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_3条2項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cf09a3c0 : resolve T_325CO0000000338 ⟨[10020,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_3条2項: 「第百十五条第一項第七号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_207a9906 : resolve T_325CO0000000338 ⟨[10115], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_7条1項: 「第百八条の四第一項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ccaeacdb : resolve T_325CO0000000338 ⟨[10108,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_7条1項: 「第百九条の八第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ea268f15 : resolve T_325CO0000000338 ⟨[10109,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_7条2項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_db911f2d : resolve T_325CO0000000338 ⟨[10020,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_7条5項: 「次条第一項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8b768ede : resolve T_325CO0000000338 ⟨[10020,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 20_7条5項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7ea8d0e6 : resolve T_325CO0000000338 ⟨[10020,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 22_2条1項: 「第二十条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c3735a9d : resolve T_325CO0000000338 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 23条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2d89e515 : resolve T_325CO0000000338 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 27条1項: 「第二十三条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b388f46e : resolve T_325CO0000000338 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 27条1項: 「第二十五条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_222caff9 : resolve T_325CO0000000338 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 32条2項: 「第三十五条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_882861c6 : resolve T_325CO0000000338 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 32条2項: 「同項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_dfe06ddd : resolve T_325CO0000000338 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 32条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4395e84a : resolve T_325CO0000000338 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 32条3項: 「第一項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c99f5bb3 : resolve T_325CO0000000338 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 33条1項: 「第三十一条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_172fc16f : resolve T_325CO0000000338 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第三十六条の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_61b4f6b6 : resolve T_325CO0000000338 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第三十七条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7abb5daa : resolve T_325CO0000000338 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第三十八条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_bf124321 : resolve T_325CO0000000338 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第五項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cc1718ac : resolve T_325CO0000000338 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第六項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3868dbaa : resolve T_325CO0000000338 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第三十九条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2f1378af : resolve T_325CO0000000338 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_368ceeb3 : resolve T_325CO0000000338 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第四十一条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d2ae2a2a : resolve T_325CO0000000338 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第四十九条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_64eb6eb6 : resolve T_325CO0000000338 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第七十条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c157a453 : resolve T_325CO0000000338 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第七十二条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0e6e3de7 : resolve T_325CO0000000338 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第七十九条の四」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5c6391c0 : resolve T_325CO0000000338 ⟨[10079,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第八十条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_764f3ffc : resolve T_325CO0000000338 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第七十四条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_52814ad7 : resolve T_325CO0000000338 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第七十六条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_42a2f8f0 : resolve T_325CO0000000338 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第七十九条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_06532c84 : resolve T_325CO0000000338 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条1項: 「第七十九条の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_579358ee : resolve T_325CO0000000338 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条2項: 「第八十一条第二項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_10efb239 : resolve T_325CO0000000338 ⟨[10081], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条2項: 「第六十七条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_90138492 : resolve T_325CO0000000338 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条2項: 「第六十八条第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d689878d : resolve T_325CO0000000338 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条2項: 「第七十三条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_06d1ab33 : resolve T_325CO0000000338 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条2項: 「第七十七条第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e0dd6299 : resolve T_325CO0000000338 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条2項: 「第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_49770fe6 : resolve T_325CO0000000338 ⟨[10077], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条2項: 「第七十七条の二第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_92766ba3 : resolve T_325CO0000000338 ⟨[10077,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条2項: 「第七十八条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f1b4c6da : resolve T_325CO0000000338 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 36条2項: 「第七十八条の二第一項第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_21d48ff0 : resolve T_325CO0000000338 ⟨[10078,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 46条4項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1fd999f8 : resolve T_325CO0000000338 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 51条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_304140ad : resolve T_325CO0000000338 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 51条2項: 「第五十五条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ebb88362 : resolve T_325CO0000000338 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 51条2項: 「第五十六条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6a390923 : resolve T_325CO0000000338 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 51条3項: 「第五十二条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d9eb8a53 : resolve T_325CO0000000338 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 51条3項: 「第五十五条第五項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_91b102b5 : resolve T_325CO0000000338 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 51条4項: 「第五十九条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5923e960 : resolve T_325CO0000000338 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 55条1項: 「前条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_65ee1f22 : resolve T_325CO0000000338 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 62_2条2項: 「第六十二条の六」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_81823c18 : resolve T_325CO0000000338 ⟨[10062,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 62_2条2項: 「第六十二条の七」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9ae88c98 : resolve T_325CO0000000338 ⟨[10062,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 62_4条3項: 「第六十二条の五第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e3fbbe7d : resolve T_325CO0000000338 ⟨[10062,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 62_4条6項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_fdcf03cb : resolve T_325CO0000000338 ⟨[10062,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 62_8条1項: 「第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_be2f3807 : resolve T_325CO0000000338 ⟨[10062,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 62_8条1項: 「第七号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_30048199 : resolve T_325CO0000000338 ⟨[10062,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 62_8条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b6fdc2c7 : resolve T_325CO0000000338 ⟨[10062,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 62_8条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_445c72d6 : resolve T_325CO0000000338 ⟨[10062,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 71条2項: 「第七十五条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a63c1f07 : resolve T_325CO0000000338 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 77_2条1項: 「第八十二条第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_bbe13bfb : resolve T_325CO0000000338 ⟨[10082], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 79_4条1項: 「第六十五条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2ced41d8 : resolve T_325CO0000000338 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 79_4条1項: 「第七十七条第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_51f385bd : resolve T_325CO0000000338 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 79_4条1項: 「第七十二条第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d71b1c24 : resolve T_325CO0000000338 ⟨[10072], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 80条1項: 「第七十一条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_67ffe95b : resolve T_325CO0000000338 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 80_3条1項: 「第八十二条の五第八号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_80a5edf2 : resolve T_325CO0000000338 ⟨[10082,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 81条3項: 「第八十二条の四」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9f4f16ba : resolve T_325CO0000000338 ⟨[10082,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_bc8e4cd3 : resolve T_325CO0000000338 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_2条1項: 「第八十八条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4e548a5f : resolve T_325CO0000000338 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_2条1項: 「第八十二条の六第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0c5fa495 : resolve T_325CO0000000338 ⟨[10082,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_2条1項: 「第百九条の二の二第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_49f6ed82 : resolve T_325CO0000000338 ⟨[10109,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_3条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_86f8422b : resolve T_325CO0000000338 ⟨[10082,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_3条1項: 「第八十二条の五」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0f0bbbcb : resolve T_325CO0000000338 ⟨[10082,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_3条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_42eb5510 : resolve T_325CO0000000338 ⟨[10082,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_5条1項: 「第八十二条第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_747899d8 : resolve T_325CO0000000338 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_5条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3c5e0650 : resolve T_325CO0000000338 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_5条1項: 「第七号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a05d5505 : resolve T_325CO0000000338 ⟨[10082,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_5条1項: 「第八十八条第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_31fc8e70 : resolve T_325CO0000000338 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_5条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b8b2ffe0 : resolve T_325CO0000000338 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_5条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cab4988e : resolve T_325CO0000000338 ⟨[10082,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_5条1項: 「第八十条の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_fbb7827b : resolve T_325CO0000000338 ⟨[10080,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_6条1項: 「第八十二条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_fad0d372 : resolve T_325CO0000000338 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 82_6条1項: 「第八十二条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d3b2cbca : resolve T_325CO0000000338 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 85条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9cc24984 : resolve T_325CO0000000338 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 86条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d64b8a60 : resolve T_325CO0000000338 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 87条4項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2422307d : resolve T_325CO0000000338 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 88条1項: 「第八十六条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_db4ecff6 : resolve T_325CO0000000338 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 88条2項: 「第四十六条第二項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4bad7714 : resolve T_325CO0000000338 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 88条3項: 「第八十二条の三第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_759bffd7 : resolve T_325CO0000000338 ⟨[10082,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 94条1項: 「第八十九条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_fc121eaa : resolve T_325CO0000000338 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 95条1項: 「第八十二条の五第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e6b81c75 : resolve T_325CO0000000338 ⟨[10082,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 95条2項: 「第八十九条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_82aeea22 : resolve T_325CO0000000338 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 95条2項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a83efd7a : resolve T_325CO0000000338 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 97条2項: 「第九十一条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_63c10af5 : resolve T_325CO0000000338 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 99条1項: 「第九十五条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5d8fef90 : resolve T_325CO0000000338 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_2条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_52fee5b3 : resolve T_325CO0000000338 ⟨[10108,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_2条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_59409db2 : resolve T_325CO0000000338 ⟨[10108,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_3条1項: 「第百九条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f6b7f389 : resolve T_325CO0000000338 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条2項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9ff02258 : resolve T_325CO0000000338 ⟨[10108,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_58f818f1 : resolve T_325CO0000000338 ⟨[10108,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a3e18a93 : resolve T_325CO0000000338 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第七項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_fe9e644c : resolve T_325CO0000000338 ⟨[10112], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第十一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3648aba4 : resolve T_325CO0000000338 ⟨[10112], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第十六項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f2ba0931 : resolve T_325CO0000000338 ⟨[10112], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第二十一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_eeeefb5e : resolve T_325CO0000000338 ⟨[10112], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百十四条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d1d0f3dc : resolve T_325CO0000000338 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_31544215 : resolve T_325CO0000000338 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百十七条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d0504ca4 : resolve T_325CO0000000338 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d378610f : resolve T_325CO0000000338 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_733249ee : resolve T_325CO0000000338 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6921612f : resolve T_325CO0000000338 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十一条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c8e628e1 : resolve T_325CO0000000338 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十二条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e78e781b : resolve T_325CO0000000338 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十三条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_95b431ab : resolve T_325CO0000000338 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_91367c8f : resolve T_325CO0000000338 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十三条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b473a864 : resolve T_325CO0000000338 ⟨[10123,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十六条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ec0edf35 : resolve T_325CO0000000338 ⟨[10126,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十八条の四第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e348f4f4 : resolve T_325CO0000000338 ⟨[10128,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_fb39f928 : resolve T_325CO0000000338 ⟨[10128,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十八条の五第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_faa1b986 : resolve T_325CO0000000338 ⟨[10128,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_09ad31f6 : resolve T_325CO0000000338 ⟨[10128,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十八条の七第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_52794d98 : resolve T_325CO0000000338 ⟨[10128,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十九条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_06613fc6 : resolve T_325CO0000000338 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十九条の二第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_295d4b0a : resolve T_325CO0000000338 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十九条の二の四第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e1fc852a : resolve T_325CO0000000338 ⟨[10129,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十九条の十三の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_61b34ddc : resolve T_325CO0000000338 ⟨[10129,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百二十九条の十三の三第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e9cfc8be : resolve T_325CO0000000338 ⟨[10129,13,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9451a13c : resolve T_325CO0000000338 ⟨[10129,13,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百三十七条の十四」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5835cd67 : resolve T_325CO0000000338 ⟨[10137,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第百四十五条第一項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_34ccddc6 : resolve T_325CO0000000338 ⟨[10145], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条3項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3947775c : resolve T_325CO0000000338 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条4項: 「第十八項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a4b75e86 : resolve T_325CO0000000338 ⟨[10112], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条4項: 「第十九項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2307ca39 : resolve T_325CO0000000338 ⟨[10112], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 108_4条5項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_291e87ce : resolve T_325CO0000000338 ⟨[10108,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 109条1項: 「第百十条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_99b2de2a : resolve T_325CO0000000338 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 109条1項: 「第百十条の五」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ce903b28 : resolve T_325CO0000000338 ⟨[10110,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 109_2_2条1項: 「第百三十六条の二第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3bb8b75e : resolve T_325CO0000000338 ⟨[10136,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 109_2_2条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_87742342 : resolve T_325CO0000000338 ⟨[10136,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 109_2_2条2項: 「第百九条の八」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f9cfde29 : resolve T_325CO0000000338 ⟨[10109,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 109_5条1項: 「第百七条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5ab6092d : resolve T_325CO0000000338 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 109_7条1項: 「第百九条の五」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_48c49f81 : resolve T_325CO0000000338 ⟨[10109,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 109_7条2項: 「前項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ae94231d : resolve T_325CO0000000338 ⟨[10109,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 109_9条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b12d1c86 : resolve T_325CO0000000338 ⟨[10109,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 111条1項: 「第二十条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_37d353f3 : resolve T_325CO0000000338 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条1項: 「第十四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e4cb0a0d : resolve T_325CO0000000338 ⟨[10112], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条4項: 「第百九条の五第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a6c73306 : resolve T_325CO0000000338 ⟨[10109,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条4項: 「第百十条第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6725057c : resolve T_325CO0000000338 ⟨[10110], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条4項: 「第百九条の三第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f190634c : resolve T_325CO0000000338 ⟨[10109,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条4項: 「第百十四条第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_07d6c09c : resolve T_325CO0000000338 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条6項: 「第一項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0f86aed9 : resolve T_325CO0000000338 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条8項: 「第十四項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6c8495f1 : resolve T_325CO0000000338 ⟨[10112], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条11項: 「第十三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4b574b5f : resolve T_325CO0000000338 ⟨[10112], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条12項: 「第百二十一条第四項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9c8212e0 : resolve T_325CO0000000338 ⟨[10121], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条14項: 「第一項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3190d516 : resolve T_325CO0000000338 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条15項: 「第十二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_52472d42 : resolve T_325CO0000000338 ⟨[10112], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条16項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5c105eb3 : resolve T_325CO0000000338 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条16項: 「第六項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_44245f4d : resolve T_325CO0000000338 ⟨[10112], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条19項: 「第五項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_51cac447 : resolve T_325CO0000000338 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条19項: 「第十項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_42fdddb7 : resolve T_325CO0000000338 ⟨[10112], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 112条23項: 「第百九条の二の二第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ca80bf7b : resolve T_325CO0000000338 ⟨[10109,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 113条1項: 「前条第十九項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f89cb374 : resolve T_325CO0000000338 ⟨[10112], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 113条2項: 「前条第二十項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a5da54b8 : resolve T_325CO0000000338 ⟨[10112], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 113条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_78d4c429 : resolve T_325CO0000000338 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 114条3項: 「第百十五条の二第一項第七号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_102fc173 : resolve T_325CO0000000338 ⟨[10115,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 114条6項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_51e3275e : resolve T_325CO0000000338 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 115条2項: 「前項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_40962587 : resolve T_325CO0000000338 ⟨[10115], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 115条2項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c48dd7b7 : resolve T_325CO0000000338 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 115_2条1項: 「第百二十六条の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_00a4806b : resolve T_325CO0000000338 ⟨[10126,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 115_4条1項: 「次条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_674f3373 : resolve T_325CO0000000338 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 115_4条1項: 「第百九条の三第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4d108511 : resolve T_325CO0000000338 ⟨[10109,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 116_2条1項: 「第百二十七条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_76a99c3f : resolve T_325CO0000000338 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 117条1項: 「前条第一項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f87c1102 : resolve T_325CO0000000338 ⟨[10116,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 120条1項: 「次条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_764ba052 : resolve T_325CO0000000338 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 121条1項: 「第百二十二条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_be460d8e : resolve T_325CO0000000338 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 121条1項: 「第百二十四条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_688d94b1 : resolve T_325CO0000000338 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 121条1項: 「第百二十五条第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9fc11209 : resolve T_325CO0000000338 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 121条1項: 「第百二十三条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_854bbffa : resolve T_325CO0000000338 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 121条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1c85b118 : resolve T_325CO0000000338 ⟨[10121], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 121条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d543b201 : resolve T_325CO0000000338 ⟨[10121], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 121条4項: 「第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8b690bff : resolve T_325CO0000000338 ⟨[10121], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 121条4項: 「第百十二条第十九項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_73825df8 : resolve T_325CO0000000338 ⟨[10112], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 121条4項: 「同条第十五項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9c0c54a9 : resolve T_325CO0000000338 ⟨[10112], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 123条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2aaf0c2a : resolve T_325CO0000000338 ⟨[10123], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 123条1項: 「第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_729c1ee1 : resolve T_325CO0000000338 ⟨[10123], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 123条1項: 「第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_eff156be : resolve T_325CO0000000338 ⟨[10123], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 123条1項: 「第三項第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_bc23620e : resolve T_325CO0000000338 ⟨[10123], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 123条3項: 「第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_75a8e4eb : resolve T_325CO0000000338 ⟨[10123], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 123条3項: 「第八号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8d866f24 : resolve T_325CO0000000338 ⟨[10123], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 123条3項: 「第十号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7d2db818 : resolve T_325CO0000000338 ⟨[10123], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 123_2条1項: 「第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_813322c2 : resolve T_325CO0000000338 ⟨[10121], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 123_2条1項: 「前条第三項第十二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_457b2f93 : resolve T_325CO0000000338 ⟨[10123], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 125条4項: 「前条第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f56b821c : resolve T_325CO0000000338 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 126_2条1項: 「第百十六条の二第一項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_05e9a26d : resolve T_325CO0000000338 ⟨[10116,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 126_3条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_67eb68e3 : resolve T_325CO0000000338 ⟨[10126,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 126_3条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1d0d2bc3 : resolve T_325CO0000000338 ⟨[10126,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128条1項: 「第百二十五条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2845d35c : resolve T_325CO0000000338 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_3条5項: 「第十七項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_97ac416d : resolve T_325CO0000000338 ⟨[10112], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_3条5項: 「同条第八項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9e7a4675 : resolve T_325CO0000000338 ⟨[10112], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_4条4項: 「次条第六項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5533bb46 : resolve T_325CO0000000338 ⟨[10128,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_5条1項: 「前条第一項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_33f385d0 : resolve T_325CO0000000338 ⟨[10128,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_5条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_bb7d5a28 : resolve T_325CO0000000338 ⟨[10128,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_5条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8bbda280 : resolve T_325CO0000000338 ⟨[10128,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_5条2項: 「前条第一項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8b6c5bf7 : resolve T_325CO0000000338 ⟨[10128,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_5条3項: 「前条第一項第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6b83d690 : resolve T_325CO0000000338 ⟨[10128,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_5条5項: 「第百二十八条の三の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_14b0ec09 : resolve T_325CO0000000338 ⟨[10128,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_7条1項: 「第百二十八条の五」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_bcf58759 : resolve T_325CO0000000338 ⟨[10128,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_7条1項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5342cc64 : resolve T_325CO0000000338 ⟨[10128,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_7条1項: 「第七項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_49bf836c : resolve T_325CO0000000338 ⟨[10128,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 128_7条2項: 「次項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_598f3b54 : resolve T_325CO0000000338 ⟨[10128,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129条1項: 「次条第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_87755523 : resolve T_325CO0000000338 ⟨[10129,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129条1項: 「第百二十三条第三項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_83308500 : resolve T_325CO0000000338 ⟨[10123], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_feca1263 : resolve T_325CO0000000338 ⟨[10123], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129条1項: 「第百二十四条第一項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7835bf71 : resolve T_325CO0000000338 ⟨[10124], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129条2項: 「次項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a0537670 : resolve T_325CO0000000338 ⟨[10129], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2条1項: 「第百二十三条第一項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e1100f97 : resolve T_325CO0000000338 ⟨[10123], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2条1項: 「第二項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c68f43c1 : resolve T_325CO0000000338 ⟨[10123], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_76c11ad8 : resolve T_325CO0000000338 ⟨[10123], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2条2項: 「第百二十三条第一項第七号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4ea43306 : resolve T_325CO0000000338 ⟨[10123], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2条3項: 「次項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d3fe5445 : resolve T_325CO0000000338 ⟨[10129,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2条4項: 「前条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_240de1a7 : resolve T_325CO0000000338 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2条4項: 「同条第三項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1c3deafa : resolve T_325CO0000000338 ⟨[10129], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_3条1項: 「第百二十九条の三第一項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9f7dfedb : resolve T_325CO0000000338 ⟨[10129,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_3条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8abd9d9e : resolve T_325CO0000000338 ⟨[10129,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_3条1項: 「第百二十九条の四」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_fb96a53e : resolve T_325CO0000000338 ⟨[10129,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_3条1項: 「第百二十九条の五」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f77dcf87 : resolve T_325CO0000000338 ⟨[10129,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_3条1項: 「第百二十九条の十二第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7cf6089a : resolve T_325CO0000000338 ⟨[10129,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_3条1項: 「第百二十九条の六第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5c9fc290 : resolve T_325CO0000000338 ⟨[10129,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_3条1項: 「第百二十九条の八第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0efc2909 : resolve T_325CO0000000338 ⟨[10129,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_3条1項: 「第百二十九条の十二第一項第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0562752f : resolve T_325CO0000000338 ⟨[10129,12], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_3条1項: 「第百二十九条の三第二項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1f629c6f : resolve T_325CO0000000338 ⟨[10129,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_4条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_fe819927 : resolve T_325CO0000000338 ⟨[10129,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_2_4条1項: 「同条第九項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5ff644ea : resolve T_325CO0000000338 ⟨[10112], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_3条2項: 「第百二十九条の六」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1815025a : resolve T_325CO0000000338 ⟨[10129,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_3条2項: 「第百二十九条の七」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_dbfc4247 : resolve T_325CO0000000338 ⟨[10129,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_3条2項: 「第百二十九条の八第二項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_afea6a71 : resolve T_325CO0000000338 ⟨[10129,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_3条2項: 「第百二十九条の九」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0d96f9c2 : resolve T_325CO0000000338 ⟨[10129,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_3条2項: 「第百二十九条の十第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e248cc77 : resolve T_325CO0000000338 ⟨[10129,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_3条2項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3e51c8f6 : resolve T_325CO0000000338 ⟨[10129,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_3条2項: 「第百二十九条の十二第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_039a5ddc : resolve T_325CO0000000338 ⟨[10129,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_3条2項: 「第百二十九条の十三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6065a3f4 : resolve T_325CO0000000338 ⟨[10129,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_4条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2b33a03b : resolve T_325CO0000000338 ⟨[10129,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_4条2項: 「次項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_15536216 : resolve T_325CO0000000338 ⟨[10129,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_4条2項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a581600a : resolve T_325CO0000000338 ⟨[10129,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_4条2項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cc970f35 : resolve T_325CO0000000338 ⟨[10129,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_6条1項: 「前条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_05f4d20a : resolve T_325CO0000000338 ⟨[10129,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_6条1項: 「第百二十九条の十三の三第三項第九号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_29371cec : resolve T_325CO0000000338 ⟨[10129,13,3], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_7条1項: 「第百二十九条の二の四第一項第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a723651b : resolve T_325CO0000000338 ⟨[10129,2,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_10条4項: 「前項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1a774457 : resolve T_325CO0000000338 ⟨[10129,10], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_10条4項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_061cd541 : resolve T_325CO0000000338 ⟨[10129,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_11条1項: 「第百二十九条の七第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8158fd09 : resolve T_325CO0000000338 ⟨[10129,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_11条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_963d815f : resolve T_325CO0000000338 ⟨[10129,10], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_12条2項: 「第三項第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_dd5ec3e3 : resolve T_325CO0000000338 ⟨[10129,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_12条2項: 「第七号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c46af5bb : resolve T_325CO0000000338 ⟨[10129,4], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_12条2項: 「第百二十九条の五第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e9ce331c : resolve T_325CO0000000338 ⟨[10129,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_13_3条1項: 「第百二十九条の十」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a980937e : resolve T_325CO0000000338 ⟨[10129,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_13_3条12項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0d6c0aa7 : resolve T_325CO0000000338 ⟨[10129,13,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 129_13_3条13項: 「第三項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_18c6abcb : resolve T_325CO0000000338 ⟨[10129,13,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_3条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cbaba7cf : resolve T_325CO0000000338 ⟨[10130,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3e5a874e : resolve T_325CO0000000338 ⟨[10130,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d120b76b : resolve T_325CO0000000338 ⟨[10130,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5_2条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5c2f7909 : resolve T_325CO0000000338 ⟨[10130,5,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5_2条1項: 「第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_aa042316 : resolve T_325CO0000000338 ⟨[10130,5,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5_3条1項: 「前条第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6db6b64b : resolve T_325CO0000000338 ⟨[10130,5,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5_3条1項: 「第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ac9a988c : resolve T_325CO0000000338 ⟨[10130,5,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5_4条1項: 「第百三十条の四第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6a8f693f : resolve T_325CO0000000338 ⟨[10130,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5_5条1項: 「第百三十条の七の二第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_fc84bb62 : resolve T_325CO0000000338 ⟨[10130,7,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5_5条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_290d4c2d : resolve T_325CO0000000338 ⟨[10130,7,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5_5条1項: 「第百三十条の八」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_442980ed : resolve T_325CO0000000338 ⟨[10130,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5_5条1項: 「第百三十条の五第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_879094e5 : resolve T_325CO0000000338 ⟨[10130,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_5_5条1項: 「第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_87e3e985 : resolve T_325CO0000000338 ⟨[10130,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_7_2条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_27eec329 : resolve T_325CO0000000338 ⟨[10130,7,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_9条2項: 「第百十六条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d5be2800 : resolve T_325CO0000000338 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_9条2項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b2cf12af : resolve T_325CO0000000338 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_9_4条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5ac39ca4 : resolve T_325CO0000000338 ⟨[10130,9,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_9_7条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_948a0182 : resolve T_325CO0000000338 ⟨[10130,9,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 130_9_8条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_670b6596 : resolve T_325CO0000000338 ⟨[10130,9,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 131条1項: 「第百三十五条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8873e307 : resolve T_325CO0000000338 ⟨[10135,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 134条2項: 「第百三十二条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f8a845b2 : resolve T_325CO0000000338 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 134条2項: 「第百三十二条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6e71bcbd : resolve T_325CO0000000338 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 134条2項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cf425049 : resolve T_325CO0000000338 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_3条1項: 「第百三十一条の二第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d1326390 : resolve T_325CO0000000338 ⟨[10131,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_3条2項: 「前項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6d281faa : resolve T_325CO0000000338 ⟨[10135,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_4条2項: 「前項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ffcc2591 : resolve T_325CO0000000338 ⟨[10135,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_6条1項: 「第百三十五条の九」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d8c2db51 : resolve T_325CO0000000338 ⟨[10135,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_6条2項: 「前項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c00943f3 : resolve T_325CO0000000338 ⟨[10135,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_7条1項: 「第百三十五条の十」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_69e52be1 : resolve T_325CO0000000338 ⟨[10135,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_7条2項: 「前項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_77dd0b10 : resolve T_325CO0000000338 ⟨[10135,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_8条1項: 「第百三十五条の十一」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_113839d5 : resolve T_325CO0000000338 ⟨[10135,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_8条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b4edbe63 : resolve T_325CO0000000338 ⟨[10135,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_9条2項: 「同項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0cd6d779 : resolve T_325CO0000000338 ⟨[10135,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_9条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e3bc81c1 : resolve T_325CO0000000338 ⟨[10135,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_9条5項: 「第百三十五条の二第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b642885d : resolve T_325CO0000000338 ⟨[10135,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_10条2項: 「同項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_afbb805a : resolve T_325CO0000000338 ⟨[10135,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_10条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4d033988 : resolve T_325CO0000000338 ⟨[10135,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_10条5項: 「第百三十五条の三第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b79352dc : resolve T_325CO0000000338 ⟨[10135,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_11条2項: 「同項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_18d50710 : resolve T_325CO0000000338 ⟨[10135,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_11条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7b48523f : resolve T_325CO0000000338 ⟨[10135,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_11条5項: 「第百三十五条の四第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4ac58e80 : resolve T_325CO0000000338 ⟨[10135,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_12条4項: 「前項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6cefb043 : resolve T_325CO0000000338 ⟨[10135,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 135_20条2項: 「前項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_de951498 : resolve T_325CO0000000338 ⟨[10135,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2条1項: 「第百九条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7d08bf20 : resolve T_325CO0000000338 ⟨[10109,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2条1項: 「第百七条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2af225b5 : resolve T_325CO0000000338 ⟨[10107,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2条1項: 「第百八条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c57825e3 : resolve T_325CO0000000338 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_2条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f63295e2 : resolve T_325CO0000000338 ⟨[10136,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条2項: 「同項第七号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c4f128e9 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_10b86b52 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条6項: 「第一項第十二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_eb82a741 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条6項: 「第十三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e95973a1 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条6項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_843aa59d : resolve T_325CO0000000338 ⟨[10136,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条8項: 「第一項第十四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_aa8e1ebc : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条8項: 「第十五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_aafe0106 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条8項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5c3d2e58 : resolve T_325CO0000000338 ⟨[10136,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条10項: 「第百三十条の二第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b2412bc5 : resolve T_325CO0000000338 ⟨[10130,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_10条3項: 「第百三十六条の二の五第十一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c2a530b8 : resolve T_325CO0000000338 ⟨[10136,2,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_10条3項: 「前条第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_13f7f05b : resolve T_325CO0000000338 ⟨[10136,2,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第五十二条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f8dfd98a : resolve T_325CO0000000338 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第六十一条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_51baea34 : resolve T_325CO0000000338 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第六十二条の八」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_009a0303 : resolve T_325CO0000000338 ⟨[10062,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第七十四条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_175e410d : resolve T_325CO0000000338 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第二十条の八」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_65b85b0f : resolve T_325CO0000000338 ⟨[10020,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第百十五条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4d5e6eea : resolve T_325CO0000000338 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第二十八条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c11a4a19 : resolve T_325CO0000000338 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第三十条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a7bb4e43 : resolve T_325CO0000000338 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第百二十九条の二の四第三項第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3292ee24 : resolve T_325CO0000000338 ⟨[10129,2,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第百二十九条の二の三第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b7b18e46 : resolve T_325CO0000000338 ⟨[10129,2,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_2_11条1項: 「第百二十九条の二の四第二項第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_245f681e : resolve T_325CO0000000338 ⟨[10129,2,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_3条5項: 「第九十四条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_556ce741 : resolve T_325CO0000000338 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_3条5項: 「第九十条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a62ffd90 : resolve T_325CO0000000338 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_3条5項: 「第九十一条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2997dcc3 : resolve T_325CO0000000338 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_9条1項: 「第百二十六条の二第二項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_57b0361e : resolve T_325CO0000000338 ⟨[10126,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_10条1項: 「前条第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_137da1b8 : resolve T_325CO0000000338 ⟨[10136,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_11条1項: 「第百三十六条の九」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_dbc64142 : resolve T_325CO0000000338 ⟨[10136,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_11条1項: 「第百十四条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a1ac14bb : resolve T_325CO0000000338 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_12条1項: 「第百三十六条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a8479b4e : resolve T_325CO0000000338 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_12条1項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5985c52a : resolve T_325CO0000000338 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 136_12条2項: 「第百三十六条第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d09ad1c8 : resolve T_325CO0000000338 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137条1項: 「第百三十七条の九」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b4002745 : resolve T_325CO0000000338 ⟨[10137,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137条1項: 「第百三十七条の十二第七項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_98ec8a14 : resolve T_325CO0000000338 ⟨[10137,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_2条1項: 「第百三十七条の十二第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_de8435b9 : resolve T_325CO0000000338 ⟨[10137,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_2条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a2345f3f : resolve T_325CO0000000338 ⟨[10137,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_2条1項: 「第百二十九条の二の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_63de9a3e : resolve T_325CO0000000338 ⟨[10129,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_2条1項: 「第三十六条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_634dc0fa : resolve T_325CO0000000338 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_2条1項: 「第三十八条第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_04eb4ea2 : resolve T_325CO0000000338 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_2条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6fe298ac : resolve T_325CO0000000338 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_2_2条2項: 「第百九条の七第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_6c50556d : resolve T_325CO0000000338 ⟨[10109,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_2_4条1項: 「第百九条の十」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0ede2f02 : resolve T_325CO0000000338 ⟨[10109,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_4条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_056fb5eb : resolve T_325CO0000000338 ⟨[10137,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_6_2条2項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a6508a15 : resolve T_325CO0000000338 ⟨[10137,6,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_6_2条2項: 「第百二十六条の二第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_070656c2 : resolve T_325CO0000000338 ⟨[10126,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_6_4条1項: 「次項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_51cad855 : resolve T_325CO0000000338 ⟨[10137,6,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_7条1項: 「第百三十六条の二の五第一項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ecfd0200 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_7条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2049337e : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_7条1項: 「第百三十七条の十九第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7980108e : resolve T_325CO0000000338 ⟨[10137,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_8条1項: 「第二条第三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_197ab9d7 : resolve T_325CO0000000338 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_10条1項: 「第百三十六条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_84b30f15 : resolve T_325CO0000000338 ⟨[10136,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_10条1項: 「第百三十七条の十二第十四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_910775f7 : resolve T_325CO0000000338 ⟨[10137,12], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_11条1項: 「前条第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_bf20691c : resolve T_325CO0000000338 ⟨[10137,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_12条8項: 「第百三十七条の四の二第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9cf1688d : resolve T_325CO0000000338 ⟨[10137,4,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_14条1項: 「第三十六条の四」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_daed582b : resolve T_325CO0000000338 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_15条1項: 「第二十条の七」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0cfedc16 : resolve T_325CO0000000338 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_15条1項: 「第二十条の九」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_720397f5 : resolve T_325CO0000000338 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_18条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ae0919ea : resolve T_325CO0000000338 ⟨[10137,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_18条1項: 「第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5cfa3155 : resolve T_325CO0000000338 ⟨[10137,18], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_18条1項: 「第七号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8452802d : resolve T_325CO0000000338 ⟨[10137,18], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_18条1項: 「第九号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_521c6671 : resolve T_325CO0000000338 ⟨[10137,18], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_19条1項: 「前条第八号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_21455d43 : resolve T_325CO0000000338 ⟨[10137,18], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_19条1項: 「第十一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4368df9e : resolve T_325CO0000000338 ⟨[10137,18], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_19条2項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_694c3552 : resolve T_325CO0000000338 ⟨[10137,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_19条2項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b108b11f : resolve T_325CO0000000338 ⟨[10137,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_19条2項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_8f1de5fd : resolve T_325CO0000000338 ⟨[10137,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 137_19条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_d20041a1 : resolve T_325CO0000000338 ⟨[10137,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 138条4項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a28ba290 : resolve T_325CO0000000338 ⟨[10138], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 138条4項: 「第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_451847af : resolve T_325CO0000000338 ⟨[10138], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 138条4項: 「第百三十七条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a694e70d : resolve T_325CO0000000338 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 138条4項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_adc59740 : resolve T_325CO0000000338 ⟨[10138], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 138条4項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_70f03782 : resolve T_325CO0000000338 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 138条4項: 「第百三十条の二の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_72954317 : resolve T_325CO0000000338 ⟨[10130,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 138_2条1項: 「第百四十四条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ef8fcb24 : resolve T_325CO0000000338 ⟨[10144,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条1項: 「第百三十八条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2b1de4bf : resolve T_325CO0000000338 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条1項: 「同項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_97b8279e : resolve T_325CO0000000338 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a6ec698e : resolve T_325CO0000000338 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条2項: 「第百十五条第一項第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1d1d1b44 : resolve T_325CO0000000338 ⟨[10115], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条3項: 「第一項第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c898a4c6 : resolve T_325CO0000000338 ⟨[10139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条3項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9f929766 : resolve T_325CO0000000338 ⟨[10139], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条3項: 「第三十六条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a81d7800 : resolve T_325CO0000000338 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条4項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3c4b2f27 : resolve T_325CO0000000338 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条4項: 「第三十八条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_48948655 : resolve T_325CO0000000338 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条4項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2338b347 : resolve T_325CO0000000338 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条4項: 「第五十一条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5e09db5f : resolve T_325CO0000000338 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 139条4項: 「第七十八条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a68d7cb9 : resolve T_325CO0000000338 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 140条1項: 「同項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a876b8b1 : resolve T_325CO0000000338 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 140条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f5b4cedc : resolve T_325CO0000000338 ⟨[10140], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 140条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cdeec2bf : resolve T_325CO0000000338 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 140条4項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5aba8cb0 : resolve T_325CO0000000338 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 140条4項: 「第四十条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_eb8cc7b2 : resolve T_325CO0000000338 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 140条4項: 「第四十七条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_068348e3 : resolve T_325CO0000000338 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 141条1項: 「同項第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5f9817e1 : resolve T_325CO0000000338 ⟨[10138], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 141条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1dd0f9cb : resolve T_325CO0000000338 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 141条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_4326ebe7 : resolve T_325CO0000000338 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 141条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ddbdda61 : resolve T_325CO0000000338 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 141条4項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1bb21806 : resolve T_325CO0000000338 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 141条4項: 「第四十二条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_97dd2e4a : resolve T_325CO0000000338 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 141条4項: 「第四十四条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_1f0fab1f : resolve T_325CO0000000338 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 141条4項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_ada065c5 : resolve T_325CO0000000338 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 142条1項: 「同項第五号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_37ac47b3 : resolve T_325CO0000000338 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 142条1項: 「第百三十六条の六」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f85596e5 : resolve T_325CO0000000338 ⟨[10136,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 142条2項: 「第六十二条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a37a6826 : resolve T_325CO0000000338 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 142条2項: 「第七十一条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_cfc40162 : resolve T_325CO0000000338 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 142条2項: 「第七十三条第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5009a8f7 : resolve T_325CO0000000338 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 143条1項: 「第百三十八条第二項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_43546350 : resolve T_325CO0000000338 ⟨[10138], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 143条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_16061b23 : resolve T_325CO0000000338 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 143条2項: 「第百二十九条の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a3c10fc2 : resolve T_325CO0000000338 ⟨[10129,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 143条2項: 「第百二十九条の十二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_2801f8a4 : resolve T_325CO0000000338 ⟨[10129,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 143条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_320a4a8d : resolve T_325CO0000000338 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 143条4項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_66b0ff59 : resolve T_325CO0000000338 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144条1項: 「第百三十八条第二項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_842d1aa6 : resolve T_325CO0000000338 ⟨[10138], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_79c5903f : resolve T_325CO0000000338 ⟨[10138], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144_2_2条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e32ae09f : resolve T_325CO0000000338 ⟨[10138], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144_2_2条1項: 「第百三十七条の七」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_5da08a56 : resolve T_325CO0000000338 ⟨[10137,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144_2_2条1項: 「第百三十七条の十二第十三項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_c887adca : resolve T_325CO0000000338 ⟨[10137,12], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144_2_2条1項: 「第百三十七条の七第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9b8879e0 : resolve T_325CO0000000338 ⟨[10137,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144_2_2条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7e6dd6a4 : resolve T_325CO0000000338 ⟨[10137,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144_2_3条1項: 「第百三十条の二の三」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_e8098f52 : resolve T_325CO0000000338 ⟨[10130,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144_2_4条1項: 「第百三十八条第四項第六号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_f40e2355 : resolve T_325CO0000000338 ⟨[10138], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144_2_4条1項: 「第百三十条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3ba0c073 : resolve T_325CO0000000338 ⟨[10130,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144_4条3項: 「第一項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0b408f13 : resolve T_325CO0000000338 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 144_5条1項: 「第百十六条の二」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_0e95b5d9 : resolve T_325CO0000000338 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 147条1項: 「第二十二条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_3b0d3272 : resolve T_325CO0000000338 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 147条1項: 「第四十六条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_02d8ea72 : resolve T_325CO0000000338 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 147条1項: 「第六十七条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_7eba3643 : resolve T_325CO0000000338 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 147条1項: 「第四十三条」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_70cbdfa0 : resolve T_325CO0000000338 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 148条3項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b6514d5f : resolve T_325CO0000000338 ⟨[10148], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 148条3項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9d3a0a37 : resolve T_325CO0000000338 ⟨[10148], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 149条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_fd449862 : resolve T_325CO0000000338 ⟨[10149], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 149条1項: 「同条第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_b39e7819 : resolve T_325CO0000000338 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 149条1項: 「同項第二号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a9582f95 : resolve T_325CO0000000338 ⟨[10138], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 149条1項: 「第百四十六条第一項第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_a03c75be : resolve T_325CO0000000338 ⟨[10146], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 149条1項: 「第一号」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_46d39f31 : resolve T_325CO0000000338 ⟨[10149], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 149条4項: 「第百三十条の十第二項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_9aab6ba4 : resolve T_325CO0000000338 ⟨[10130,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行令 149条4項: 「第百三十五条の十二第四項」 → 建築基準法施行令 -/
theorem fail_325CO0000000338_aa546300 : resolve T_325CO0000000338 ⟨[10135,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築士法施行規則 1条1項: 「第百三十六条の二の十一第一号」 → 建築基準法施行令 -/
theorem fail_325M50004000038_328eb80c : resolve T_325CO0000000338 ⟨[10136,2,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築士法施行規則 1条1項: 「第八十一条第二項第一号」 → 建築基準法施行令 -/
theorem fail_325M50004000038_10efb239 : resolve T_325CO0000000338 ⟨[10081], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築士法施行規則 1条1項: 「同項第二号」 → 建築基準法施行令 -/
theorem fail_325M50004000038_ee594042 : resolve T_325CO0000000338 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築士法施行規則 21条4項: 「第四十六条第四項」 → 建築基準法施行令 -/
theorem fail_325M50004000038_bfe8c8b9 : resolve T_325CO0000000338 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築士法施行規則 21条4項: 「第四十七条第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000038_7d2bd829 : resolve T_325CO0000000338 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築士法施行規則 21条4項: 「第八十条の二」 → 建築基準法施行令 -/
theorem fail_325M50004000038_5e16d1c5 : resolve T_325CO0000000338 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第八十一条第二項第一号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_10efb239 : resolve T_325CO0000000338 ⟨[10081], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「同項第二号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_ee594042 : resolve T_325CO0000000338 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「同条第三項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_839157ab : resolve T_325CO0000000338 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 1_3条4項: 「第百四十六条第一項第三号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_b74fd31e : resolve T_325CO0000000338 ⟨[10146], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 1_3条5項: 「第百三十六条の二の十一第一号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_328eb80c : resolve T_325CO0000000338 ⟨[10136,2,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 1_3条10項: 「第八十一条第二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_903df010 : resolve T_325CO0000000338 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3条1項: 「第百三十八条第二項第一号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_43546350 : resolve T_325CO0000000338 ⟨[10138], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第百三十七条の十八」 → 建築基準法施行令 -/
theorem fail_325M50004000040_6e29dc06 : resolve T_325CO0000000338 ⟨[10137,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第八十二条」 → 建築基準法施行令 -/
theorem fail_325M50004000040_fad0d372 : resolve T_325CO0000000338 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第四十六条第三項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_24488900 : resolve T_325CO0000000338 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「同条第四項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_bfe8c8b9 : resolve T_325CO0000000338 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第百十七条」 → 建築基準法施行令 -/
theorem fail_325M50004000040_14f0b186 : resolve T_325CO0000000338 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第百二十条第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_d378610f : resolve T_325CO0000000338 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第百二十五条第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_2845d35c : resolve T_325CO0000000338 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第百二十三条第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_95b431ab : resolve T_325CO0000000338 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「同条第二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_854bbffa : resolve T_325CO0000000338 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「同条第三項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_91367c8f : resolve T_325CO0000000338 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第百二十六条の六」 → 建築基準法施行令 -/
theorem fail_325M50004000040_d385f12c : resolve T_325CO0000000338 ⟨[10126,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第百二十六条の七第二号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_86ba72fc : resolve T_325CO0000000338 ⟨[10126,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_cde4211b : resolve T_325CO0000000338 ⟨[10126,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第五号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_a7f90544 : resolve T_325CO0000000338 ⟨[10126,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 3_7条1項: 「第百三十七条の二」 → 建築基準法施行令 -/
theorem fail_325M50004000040_977489c1 : resolve T_325CO0000000338 ⟨[10137,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 4_16条1項: 「第百三十八条」 → 建築基準法施行令 -/
theorem fail_325M50004000040_f5560998 : resolve T_325CO0000000338 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 4_16条1項: 「第百四十七条の二」 → 建築基準法施行令 -/
theorem fail_325M50004000040_c4a8fea3 : resolve T_325CO0000000338 ⟨[10147,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 6_2_2条3項: 「第百三十八条第二項第二号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_842d1aa6 : resolve T_325CO0000000338 ⟨[10138], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 6_2_2条3項: 「第三号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_79c5903f : resolve T_325CO0000000338 ⟨[10138], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 8_4条1項: 「第百八条の三」 → 建築基準法施行令 -/
theorem fail_325M50004000040_dab48404 : resolve T_325CO0000000338 ⟨[10108,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 9条1項: 「第百四十四条の四第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_0b408f13 : resolve T_325CO0000000338 ⟨[10144,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 9条1項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_725b656c : resolve T_325CO0000000338 ⟨[10144,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_3条2項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_b7273fed : resolve T_325CO0000000338 ⟨[10144,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第百三十一条の二第二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_d1326390 : resolve T_325CO0000000338 ⟨[10131,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第三項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_d7329e4c : resolve T_325CO0000000338 ⟨[10131,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第百三十七条の十二第十一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_70ead2e2 : resolve T_325CO0000000338 ⟨[10137,12], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第十二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_a761b2b1 : resolve T_325CO0000000338 ⟨[10137,12], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条1項: 「第百三十七条の十六第二号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_31d9b98a : resolve T_325CO0000000338 ⟨[10137,16], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_4_7条1項: 「第百三十五条の二十一第一号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_a6afda46 : resolve T_325CO0000000338 ⟨[10135,21], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_4_10条1項: 「第百三十五条の二十三」 → 建築基準法施行令 -/
theorem fail_325M50004000040_166d02c8 : resolve T_325CO0000000338 ⟨[10135,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_4_13条1項: 「第百三十五条の二十四」 → 建築基準法施行令 -/
theorem fail_325M50004000040_6e94dd57 : resolve T_325CO0000000338 ⟨[10135,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条1項: 「第百八条の四第一項第一号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_ccaeacdb : resolve T_325CO0000000338 ⟨[10108,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_e4a112e8 : resolve T_325CO0000000338 ⟨[10108,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条1項: 「第百二十八条の七第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_52794d98 : resolve T_325CO0000000338 ⟨[10128,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条1項: 「第百二十九条第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_06613fc6 : resolve T_325CO0000000338 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条1項: 「第百二十九条の二第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_295d4b0a : resolve T_325CO0000000338 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条2項: 「第百三十六条の二の十一第二号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_6627adca : resolve T_325CO0000000338 ⟨[10136,2,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条3項: 「第百四十四条の二」 → 建築基準法施行令 -/
theorem fail_325M50004000040_ef8fcb24 : resolve T_325CO0000000338 ⟨[10144,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_5_18条1項: 「第百三十六条の二の十三」 → 建築基準法施行令 -/
theorem fail_325M50004000040_367880e0 : resolve T_325CO0000000338 ⟨[10136,2,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 10_15_8条1項: 「第十九条第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_612217d9 : resolve T_325CO0000000338 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第一条第五号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_cc1d40d4 : resolve T_325CO0000000338 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第六号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_090a3008 : resolve T_325CO0000000338 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第二十条の七第二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_ddcd0da2 : resolve T_325CO0000000338 ⟨[10020,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第四項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_db911f2d : resolve T_325CO0000000338 ⟨[10020,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第十二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_52472d42 : resolve T_325CO0000000338 ⟨[10112], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第百十四条第五項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_3206a58f : resolve T_325CO0000000338 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第百三十七条の十第一号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_bf20691c : resolve T_325CO0000000338 ⟨[10137,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第四十五条第一項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_d12df78b : resolve T_325CO0000000338 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_2de01abc : resolve T_325CO0000000338 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第百三十九条第一項第三号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_c898a4c6 : resolve T_325CO0000000338 ⟨[10139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第四号」 → 建築基準法施行令 -/
theorem fail_325M50004000040_9f929766 : resolve T_325CO0000000338 ⟨[10139], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第百四十条第二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_5aba8cb0 : resolve T_325CO0000000338 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第百四十一条第二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_1bb21806 : resolve T_325CO0000000338 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第百四十三条第二項」 → 建築基準法施行令 -/
theorem fail_325M50004000040_66b0ff59 : resolve T_325CO0000000338 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法施行規則 11_4条1項: 「第百四十七条の四」 → 建築基準法施行令 -/
theorem fail_325M50004000040_10eafce6 : resolve T_325CO0000000338 ⟨[10147,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条2項: 「第百三十六条第一項」 → 建築基準法施行令 -/
theorem fail_332CO0000000043_a8479b4e : resolve T_325CO0000000338 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 租税特別措置法施行令 40_21条1項: 「第百二十二条第二項」 → 建築基準法施行令 -/
theorem fail_332CO0000000043_be460d8e : resolve T_325CO0000000338 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 租税特別措置法施行令 40_21条1項: 「同条第三項」 → 建築基準法施行令 -/
theorem fail_332CO0000000043_2bc75fba : resolve T_325CO0000000338 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 租税特別措置法施行令 40_21条2項: 「第百二十三条第三項」 → 建築基準法施行令 -/
theorem fail_332CO0000000043_91367c8f : resolve T_325CO0000000338 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 駐車場法施行令 10条1項: 「第百二十三条第一項」 → 建築基準法施行令 -/
theorem fail_332CO0000000340_95b431ab : resolve T_325CO0000000338 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 駐車場法施行令 10条1項: 「第二項」 → 建築基準法施行令 -/
theorem fail_332CO0000000340_854bbffa : resolve T_325CO0000000338 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 駐車場法施行令 11条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_332CO0000000340_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 自然公園法施行規則 11条4項: 「第二条第一項第四号」 → 建築基準法施行令 -/
theorem fail_332M50000100041_918b650b : resolve T_325CO0000000338 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 自然公園法施行規則 11条5項: 「第二条第一項第二号」 → 建築基準法施行令 -/
theorem fail_332M50000100041_8e5ab3b0 : resolve T_325CO0000000338 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三十二条」 → 建築基準法施行令 -/
theorem fail_332M50000100041_c30184a2 : resolve T_325CO0000000338 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第一条第二号」 → 建築基準法施行令 -/
theorem fail_334CO0000000306_e68382b7 : resolve T_325CO0000000338 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_334CO0000000306_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 11条1項: 「第百二十三条第一項」 → 建築基準法施行令 -/
theorem fail_334CO0000000320_95b431ab : resolve T_325CO0000000338 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 11条1項: 「第二項」 → 建築基準法施行令 -/
theorem fail_334CO0000000320_854bbffa : resolve T_325CO0000000338 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 危険物の規制に関する規則 13_2条2項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_334M50000002055_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_9条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_335M50000002056_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行令 4_2_2条1項: 「第十三条第一号」 → 建築基準法施行令 -/
theorem fail_336CO0000000037_780c96ca : resolve T_325CO0000000338 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行令 4_2_2条1項: 「第二十六条」 → 建築基準法施行令 -/
theorem fail_336CO0000000037_72af2c5b : resolve T_325CO0000000338 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行令 11条2項: 「第一条第六号」 → 建築基準法施行令 -/
theorem fail_336CO0000000037_090a3008 : resolve T_325CO0000000338 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行令 22条1項: 「第一条第五号」 → 建築基準法施行令 -/
theorem fail_336CO0000000037_cc1d40d4 : resolve T_325CO0000000338 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 4_2_3条1項: 「第百二十三条」 → 建築基準法施行令 -/
theorem fail_336M50000008006_a8bd02c1 : resolve T_325CO0000000338 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 4_2_3条1項: 「第百二十四条」 → 建築基準法施行令 -/
theorem fail_336M50000008006_d57150b0 : resolve T_325CO0000000338 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 5_2条1項: 「第百七条第一号」 → 建築基準法施行令 -/
theorem fail_336M50000008006_838c1c22 : resolve T_325CO0000000338 ⟨[10107], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 5_3条2項: 「第百二十八条の七第二項」 → 建築基準法施行令 -/
theorem fail_336M50000008006_14362dd7 : resolve T_325CO0000000338 ⟨[10128,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 6条2項: 「第一条第六号」 → 建築基準法施行令 -/
theorem fail_336M50000008006_090a3008 : resolve T_325CO0000000338 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 12条1項: 「第二十条の二第二号」 → 建築基準法施行令 -/
theorem fail_336M50000008006_f99238b3 : resolve T_325CO0000000338 ⟨[10020,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 12_2条1項: 「第一条第五号」 → 建築基準法施行令 -/
theorem fail_336M50000008006_cc1d40d4 : resolve T_325CO0000000338 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 12_2条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_336M50000008006_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 26条2項: 「第百二十条」 → 建築基準法施行令 -/
theorem fail_336M50000008006_8adcc307 : resolve T_325CO0000000338 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 26条2項: 「第百二十一条」 → 建築基準法施行令 -/
theorem fail_336M50000008006_cabf397d : resolve T_325CO0000000338 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 26条2項: 「第百二十二条」 → 建築基準法施行令 -/
theorem fail_336M50000008006_975f9c8d : resolve T_325CO0000000338 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 26条5項: 「第一項第六号」 → 建築基準法施行令 -/
theorem fail_336M50000008006_eff156be : resolve T_325CO0000000338 ⟨[10123], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 26条5項: 「第二項第二号」 → 建築基準法施行令 -/
theorem fail_336M50000008006_c68f43c1 : resolve T_325CO0000000338 ⟨[10123], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 26条5項: 「第三項第十号」 → 建築基準法施行令 -/
theorem fail_336M50000008006_7d2db818 : resolve T_325CO0000000338 ⟨[10123], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 26条5項: 「同条第一項」 → 建築基準法施行令 -/
theorem fail_336M50000008006_95b431ab : resolve T_325CO0000000338 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 消防法施行規則 28_2条2項: 「第百二十六条の四第一項」 → 建築基準法施行令 -/
theorem fail_336M50000008006_74d5a3de : resolve T_325CO0000000338 ⟨[10126,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 薬局等構造設備規則 1条2項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_336M50000100002_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 3_2条2項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_336M50000100004_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 9条3項: 「第九十条」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_a62ffd90 : resolve T_325CO0000000338 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 9条3項: 「第九十一条」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_2997dcc3 : resolve T_325CO0000000338 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 9条3項: 「第九十三条」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_0f6d1b3b : resolve T_325CO0000000338 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 9条3項: 「第九十四条」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_556ce741 : resolve T_325CO0000000338 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 11条1項: 「第三十六条の三」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_61b4f6b6 : resolve T_325CO0000000338 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 11条1項: 「第三十九条」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_32c68bd4 : resolve T_325CO0000000338 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 11条1項: 「第五十二条」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_d9eb8a53 : resolve T_325CO0000000338 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 11条1項: 「第三項」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_6fdc6dea : resolve T_325CO0000000338 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 11条1項: 「第七十二条」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_0e6e3de7 : resolve T_325CO0000000338 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 11条1項: 「第七十五条」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_a63c1f07 : resolve T_325CO0000000338 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 11条1項: 「第七十九条」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_06532c84 : resolve T_325CO0000000338 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 13条1項: 「第百四十二条」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_fa34f051 : resolve T_325CO0000000338 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 35条2項: 「第八十八条第一項」 → 建築基準法施行令 -/
theorem fail_337CO0000000016_4e548a5f : resolve T_325CO0000000338 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 災害対策基本法施行令 20_5条1項: 「第一条第三号」 → 建築基準法施行令 -/
theorem fail_337CO0000000288_99fdb711 : resolve T_325CO0000000338 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 7条2項: 「第一条第二号」 → 建築基準法施行令 -/
theorem fail_341CO0000000384_e68382b7 : resolve T_325CO0000000338 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 2条2項: 「第百三十条の九第一項」 → 建築基準法施行令 -/
theorem fail_342CO0000000003_a77756d1 : resolve T_325CO0000000338 ⟨[10130,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 2条3項: 「第百十六条第二項」 → 建築基準法施行令 -/
theorem fail_342CO0000000003_d5be2800 : resolve T_325CO0000000338 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 2条3項: 「同条第三項」 → 建築基準法施行令 -/
theorem fail_342CO0000000003_b2cf12af : resolve T_325CO0000000338 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「第百十六条第一項」 → 建築基準法施行令 -/
theorem fail_344CO0000000158_674f3373 : resolve T_325CO0000000338 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 都市計画法施行令 37_4条1項: 「第百八条の四第一項第一号」 → 建築基準法施行令 -/
theorem fail_344CO0000000158_ccaeacdb : resolve T_325CO0000000338 ⟨[10108,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 都市計画法施行令 37_4条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_344CO0000000158_58f818f1 : resolve T_325CO0000000338 ⟨[10108,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 都市計画法施行令 37_4条1項: 「第一条第三号」 → 建築基準法施行令 -/
theorem fail_344CO0000000158_99fdb711 : resolve T_325CO0000000338 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 都市計画法施行規則 27条2項: 「第百四十二条」 → 建築基準法施行令 -/
theorem fail_344M50004000049_fa34f051 : resolve T_325CO0000000338 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行令 1条1項: 「第二条第一項第三号」 → 建築基準法施行令 -/
theorem fail_345CO0000000304_8b73e43e : resolve T_325CO0000000338 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 水質汚濁防止法施行令 3_2条1項: 「第三十二条第一項」 → 建築基準法施行令 -/
theorem fail_346CO0000000188_4395e84a : resolve T_325CO0000000338 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 1条1項: 「第二条第一項第三号」 → 建築基準法施行令 -/
theorem fail_346M50000100002_8b73e43e : resolve T_325CO0000000338 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 4条2項: 「第一条第三号」 → 建築基準法施行令 -/
theorem fail_346M50004000018_99fdb711 : resolve T_325CO0000000338 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第百三十七条の三」 → 建築基準法施行令 -/
theorem fail_347CO0000000115_c97c9549 : resolve T_325CO0000000338 ⟨[10137,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第百三十七条の四」 → 建築基準法施行令 -/
theorem fail_347CO0000000115_7a5584e7 : resolve T_325CO0000000338 ⟨[10137,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第百三十七条の十」 → 建築基準法施行令 -/
theorem fail_347CO0000000115_cb085912 : resolve T_325CO0000000338 ⟨[10137,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第百三十七条の十一」 → 建築基準法施行令 -/
theorem fail_347CO0000000115_b27c6eea : resolve T_325CO0000000338 ⟨[10137,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第百三十七条」 → 建築基準法施行令 -/
theorem fail_347CO0000000115_a694e70d : resolve T_325CO0000000338 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 労働安全衛生法施行令 6条1項: 「第二条第一項第七号」 → 建築基準法施行令 -/
theorem fail_347CO0000000318_cec6ba70 : resolve T_325CO0000000338 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 悪臭防止法施行規則 6_2条1項: 「第百三十八条第四項」 → 建築基準法施行令 -/
theorem fail_347M50000002039_b39e7819 : resolve T_325CO0000000338 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条1項: 「第百三十六条の二の二第一号」 → 建築基準法施行令 -/
theorem fail_347M50000042001_a90a90ff : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_347M50000042001_90f79132 : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- クレーン等安全規則 140条2項: 「第百四十六条第一項第一号」 → 建築基準法施行令 -/
theorem fail_347M50002000034_a03c75be : resolve T_325CO0000000338 ⟨[10146], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第一項第三号」 → 建築基準法施行令 -/
theorem fail_348M50000002062_8b73e43e : resolve T_325CO0000000338 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第一条第二号」 → 建築基準法施行令 -/
theorem fail_348M50000002062_e68382b7 : resolve T_325CO0000000338 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三十二条」 → 建築基準法施行令 -/
theorem fail_348M50000002062_c30184a2 : resolve T_325CO0000000338 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 都市緑地法施行令 10条1項: 「第二条第一項第三号」 → 建築基準法施行令 -/
theorem fail_349CO0000000003_8b73e43e : resolve T_325CO0000000338 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_6条1項: 「第百三十六条の二の二第一号」 → 建築基準法施行令 -/
theorem fail_350M50004000020_a90a90ff : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_6条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_350M50004000020_90f79132 : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 5条1項: 「第三十二条第一項」 → 建築基準法施行令 -/
theorem fail_360CO0000000037_4395e84a : resolve T_325CO0000000338 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 獣医療法施行規則 6_8条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_404M50000200044_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 勤労者財産形成促進法施行令附則第五項の事項及び基準を定める省令 -条1項: 「第一条第三号」 → 建築基準法施行令 -/
theorem fail_404M50006000001_99fdb711 : resolve T_325CO0000000338 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三十二条」 → 建築基準法施行令 -/
theorem fail_405M50000002009_c30184a2 : resolve T_325CO0000000338 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第百三十六条の二の二第一号」 → 建築基準法施行令 -/
theorem fail_405M50004000016_a90a90ff : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_405M50004000016_90f79132 : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 3条1項: 「第三十二条第一項」 → 建築基準法施行令 -/
theorem fail_406CO0000000140_4395e84a : resolve T_325CO0000000338 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条1項: 「第百四十八条第一項第一号」 → 建築基準法施行令 -/
theorem fail_407CO0000000429_aef5db59 : resolve T_325CO0000000338 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_407CO0000000429_42a312ab : resolve T_325CO0000000338 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条2項: 「第二条第一項第四号」 → 建築基準法施行令 -/
theorem fail_407CO0000000429_918b650b : resolve T_325CO0000000338 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 3条1項: 「第百三十七条の十四第一号」 → 建築基準法施行令 -/
theorem fail_407CO0000000429_04394f69 : resolve T_325CO0000000338 ⟨[10137,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 3条1項: 「第百三十七条の二第三号」 → 建築基準法施行令 -/
theorem fail_407CO0000000429_ca487fa6 : resolve T_325CO0000000338 ⟨[10137,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 3条1項: 「第百三十七条の十二第一項」 → 建築基準法施行令 -/
theorem fail_407CO0000000429_de8435b9 : resolve T_325CO0000000338 ⟨[10137,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 31条1項: 「第一条第五号」 → 建築基準法施行令 -/
theorem fail_407M50004000028_cc1d40d4 : resolve T_325CO0000000338 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 31条1項: 「第八十二条第二号」 → 建築基準法施行令 -/
theorem fail_407M50004000028_b8b2ffe0 : resolve T_325CO0000000338 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条1項: 「第百四十八条第一項第一号」 → 建築基準法施行令 -/
theorem fail_409CO0000000324_aef5db59 : resolve T_325CO0000000338 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_409CO0000000324_42a312ab : resolve T_325CO0000000338 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条2項: 「第二条第一項第四号」 → 建築基準法施行令 -/
theorem fail_409CO0000000324_918b650b : resolve T_325CO0000000338 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_3条1項: 「第一条第三号」 → 建築基準法施行令 -/
theorem fail_409M50004000015_99fdb711 : resolve T_325CO0000000338 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 被災者生活再建支援法施行令 2条1項: 「第一条第三号」 → 建築基準法施行令 -/
theorem fail_410CO0000000361_99fdb711 : resolve T_325CO0000000338 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 公営住宅等整備基準 8条4項: 「第一条第三号」 → 建築基準法施行令 -/
theorem fail_410M50004000008_99fdb711 : resolve T_325CO0000000338 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 4条1項: 「第百二十三条第一項」 → 建築基準法施行令 -/
theorem fail_411M50000100040_95b431ab : resolve T_325CO0000000338 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 11条5項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_411M50000100046_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第百四十六条第一項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_44ca24f6 : resolve T_325CO0000000338 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 28条1項: 「第百三十八条第二項第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_43546350 : resolve T_325CO0000000338 ⟨[10138], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 33条2項: 「第百三十六条の二の十一第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_328eb80c : resolve T_325CO0000000338 ⟨[10136,2,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 37条1項: 「第百三十六条の二の十一」 → 建築基準法施行令 -/
theorem fail_411M50004000013_2c9b4d28 : resolve T_325CO0000000338 ⟨[10136,2,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 37条1項: 「第百四十四条の二」 → 建築基準法施行令 -/
theorem fail_411M50004000013_ef8fcb24 : resolve T_325CO0000000338 ⟨[10144,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 54条1項: 「第百三十六条の二の十八」 → 建築基準法施行令 -/
theorem fail_411M50004000013_38165aa6 : resolve T_325CO0000000338 ⟨[10136,2,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第七十条」 → 建築基準法施行令 -/
theorem fail_411M50004000013_c157a453 : resolve T_325CO0000000338 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百八条の三第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_63e414b5 : resolve T_325CO0000000338 ⟨[10108,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百九条の三第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_4d108511 : resolve T_325CO0000000338 ⟨[10109,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_f190634c : resolve T_325CO0000000338 ⟨[10109,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百九条の八」 → 建築基準法施行令 -/
theorem fail_411M50004000013_f9cfde29 : resolve T_325CO0000000338 ⟨[10109,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_75ea3ddc : resolve T_325CO0000000338 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第四項第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_9ab994ad : resolve T_325CO0000000338 ⟨[10112], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第十二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_52472d42 : resolve T_325CO0000000338 ⟨[10112], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百十四条第五項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_3206a58f : resolve T_325CO0000000338 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百十五条の二第一項第四号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_0116f119 : resolve T_325CO0000000338 ⟨[10115,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の二の四第一項第七号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_f123241c : resolve T_325CO0000000338 ⟨[10129,2,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百三十七条の二の四第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_f7eeed6a : resolve T_325CO0000000338 ⟨[10137,2,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百三十七条の十第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_bf20691c : resolve T_325CO0000000338 ⟨[10137,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第一条第五号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_cc1d40d4 : resolve T_325CO0000000338 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第六号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_090a3008 : resolve T_325CO0000000338 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十九条」 → 建築基準法施行令 -/
theorem fail_411M50004000013_d88c82e9 : resolve T_325CO0000000338 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第三十条第一項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_3c7a9f36 : resolve T_325CO0000000338 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第三十五条第一項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_882861c6 : resolve T_325CO0000000338 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十条の二第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_d95bd864 : resolve T_325CO0000000338 ⟨[10020,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十条の三第二項第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_cf09a3c0 : resolve T_325CO0000000338 ⟨[10020,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十条の七第一項第二号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_3f113157 : resolve T_325CO0000000338 ⟨[10020,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十条の八第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_90e1ecdb : resolve T_325CO0000000338 ⟨[10020,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十条の七第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_ddcd0da2 : resolve T_325CO0000000338 ⟨[10020,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_db911f2d : resolve T_325CO0000000338 ⟨[10020,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十条の八第一項第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_8b768ede : resolve T_325CO0000000338 ⟨[10020,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十条の九」 → 建築基準法施行令 -/
theorem fail_411M50004000013_720397f5 : resolve T_325CO0000000338 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十二条」 → 建築基準法施行令 -/
theorem fail_411M50004000013_3b0d3272 : resolve T_325CO0000000338 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十二条の二第二号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_853f041c : resolve T_325CO0000000338 ⟨[10022,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第三十九条第三項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_c25a39e3 : resolve T_325CO0000000338 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第四十五条第一項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_d12df78b : resolve T_325CO0000000338 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_2de01abc : resolve T_325CO0000000338 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第四十六条第四項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_bfe8c8b9 : resolve T_325CO0000000338 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第六十七条第一項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_90138492 : resolve T_325CO0000000338 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第六十七条第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_ca905984 : resolve T_325CO0000000338 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第六十八条第三項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_f6d81213 : resolve T_325CO0000000338 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第七十九条第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_c75aefd2 : resolve T_325CO0000000338 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第七十九条の三第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_a1ced44e : resolve T_325CO0000000338 ⟨[10079,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百八条の四第一項第二号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_58f818f1 : resolve T_325CO0000000338 ⟨[10108,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_e4a112e8 : resolve T_325CO0000000338 ⟨[10108,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百十二条第三項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_a3e18a93 : resolve T_325CO0000000338 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百十二条第十九項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_2307ca39 : resolve T_325CO0000000338 ⟨[10112], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二十一項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_eeeefb5e : resolve T_325CO0000000338 ⟨[10112], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十六条の二第二項第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_57b0361e : resolve T_325CO0000000338 ⟨[10126,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の十三の二第三号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_62dc730a : resolve T_325CO0000000338 ⟨[10129,13,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百四十五条第一項第二号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_ec1d8382 : resolve T_325CO0000000338 ⟨[10145], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百十五条第一項第三号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_c48dd7b7 : resolve T_325CO0000000338 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十三条第三項第二号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_feca1263 : resolve T_325CO0000000338 ⟨[10123], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の十三の三第十三項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_e4ebd92c : resolve T_325CO0000000338 ⟨[10129,13,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十六条の五第二号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_78a0682f : resolve T_325CO0000000338 ⟨[10126,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十六条の六第三号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_a5e1c64d : resolve T_325CO0000000338 ⟨[10126,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十八条の七第一項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_52794d98 : resolve T_325CO0000000338 ⟨[10128,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条第一項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_06613fc6 : resolve T_325CO0000000338 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の二第一項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_295d4b0a : resolve T_325CO0000000338 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の二の四第一項第三号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_a723651b : resolve T_325CO0000000338 ⟨[10129,2,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の二の四第二項第三号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_fb9263cb : resolve T_325CO0000000338 ⟨[10129,2,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の二の六第三号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_372f20dc : resolve T_325CO0000000338 ⟨[10129,2,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の四第一項第三号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_31f1856f : resolve T_325CO0000000338 ⟨[10129,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の八第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_3adb1136 : resolve T_325CO0000000338 ⟨[10129,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の十第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_a7e3be8a : resolve T_325CO0000000338 ⟨[10129,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_3e51c8f6 : resolve T_325CO0000000338 ⟨[10129,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の十二第一項第六号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_0562752f : resolve T_325CO0000000338 ⟨[10129,12], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_7cf6089a : resolve T_325CO0000000338 ⟨[10129,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第五項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_41121b2c : resolve T_325CO0000000338 ⟨[10129,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百二十九条の十五第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_4e93af3f : resolve T_325CO0000000338 ⟨[10129,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百三十七条の二の二第一項第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_9beaac99 : resolve T_325CO0000000338 ⟨[10137,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百三十七条の二の二第二項第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_d622e93a : resolve T_325CO0000000338 ⟨[10137,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百三十七条の四第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_ba14fc46 : resolve T_325CO0000000338 ⟨[10137,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百三十七条の十一第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_a647b645 : resolve T_325CO0000000338 ⟨[10137,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百三十九条第一項第三号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_c898a4c6 : resolve T_325CO0000000338 ⟨[10139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_9f929766 : resolve T_325CO0000000338 ⟨[10139], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百四十条第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_5aba8cb0 : resolve T_325CO0000000338 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百四十一条第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_1bb21806 : resolve T_325CO0000000338 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百四十三条第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_66b0ff59 : resolve T_325CO0000000338 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百四十四条第一項第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_690ed2fc : resolve T_325CO0000000338 ⟨[10144], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第百四十四条第一項第三号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_4285d10c : resolve T_325CO0000000338 ⟨[10144], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第五号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_925f9d53 : resolve T_325CO0000000338 ⟨[10144], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「同条第二項」 → 建築基準法施行令 -/
theorem fail_411M50004000013_5e99e944 : resolve T_325CO0000000338 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 63条1項: 「第百八条の二第一号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_46675368 : resolve T_325CO0000000338 ⟨[10108,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 63条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_1f817dfc : resolve T_325CO0000000338 ⟨[10108,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 63条1項: 「第三号」 → 建築基準法施行令 -/
theorem fail_411M50004000013_17d56a04 : resolve T_325CO0000000338 ⟨[10108,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 63条1項: 「第二十二条の三」 → 建築基準法施行令 -/
theorem fail_411M50004000013_bc4efb05 : resolve T_325CO0000000338 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条2項: 「第百四十八条第一項第一号」 → 建築基準法施行令 -/
theorem fail_412CO0000000495_aef5db59 : resolve T_325CO0000000338 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条2項: 「第二号」 → 建築基準法施行令 -/
theorem fail_412CO0000000495_42a312ab : resolve T_325CO0000000338 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条3項: 「第百四十九条第一項」 → 建築基準法施行令 -/
theorem fail_412CO0000000495_88196444 : resolve T_325CO0000000338 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条3項: 「同項第二号」 → 建築基準法施行令 -/
theorem fail_412CO0000000495_fd449862 : resolve T_325CO0000000338 ⟨[10149], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 77条2項: 「第百三十六条の二の十一第一号」 → 建築基準法施行令 -/
theorem fail_412M50004000020_328eb80c : resolve T_325CO0000000338 ⟨[10136,2,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 7条1項: 「第百四十二条」 → 建築基準法施行令 -/
theorem fail_413CO0000000084_fa34f051 : resolve T_325CO0000000338 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 浄化槽法施行令 1条1項: 「第三十二条第一項第一号」 → 建築基準法施行令 -/
theorem fail_413CO0000000310_c99f5bb3 : resolve T_325CO0000000338 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第百三十六条の二の二第一号」 → 建築基準法施行令 -/
theorem fail_413M60000800115_a90a90ff : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_413M60000800115_90f79132 : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 都市再生特別措置法施行令 10条1項: 「第百四十五条第一項」 → 建築基準法施行令 -/
theorem fail_414CO0000000190_c5455309 : resolve T_325CO0000000338 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 2条1項: 「第一条第五号」 → 建築基準法施行令 -/
theorem fail_414M60000008024_cc1d40d4 : resolve T_325CO0000000338 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 15条1項: 「第百三十六条の二の二第一号」 → 建築基準法施行令 -/
theorem fail_414M60000800116_a90a90ff : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 15条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_414M60000800116_90f79132 : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 2条3項: 「第一条第三号」 → 建築基準法施行令 -/
theorem fail_414M60001800001_99fdb711 : resolve T_325CO0000000338 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 4条1項: 「第十三条第一号」 → 建築基準法施行令 -/
theorem fail_416M60000008138_780c96ca : resolve T_325CO0000000338 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 54条2項: 「第百四十二条」 → 建築基準法施行令 -/
theorem fail_416M60000800064_fa34f051 : resolve T_325CO0000000338 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条1項: 「第百四十八条第一項第一号」 → 建築基準法施行令 -/
theorem fail_418CO0000000379_aef5db59 : resolve T_325CO0000000338 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_418CO0000000379_42a312ab : resolve T_325CO0000000338 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条2項: 「第二条第一項第四号」 → 建築基準法施行令 -/
theorem fail_418CO0000000379_918b650b : resolve T_325CO0000000338 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 1条1項: 「第百三十六条の二の二第一号」 → 建築基準法施行令 -/
theorem fail_418M60000800082_a90a90ff : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 1条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_418M60000800082_90f79132 : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条3項: 「第百三十六条の二の二第一号」 → 建築基準法施行令 -/
theorem fail_419M60000840001_a90a90ff : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条3項: 「第二号」 → 建築基準法施行令 -/
theorem fail_419M60000840001_90f79132 : resolve T_325CO0000000338 ⟨[10136,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 1条1項: 「第百三十六条の二の二」 → 建築基準法施行令 -/
theorem fail_419M60000900001_4371e334 : resolve T_325CO0000000338 ⟨[10136,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 1条1項: 「第一条第三号」 → 建築基準法施行令 -/
theorem fail_419M60000900001_99fdb711 : resolve T_325CO0000000338 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 4条1項: 「第百四十八条第一項第一号」 → 建築基準法施行令 -/
theorem fail_421CO0000000024_aef5db59 : resolve T_325CO0000000338 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 4条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_421CO0000000024_42a312ab : resolve T_325CO0000000338 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 4条2項: 「第二条第一項第四号」 → 建築基準法施行令 -/
theorem fail_421CO0000000024_918b650b : resolve T_325CO0000000338 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第一条第五号」 → 建築基準法施行令 -/
theorem fail_422M60000008007_cc1d40d4 : resolve T_325CO0000000338 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「同条第六号」 → 建築基準法施行令 -/
theorem fail_422M60000008007_090a3008 : resolve T_325CO0000000338 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条3項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_422M60000008007_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 18条1項: 「第一条第三号」 → 建築基準法施行令 -/
theorem fail_423CO0000000426_99fdb711 : resolve T_325CO0000000338 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 41条2項: 「第百四十二条」 → 建築基準法施行令 -/
theorem fail_423M60000800099_fa34f051 : resolve T_325CO0000000338 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第百四十八条第一項第一号」 → 建築基準法施行令 -/
theorem fail_424CO0000000286_aef5db59 : resolve T_325CO0000000338 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_424CO0000000286_42a312ab : resolve T_325CO0000000338 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第二条第一項第四号」 → 建築基準法施行令 -/
theorem fail_424CO0000000286_918b650b : resolve T_325CO0000000338 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_426M60000002044_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 28条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_426M60000100061_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条1項: 「第百四十八条第一項第一号」 → 建築基準法施行令 -/
theorem fail_428CO0000000008_aef5db59 : resolve T_325CO0000000338 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_428CO0000000008_42a312ab : resolve T_325CO0000000338 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条2項: 「第二条第一項第四号」 → 建築基準法施行令 -/
theorem fail_428CO0000000008_918b650b : resolve T_325CO0000000338 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_2条1項: 「第八十六条第三項」 → 建築基準法施行令 -/
theorem fail_428M60000C00001_cba6b3be : resolve T_325CO0000000338 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第百二十三条第一項」 → 建築基準法施行令 -/
theorem fail_430M60000100005_95b431ab : resolve T_325CO0000000338 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 10条1項: 「第百二十三条第一項」 → 建築基準法施行令 -/
theorem fail_502M60000800091_95b431ab : resolve T_325CO0000000338 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 10条1項: 「第二項」 → 建築基準法施行令 -/
theorem fail_502M60000800091_854bbffa : resolve T_325CO0000000338 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第一条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_42b77a3d : resolve T_325CO0000000338 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 7条1項: 「第三十六条の三」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_61b4f6b6 : resolve T_325CO0000000338 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 8条1項: 「第八十六条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_1bab7b26 : resolve T_325CO0000000338 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 8条1項: 「第八十七条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_e45d345d : resolve T_325CO0000000338 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 9条1項: 「第八十九条第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_0f20ade8 : resolve T_325CO0000000338 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 10条1項: 「第九十条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_a62ffd90 : resolve T_325CO0000000338 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 11条1項: 「第九十一条第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_abc09fd6 : resolve T_325CO0000000338 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 11条2項: 「第九十一条第二項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_63c10af5 : resolve T_325CO0000000338 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 11条3項: 「第七十四条第一項第二号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_6bfff4fb : resolve T_325CO0000000338 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 12条1項: 「第九十二条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_7ea18663 : resolve T_325CO0000000338 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 13条1項: 「第九十二条の二」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_c47e3e68 : resolve T_325CO0000000338 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 14条1項: 「第九十三条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_0f6d1b3b : resolve T_325CO0000000338 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 15条1項: 「第九十四条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_556ce741 : resolve T_325CO0000000338 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 16条1項: 「第三十七条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_7abb5daa : resolve T_325CO0000000338 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 17条1項: 「第三十八条第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_bf124321 : resolve T_325CO0000000338 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 18条1項: 「第三十九条第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_2f1378af : resolve T_325CO0000000338 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 19条1項: 「第百九条の四」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_cedd9613 : resolve T_325CO0000000338 ⟨[10109,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 19条3項: 「第百九条の八」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_f9cfde29 : resolve T_325CO0000000338 ⟨[10109,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24条1項: 「第百十三条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_34711929 : resolve T_325CO0000000338 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24_2条1項: 「第百十五条の四」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_ea95597d : resolve T_325CO0000000338 ⟨[10115,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24_2条2項: 「第百十六条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_8e08c653 : resolve T_325CO0000000338 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24_3条1項: 「第百二十八条の五第一項第二号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_8bbda280 : resolve T_325CO0000000338 ⟨[10128,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24_3条3項: 「第百二十八条の五第七項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_49bf836c : resolve T_325CO0000000338 ⟨[10128,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24_3条4項: 「第百十七条第二項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_d0504ca4 : resolve T_325CO0000000338 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 25条1項: 「第百十四条第三項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_07d6c09c : resolve T_325CO0000000338 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 25条1項: 「同条第五項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_3206a58f : resolve T_325CO0000000338 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 25条1項: 「第百十二条第二十項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_a5da54b8 : resolve T_325CO0000000338 ⟨[10112], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 25条1項: 「第二十一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_eeeefb5e : resolve T_325CO0000000338 ⟨[10112], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第四項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_5c105eb3 : resolve T_325CO0000000338 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第五項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_51cac447 : resolve T_325CO0000000338 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第三項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_a3e18a93 : resolve T_325CO0000000338 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第十六項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_f2ba0931 : resolve T_325CO0000000338 ⟨[10112], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第十七項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_97ac416d : resolve T_325CO0000000338 ⟨[10112], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第十九項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_2307ca39 : resolve T_325CO0000000338 ⟨[10112], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第百十四条第四項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_51e3275e : resolve T_325CO0000000338 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第十九条第二項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_17c136af : resolve T_325CO0000000338 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第二十条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_37d353f3 : resolve T_325CO0000000338 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第二十四条第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_044354eb : resolve T_325CO0000000338 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第二十五条第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_4e1b0bcb : resolve T_325CO0000000338 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条3項: 「第百九条の二の二第三項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_ca80bf7b : resolve T_325CO0000000338 ⟨[10109,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 27条1項: 「第百三十六条の九」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_dbc64142 : resolve T_325CO0000000338 ⟨[10136,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 27条1項: 「第百二十六条の二第二項第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_57b0361e : resolve T_325CO0000000338 ⟨[10126,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 27条1項: 「第百三十六条の十」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_e4b1b2d9 : resolve T_325CO0000000338 ⟨[10136,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 27条1項: 「第百三十六条の九第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_137da1b8 : resolve T_325CO0000000338 ⟨[10136,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 29条1項: 「第百二十八条の二」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_86ce5275 : resolve T_325CO0000000338 ⟨[10128,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 30条1項: 「第百二十九条の二の三第二号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_b7b18e46 : resolve T_325CO0000000338 ⟨[10129,2,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 32条1項: 「第百二十九条の二の四第一項第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_8fe7c681 : resolve T_325CO0000000338 ⟨[10129,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 32条1項: 「第二号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_2db1874e : resolve T_325CO0000000338 ⟨[10129,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 32条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_eaf00504 : resolve T_325CO0000000338 ⟨[10129,2,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 32条1項: 「第七号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_f123241c : resolve T_325CO0000000338 ⟨[10129,2,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 32条2項: 「第百二十九条の二の四第二項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_72252a63 : resolve T_325CO0000000338 ⟨[10129,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 32条3項: 「第百二十九条の二の四第三項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_a112c792 : resolve T_325CO0000000338 ⟨[10129,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 33条1項: 「第百二十九条の二の五第一項第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_9b0ae554 : resolve T_325CO0000000338 ⟨[10129,2,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 33条1項: 「第四号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_48953751 : resolve T_325CO0000000338 ⟨[10129,2,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 33条1項: 「第六号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_3517152a : resolve T_325CO0000000338 ⟨[10129,2,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 33条2項: 「第百二十九条の二の五第二項第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_1dc59047 : resolve T_325CO0000000338 ⟨[10129,2,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 33条2項: 「第三号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_dc97751a : resolve T_325CO0000000338 ⟨[10129,2,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 33条2項: 「第五号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_084b4f0f : resolve T_325CO0000000338 ⟨[10129,2,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 38条2項: 「第三十五条第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_882861c6 : resolve T_325CO0000000338 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 39条1項: 「第二十八条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_c11a4a19 : resolve T_325CO0000000338 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 40条1項: 「第二十九条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_d88c82e9 : resolve T_325CO0000000338 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 41条1項: 「第三十条第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_3c7a9f36 : resolve T_325CO0000000338 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 42条1項: 「第三十三条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_711f11d2 : resolve T_325CO0000000338 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 43条1項: 「第三十四条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_32bd7d44 : resolve T_325CO0000000338 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 46条3項: 「第百三十一条の二第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_6262f921 : resolve T_325CO0000000338 ⟨[10131,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 46条3項: 「第百三十二条」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_5fd6a86a : resolve T_325CO0000000338 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 46条3項: 「第百三十五条の二」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_8873e307 : resolve T_325CO0000000338 ⟨[10135,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 46条4項: 「第百三十五条の九」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_d8c2db51 : resolve T_325CO0000000338 ⟨[10135,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 46条4項: 「第百三十五条の六」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_06b859c3 : resolve T_325CO0000000338 ⟨[10135,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 47条3項: 「第百三十五条の十二第三項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_c96d6790 : resolve T_325CO0000000338 ⟨[10135,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 47条3項: 「第四項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_aa546300 : resolve T_325CO0000000338 ⟨[10135,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 56条6項: 「第百三十六条の二の四」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_59fb5524 : resolve T_325CO0000000338 ⟨[10136,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条3項: 「第百三十六条の二の五第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_10b86b52 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条3項: 「第二号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_ecfd0200 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条3項: 「第七号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_c4f128e9 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条3項: 「第十二号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_eb82a741 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条3項: 「第十三号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_e95973a1 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条3項: 「第十六号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_5b49163e : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条4項: 「第百三十六条の二の五第一項第十四号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_aa8e1ebc : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条5項: 「第百三十六条の二の五第四項第三号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_87077452 : resolve T_325CO0000000338 ⟨[10136,2,5], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条5項: 「第四号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_ea12ade9 : resolve T_325CO0000000338 ⟨[10136,2,5], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条7項: 「第十五号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_aafe0106 : resolve T_325CO0000000338 ⟨[10136,2,5], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60条5項: 「第百三十六条の二の十第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_6721e94f : resolve T_325CO0000000338 ⟨[10136,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条2項: 「第百四十一条第一項第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_4461a5fa : resolve T_325CO0000000338 ⟨[10141], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条2項: 「第百四十一条第二項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_1bb21806 : resolve T_325CO0000000338 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条2項: 「第百三十九条第一項第四号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_9f929766 : resolve T_325CO0000000338 ⟨[10139], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 63条1項: 「第百八条の三」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_dab48404 : resolve T_325CO0000000338 ⟨[10108,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80_2条1項: 「第百三十七条の二の二第一項第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_9beaac99 : resolve T_325CO0000000338 ⟨[10137,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80_2条1項: 「第百九条の五」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_48c49f81 : resolve T_325CO0000000338 ⟨[10109,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80_2条1項: 「第百三十七条の二の二第一項第二号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_fb6c5717 : resolve T_325CO0000000338 ⟨[10137,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80_2条2項: 「第百三十七条の二の二第二項第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_d622e93a : resolve T_325CO0000000338 ⟨[10137,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80_2条2項: 「第百九条の七第一項」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_6c50556d : resolve T_325CO0000000338 ⟨[10109,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80_4条1項: 「第百三十七条の二の四第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_f7eeed6a : resolve T_325CO0000000338 ⟨[10137,2,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80_4条1項: 「第百九条の十」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_0ede2f02 : resolve T_325CO0000000338 ⟨[10109,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 81条1項: 「第百三十七条の三第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_52aaa505 : resolve T_325CO0000000338 ⟨[10137,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 81_2条1項: 「第百三十七条の四第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_ba14fc46 : resolve T_325CO0000000338 ⟨[10137,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 81_3条1項: 「第百三十七条の六の四第二項第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_612aa848 : resolve T_325CO0000000338 ⟨[10137,6,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 82条1項: 「第百三十七条の十第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_bf20691c : resolve T_325CO0000000338 ⟨[10137,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 83条1項: 「第百三十七条の十一第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_a647b645 : resolve T_325CO0000000338 ⟨[10137,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 84条1項: 「第百三十七条の四の二第三号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_9cf1688d : resolve T_325CO0000000338 ⟨[10137,4,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 94条1項: 「第二条第一項第一号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_f269ec19 : resolve T_325CO0000000338 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 94条1項: 「第二条第一項第二号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_8e5ab3b0 : resolve T_325CO0000000338 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 94条1項: 「第二条第一項第三号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_8b73e43e : resolve T_325CO0000000338 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 94条1項: 「同項第五号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_8e3cc26d : resolve T_325CO0000000338 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 94条1項: 「第二条第一項第六号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_3b80b5e3 : resolve T_325CO0000000338 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 94条1項: 「第二条第一項第七号」 → 建築基準法施行令 -/
theorem fail_503M60000A00006_cec6ba70 : resolve T_325CO0000000338 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 21条1項: 「第百十二条第一項」 → 建築基準法施行令 -/
theorem fail_507M60000002001_da393726 : resolve T_325CO0000000338 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000338 (by decide +kernel)
theorem below_T_325CO0000000349 : treeBelow 10000 T_325CO0000000349 = true := by decide +kernel
/-- 検察官特別考試令 8条1項: 「第六条第一号」 → 検察官特別考試令 -/
theorem fail_325CO0000000349_575b981d : resolve T_325CO0000000349 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000349 (by decide +kernel)
/-- 検察官特別考試令 8条1項: 「第五号」 → 検察官特別考試令 -/
theorem fail_325CO0000000349_050c5221 : resolve T_325CO0000000349 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000349 (by decide +kernel)
/-- 検察官特別考試令 8条1項: 「第七号」 → 検察官特別考試令 -/
theorem fail_325CO0000000349_dcdb26f3 : resolve T_325CO0000000349 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000349 (by decide +kernel)
theorem below_T_325CO0000000350 : treeBelow 10000 T_325CO0000000350 = true := by decide +kernel
/-- 中小企業信用保険法施行令 1_4条1項: 「第一号」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_57f00904 : resolve T_325CO0000000350 ⟨[10001,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第二号」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_886dd146 : resolve T_325CO0000000350 ⟨[10001,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第四号」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_7a5e2e03 : resolve T_325CO0000000350 ⟨[10001,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第一条の七第十四号」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_f4b6b8ac : resolve T_325CO0000000350 ⟨[10001,7], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第十一号」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_6b60c2a3 : resolve T_325CO0000000350 ⟨[10001,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_6条1項: 「第五条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_f2ffc66e : resolve T_325CO0000000350 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_7条1項: 「第十四号」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_ad7513df : resolve T_325CO0000000350 ⟨[10001,7], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_7条1項: 「第一号」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_fac1acaa : resolve T_325CO0000000350 ⟨[10001,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_7条1項: 「第十一号」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_20067b17 : resolve T_325CO0000000350 ⟨[10001,7], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_7条1項: 「第十二号」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_6d77298b : resolve T_325CO0000000350 ⟨[10001,7], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条1項: 「第七項」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_99986a51 : resolve T_325CO0000000350 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条3項: 「第一項」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条5項: 「第二項」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_18a1f359 : resolve T_325CO0000000350 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行令 -条5項: 「第三条」 → 中小企業信用保険法施行令 -/
theorem fail_325CO0000000350_a1e16ae5 : resolve T_325CO0000000350 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 3条1項: 「第一条の四第十三号」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_3362b126 : resolve T_325CO0000000350 ⟨[10001,4], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4条1項: 「第一条の四第十四号」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_9fc22cfe : resolve T_325CO0000000350 ⟨[10001,4], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4条1項: 「第一条の四第一号」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_798857c8 : resolve T_325CO0000000350 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4条1項: 「第十一号」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_a96f1d8c : resolve T_325CO0000000350 ⟨[10001,4], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第二条第七項」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_99986a51 : resolve T_325CO0000000350 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三条第二項」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_f24cda74 : resolve T_325CO0000000350 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第四条第二項」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_dfa708c6 : resolve T_325CO0000000350 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 14条1項: 「第一条の七第十二号」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_efae7cd1 : resolve T_325CO0000000350 ⟨[10001,7], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 14条1項: 「同条第一号」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_f870a2ab : resolve T_325CO0000000350 ⟨[10001,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 14条1項: 「第十一号」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_7072e3fa : resolve T_325CO0000000350 ⟨[10001,7], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 15条1項: 「第一条の七第十四号」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_f4b6b8ac : resolve T_325CO0000000350 ⟨[10001,7], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 17条1項: 「第一条の七」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_73b20f28 : resolve T_325CO0000000350 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業信用保険法施行規則 19条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_337M50000400014_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 5条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_345CO0000000207_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 受託中小企業振興法施行令 2条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_346CO0000000024_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小小売商業振興法施行令 10条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_348CO0000000286_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 3条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_403CO0000000244_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律第六条第三項の率を定める政令 -条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_404CO0000000307_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 6条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_407CO0000000044_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第一条の三第十号」 → 中小企業信用保険法施行令 -/
theorem fail_407CO0000000425_c3ef8854 : resolve T_325CO0000000350 ⟨[10001,3], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 13条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_410CO0000000263_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法施行令 1条1項: 「第一条」 → 中小企業信用保険法施行令 -/
theorem fail_410CO0000000404_c2040673 : resolve T_325CO0000000350 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業等経営強化法施行令 6条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_411CO0000000201_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 6_2条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_414CO0000000102_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 地域再生法施行令 16条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_417CO0000000151_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 4条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_417CO0000000298_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 3条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_419CO0000000178_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 2条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_420CO0000000234_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行令 2条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_421CO0000000196_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 4条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_423CO0000000133_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 産業競争力強化法施行令 21条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_426CO0000000013_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 7条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_502CO0000000256_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 6条1項: 「第二条第一項」 → 中小企業信用保険法施行令 -/
theorem fail_504CO0000000394_9a0852c8 : resolve T_325CO0000000350 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000350 (by decide +kernel)
theorem below_T_325CO0000000369 : treeBelow 10000 T_325CO0000000369 = true := by decide +kernel
/-- 閉鎖機関の引当財産の管理に関する政令 6条1項: 「第四条第一項」 → 閉鎖機関の引当財産の管理に関する政令 -/
theorem fail_325CO0000000369_f07fb3bf : resolve T_325CO0000000369 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000369 (by decide +kernel)
theorem below_T_325M50000001106 : treeBelow 10000 T_325M50000001106 = true := by decide +kernel
/-- ドイツ財産管理に関する登記取扱手続 5条1項: 「第三条」 → ドイツ財産管理に関する登記取扱手続 -/
theorem fail_325M50000001106_78bff31a : resolve T_325M50000001106 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000001106 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 7条3項: 「第一項」 → ドイツ財産管理に関する登記取扱手続 -/
theorem fail_325M50000001106_55f07906 : resolve T_325M50000001106 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000001106 (by decide +kernel)
/-- ドイツ財産管理に関する登記取扱手続 8条2項: 「第六条」 → ドイツ財産管理に関する登記取扱手続 -/
theorem fail_325M50000001106_87d47fd0 : resolve T_325M50000001106 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000001106 (by decide +kernel)
theorem below_T_325M50000002013 : treeBelow 10000 T_325M50000002013 = true := by decide +kernel
/-- 地方自治法施行規則 2条1項: 「第七条」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_c0409c41 : resolve T_325M50000002013 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 3条1項: 「第八条」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_c0bf7d8d : resolve T_325M50000002013 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 4条1項: 「第九条」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_6bda3e2b : resolve T_325M50000002013 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 5条1項: 「第十条」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_c74fbec8 : resolve T_325M50000002013 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 6条1項: 「第十条の三」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_1ed34f47 : resolve T_325M50000002013 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 6条1項: 「同条第二項」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_e6272173 : resolve T_325M50000002013 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 6_2条1項: 「第十条の四」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_25db81f7 : resolve T_325M50000002013 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 6_3条1項: 「第十条の五」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_820a7304 : resolve T_325M50000002013 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 6_4条1項: 「第十条の五の三」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_c8f7979a : resolve T_325M50000002013 ⟨[10010,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 6_5条1項: 「第十条の五の四」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_a59b6583 : resolve T_325M50000002013 ⟨[10010,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 7条1項: 「第十一条」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_c5ab5bfb : resolve T_325M50000002013 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方自治法施行規則 8条1項: 「第十四条」 → 公職選挙法施行規則 -/
theorem fail_322M40000008029_2b716bb8 : resolve T_325M50000002013 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条1項: 「次項第二号」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_05043b0c : resolve T_325M50000002013 ⟨[10003,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条2項: 「第三条の五」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_80f975c4 : resolve T_325M50000002013 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条2項: 「前項第二号」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_66e48632 : resolve T_325M50000002013 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条2項: 「前項第三号」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_2f039788 : resolve T_325M50000002013 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条7項: 「第二項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_cc2bebee : resolve T_325M50000002013 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 3_3条4項: 「前条第四項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_323759bc : resolve T_325M50000002013 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 3_3条5項: 「第二項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_bbe351af : resolve T_325M50000002013 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 10_6条3項: 「第十七条の二第一項第五号」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_5d692822 : resolve T_325M50000002013 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 10_6条3項: 「第十七条の二第二項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_8b4b03e8 : resolve T_325M50000002013 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 10_7条2項: 「次条第一項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_2b6e8593 : resolve T_325M50000002013 ⟨[10010,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 10_11条4項: 「第一項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_827d4ac7 : resolve T_325M50000002013 ⟨[10010,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 15_2条3項: 「第一項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_29ff82c4 : resolve T_325M50000002013 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_3_2条1項: 「同条第一項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_8bb40aba : resolve T_325M50000002013 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_3_2条1項: 「同条第二項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_af842297 : resolve T_325M50000002013 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_3_2条1項: 「同条第三項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_0c767e5b : resolve T_325M50000002013 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第十七条の六」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_8a29e952 : resolve T_325M50000002013 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_5条1項: 「前条第一項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_4d22f307 : resolve T_325M50000002013 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_5条1項: 「第十七条の七第一項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_f0644c87 : resolve T_325M50000002013 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_5条1項: 「第十七条の八第一項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_f803ef3b : resolve T_325M50000002013 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_6条1項: 「前条第一項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_61859438 : resolve T_325M50000002013 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_6条1項: 「同条第二項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_569cb679 : resolve T_325M50000002013 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_6条1項: 「次条第二項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_e77cbb86 : resolve T_325M50000002013 ⟨[10017,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 17_7条1項: 「第三項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_a964ba7b : resolve T_325M50000002013 ⟨[10017,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 19条4項: 「第二項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_741d6048 : resolve T_325M50000002013 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 19条6項: 「第一項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_2be3fdf5 : resolve T_325M50000002013 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 19条7項: 「第三項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_14e860a6 : resolve T_325M50000002013 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 19条8項: 「第六項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_bb0a5b0c : resolve T_325M50000002013 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 19条11項: 「第七項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_174bc4c7 : resolve T_325M50000002013 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 20条4項: 「第二項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_417fc78e : resolve T_325M50000002013 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 20条5項: 「第三項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_dc1a0d05 : resolve T_325M50000002013 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 20条6項: 「第一項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_9727951d : resolve T_325M50000002013 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 20条6項: 「第四項」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_3258a2fb : resolve T_325M50000002013 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 公職選挙法施行規則 23条4項: 「前項第二号」 → 公職選挙法施行規則 -/
theorem fail_325M50000002013_f9b5b543 : resolve T_325M50000002013 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 在外選挙執行規則 2_2条1項: 「第三条の二」 → 公職選挙法施行規則 -/
theorem fail_411M50000008002_7e8d1675 : resolve T_325M50000002013 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 在外選挙執行規則 2_2条1項: 「第三条の四」 → 公職選挙法施行規則 -/
theorem fail_411M50000008002_acfd1067 : resolve T_325M50000002013 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 在外選挙執行規則 2_2条2項: 「第三条の二第二項」 → 公職選挙法施行規則 -/
theorem fail_411M50000008002_cc2bebee : resolve T_325M50000002013 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 在外選挙執行規則 16条1項: 「第五条第一項」 → 公職選挙法施行規則 -/
theorem fail_411M50000008002_0097bb1d : resolve T_325M50000002013 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 在外選挙執行規則 19条1項: 「第七条」 → 公職選挙法施行規則 -/
theorem fail_411M50000008002_c0409c41 : resolve T_325M50000002013 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 在外選挙執行規則 26条1項: 「第十四条」 → 公職選挙法施行規則 -/
theorem fail_411M50000008002_2b716bb8 : resolve T_325M50000002013 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行規則 2条1項: 「第十二条の八」 → 公職選挙法施行規則 -/
theorem fail_414M60000008009_79c958a5 : resolve T_325M50000002013 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行規則 3条1項: 「第十三条第四項」 → 公職選挙法施行規則 -/
theorem fail_414M60000008009_2822e156 : resolve T_325M50000002013 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行規則 4条1項: 「第十四条」 → 公職選挙法施行規則 -/
theorem fail_414M60000008009_2b716bb8 : resolve T_325M50000002013 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行規則 5条1項: 「第十五条の二」 → 公職選挙法施行規則 -/
theorem fail_414M60000008009_9b6524a5 : resolve T_325M50000002013 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行規則 5条1項: 「同条第三項」 → 公職選挙法施行規則 -/
theorem fail_414M60000008009_81503231 : resolve T_325M50000002013 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行規則 6条1項: 「第二十一条の三」 → 公職選挙法施行規則 -/
theorem fail_414M60000008009_65011286 : resolve T_325M50000002013 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 4条1項: 「第七条」 → 公職選挙法施行規則 -/
theorem fail_417M60000008043_c0409c41 : resolve T_325M50000002013 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 5条1項: 「第八条」 → 公職選挙法施行規則 -/
theorem fail_417M60000008043_c0bf7d8d : resolve T_325M50000002013 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 6条1項: 「第九条」 → 公職選挙法施行規則 -/
theorem fail_417M60000008043_6bda3e2b : resolve T_325M50000002013 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 7条1項: 「第十条」 → 公職選挙法施行規則 -/
theorem fail_417M60000008043_c74fbec8 : resolve T_325M50000002013 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 8条1項: 「第十条の四」 → 公職選挙法施行規則 -/
theorem fail_417M60000008043_25db81f7 : resolve T_325M50000002013 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 9条1項: 「第十条の五」 → 公職選挙法施行規則 -/
theorem fail_417M60000008043_820a7304 : resolve T_325M50000002013 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 9_2条1項: 「第十条の五の三」 → 公職選挙法施行規則 -/
theorem fail_417M60000008043_c8f7979a : resolve T_325M50000002013 ⟨[10010,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 9_3条1項: 「第十条の五の四」 → 公職選挙法施行規則 -/
theorem fail_417M60000008043_a59b6583 : resolve T_325M50000002013 ⟨[10010,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 10条1項: 「第十四条」 → 公職選挙法施行規則 -/
theorem fail_417M60000008043_2b716bb8 : resolve T_325M50000002013 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 39条1項: 「第十七条の二第一項」 → 公職選挙法施行規則 -/
theorem fail_422M60000008061_1424d86d : resolve T_325M50000002013 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 39条2項: 「第十七条の二第二項」 → 公職選挙法施行規則 -/
theorem fail_422M60000008061_8b4b03e8 : resolve T_325M50000002013 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 40条3項: 「第十七条の二第一項第五号」 → 公職選挙法施行規則 -/
theorem fail_422M60000008061_5d692822 : resolve T_325M50000002013 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 52条1項: 「第十七条の二の三」 → 公職選挙法施行規則 -/
theorem fail_422M60000008061_1260d127 : resolve T_325M50000002013 ⟨[10017,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 2条1項: 「第七条」 → 公職選挙法施行規則 -/
theorem fail_425M60000008008_c0409c41 : resolve T_325M50000002013 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 3条1項: 「第八条」 → 公職選挙法施行規則 -/
theorem fail_425M60000008008_c0bf7d8d : resolve T_325M50000002013 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 4条1項: 「第九条」 → 公職選挙法施行規則 -/
theorem fail_425M60000008008_6bda3e2b : resolve T_325M50000002013 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 5条1項: 「第十条」 → 公職選挙法施行規則 -/
theorem fail_425M60000008008_c74fbec8 : resolve T_325M50000002013 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 6条1項: 「第十条の四」 → 公職選挙法施行規則 -/
theorem fail_425M60000008008_25db81f7 : resolve T_325M50000002013 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 7条1項: 「第十条の五」 → 公職選挙法施行規則 -/
theorem fail_425M60000008008_820a7304 : resolve T_325M50000002013 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 8条1項: 「第十条の五の三」 → 公職選挙法施行規則 -/
theorem fail_425M60000008008_c8f7979a : resolve T_325M50000002013 ⟨[10010,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 9条1項: 「第十条の五の四」 → 公職選挙法施行規則 -/
theorem fail_425M60000008008_a59b6583 : resolve T_325M50000002013 ⟨[10010,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 10条1項: 「第十四条」 → 公職選挙法施行規則 -/
theorem fail_425M60000008008_2b716bb8 : resolve T_325M50000002013 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行規則 3条1項: 「第十四条」 → 公職選挙法施行規則 -/
theorem fail_503M60000008061_2b716bb8 : resolve T_325M50000002013 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行規則 4条1項: 「第十五条の二第一項」 → 公職選挙法施行規則 -/
theorem fail_503M60000008061_29ff82c4 : resolve T_325M50000002013 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行規則 4条1項: 「第三項」 → 公職選挙法施行規則 -/
theorem fail_503M60000008061_81503231 : resolve T_325M50000002013 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行規則 4条1項: 「第十五条の三第一項」 → 公職選挙法施行規則 -/
theorem fail_503M60000008061_dbfa15a2 : resolve T_325M50000002013 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002013 (by decide +kernel)
theorem below_T_325M50000002025 : treeBelow 10000 T_325M50000002025 = true := by decide +kernel
/-- 質屋営業法施行規則 1条2項: 「次条第三項第四号」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_f26d1073 : resolve T_325M50000002025 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 1条2項: 「第八条第二項第一号」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_1ddc6db0 : resolve T_325M50000002025 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 1条2項: 「第三号」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_36d5b92d : resolve T_325M50000002025 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 2条2項: 「前条第二項」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_d736a9a8 : resolve T_325M50000002025 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 2条2項: 「前条第二項第二号」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_9bd6be62 : resolve T_325M50000002025 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 2条3項: 「第一項」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_aabcced8 : resolve T_325M50000002025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 2条3項: 「第一号」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_8f55e937 : resolve T_325M50000002025 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 2条3項: 「第二号」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_aa9bcbb9 : resolve T_325M50000002025 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 2条4項: 「前項第三号」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_b8d6835f : resolve T_325M50000002025 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 4条2項: 「第二条第五項」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_70a0cb2e : resolve T_325M50000002025 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 8条2項: 「前項第二号」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_68037ec9 : resolve T_325M50000002025 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 8条2項: 「第三号」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_bfa57e55 : resolve T_325M50000002025 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
/-- 質屋営業法施行規則 -条2項: 「第十七条」 → 質屋営業法施行規則 -/
theorem fail_325M50000002025_c26a4b4c : resolve T_325M50000002025 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000002025 (by decide +kernel)
theorem below_T_325M50000040017 : treeBelow 10000 T_325M50000040017 = true := by decide +kernel
/-- 相続税法施行規則 1_3条1項: 「次項第五号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_2a95f151 : resolve T_325M50000040017 ⟨[10001,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 1_4条2項: 「前項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_9f81283e : resolve T_325M50000040017 ⟨[10001,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 1_4条2項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_c8c5056b : resolve T_325M50000040017 ⟨[10001,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 1_5条2項: 「第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_b86a73c2 : resolve T_325M50000040017 ⟨[10001,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 3条1項: 「第六条」 → 相続税法施行規則 -/
theorem fail_325M50000040017_b0a58899 : resolve T_325M50000040017 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 6条1項: 「第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_41054d70 : resolve T_325M50000040017 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 7条1項: 「次条第一項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_8c8a9a6d : resolve T_325M50000040017 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 10条1項: 「第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_6d3f323d : resolve T_325M50000040017 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 10条2項: 「第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_03422efc : resolve T_325M50000040017 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 12条1項: 「第十三条第一項第七号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_02fc97fd : resolve T_325M50000040017 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 12条1項: 「第十七条第一項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_6aa8a56e : resolve T_325M50000040017 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 13条2項: 「前項第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_283aca49 : resolve T_325M50000040017 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 13条2項: 「第四号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_2b8b81d2 : resolve T_325M50000040017 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 13条2項: 「第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_96a00203 : resolve T_325M50000040017 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 13条2項: 「前項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_97c40221 : resolve T_325M50000040017 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 13条2項: 「第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_2e46a65b : resolve T_325M50000040017 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 13条2項: 「第五号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_16e991ff : resolve T_325M50000040017 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 13条2項: 「第十号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_e99daf0e : resolve T_325M50000040017 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 15条2項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_f953b86f : resolve T_325M50000040017 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 15条2項: 「前項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_ebbfc7a7 : resolve T_325M50000040017 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 15条2項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_8dac0a3d : resolve T_325M50000040017 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 15条3項: 「前条第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_58967ab5 : resolve T_325M50000040017 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 15条3項: 「第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_3f0c5ddf : resolve T_325M50000040017 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 16条2項: 「前項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_fa4b5f8c : resolve T_325M50000040017 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 16条2項: 「第四号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_9df87510 : resolve T_325M50000040017 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 16条2項: 「第七号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_8d074fc4 : resolve T_325M50000040017 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 16条3項: 「第二十九条第五項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_00f1c05a : resolve T_325M50000040017 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 16条3項: 「第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_ad65f880 : resolve T_325M50000040017 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 17条1項: 「第四号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_3de4fe8f : resolve T_325M50000040017 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 17条2項: 「前項第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_8d684a76 : resolve T_325M50000040017 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 17条2項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_9c33fe4f : resolve T_325M50000040017 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 17条2項: 「第九号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_c4e532c6 : resolve T_325M50000040017 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 18条1項: 「第十三条第一項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_4de28827 : resolve T_325M50000040017 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 18条1項: 「第十四条」 → 相続税法施行規則 -/
theorem fail_325M50000040017_60330c1b : resolve T_325M50000040017 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 19条1項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_ae8ef82c : resolve T_325M50000040017 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条1項: 「第五号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_06cf0c99 : resolve T_325M50000040017 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条1項: 「第六号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_b287a951 : resolve T_325M50000040017 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条2項: 「第二十二条第三項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_717a68d1 : resolve T_325M50000040017 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条2項: 「第五号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_cb995506 : resolve T_325M50000040017 ⟨[10020], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条2項: 「第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_61336a1b : resolve T_325M50000040017 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条2項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_e6f05c18 : resolve T_325M50000040017 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条6項: 「第一項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_a5b30fb2 : resolve T_325M50000040017 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条6項: 「第四号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_8709dc4b : resolve T_325M50000040017 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条6項: 「第三項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_613d6492 : resolve T_325M50000040017 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条6項: 「第四項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_abdc6992 : resolve T_325M50000040017 ⟨[10020], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条6項: 「第五項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_5e23fadd : resolve T_325M50000040017 ⟨[10020], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条7項: 「第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_d800e72c : resolve T_325M50000040017 ⟨[10020], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 20条7項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_8441ca03 : resolve T_325M50000040017 ⟨[10020], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 21条7項: 「第九項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_38d823f4 : resolve T_325M50000040017 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条1項: 「前条第三項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_8ec4b3c9 : resolve T_325M50000040017 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「第七項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_e0e60208 : resolve T_325M50000040017 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_e814e895 : resolve T_325M50000040017 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_d43e3a86 : resolve T_325M50000040017 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「前条第一項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_72fd74a6 : resolve T_325M50000040017 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「同条第二項第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_f9575871 : resolve T_325M50000040017 ⟨[10021,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「第十九条」 → 相続税法施行規則 -/
theorem fail_325M50000040017_e9b03027 : resolve T_325M50000040017 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第四号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_8ab8e103 : resolve T_325M50000040017 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「次項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_b52911f1 : resolve T_325M50000040017 ⟨[10022], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条4項: 「第二項第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_11335256 : resolve T_325M50000040017 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 22条8項: 「次項第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_d1774662 : resolve T_325M50000040017 ⟨[10022], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 25条1項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_b91c5854 : resolve T_325M50000040017 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 26条1項: 「第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_e6ebdb7e : resolve T_325M50000040017 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 26条1項: 「第七号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_dea928bf : resolve T_325M50000040017 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 29条1項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_f9e8aea2 : resolve T_325M50000040017 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 29条1項: 「第四項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_53e6d50c : resolve T_325M50000040017 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 29条2項: 「同項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_918ebbaa : resolve T_325M50000040017 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 29条2項: 「第五号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_7e17d5bc : resolve T_325M50000040017 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 29条6項: 「第二項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_2582006f : resolve T_325M50000040017 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 29条6項: 「第二項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_16046fa8 : resolve T_325M50000040017 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条1項: 「第四項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_035b9714 : resolve T_325M50000040017 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条1項: 「第五項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_18e5ab4b : resolve T_325M50000040017 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条1項: 「第六号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_b3eb3584 : resolve T_325M50000040017 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条1項: 「第五項第六号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_bf0a0066 : resolve T_325M50000040017 ⟨[10030], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条1項: 「第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_aa6713d8 : resolve T_325M50000040017 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条1項: 「第六項第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_aa86cfba : resolve T_325M50000040017 ⟨[10030], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条1項: 「第五号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_7537f21c : resolve T_325M50000040017 ⟨[10030], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条5項: 「次項第一号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_c59689ed : resolve T_325M50000040017 ⟨[10030], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条5項: 「第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_c4c011ac : resolve T_325M50000040017 ⟨[10030], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条9項: 「第十一項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_a4501d6c : resolve T_325M50000040017 ⟨[10030], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条9項: 「第十三項第三号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_609eb7ae : resolve T_325M50000040017 ⟨[10030], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条10項: 「第十四項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_2b4a6abd : resolve T_325M50000040017 ⟨[10030], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 30条11項: 「前項第二号」 → 相続税法施行規則 -/
theorem fail_325M50000040017_b0499c55 : resolve T_325M50000040017 ⟨[10030], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 32条1項: 「第三項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_f8cbe6cc : resolve T_325M50000040017 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 相続税法施行規則 32条3項: 「第一項」 → 相続税法施行規則 -/
theorem fail_325M50000040017_6826139e : resolve T_325M50000040017 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条9項: 「第一条の六第一項」 → 相続税法施行規則 -/
theorem fail_332M50000040015_aae8a506 : resolve T_325M50000040017 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条9項: 「第二項」 → 相続税法施行規則 -/
theorem fail_332M50000040015_908a6299 : resolve T_325M50000040017 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条9項: 「同条第一項第三号」 → 相続税法施行規則 -/
theorem fail_332M50000040015_d588bc2b : resolve T_325M50000040017 ⟨[10001,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_6条1項: 「第十条第一項第三号」 → 相続税法施行規則 -/
theorem fail_332M50000040015_2df9d18d : resolve T_325M50000040017 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_6条1項: 「第二項第四号」 → 相続税法施行規則 -/
theorem fail_332M50000040015_85fd2f8c : resolve T_325M50000040017 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_6条1項: 「第十一条第一項」 → 相続税法施行規則 -/
theorem fail_332M50000040015_ad537eae : resolve T_325M50000040017 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_6条1項: 「第二項第二号」 → 相続税法施行規則 -/
theorem fail_332M50000040015_9c0e2e8d : resolve T_325M50000040017 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_6条1項: 「第二十九条第四項第三号」 → 相続税法施行規則 -/
theorem fail_332M50000040015_8ed4aa98 : resolve T_325M50000040017 ⟨[10029], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条36項: 「第十三条」 → 相続税法施行規則 -/
theorem fail_332M50000040015_4a987b9d : resolve T_325M50000040017 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8条36項: 「第十五条」 → 相続税法施行規則 -/
theorem fail_332M50000040015_2a70a16d : resolve T_325M50000040017 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
/-- 振替株式等により物納の許可をされた場合の収納手続書類の記載事項に関する省令 -条1項: 「第十三条第一項第三号」 → 相続税法施行規則 -/
theorem fail_420M60000040049_283aca49 : resolve T_325M50000040017 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040017 (by decide +kernel)
theorem below_S_325M50000040017 : treeBelow 10000 S_325M50000040017 = true := by decide +kernel
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条7項: 「附則第七項」 → 相続税法施行規則 -/
theorem fail_410M50000040043_291e22f5 : resolve S_325M50000040017 ⟨[10000], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_325M50000040017 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条7項: 「同項第三号」 → 相続税法施行規則 -/
theorem fail_410M50000040043_8810f7c8 : resolve S_325M50000040017 ⟨[10000], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_S_325M50000040017 (by decide +kernel)
theorem below_T_325M50000040031 : treeBelow 10000 T_325M50000040031 = true := by decide +kernel
/-- 大正五年大蔵省令第三十号（歳入納付ニ使用スル証券ニ関スル件ニ依ル証券ノ納付ニ関スル制限ノ件） 1条1項: 「第一条の二」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_205M10000040030_fe45d7c8 : resolve T_325M50000040031 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 1_2条1項: 「第二十一条の四」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_b651aeb9 : resolve T_325M50000040031 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 2条2項: 「第三条」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_f14c3e65 : resolve T_325M50000040031 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 2条4項: 「第一項」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_85084977 : resolve T_325M50000040031 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_2条3項: 「第二十一条の三第二項」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_bce1b71a : resolve T_325M50000040031 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_2条3項: 「第二十一条の四第二項」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_ec5bfbf0 : resolve T_325M50000040031 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_2条3項: 「第二十一条の九第二項」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_29e2f373 : resolve T_325M50000040031 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_3条2項: 「前条第三項」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_0d7665f3 : resolve T_325M50000040031 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_3条2項: 「第四項」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_30be1242 : resolve T_325M50000040031 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_5条3項: 「第一項」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_cbc61ae9 : resolve T_325M50000040031 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_6条3項: 「第一項」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_8bd57d5d : resolve T_325M50000040031 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_8条1項: 「第二十一条の六の二」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_2b1e2d7b : resolve T_325M50000040031 ⟨[10021,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_10条3項: 「第一項」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_214a4080 : resolve T_325M50000040031 ⟨[10021,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 22条3項: 「第一項」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_325M50000040031_6ee32807 : resolve T_325M50000040031 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第二十一条の九」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_331M50000040086_8753ba67 : resolve T_325M50000040031 ⟨[10021,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 5条2項: 「第一条の二」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_349M50000040022_fe45d7c8 : resolve T_325M50000040031 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 4条1項: 「第一条の二」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_349M50000040023_fe45d7c8 : resolve T_325M50000040031 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 41_2条1項: 「第一条の二」 → 日本銀行の公庫預託金取扱規程 -/
theorem fail_349M50000040042_fe45d7c8 : resolve T_325M50000040031 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040031 (by decide +kernel)
theorem below_T_325M50000040037 : treeBelow 10000 T_325M50000040037 = true := by decide +kernel
/-- 資産再評価法施行規則 2条1項: 「第一号」 → 資産再評価法施行規則 -/
theorem fail_325M50000040037_1819f471 : resolve T_325M50000040037 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040037 (by decide +kernel)
/-- 資産再評価法施行規則 2条1項: 「第二号」 → 資産再評価法施行規則 -/
theorem fail_325M50000040037_776b5bd0 : resolve T_325M50000040037 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040037 (by decide +kernel)
/-- 資産再評価法施行規則 2条1項: 「第三号」 → 資産再評価法施行規則 -/
theorem fail_325M50000040037_a2a205e9 : resolve T_325M50000040037 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040037 (by decide +kernel)
/-- 資産再評価法施行規則 2条1項: 「第四号」 → 資産再評価法施行規則 -/
theorem fail_325M50000040037_bea87224 : resolve T_325M50000040037 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040037 (by decide +kernel)
/-- 資産再評価法施行規則 4条1項: 「前条第六号」 → 資産再評価法施行規則 -/
theorem fail_325M50000040037_b1ba0e68 : resolve T_325M50000040037 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040037 (by decide +kernel)
/-- 資産再評価法施行規則 4条2項: 「前条第一号」 → 資産再評価法施行規則 -/
theorem fail_325M50000040037_47c6590e : resolve T_325M50000040037 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040037 (by decide +kernel)
/-- 資産再評価法施行規則 4条3項: 「第二条」 → 資産再評価法施行規則 -/
theorem fail_325M50000040037_ad25d27b : resolve T_325M50000040037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040037 (by decide +kernel)
/-- 資産再評価法施行規則 10条1項: 「第四条第二項」 → 資産再評価法施行規則 -/
theorem fail_325M50000040037_706bf582 : resolve T_325M50000040037 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040037 (by decide +kernel)
/-- 資産再評価法施行規則 10条1項: 「第四条第三項」 → 資産再評価法施行規則 -/
theorem fail_325M50000040037_bd996285 : resolve T_325M50000040037 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040037 (by decide +kernel)
theorem below_T_325M50000040045 : treeBelow 10000 T_325M50000040045 = true := by decide +kernel
/-- 国家公務員等の旅費支給規程 5条1項: 「次条第一項」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_aefa0814 : resolve T_325M50000040045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 13条2項: 「次項第二号」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_d8769031 : resolve T_325M50000040045 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 15条1項: 「第一項」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_ab9a6d9d : resolve T_325M50000040045 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 15条1項: 「第一号」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_34df1059 : resolve T_325M50000040045 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 19条1項: 「第三号」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_19f1f5eb : resolve T_325M50000040045 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 20条1項: 「第四号」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_e8f87341 : resolve T_325M50000040045 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 20条2項: 「前項第一号」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_5b39b24a : resolve T_325M50000040045 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 20条2項: 「第五号」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_05b417ed : resolve T_325M50000040045 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 24条1項: 「第五号」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_680edc8b : resolve T_325M50000040045 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 24条2項: 「第四項」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_e4a34b3b : resolve T_325M50000040045 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 24条4項: 「第一項第六号」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_64e5c108 : resolve T_325M50000040045 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 -条1項: 「第四条」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_0c919b64 : resolve T_325M50000040045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 -条1項: 「第六条」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_84829361 : resolve T_325M50000040045 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 -条1項: 「第八条」 → 国家公務員等の旅費支給規程 -/
theorem fail_325M50000040045_829648ee : resolve T_325M50000040045 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条2項: 「第八条第一号」 → 国家公務員等の旅費支給規程 -/
theorem fail_327M50000002012_50dba095 : resolve T_325M50000040045 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条2項: 「第四号」 → 国家公務員等の旅費支給規程 -/
theorem fail_327M50000002012_385aafff : resolve T_325M50000040045 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条2項: 「第六号」 → 国家公務員等の旅費支給規程 -/
theorem fail_327M50000002012_b511f296 : resolve T_325M50000040045 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 4条1項: 「第十七条第六号」 → 国家公務員等の旅費支給規程 -/
theorem fail_327M50000002012_1e410aa7 : resolve T_325M50000040045 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 5条1項: 「第二十三条」 → 国家公務員等の旅費支給規程 -/
theorem fail_327M50000002012_d5de65b6 : resolve T_325M50000040045 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_7条1項: 「第十三条第一項」 → 国家公務員等の旅費支給規程 -/
theorem fail_406M50001000068_65835d74 : resolve T_325M50000040045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 8条1項: 「第十三条第一項」 → 国家公務員等の旅費支給規程 -/
theorem fail_507M60000002021_65835d74 : resolve T_325M50000040045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 8条1項: 「第十三条第一項」 → 国家公務員等の旅費支給規程 -/
theorem fail_507M60000002022_65835d74 : resolve T_325M50000040045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 2条1項: 「第九条」 → 国家公務員等の旅費支給規程 -/
theorem fail_507M60000010054_b02d84cd : resolve T_325M50000040045 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 3条1項: 「第十条」 → 国家公務員等の旅費支給規程 -/
theorem fail_507M60000010054_f4922068 : resolve T_325M50000040045 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 4条1項: 「第十一条」 → 国家公務員等の旅費支給規程 -/
theorem fail_507M60000010054_ade62b6e : resolve T_325M50000040045 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 6条1項: 「第十三条第一項」 → 国家公務員等の旅費支給規程 -/
theorem fail_507M60000010054_65835d74 : resolve T_325M50000040045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 3条1項: 「第十三条第一項」 → 国家公務員等の旅費支給規程 -/
theorem fail_507M60200000002_65835d74 : resolve T_325M50000040045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040045 (by decide +kernel)
theorem below_T_325M50000040054 : treeBelow 10000 T_325M50000040054 = true := by decide +kernel
/-- 資産再評価の基準の特例に関する省令 1条1項: 「第三号」 → 資産再評価の基準の特例に関する省令 -/
theorem fail_325M50000040054_fc6365ac : resolve T_325M50000040054 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040054 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 1条1項: 「第二号」 → 資産再評価の基準の特例に関する省令 -/
theorem fail_325M50000040054_1b059abf : resolve T_325M50000040054 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040054 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 1条1項: 「第一号」 → 資産再評価の基準の特例に関する省令 -/
theorem fail_325M50000040054_0ff0d357 : resolve T_325M50000040054 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040054 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 2条1項: 「前条第一号」 → 資産再評価の基準の特例に関する省令 -/
theorem fail_325M50000040054_f15c2fd3 : resolve T_325M50000040054 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040054 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 2条1項: 「第一号」 → 資産再評価の基準の特例に関する省令 -/
theorem fail_325M50000040054_01968106 : resolve T_325M50000040054 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040054 (by decide +kernel)
/-- 資産再評価の基準の特例に関する省令 3条1項: 「第一条」 → 資産再評価の基準の特例に関する省令 -/
theorem fail_325M50000040054_651e83c2 : resolve T_325M50000040054 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040054 (by decide +kernel)
theorem below_T_325M50000040098 : treeBelow 10000 T_325M50000040098 = true := by decide +kernel
/-- 逓信省共済組合に属する権利義務の承継に関する省令 2条2項: 「前条第一号」 → 逓信省共済組合に属する権利義務の承継に関する省令 -/
theorem fail_325M50000040098_e423e7f9 : resolve T_325M50000040098 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040098 (by decide +kernel)
/-- 逓信省共済組合に属する権利義務の承継に関する省令 2条2項: 「第二号」 → 逓信省共済組合に属する権利義務の承継に関する省令 -/
theorem fail_325M50000040098_354c6cb4 : resolve T_325M50000040098 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000040098 (by decide +kernel)
/-- 逓信省共済組合に属する権利義務の承継に関する省令 3条1項: 「第一条」 → 逓信省共済組合に属する権利義務の承継に関する省令 -/
theorem fail_325M50000040098_bbdab514 : resolve T_325M50000040098 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040098 (by decide +kernel)
theorem below_T_325M50000040100 : treeBelow 10000 T_325M50000040100 = true := by decide +kernel
/-- 外国政府の不動産に関する権利の取得に関する省令 9条1項: 「第六条」 → 外国政府の不動産に関する権利の取得に関する省令 -/
theorem fail_325M50000040100_982f9f58 : resolve T_325M50000040100 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040100 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する省令 9条1項: 「第七条」 → 外国政府の不動産に関する権利の取得に関する省令 -/
theorem fail_325M50000040100_6a38c68d : resolve T_325M50000040100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000040100 (by decide +kernel)
theorem below_T_325M50000041001 : treeBelow 10000 T_325M50000041001 = true := by decide +kernel
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 4条2項: 「第三条第一項」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 -/
theorem fail_325M50000041001_b8b6b27e : resolve T_325M50000041001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000041001 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 4条2項: 「第七条」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 -/
theorem fail_325M50000041001_e266c8a2 : resolve T_325M50000041001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000041001 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 7条1項: 「前条第一項」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 -/
theorem fail_325M50000041001_30f6a1b4 : resolve T_325M50000041001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000041001 (by decide +kernel)
theorem below_T_325M50000080012 : treeBelow 10000 T_325M50000080012 = true := by decide +kernel
/-- 私立学校法施行規則 2条1項: 「第三項第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_f13f8c7c : resolve T_325M50000080012 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 2条3項: 「第一項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_ac910417 : resolve T_325M50000080012 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条3項: 「第一項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_dbe7f165 : resolve T_325M50000080012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条4項: 「第二項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_3547d4a1 : resolve T_325M50000080012 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条5項: 「第一項第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_7de7a255 : resolve T_325M50000080012 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条5項: 「第二号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_fa229052 : resolve T_325M50000080012 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条5項: 「第四号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_aa4d6a48 : resolve T_325M50000080012 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条5項: 「第八号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_d066371c : resolve T_325M50000080012 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条5項: 「第八号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_f8484edc : resolve T_325M50000080012 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条5項: 「同項第六号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_b2a4c772 : resolve T_325M50000080012 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条6項: 「第二項第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_cf4d7c4c : resolve T_325M50000080012 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条7項: 「第三項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_f594eb13 : resolve T_325M50000080012 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 3条7項: 「第五項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_2a68f3b3 : resolve T_325M50000080012 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 12条1項: 「第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_e2ba7ce5 : resolve T_325M50000080012 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 12条1項: 「第三号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_c119842c : resolve T_325M50000080012 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 13条1項: 「第五号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_c60a60ed : resolve T_325M50000080012 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 17条1項: 「第九条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_89ec0f57 : resolve T_325M50000080012 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 31条2項: 「前項第四号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_5bb3e4b4 : resolve T_325M50000080012 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 32条3項: 「第一項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_6d89e942 : resolve T_325M50000080012 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 32条4項: 「第二項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_cac4025f : resolve T_325M50000080012 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 32条5項: 「第三項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_f0555bb9 : resolve T_325M50000080012 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 34条1項: 「第二号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_39ee6e9d : resolve T_325M50000080012 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 34条1項: 「第二十四条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_0d5e2273 : resolve T_325M50000080012 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 34条2項: 「前項第五号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_155b4c79 : resolve T_325M50000080012 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 35条1項: 「次条第三項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_7ea39b8e : resolve T_325M50000080012 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 36条3項: 「第一項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_f45cb7ef : resolve T_325M50000080012 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 36条4項: 「第二項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_105dbef6 : resolve T_325M50000080012 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 36条4項: 「第三十八条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_ca52a860 : resolve T_325M50000080012 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 38条3項: 「第一項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_064ac221 : resolve T_325M50000080012 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 40条1項: 「第二十九条第二項第二号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_8eb13d64 : resolve T_325M50000080012 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 41条3項: 「第一項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_256ea41a : resolve T_325M50000080012 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 41条4項: 「第二項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_1ca1426d : resolve T_325M50000080012 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 41条5項: 「第三項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_e9beda1a : resolve T_325M50000080012 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条1項: 「第三条第一項第十号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_65a51032 : resolve T_325M50000080012 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条2項: 「前項第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_d0602f52 : resolve T_325M50000080012 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条2項: 「第三条第一項第三号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_3c3ae561 : resolve T_325M50000080012 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条2項: 「第九号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_97ac6eb6 : resolve T_325M50000080012 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条3項: 「第三条第二項第二号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_f060efd8 : resolve T_325M50000080012 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条3項: 「第四号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_556ed7c1 : resolve T_325M50000080012 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条3項: 「第七号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_8e7d8b1b : resolve T_325M50000080012 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条4項: 「第一項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_f36557f8 : resolve T_325M50000080012 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条5項: 「第三項第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_74569b69 : resolve T_325M50000080012 ⟨[10044], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条6項: 「第十項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_23c6e37a : resolve T_325M50000080012 ⟨[10044], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条8項: 「第四条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_27e9e1c1 : resolve T_325M50000080012 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条8項: 「第二項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_ef77edf3 : resolve T_325M50000080012 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条8項: 「第四項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_e44b0da2 : resolve T_325M50000080012 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条10項: 「第六項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_dfe7cb29 : resolve T_325M50000080012 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条10項: 「第七項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_e4a39d36 : resolve T_325M50000080012 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 44条10項: 「第五号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_adba7bf8 : resolve T_325M50000080012 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 45条1項: 「第二号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_21cc4ffe : resolve T_325M50000080012 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 47条2項: 「同項第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_ab82bf66 : resolve T_325M50000080012 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 48条1項: 「第三条第一項第五号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_0cc1f31c : resolve T_325M50000080012 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 48条1項: 「第三条第一項第六号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_07593523 : resolve T_325M50000080012 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 48条1項: 「第三条第一項第七号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_c3557d6b : resolve T_325M50000080012 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 48条3項: 「第一項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_1a6244b6 : resolve T_325M50000080012 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 48条3項: 「同項第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_e5faa8df : resolve T_325M50000080012 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 48条3項: 「第五号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_6d2e1e9b : resolve T_325M50000080012 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 48条3項: 「同項第六号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_afd18885 : resolve T_325M50000080012 ⟨[10048], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 50条1項: 「第八条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_d589e05b : resolve T_325M50000080012 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 51条1項: 「前条第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_d82c0420 : resolve T_325M50000080012 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 54条1項: 「第四十六条第一項第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_fa3e719b : resolve T_325M50000080012 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 55条2項: 「第四十九条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_28dd69a7 : resolve T_325M50000080012 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 56条1項: 「第七項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_fc7569d0 : resolve T_325M50000080012 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 56条1項: 「第九項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_b055e173 : resolve T_325M50000080012 ⟨[10044], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 56条1項: 「第十二項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_0f6dd2ba : resolve T_325M50000080012 ⟨[10044], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 56条1項: 「第四十六条第二項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_c3e0b5fe : resolve T_325M50000080012 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 56条1項: 「第四十七条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_fa1ef7ef : resolve T_325M50000080012 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 56条1項: 「第四十八条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_f3f4bf01 : resolve T_325M50000080012 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 57条4項: 「第二項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_73c7a8d5 : resolve T_325M50000080012 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 57条5項: 「第一項」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_fb6c20af : resolve T_325M50000080012 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 57条7項: 「同項第一号」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_8e5c54a3 : resolve T_325M50000080012 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 59条1項: 「第三条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_9742e1f5 : resolve T_325M50000080012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 59条1項: 「第四十四条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_38e2ab91 : resolve T_325M50000080012 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 私立学校法施行規則 59条1項: 「第五十七条」 → 私立学校法施行規則 -/
theorem fail_325M50000080012_72210931 : resolve T_325M50000080012 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 放送大学学園に関する省令 7条1項: 「第二十四条」 → 私立学校法施行規則 -/
theorem fail_415M60000080039_0d5e2273 : resolve T_325M50000080012 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 放送大学学園に関する省令 7条1項: 「第二十九条第二項第一号」 → 私立学校法施行規則 -/
theorem fail_415M60000080039_e657cf66 : resolve T_325M50000080012 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 放送大学学園に関する省令 7条1項: 「第三十条第一項」 → 私立学校法施行規則 -/
theorem fail_415M60000080039_b2b14e38 : resolve T_325M50000080012 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 放送大学学園に関する省令 7条1項: 「第二項」 → 私立学校法施行規則 -/
theorem fail_415M60000080039_e1236f82 : resolve T_325M50000080012 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 放送大学学園に関する省令 7条1項: 「第三十四条第一項第二号」 → 私立学校法施行規則 -/
theorem fail_415M60000080039_39ee6e9d : resolve T_325M50000080012 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 放送大学学園に関する省令 7条1項: 「第五十二条」 → 私立学校法施行規則 -/
theorem fail_415M60000080039_8c07a2f0 : resolve T_325M50000080012 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 12条1項: 「第三十条」 → 私立学校法施行規則 -/
theorem fail_423M60000002059_134251aa : resolve T_325M50000080012 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 12条1項: 「第三十三条」 → 私立学校法施行規則 -/
theorem fail_423M60000002059_54a7e970 : resolve T_325M50000080012 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 12条1項: 「第四十一条」 → 私立学校法施行規則 -/
theorem fail_423M60000002059_61e34f53 : resolve T_325M50000080012 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 12条1項: 「第三十条第一項」 → 私立学校法施行規則 -/
theorem fail_423M60000002059_b2b14e38 : resolve T_325M50000080012 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 12条1項: 「第三十四条」 → 私立学校法施行規則 -/
theorem fail_423M60000002059_1c808acf : resolve T_325M50000080012 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080012 (by decide +kernel)
theorem below_T_325M50000080027 : treeBelow 10000 T_325M50000080027 = true := by decide +kernel
/-- 図書館法施行規則 5条3項: 「第一項」 → 図書館法施行規則 -/
theorem fail_325M50000080027_316f9717 : resolve T_325M50000080027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080027 (by decide +kernel)
/-- 図書館法施行規則 6条3項: 「第一項」 → 図書館法施行規則 -/
theorem fail_325M50000080027_364ff968 : resolve T_325M50000080027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080027 (by decide +kernel)
/-- 図書館法施行規則 9条1項: 「第五条」 → 図書館法施行規則 -/
theorem fail_325M50000080027_2a717fda : resolve T_325M50000080027 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080027 (by decide +kernel)
/-- 図書館法施行規則 9条1項: 「第六条」 → 図書館法施行規則 -/
theorem fail_325M50000080027_e3407f40 : resolve T_325M50000080027 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000080027 (by decide +kernel)
theorem below_T_325M50000100015 : treeBelow 10000 T_325M50000100015 = true := by decide +kernel
/-- 身体障害者福祉法施行規則 1_3条1項: 「第三条第三号」 → 身体障害者福祉法施行規則 -/
theorem fail_325M50000100015_c04b3a0d : resolve T_325M50000100015 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 身体障害者福祉法施行規則 2条1項: 「第一号」 → 身体障害者福祉法施行規則 -/
theorem fail_325M50000100015_cd0c5fbf : resolve T_325M50000100015 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 身体障害者福祉法施行規則 2条1項: 「第二号」 → 身体障害者福祉法施行規則 -/
theorem fail_325M50000100015_b414d9b1 : resolve T_325M50000100015 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 身体障害者福祉法施行規則 5条3項: 「第一項」 → 身体障害者福祉法施行規則 -/
theorem fail_325M50000100015_71cc77e4 : resolve T_325M50000100015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 身体障害者福祉法施行規則 7条1項: 「第二条」 → 身体障害者福祉法施行規則 -/
theorem fail_325M50000100015_c6d3f738 : resolve T_325M50000100015 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 身体障害者福祉法施行規則 8条1項: 「第一号」 → 身体障害者福祉法施行規則 -/
theorem fail_325M50000100015_df0ecf99 : resolve T_325M50000100015 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 身体障害者福祉法施行規則 8条1項: 「第二号」 → 身体障害者福祉法施行規則 -/
theorem fail_325M50000100015_42d38cb5 : resolve T_325M50000100015 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 身体障害者福祉法施行規則 8条1項: 「第三号」 → 身体障害者福祉法施行規則 -/
theorem fail_325M50000100015_359d9889 : resolve T_325M50000100015 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 身体障害者福祉法施行規則 12条2項: 「第九条第二項」 → 身体障害者福祉法施行規則 -/
theorem fail_325M50000100015_cad5af03 : resolve T_325M50000100015 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第十五条」 → 身体障害者福祉法施行規則 -/
theorem fail_416M60000008051_175c6a2a : resolve T_325M50000100015 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第十七条」 → 身体障害者福祉法施行規則 -/
theorem fail_416M60000008051_cbee8388 : resolve T_325M50000100015 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第七条第二項」 → 身体障害者福祉法施行規則 -/
theorem fail_429M60000008079_26102429 : resolve T_325M50000100015 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第八条第一項」 → 身体障害者福祉法施行規則 -/
theorem fail_429M60000008079_fc82c189 : resolve T_325M50000100015 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「同条第二項」 → 身体障害者福祉法施行規則 -/
theorem fail_429M60000008079_d970872d : resolve T_325M50000100015 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100015 (by decide +kernel)
theorem below_T_325M50000100021 : treeBelow 10000 T_325M50000100021 = true := by decide +kernel
/-- 生活保護法施行規則 1条6項: 「第四項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_e06344b0 : resolve T_325M50000100021 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 4_3条1項: 「第三項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_6f4b6f1a : resolve T_325M50000100021 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 4_3条1項: 「第二項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_210d5541 : resolve T_325M50000100021 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 4_3条2項: 「前項第一号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_f03d45f3 : resolve T_325M50000100021 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 4_3条3項: 「第一項第二号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_79721d7c : resolve T_325M50000100021 ⟨[10004,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 10条1項: 「第六項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_49546bbf : resolve T_325M50000100021 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 10条1項: 「第三号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_50b508bb : resolve T_325M50000100021 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 10条2項: 「第七号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_f686f34c : resolve T_325M50000100021 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 10条3項: 「第一項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_1ae5855d : resolve T_325M50000100021 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 10条4項: 「第二項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_cc5dd1fa : resolve T_325M50000100021 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 10条6項: 「第四項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_3d373564 : resolve T_325M50000100021 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 11条1項: 「第十条の六第二項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_dea5a806 : resolve T_325M50000100021 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 14条1項: 「第四号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_dc1a1a67 : resolve T_325M50000100021 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 14条1項: 「第八号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_c9c62b25 : resolve T_325M50000100021 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 14条1項: 「第十条の六第一項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_4f4705c9 : resolve T_325M50000100021 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 14条1項: 「第四号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_77e7bb64 : resolve T_325M50000100021 ⟨[10010,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 14条1項: 「第六号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_ac227cce : resolve T_325M50000100021 ⟨[10010,6], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 14条1項: 「第十条の八第一項第一号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_8353f960 : resolve T_325M50000100021 ⟨[10010,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 14条1項: 「第三号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_4f31703e : resolve T_325M50000100021 ⟨[10010,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 14条1項: 「次項第一号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_2d8d012d : resolve T_325M50000100021 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 14_2条1項: 「第十二条第二号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_969508e8 : resolve T_325M50000100021 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 14_2条1項: 「第四号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_cbdc0690 : resolve T_325M50000100021 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第一号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_ad09e44b : resolve T_325M50000100021 ⟨[10018,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第二号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_8da19edc : resolve T_325M50000100021 ⟨[10018,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第三号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_8830f361 : resolve T_325M50000100021 ⟨[10018,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第六号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_a959c3d0 : resolve T_325M50000100021 ⟨[10018,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第十八条の八の二」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_ef9b50d7 : resolve T_325M50000100021 ⟨[10018,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第十八条の八の三」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_a256997f : resolve T_325M50000100021 ⟨[10018,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 18_13条2項: 「第二十二条の五第二項第一号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_bc3c976f : resolve T_325M50000100021 ⟨[10022,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 18_14条1項: 「第二十二条の五第一項第十号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_50a01f50 : resolve T_325M50000100021 ⟨[10022,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 18_15条1項: 「第十八条の十七第二号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_ce3dba7a : resolve T_325M50000100021 ⟨[10018,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 18_17条1項: 「第一号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_cbef177c : resolve T_325M50000100021 ⟨[10018,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「前項第一号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_445a27d9 : resolve T_325M50000100021 ⟨[10022,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第二号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_d629654c : resolve T_325M50000100021 ⟨[10022,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 23条1項: 「第一号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_41eacaf0 : resolve T_325M50000100021 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 23条1項: 「第二号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_b6521485 : resolve T_325M50000100021 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 23条1項: 「第四号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_94b139cc : resolve T_325M50000100021 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 23条1項: 「第七号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_ca85607b : resolve T_325M50000100021 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 23条1項: 「第十号」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_c73503be : resolve T_325M50000100021 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第六条」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_aed71f01 : resolve T_325M50000100021 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第七条」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_22747b7b : resolve T_325M50000100021 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第十条」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_5e29c316 : resolve T_325M50000100021 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第五項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_4b3f8ec5 : resolve T_325M50000100021 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第十条の六」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_56e61800 : resolve T_325M50000100021 ⟨[10010,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第十二条」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_5ec5c7e9 : resolve T_325M50000100021 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第十四条」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_e9d1b8b5 : resolve T_325M50000100021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第三項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_6ac8762d : resolve T_325M50000100021 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第四項」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_f1e2aa54 : resolve T_325M50000100021 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第十五条」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_8cfdedb1 : resolve T_325M50000100021 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第十八条」 → 生活保護法施行規則 -/
theorem fail_325M50000100021_1e1ca41a : resolve T_325M50000100021 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 厚生労働省組織規則 710_4条1項: 「第十条第六項」 → 生活保護法施行規則 -/
theorem fail_413M60000100001_49546bbf : resolve T_325M50000100021 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 厚生労働省組織規則 710_4条1項: 「第十四条第三項」 → 生活保護法施行規則 -/
theorem fail_413M60000100001_6ac8762d : resolve T_325M50000100021 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 厚生労働省組織規則 710_4条1項: 「第十五条第二項」 → 生活保護法施行規則 -/
theorem fail_413M60000100001_4b15e7dc : resolve T_325M50000100021 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第十条第三項」 → 生活保護法施行規則 -/
theorem fail_415M60000080057_d51da1b1 : resolve T_325M50000100021 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第十条の七」 → 生活保護法施行規則 -/
theorem fail_415M60000080057_f7aee10f : resolve T_325M50000100021 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第十四条第一項」 → 生活保護法施行規則 -/
theorem fail_415M60000080057_cd225684 : resolve T_325M50000100021 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十条第一項」 → 生活保護法施行規則 -/
theorem fail_416M60000100056_1ae5855d : resolve T_325M50000100021 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第三項」 → 生活保護法施行規則 -/
theorem fail_416M60000100056_d51da1b1 : resolve T_325M50000100021 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十四条」 → 生活保護法施行規則 -/
theorem fail_416M60000100056_e9d1b8b5 : resolve T_325M50000100021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十条第一項」 → 生活保護法施行規則 -/
theorem fail_416M60000100077_1ae5855d : resolve T_325M50000100021 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第三項」 → 生活保護法施行規則 -/
theorem fail_416M60000100077_d51da1b1 : resolve T_325M50000100021 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十条の六第一項」 → 生活保護法施行規則 -/
theorem fail_416M60000100077_4f4705c9 : resolve T_325M50000100021 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十条の七」 → 生活保護法施行規則 -/
theorem fail_416M60000100077_f7aee10f : resolve T_325M50000100021 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十四条」 → 生活保護法施行規則 -/
theorem fail_416M60000100077_e9d1b8b5 : resolve T_325M50000100021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十条第一項」 → 生活保護法施行規則 -/
theorem fail_417M60000100145_1ae5855d : resolve T_325M50000100021 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第三項」 → 生活保護法施行規則 -/
theorem fail_417M60000100145_d51da1b1 : resolve T_325M50000100021 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十条の六第一項」 → 生活保護法施行規則 -/
theorem fail_417M60000100145_4f4705c9 : resolve T_325M50000100021 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十条の七」 → 生活保護法施行規則 -/
theorem fail_417M60000100145_f7aee10f : resolve T_325M50000100021 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十四条」 → 生活保護法施行規則 -/
theorem fail_417M60000100145_e9d1b8b5 : resolve T_325M50000100021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第十条第一項」 → 生活保護法施行規則 -/
theorem fail_422M60000100038_1ae5855d : resolve T_325M50000100021 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第三項」 → 生活保護法施行規則 -/
theorem fail_422M60000100038_d51da1b1 : resolve T_325M50000100021 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第十条の六第一項」 → 生活保護法施行規則 -/
theorem fail_422M60000100038_4f4705c9 : resolve T_325M50000100021 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第十条の七」 → 生活保護法施行規則 -/
theorem fail_422M60000100038_f7aee10f : resolve T_325M50000100021 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第十四条」 → 生活保護法施行規則 -/
theorem fail_422M60000100038_e9d1b8b5 : resolve T_325M50000100021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第十条第一項」 → 生活保護法施行規則 -/
theorem fail_507M60000100003_1ae5855d : resolve T_325M50000100021 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第三項」 → 生活保護法施行規則 -/
theorem fail_507M60000100003_d51da1b1 : resolve T_325M50000100021 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第十条の六第一項」 → 生活保護法施行規則 -/
theorem fail_507M60000100003_4f4705c9 : resolve T_325M50000100021 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第十条の七」 → 生活保護法施行規則 -/
theorem fail_507M60000100003_f7aee10f : resolve T_325M50000100021 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第十四条」 → 生活保護法施行規則 -/
theorem fail_507M60000100003_e9d1b8b5 : resolve T_325M50000100021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100021 (by decide +kernel)
theorem below_T_325M50000100031 : treeBelow 10000 T_325M50000100031 = true := by decide +kernel
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_3条3項: 「同項第一号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_a6a1d388 : resolve T_325M50000100031 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_3条3項: 「第二号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_210236f1 : resolve T_325M50000100031 ⟨[10001,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_3条3項: 「第六号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_2e3caeef : resolve T_325M50000100031 ⟨[10001,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 2条1項: 「第四条」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_e6068b8a : resolve T_325M50000100031 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 2条2項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_2c8b2458 : resolve T_325M50000100031 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第二号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_06f1a2cb : resolve T_325M50000100031 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 5_5条1項: 「第五条の二第四号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_b88c996c : resolve T_325M50000100031 ⟨[10005,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 6条1項: 「第五条第二号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_de920dad : resolve T_325M50000100031 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 7条1項: 「第四条の十四」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_e9c80dcb : resolve T_325M50000100031 ⟨[10004,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_4条1項: 「第十五条の十二第三項第二号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_ec261976 : resolve T_325M50000100031 ⟨[10015,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第二十二条の二」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_fe440e7f : resolve T_325M50000100031 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_7条1項: 「第五条の二」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_5ae6432f : resolve T_325M50000100031 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_9条1項: 「第五条の二第一項第四号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_7702201e : resolve T_325M50000100031 ⟨[10005,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_10条1項: 「第十五条の十四」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_6012e3a1 : resolve T_325M50000100031 ⟨[10015,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_10条2項: 「第四号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_8b5b5dce : resolve T_325M50000100031 ⟨[10015,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_11条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_50b00a4e : resolve T_325M50000100031 ⟨[10015,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_11条3項: 「次条第三項」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_06205246 : resolve T_325M50000100031 ⟨[10015,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_14条1項: 「第十五条の十第一項」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_8a612a44 : resolve T_325M50000100031 ⟨[10015,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_15条1項: 「同条第二項第一号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_1c7a7307 : resolve T_325M50000100031 ⟨[10015,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_15条1項: 「第四号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_55e401de : resolve T_325M50000100031 ⟨[10015,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_15条1項: 「第十五条の十第二項」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_20e2ebf9 : resolve T_325M50000100031 ⟨[10015,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_16条1項: 「第一号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_4c7395b4 : resolve T_325M50000100031 ⟨[10015,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 17条1項: 「第八条」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_fff5ca48 : resolve T_325M50000100031 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 17条1項: 「第八条第三号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_cc3be458 : resolve T_325M50000100031 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 19条2項: 「前項第四号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_81fb365d : resolve T_325M50000100031 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 19条2項: 「第八号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_fcc8bf0f : resolve T_325M50000100031 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 20_5条1項: 「第十九条第一項第一号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_28d82f96 : resolve T_325M50000100031 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 20_5条1項: 「第二号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_b689311e : resolve T_325M50000100031 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 21条1項: 「第十九条第一項」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_daab2858 : resolve T_325M50000100031 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 21条1項: 「第十五条の十六第一号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_c20e39fc : resolve T_325M50000100031 ⟨[10015,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 21条1項: 「第十五条の十六第三号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_f07a3d81 : resolve T_325M50000100031 ⟨[10015,16], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 21条1項: 「第二十条の五」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_f21c0633 : resolve T_325M50000100031 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 23条1項: 「第三十条」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_6fe0b8e1 : resolve T_325M50000100031 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 23条2項: 「第一号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_2e9fe2c1 : resolve T_325M50000100031 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 23条2項: 「第二号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_3afd82e9 : resolve T_325M50000100031 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 23条2項: 「第三号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_db8df56a : resolve T_325M50000100031 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 28条1項: 「第二十三条」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_72337f4e : resolve T_325M50000100031 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 29条1項: 「前条第一項」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_c274dc56 : resolve T_325M50000100031 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第一号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_ab41a019 : resolve T_325M50000100031 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第二号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_7c866a55 : resolve T_325M50000100031 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第三号」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_325M50000100031_50687bf6 : resolve T_325M50000100031 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第十二条」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_415M60000080057_a7777d48 : resolve T_325M50000100031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十二条」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_416M60000100077_a7777d48 : resolve T_325M50000100031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第十二条」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_422M60000100038_a7777d48 : resolve T_325M50000100031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 13条1項: 「第四条の十二第二項」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_426M6000000A005_2c28cc4e : resolve T_325M50000100031 ⟨[10004,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第十二条」 → 精神保健及び精神障害者福祉に関する法律施行規則 -/
theorem fail_507M60000100003_a7777d48 : resolve T_325M50000100031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100031 (by decide +kernel)

end JpLaw