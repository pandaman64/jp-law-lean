import JpLaw.Basic
import JpLaw.Data.D013
import JpLaw.Data.D014
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_332M50000100041 : treeBelow 10000 T_332M50000100041 = true := by decide +kernel
/-- 地方税法施行規則 10_5条1項: 「第九条の二第一号」 → 自然公園法施行規則 -/
theorem fail_329M50000002023_db5feb3a : resolve T_332M50000100041 ⟨[10009,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 1_2条3項: 「第一項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_1fb43851 : resolve T_332M50000100041 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 1_2条3項: 「第一項第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_42268382 : resolve T_332M50000100041 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 1_2条3項: 「同項第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_be8dc806 : resolve T_332M50000100041 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第七号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_1dc89443 : resolve T_332M50000100041 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第八号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_71c69dd2 : resolve T_332M50000100041 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第十一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c9e3fdb3 : resolve T_332M50000100041 ⟨[10002], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_9cf32c80 : resolve T_332M50000100041 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_a2a1e66b : resolve T_332M50000100041 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第六号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_06a52f5f : resolve T_332M50000100041 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第十二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_92ff2ffb : resolve T_332M50000100041 ⟨[10002], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第三号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_dc347eae : resolve T_332M50000100041 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_38feaecd : resolve T_332M50000100041 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第十号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_202e3e5f : resolve T_332M50000100041 ⟨[10002], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 2条5項: 「第一項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c79290d7 : resolve T_332M50000100041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 3条1項: 「前条第二項第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_5407e479 : resolve T_332M50000100041 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 3条1項: 「第三号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_054228ed : resolve T_332M50000100041 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 4条2項: 「第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_b103e936 : resolve T_332M50000100041 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 4条2項: 「第二条第三項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_d5b0bc3f : resolve T_332M50000100041 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 6条2項: 「第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_cfce9c81 : resolve T_332M50000100041 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第一条の三」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_e0ce5fd0 : resolve T_332M50000100041 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第二条」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_f1ae2cf9 : resolve T_332M50000100041 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第三条」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_bcf0b193 : resolve T_332M50000100041 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第五条」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_805355bc : resolve T_332M50000100041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第六条第三項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_a46457b7 : resolve T_332M50000100041 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第四項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_d23de3e5 : resolve T_332M50000100041 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第七条」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_00e3598e : resolve T_332M50000100041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第四条」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_cf5ca3b8 : resolve T_332M50000100041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第六条」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_a1eb7cae : resolve T_332M50000100041 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「同条第二項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_e07df1b6 : resolve T_332M50000100041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「同項第九号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_0b281b2a : resolve T_332M50000100041 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第六条第二項第五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_112b9f8a : resolve T_332M50000100041 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第二条第四項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_b9a3adfc : resolve T_332M50000100041 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「同条第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_65cd2a65 : resolve T_332M50000100041 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第四条第一項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_a266cab4 : resolve T_332M50000100041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「同条第二項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_04e49bac : resolve T_332M50000100041 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「同条第三項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_411741f0 : resolve T_332M50000100041 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第六条第一項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_1865032d : resolve T_332M50000100041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「同条第五項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_410273f6 : resolve T_332M50000100041 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第七条第一項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_3c03bb21 : resolve T_332M50000100041 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第八条第一項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_3ed1ee0a : resolve T_332M50000100041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_2条1項: 「第九条の四」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_23c130b2 : resolve T_332M50000100041 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_3条2項: 「第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_f153d80f : resolve T_332M50000100041 ⟨[10009,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_3条2項: 「第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_eab5dbdc : resolve T_332M50000100041 ⟨[10009,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_3条2項: 「第十三号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_2a067e73 : resolve T_332M50000100041 ⟨[10002], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_3条2項: 「第十条第二項第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_204be3a4 : resolve T_332M50000100041 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_3条2項: 「第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_a74a8f9f : resolve T_332M50000100041 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_4条2項: 「第十条第一項第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_a7f264e1 : resolve T_332M50000100041 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_4条2項: 「第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_85f2289d : resolve T_332M50000100041 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_4条2項: 「第六号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_4889edb3 : resolve T_332M50000100041 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_7条1項: 「第九条の二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_f51b1a8c : resolve T_332M50000100041 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_7条1項: 「第九条の二第一項第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_85bfbad7 : resolve T_332M50000100041 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_8条2項: 「第五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_db2cb63e : resolve T_332M50000100041 ⟨[10009,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_8条2項: 「第六号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c4a453f3 : resolve T_332M50000100041 ⟨[10009,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_8条2項: 「第九条」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_3443f196 : resolve T_332M50000100041 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_8条3項: 「第九条の三第三項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_ffbbe163 : resolve T_332M50000100041 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_8条3項: 「第九条の三第四項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_72e3a7ee : resolve T_332M50000100041 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_10条1項: 「第九条の五」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c8291982 : resolve T_332M50000100041 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_11条1項: 「第九条の六」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_63b4687d : resolve T_332M50000100041 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_11条1項: 「第九条の六第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_903275bc : resolve T_332M50000100041 ⟨[10009,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 9_11条1項: 「同条第六号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_872f8abc : resolve T_332M50000100041 ⟨[10009,6], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 10条4項: 「第一項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_db08463f : resolve T_332M50000100041 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 10条4項: 「第二項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_2241a341 : resolve T_332M50000100041 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第二十条第九号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8cf42399 : resolve T_332M50000100041 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_b3c70e44 : resolve T_332M50000100041 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8d15be50 : resolve T_332M50000100041 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第六号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_3c93a03f : resolve T_332M50000100041 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条2項: 「第四項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_0d47d349 : resolve T_332M50000100041 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条2項: 「前項第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_efcab74e : resolve T_332M50000100041 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条2項: 「第六項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_a3effa47 : resolve T_332M50000100041 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条4項: 「第二項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_f5d84ed4 : resolve T_332M50000100041 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条4項: 「第九項第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_79667225 : resolve T_332M50000100041 ⟨[10011], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条4項: 「第五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_281d4d9b : resolve T_332M50000100041 ⟨[10011], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条4項: 「第十四条第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_aaa38e7e : resolve T_332M50000100041 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条5項: 「第一項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_3db51ecb : resolve T_332M50000100041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条5項: 「第三項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_9aa76c0f : resolve T_332M50000100041 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条5項: 「前項第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8326b146 : resolve T_332M50000100041 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条5項: 「第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_ae7de1bd : resolve T_332M50000100041 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条6項: 「第四項第七号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_f9486e11 : resolve T_332M50000100041 ⟨[10011], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条6項: 「第九号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_41b08e19 : resolve T_332M50000100041 ⟨[10011], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条6項: 「第十一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_32705542 : resolve T_332M50000100041 ⟨[10011], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条6項: 「前項第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_9e48f578 : resolve T_332M50000100041 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条8項: 「前項第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_49251d6b : resolve T_332M50000100041 ⟨[10011], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条8項: 「第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_59729bdb : resolve T_332M50000100041 ⟨[10011], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条9項: 「第三号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_e8bb0121 : resolve T_332M50000100041 ⟨[10011], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条10項: 「第一項第三号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_0cd093e8 : resolve T_332M50000100041 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条10項: 「第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_9c5fc92d : resolve T_332M50000100041 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条10項: 「前項第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_040bba69 : resolve T_332M50000100041 ⟨[10011], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条11項: 「前項第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_47e1bae1 : resolve T_332M50000100041 ⟨[10011], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条11項: 「第八号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_acb4f102 : resolve T_332M50000100041 ⟨[10011], some 10, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条11項: 「第十号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_b3575690 : resolve T_332M50000100041 ⟨[10011], some 10, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条12項: 「前項第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_92c4de2d : resolve T_332M50000100041 ⟨[10011], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条12項: 「第十号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_bc37a501 : resolve T_332M50000100041 ⟨[10011], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条14項: 「前項第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_e13e7637 : resolve T_332M50000100041 ⟨[10011], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条18項: 「第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_78a2df39 : resolve T_332M50000100041 ⟨[10011], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条18項: 「第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_a041b541 : resolve T_332M50000100041 ⟨[10011], some 18, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条18項: 「第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_ff04e2f6 : resolve T_332M50000100041 ⟨[10011], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条18項: 「前項第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_4663416e : resolve T_332M50000100041 ⟨[10011], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条21項: 「第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_35c047f9 : resolve T_332M50000100041 ⟨[10011], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条22項: 「第五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_844e37b2 : resolve T_332M50000100041 ⟨[10011], some 22, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条22項: 「第九号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_336cfa7d : resolve T_332M50000100041 ⟨[10011], some 22, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条22項: 「第三号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_437473a4 : resolve T_332M50000100041 ⟨[10011], some 22, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条26項: 「前項第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_29035681 : resolve T_332M50000100041 ⟨[10011], some 25, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11条35項: 「第二十三項第三号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_6a276d8b : resolve T_332M50000100041 ⟨[10011], some 23, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11_3条1項: 「第十二条の二第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_71b5f36a : resolve T_332M50000100041 ⟨[10012,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 11_3条1項: 「第十二条第六号の二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_4802acb1 : resolve T_332M50000100041 ⟨[10012], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第十三条」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_d436f8eb : resolve T_332M50000100041 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 12_2条1項: 「第十一条の三第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_442579d4 : resolve T_332M50000100041 ⟨[10011,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第十二条第六号の三」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_28452795 : resolve T_332M50000100041 ⟨[10012], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第九号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_77f420a2 : resolve T_332M50000100041 ⟨[10012], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第十号の四」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_95eae096 : resolve T_332M50000100041 ⟨[10012], none, some [10,4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十二号の二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8c70b136 : resolve T_332M50000100041 ⟨[10012], none, some [22,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十二号の四」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_870e6f09 : resolve T_332M50000100041 ⟨[10012], none, some [22,4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十二号の八」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_b43ee378 : resolve T_332M50000100041 ⟨[10012], none, some [22,8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十二号の十一」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_7953a943 : resolve T_332M50000100041 ⟨[10012], none, some [22,11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_ae8b71be : resolve T_332M50000100041 ⟨[10012], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十六号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_799503e5 : resolve T_332M50000100041 ⟨[10012], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十七号の二の四」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_fe9ceb4e : resolve T_332M50000100041 ⟨[10012], none, some [27,2,4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十七号の八」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_4fa90799 : resolve T_332M50000100041 ⟨[10012], none, some [27,8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十七号の十」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_d3162892 : resolve T_332M50000100041 ⟨[10012], none, some [27,10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十七号の十二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_f35d9525 : resolve T_332M50000100041 ⟨[10012], none, some [27,12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十九号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_615c49fa : resolve T_332M50000100041 ⟨[10012], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十九号の十二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_926f8552 : resolve T_332M50000100041 ⟨[10012], none, some [29,12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十九号の十四」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8aeac99e : resolve T_332M50000100041 ⟨[10012], none, some [29,14]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十九号の十八」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_97566658 : resolve T_332M50000100041 ⟨[10012], none, some [29,18]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十九号の二十九」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_28dc7d11 : resolve T_332M50000100041 ⟨[10012], none, some [29,29]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十九号の三十一」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_984ed7a5 : resolve T_332M50000100041 ⟨[10012], none, some [29,31]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十二条第六号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_d2c24673 : resolve T_332M50000100041 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第七号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_5a686726 : resolve T_332M50000100041 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第七号の二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_474287c9 : resolve T_332M50000100041 ⟨[10012], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第八号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_4e22d387 : resolve T_332M50000100041 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十号の二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_b8799a36 : resolve T_332M50000100041 ⟨[10012], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十号の十五」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_58551ac8 : resolve T_332M50000100041 ⟨[10012], none, some [10,15]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8b156ff2 : resolve T_332M50000100041 ⟨[10012], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c97dfb10 : resolve T_332M50000100041 ⟨[10012], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十五号の二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8a153dcf : resolve T_332M50000100041 ⟨[10012], none, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十七号の七」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_2a5a6d92 : resolve T_332M50000100041 ⟨[10012], none, some [17,7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十七号の十一」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_250959a6 : resolve T_332M50000100041 ⟨[10012], none, some [17,11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十六号の二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_7dd706cb : resolve T_332M50000100041 ⟨[10012], none, some [26,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十七号の五」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_7af8f407 : resolve T_332M50000100041 ⟨[10012], none, some [27,5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十七号の九」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_50c58a3d : resolve T_332M50000100041 ⟨[10012], none, some [27,9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十九号の十九」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_25c9b7c6 : resolve T_332M50000100041 ⟨[10012], none, some [29,19]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十九号の二十八」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_4dd66786 : resolve T_332M50000100041 ⟨[10012], none, some [29,28]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十九号の三十七」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_7c4ebbcd : resolve T_332M50000100041 ⟨[10012], none, some [29,37]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十二条第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_03561b19 : resolve T_332M50000100041 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_260c5a74 : resolve T_332M50000100041 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_9b0f0bc6 : resolve T_332M50000100041 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十九号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_a30cd414 : resolve T_332M50000100041 ⟨[10012], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十三条第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_335af321 : resolve T_332M50000100041 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十八号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_1239b8f2 : resolve T_332M50000100041 ⟨[10013], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十九号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_7d955feb : resolve T_332M50000100041 ⟨[10013], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第三十六号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_3eba8b0d : resolve T_332M50000100041 ⟨[10013], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十三条の三第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_2506d37c : resolve T_332M50000100041 ⟨[10013,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第三号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_41c43244 : resolve T_332M50000100041 ⟨[10013,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第八号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_fdf305b0 : resolve T_332M50000100041 ⟨[10013,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第九号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c7a2450e : resolve T_332M50000100041 ⟨[10013,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c866f774 : resolve T_332M50000100041 ⟨[10013,3], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_d9f5091f : resolve T_332M50000100041 ⟨[10013,3], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十八号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_603f9f47 : resolve T_332M50000100041 ⟨[10013,3], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_d1950dfd : resolve T_332M50000100041 ⟨[10013,3], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_31ae8b66 : resolve T_332M50000100041 ⟨[10013,3], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第十三条の三第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_0f7e4f4d : resolve T_332M50000100041 ⟨[10013,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第六号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_53cb5b44 : resolve T_332M50000100041 ⟨[10013,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第七号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_2a959905 : resolve T_332M50000100041 ⟨[10013,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8e0823e6 : resolve T_332M50000100041 ⟨[10012], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_7条2項: 「前条第三号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_dd0f64a6 : resolve T_332M50000100041 ⟨[10013,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_7条2項: 「第五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_e03b80a5 : resolve T_332M50000100041 ⟨[10013,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_8条2項: 「第十三条の六第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_28e46ce0 : resolve T_332M50000100041 ⟨[10013,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_17条1項: 「第十三条の七」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_1b829f6f : resolve T_332M50000100041 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_17条1項: 「第十三条の九」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_f67f7ed6 : resolve T_332M50000100041 ⟨[10013,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 13_18条1項: 「第三項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_b649c681 : resolve T_332M50000100041 ⟨[10013,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「第二十二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_89a88647 : resolve T_332M50000100041 ⟨[10012], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「第二十三号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_856242b2 : resolve T_332M50000100041 ⟨[10012], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「第二十六号の二の二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_d959fb6e : resolve T_332M50000100041 ⟨[10012], none, some [26,2,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「第二十八号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_ea2546ee : resolve T_332M50000100041 ⟨[10012], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「第十二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_f2c6d089 : resolve T_332M50000100041 ⟨[10013,3], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「第二十七号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c73353f2 : resolve T_332M50000100041 ⟨[10013,3], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15_3条1項: 「第三項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_5dde612b : resolve T_332M50000100041 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15_3条1項: 「第十三条の十八第二項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_e1ff8d08 : resolve T_332M50000100041 ⟨[10013,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15_3条3項: 「第一項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_adb59f5f : resolve T_332M50000100041 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15_5条1項: 「前条第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8a9f654c : resolve T_332M50000100041 ⟨[10015,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15_6条3項: 「前条第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_471d3fcd : resolve T_332M50000100041 ⟨[10015,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15_6条4項: 「第一項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c7bfc64f : resolve T_332M50000100041 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15_9条1項: 「第十五条の四」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_2baab8c4 : resolve T_332M50000100041 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15_9条1項: 「第十五条の五」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_32939da3 : resolve T_332M50000100041 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15_10条1項: 「第九条の二第一項第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_3c6ad95e : resolve T_332M50000100041 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 15_11条2項: 「第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_b28d06c7 : resolve T_332M50000100041 ⟨[10015,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 19条1項: 「第十一条の三」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_6632d48d : resolve T_332M50000100041 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 19条1項: 「第二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_1c057d16 : resolve T_332M50000100041 ⟨[10012,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 19条1項: 「第四号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c326cf7f : resolve T_332M50000100041 ⟨[10012,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 19条1項: 「第五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_918d6c00 : resolve T_332M50000100041 ⟨[10012,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 19条1項: 「第十三条の二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_beb3af01 : resolve T_332M50000100041 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第八号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_91d46872 : resolve T_332M50000100041 ⟨[10020], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_6d883c4f : resolve T_332M50000100041 ⟨[10020], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十八号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_82aa53b5 : resolve T_332M50000100041 ⟨[10020], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十九号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8e07f7d0 : resolve T_332M50000100041 ⟨[10020], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第二十一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_c9600101 : resolve T_332M50000100041 ⟨[10020], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第二十二号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_cc7a75da : resolve T_332M50000100041 ⟨[10020], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第二十五号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_2d3aa34e : resolve T_332M50000100041 ⟨[10020], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_5213f059 : resolve T_332M50000100041 ⟨[10020], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十一条第三十七項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_f234c334 : resolve T_332M50000100041 ⟨[10011], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8eb489aa : resolve T_332M50000100041 ⟨[10012], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十号の三」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_ddd9ad10 : resolve T_332M50000100041 ⟨[10012], none, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十号の五」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_716c664d : resolve T_332M50000100041 ⟨[10012], none, some [10,5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十号の十一」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_fa68e328 : resolve T_332M50000100041 ⟨[10012], none, some [10,11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十号の十三」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_31367a0a : resolve T_332M50000100041 ⟨[10012], none, some [10,13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十号の十四」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_94b6b63b : resolve T_332M50000100041 ⟨[10012], none, some [10,14]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十二条第十八号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_b5798df3 : resolve T_332M50000100041 ⟨[10012], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十二条第二十一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_0dd03056 : resolve T_332M50000100041 ⟨[10012], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十号の六」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_f187fb18 : resolve T_332M50000100041 ⟨[10012], none, some [10,6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第六条第二項第七号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_62fddfb7 : resolve T_332M50000100041 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十条第五項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_e43129ab : resolve T_332M50000100041 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第三十号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8fa8a9b9 : resolve T_332M50000100041 ⟨[10012], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十三条の八第二項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_d9f4d0ac : resolve T_332M50000100041 ⟨[10013,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十五条第一号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_dbc51bc2 : resolve T_332M50000100041 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十六号」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_e9c24263 : resolve T_332M50000100041 ⟨[10015], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 -条2項: 「第九条の十二」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_74f8828a : resolve T_332M50000100041 ⟨[10009,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 -条2項: 「第二十六項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_9aa4c039 : resolve T_332M50000100041 ⟨[10011], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 -条2項: 「第三十五項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_8d370041 : resolve T_332M50000100041 ⟨[10011], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 自然公園法施行規則 -条3項: 「第十一条第十五項」 → 自然公園法施行規則 -/
theorem fail_332M50000100041_80d0c3e8 : resolve T_332M50000100041 ⟨[10011], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第九条の十二第一号」 → 自然公園法施行規則 -/
theorem fail_411M50000002031_f1934e90 : resolve T_332M50000100041 ⟨[10009,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律第二十三条の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第二十条第九号」 → 自然公園法施行規則 -/
theorem fail_426M60001000014_8cf42399 : resolve T_332M50000100041 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第二十条第九号」 → 自然公園法施行規則 -/
theorem fail_427M60001000005_8cf42399 : resolve T_332M50000100041 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第二十条第十号」 → 自然公園法施行規則 -/
theorem fail_427M60001000005_f1bddf19 : resolve T_332M50000100041 ⟨[10020], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第二十条第十一号」 → 自然公園法施行規則 -/
theorem fail_427M60001000005_02a5fcb0 : resolve T_332M50000100041 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第十五条の六第三項」 → 自然公園法施行規則 -/
theorem fail_506M60001A00001_93579314 : resolve T_332M50000100041 ⟨[10015,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100041 (by decide +kernel)
theorem below_T_332M50000100045 : treeBelow 10000 T_332M50000100045 = true := by decide +kernel
/-- 水道法施行規則 1_3条2項: 「同項第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_47702e66 : resolve T_332M50000100045 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 1_3条2項: 「第六号」 → 水道法施行規則 -/
theorem fail_332M50000100045_ec096079 : resolve T_332M50000100045 ⟨[10001,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 1_3条2項: 「第七号」 → 水道法施行規則 -/
theorem fail_332M50000100045_0c747263 : resolve T_332M50000100045 ⟨[10001,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8条1項: 「第一条の三第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_08e6d23d : resolve T_332M50000100045 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8条1項: 「同項第九号」 → 水道法施行規則 -/
theorem fail_332M50000100045_1c111557 : resolve T_332M50000100045 ⟨[10001,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8条1項: 「同項第十号」 → 水道法施行規則 -/
theorem fail_332M50000100045_4a7f0261 : resolve T_332M50000100045 ⟨[10001,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8条2項: 「第二条」 → 水道法施行規則 -/
theorem fail_332M50000100045_f1e95c66 : resolve T_332M50000100045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8条3項: 「第四条」 → 水道法施行規則 -/
theorem fail_332M50000100045_0cb35b54 : resolve T_332M50000100045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8条3項: 「第四条第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_9c908b26 : resolve T_332M50000100045 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8条3項: 「第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_1212388c : resolve T_332M50000100045 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8_2条2項: 「第七条の二第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_2f7a53a8 : resolve T_332M50000100045 ⟨[10007,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8_2条2項: 「第七条の二第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_fe9af584 : resolve T_332M50000100045 ⟨[10007,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8_2条2項: 「第七条の二第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_447aa8ba : resolve T_332M50000100045 ⟨[10007,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8_2条2項: 「第六号」 → 水道法施行規則 -/
theorem fail_332M50000100045_f2d80674 : resolve T_332M50000100045 ⟨[10008,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 8_3条3項: 「第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_7d6af6f5 : resolve T_332M50000100045 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 9条2項: 「前項第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_33efbb86 : resolve T_332M50000100045 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 9条2項: 「同項第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_e910955b : resolve T_332M50000100045 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 9条2項: 「同項第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_95bc93dd : resolve T_332M50000100045 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 9条2項: 「同項第四号」 → 水道法施行規則 -/
theorem fail_332M50000100045_b86c03b2 : resolve T_332M50000100045 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 12条1項: 「第十七条の四第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_4e43739b : resolve T_332M50000100045 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 12条1項: 「第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_039fb3b0 : resolve T_332M50000100045 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 12_2条1項: 「第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_303dd265 : resolve T_332M50000100045 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14条1項: 「第四十条第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_a1ade57a : resolve T_332M50000100045 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_2条1項: 「前条第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_ceae6937 : resolve T_332M50000100045 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_3条1項: 「第十四条の十三」 → 水道法施行規則 -/
theorem fail_332M50000100045_5d04dbb4 : resolve T_332M50000100045 ⟨[10014,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_4条1項: 「第十四条の二」 → 水道法施行規則 -/
theorem fail_332M50000100045_e20a0b83 : resolve T_332M50000100045 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_8条1項: 「第十四条の十第二項第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_2d5b844a : resolve T_332M50000100045 ⟨[10014,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_8条1項: 「第四号」 → 水道法施行規則 -/
theorem fail_332M50000100045_8e927330 : resolve T_332M50000100045 ⟨[10014,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_11条1項: 「第十四条の四第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_85957088 : resolve T_332M50000100045 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_12条1項: 「第十四条の六第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_ec50d093 : resolve T_332M50000100045 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_13条1項: 「第十四条の三第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_42c8f51e : resolve T_332M50000100045 ⟨[10014,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_13条1項: 「第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_090140b6 : resolve T_332M50000100045 ⟨[10014,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_13条1項: 「第十四条の六第二項」 → 水道法施行規則 -/
theorem fail_332M50000100045_260be036 : resolve T_332M50000100045 ⟨[10014,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_13条1項: 「第十四条の七」 → 水道法施行規則 -/
theorem fail_332M50000100045_ac463177 : resolve T_332M50000100045 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_13条1項: 「第十四条の九」 → 水道法施行規則 -/
theorem fail_332M50000100045_e139b161 : resolve T_332M50000100045 ⟨[10014,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_13条1項: 「第十四条の十第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_6b53a9da : resolve T_332M50000100045 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_13条1項: 「第十四条の十第二項」 → 水道法施行規則 -/
theorem fail_332M50000100045_7a13673d : resolve T_332M50000100045 ⟨[10014,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 14_13条1項: 「第十四条の十一」 → 水道法施行規則 -/
theorem fail_332M50000100045_bb9eb1bd : resolve T_332M50000100045 ⟨[10014,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15条1項: 「第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_75d75873 : resolve T_332M50000100045 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15条1項: 「第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_7a5dd8e3 : resolve T_332M50000100045 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15条2項: 「前項第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_e96da3e8 : resolve T_332M50000100045 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15条2項: 「第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_d9d1eb52 : resolve T_332M50000100045 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15条3項: 「第二項」 → 水道法施行規則 -/
theorem fail_332M50000100045_a78b8d53 : resolve T_332M50000100045 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15条6項: 「第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_0692e32d : resolve T_332M50000100045 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15条8項: 「第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_b36a08ab : resolve T_332M50000100045 ⟨[10015], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15_2条1項: 「第十五条の四第六号」 → 水道法施行規則 -/
theorem fail_332M50000100045_c4a87647 : resolve T_332M50000100045 ⟨[10015,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15_2条1項: 「同条第七号」 → 水道法施行規則 -/
theorem fail_332M50000100045_7916c520 : resolve T_332M50000100045 ⟨[10015,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15_2条1項: 「第十五条の四第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_1d71999f : resolve T_332M50000100045 ⟨[10015,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15_2条1項: 「第十五条の四第四号」 → 水道法施行規則 -/
theorem fail_332M50000100045_e9c3dd8a : resolve T_332M50000100045 ⟨[10015,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15_3条1項: 「同条第七号」 → 水道法施行規則 -/
theorem fail_332M50000100045_26353868 : resolve T_332M50000100045 ⟨[10015,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15_4条1項: 「第六号」 → 水道法施行規則 -/
theorem fail_332M50000100045_2cd6ef36 : resolve T_332M50000100045 ⟨[10015,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15_4条1項: 「第七号」 → 水道法施行規則 -/
theorem fail_332M50000100045_4d65912d : resolve T_332M50000100045 ⟨[10015,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15_5条2項: 「第十五条の二第八号」 → 水道法施行規則 -/
theorem fail_332M50000100045_157f5e17 : resolve T_332M50000100045 ⟨[10015,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15_6条2項: 「前項第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_87a5aecf : resolve T_332M50000100045 ⟨[10015,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 15_6条2項: 「前項第五号」 → 水道法施行規則 -/
theorem fail_332M50000100045_91b55d61 : resolve T_332M50000100045 ⟨[10015,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 16条3項: 「第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_9a4a9757 : resolve T_332M50000100045 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17条2項: 「前項第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_62307232 : resolve T_332M50000100045 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_2条1項: 「第三項」 → 水道法施行規則 -/
theorem fail_332M50000100045_38004fa7 : resolve T_332M50000100045 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_2条1項: 「第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_5a624bb0 : resolve T_332M50000100045 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_2条3項: 「同項第四号」 → 水道法施行規則 -/
theorem fail_332M50000100045_b228b8a4 : resolve T_332M50000100045 ⟨[10017,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_5条1項: 「第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_ed199c8c : resolve T_332M50000100045 ⟨[10017,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_5条1項: 「第六号」 → 水道法施行規則 -/
theorem fail_332M50000100045_555432f6 : resolve T_332M50000100045 ⟨[10017,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_5条1項: 「第七号」 → 水道法施行規則 -/
theorem fail_332M50000100045_5d15dcff : resolve T_332M50000100045 ⟨[10017,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_5条1項: 「第八号」 → 水道法施行規則 -/
theorem fail_332M50000100045_162499de : resolve T_332M50000100045 ⟨[10017,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_8条1項: 「第十五条第八項」 → 水道法施行規則 -/
theorem fail_332M50000100045_764d2317 : resolve T_332M50000100045 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_8条1項: 「第十七条第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_940fa90c : resolve T_332M50000100045 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_8条1項: 「第十七条の二第二項」 → 水道法施行規則 -/
theorem fail_332M50000100045_756e8cfa : resolve T_332M50000100045 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_11条2項: 「第十二条の二」 → 水道法施行規則 -/
theorem fail_332M50000100045_b89c55d5 : resolve T_332M50000100045 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_11条2項: 「第十二条の四」 → 水道法施行規則 -/
theorem fail_332M50000100045_bae65252 : resolve T_332M50000100045 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_12条1項: 「第十二条」 → 水道法施行規則 -/
theorem fail_332M50000100045_e2a40b70 : resolve T_332M50000100045 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_12条1項: 「第十二条の六」 → 水道法施行規則 -/
theorem fail_332M50000100045_d6af4777 : resolve T_332M50000100045 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_12条1項: 「第五十八条」 → 水道法施行規則 -/
theorem fail_332M50000100045_bba36c6e : resolve T_332M50000100045 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_12条1項: 「第十二条第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_e126f887 : resolve T_332M50000100045 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_12条2項: 「第十五条」 → 水道法施行規則 -/
theorem fail_332M50000100045_9f255913 : resolve T_332M50000100045 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_12条2項: 「第十七条」 → 水道法施行規則 -/
theorem fail_332M50000100045_80161565 : resolve T_332M50000100045 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_12条2項: 「第十七条の二」 → 水道法施行規則 -/
theorem fail_332M50000100045_27537298 : resolve T_332M50000100045 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_12条2項: 「第十七条の四」 → 水道法施行規則 -/
theorem fail_332M50000100045_df1670eb : resolve T_332M50000100045 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 17_12条2項: 「同条第二項」 → 水道法施行規則 -/
theorem fail_332M50000100045_19b88b02 : resolve T_332M50000100045 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 18条3項: 「前項第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_caed3848 : resolve T_332M50000100045 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 19条1項: 「第二十一条第三項」 → 水道法施行規則 -/
theorem fail_332M50000100045_c711feea : resolve T_332M50000100045 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 23条1項: 「第三十六条第一項第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_e42ba89d : resolve T_332M50000100045 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 23条1項: 「第十三条」 → 水道法施行規則 -/
theorem fail_332M50000100045_a372ce51 : resolve T_332M50000100045 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 24条1項: 「第三十三条」 → 水道法施行規則 -/
theorem fail_332M50000100045_2dcb197b : resolve T_332M50000100045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 27条3項: 「第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_3926213b : resolve T_332M50000100045 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 34条2項: 「前項第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_89106acf : resolve T_332M50000100045 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 34条2項: 「前項第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_3e18046d : resolve T_332M50000100045 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 36条1項: 「第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_0209a3d2 : resolve T_332M50000100045 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 44条2項: 「第四十二条第二項」 → 水道法施行規則 -/
theorem fail_332M50000100045_827e7a1b : resolve T_332M50000100045 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 49条2項: 「同項第五号」 → 水道法施行規則 -/
theorem fail_332M50000100045_527ab0f2 : resolve T_332M50000100045 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 51条2項: 「第四十九条」 → 水道法施行規則 -/
theorem fail_332M50000100045_e50d35bd : resolve T_332M50000100045 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 51条2項: 「第四十九条第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_cf53785b : resolve T_332M50000100045 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 51条2項: 「同項第七号」 → 水道法施行規則 -/
theorem fail_332M50000100045_024779e4 : resolve T_332M50000100045 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 51条2項: 「同項第八号」 → 水道法施行規則 -/
theorem fail_332M50000100045_d37b331a : resolve T_332M50000100045 ⟨[10049], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 51_5条2項: 「前条第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_2d79ef62 : resolve T_332M50000100045 ⟨[10051,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 51_5条2項: 「前条第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_3e8f26e1 : resolve T_332M50000100045 ⟨[10051,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 51_5条2項: 「前条第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_cd3aa29b : resolve T_332M50000100045 ⟨[10051,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 52条1項: 「第三条」 → 水道法施行規則 -/
theorem fail_332M50000100045_f4356a30 : resolve T_332M50000100045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 52条1項: 「第八条の三」 → 水道法施行規則 -/
theorem fail_332M50000100045_b6eb10db : resolve T_332M50000100045 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 52条1項: 「第一項第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_47d6b2ab : resolve T_332M50000100045 ⟨[10008,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 52条1項: 「第十一条」 → 水道法施行規則 -/
theorem fail_332M50000100045_79392f72 : resolve T_332M50000100045 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 52条1項: 「第四号」 → 水道法施行規則 -/
theorem fail_332M50000100045_fb6405c7 : resolve T_332M50000100045 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 52条1項: 「第十七条の三」 → 水道法施行規則 -/
theorem fail_332M50000100045_a9b768f8 : resolve T_332M50000100045 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 52条1項: 「第三項第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_1a1e8525 : resolve T_332M50000100045 ⟨[10017,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 52条1項: 「第十七条の五」 → 水道法施行規則 -/
theorem fail_332M50000100045_c70671f7 : resolve T_332M50000100045 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 52条1項: 「第五号」 → 水道法施行規則 -/
theorem fail_332M50000100045_e14c3df3 : resolve T_332M50000100045 ⟨[10017,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 52条1項: 「第十七条の十二」 → 水道法施行規則 -/
theorem fail_332M50000100045_66b29bdc : resolve T_332M50000100045 ⟨[10017,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 54条1項: 「第十条」 → 水道法施行規則 -/
theorem fail_332M50000100045_1a90a652 : resolve T_332M50000100045 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 54条1項: 「第十七条の六」 → 水道法施行規則 -/
theorem fail_332M50000100045_c17f2357 : resolve T_332M50000100045 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 54条1項: 「第十七条の七」 → 水道法施行規則 -/
theorem fail_332M50000100045_dd02e64b : resolve T_332M50000100045 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 56_2条1項: 「第五十六条の四第四号」 → 水道法施行規則 -/
theorem fail_332M50000100045_27570273 : resolve T_332M50000100045 ⟨[10056,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 56_2条1項: 「同条第五号」 → 水道法施行規則 -/
theorem fail_332M50000100045_1cef4433 : resolve T_332M50000100045 ⟨[10056,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 56_2条1項: 「第五十六条の四第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_a721f074 : resolve T_332M50000100045 ⟨[10056,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 56_4条1項: 「第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_e5c324c2 : resolve T_332M50000100045 ⟨[10056,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 56_4条1項: 「第四号」 → 水道法施行規則 -/
theorem fail_332M50000100045_35429be2 : resolve T_332M50000100045 ⟨[10056,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 56_4条1項: 「第五号」 → 水道法施行規則 -/
theorem fail_332M50000100045_3bb6f926 : resolve T_332M50000100045 ⟨[10056,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 56_6条2項: 「前項第三号」 → 水道法施行規則 -/
theorem fail_332M50000100045_43ce7530 : resolve T_332M50000100045 ⟨[10056,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 56_6条2項: 「前項第五号」 → 水道法施行規則 -/
theorem fail_332M50000100045_835930d4 : resolve T_332M50000100045 ⟨[10056,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 56_8条1項: 「第十五条の八」 → 水道法施行規則 -/
theorem fail_332M50000100045_a6e5dbe2 : resolve T_332M50000100045 ⟨[10015,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 56_8条1項: 「第十五条の九」 → 水道法施行規則 -/
theorem fail_332M50000100045_b5ad4fcd : resolve T_332M50000100045 ⟨[10015,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 60条1項: 「第六十二条第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_c19594b9 : resolve T_332M50000100045 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 60条1項: 「第十四条の十四」 → 水道法施行規則 -/
theorem fail_332M50000100045_94519aab : resolve T_332M50000100045 ⟨[10014,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 60条1項: 「第十五条第八項第二号」 → 水道法施行規則 -/
theorem fail_332M50000100045_c48d9a54 : resolve T_332M50000100045 ⟨[10015], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 60条1項: 「第五十二条」 → 水道法施行規則 -/
theorem fail_332M50000100045_43910042 : resolve T_332M50000100045 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 60条1項: 「第五十四条」 → 水道法施行規則 -/
theorem fail_332M50000100045_c121788a : resolve T_332M50000100045 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 61条3項: 「第六十五条」 → 水道法施行規則 -/
theorem fail_332M50000100045_21403809 : resolve T_332M50000100045 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 61条3項: 「第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_acb87e62 : resolve T_332M50000100045 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 64条1項: 「第十四条の十第二項第一号」 → 水道法施行規則 -/
theorem fail_332M50000100045_80afd00c : resolve T_332M50000100045 ⟨[10014,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 水道法施行規則 68条1項: 「前条第一項」 → 水道法施行規則 -/
theorem fail_332M50000100045_9af6e41e : resolve T_332M50000100045 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_6条1項: 「第二十六条第一項」 → 水道法施行規則 -/
theorem fail_426M6000000A005_1b9ade30 : resolve T_332M50000100045 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_6条1項: 「第二十七条第一項」 → 水道法施行規則 -/
theorem fail_426M6000000A005_3926213b : resolve T_332M50000100045 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_6条1項: 「第二十八条」 → 水道法施行規則 -/
theorem fail_426M6000000A005_4c7333b8 : resolve T_332M50000100045 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_6条1項: 「第三十三条」 → 水道法施行規則 -/
theorem fail_426M6000000A005_2dcb197b : resolve T_332M50000100045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 64条1項: 「第二十六条第一項」 → 水道法施行規則 -/
theorem fail_506M60004008009_1b9ade30 : resolve T_332M50000100045 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 64条1項: 「第二十七条第一項」 → 水道法施行規則 -/
theorem fail_506M60004008009_3926213b : resolve T_332M50000100045 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 64条1項: 「第二十八条」 → 水道法施行規則 -/
theorem fail_506M60004008009_4c7333b8 : resolve T_332M50000100045 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000100045 (by decide +kernel)
theorem below_T_332M50000400022 : treeBelow 10000 T_332M50000400022 = true := by decide +kernel
/-- 工業用水法施行規則 11条1項: 「第三条第一項」 → 工業用水法施行規則 -/
theorem fail_332M50000400022_3e7a96c6 : resolve T_332M50000400022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400022 (by decide +kernel)
/-- 工業用水法施行規則 11条1項: 「第五条第一項」 → 工業用水法施行規則 -/
theorem fail_332M50000400022_47aee99d : resolve T_332M50000400022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400022 (by decide +kernel)
/-- 工業用水法施行規則 11条1項: 「第六条」 → 工業用水法施行規則 -/
theorem fail_332M50000400022_0b45c2b0 : resolve T_332M50000400022 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400022 (by decide +kernel)
theorem below_T_332M50000400039 : treeBelow 10000 T_332M50000400039 = true := by decide +kernel
/-- 競輪審判員、選手および自転車登録規則 7条1項: 「第三条」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_b0d9354c : resolve T_332M50000400039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 8条3項: 「第一項」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_c18e9a4a : resolve T_332M50000400039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 9条1項: 「第十四条第一号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_a4b1ee3b : resolve T_332M50000400039 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 9条1項: 「第三号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_5457ff6c : resolve T_332M50000400039 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 9条1項: 「第十四条」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_57755e5c : resolve T_332M50000400039 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 12条1項: 「第四条」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_a8c6eb3e : resolve T_332M50000400039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 13条1項: 「第九条第二号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_174a627c : resolve T_332M50000400039 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 13条1項: 「第三号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_1b3a7f71 : resolve T_332M50000400039 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 15条3項: 「第一項」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_257ea03d : resolve T_332M50000400039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 16条1項: 「第二十一条第一号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_b88dc100 : resolve T_332M50000400039 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 16条1項: 「第三号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_f510e17c : resolve T_332M50000400039 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 16条1項: 「第二十一条」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_e94856f5 : resolve T_332M50000400039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 20条1項: 「第十六条第二号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_6ed96fd5 : resolve T_332M50000400039 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 20条1項: 「第三号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_a3dfefdc : resolve T_332M50000400039 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 22条1項: 「第二十六条第三号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_8862fe67 : resolve T_332M50000400039 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 22条1項: 「第五号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_bde76141 : resolve T_332M50000400039 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 22条2項: 「前項第一号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_a9d546ba : resolve T_332M50000400039 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 22条3項: 「第一項第二号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_747e3e31 : resolve T_332M50000400039 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 22条3項: 「前項第一号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_d1868273 : resolve T_332M50000400039 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 22条3項: 「第三号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_2e632c82 : resolve T_332M50000400039 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 25_2条1項: 「第一号」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_3a159e92 : resolve T_332M50000400039 ⟨[10025,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 27条1項: 「第二十三条」 → 競輪審判員、選手および自転車登録規則 -/
theorem fail_332M50000400039_3c358066 : resolve T_332M50000400039 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400039 (by decide +kernel)
theorem below_T_332M50000400041 : treeBelow 10000 T_332M50000400041 = true := by decide +kernel
/-- 小型自動車競走審判員、選手および小型自動車登録規則 7条1項: 「第三条」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_3d8d5113 : resolve T_332M50000400041 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 8条3項: 「第一項」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_f1a17ad3 : resolve T_332M50000400041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 9条1項: 「第十四条第一号」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_7390e465 : resolve T_332M50000400041 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 9条1項: 「第三号」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_c27a0b3b : resolve T_332M50000400041 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 9条1項: 「第十四条」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_e5830993 : resolve T_332M50000400041 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 12条1項: 「第四条」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_b6ad0128 : resolve T_332M50000400041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 13条1項: 「第九条第二号」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_2b261d2c : resolve T_332M50000400041 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 13条1項: 「第三号」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_5457108f : resolve T_332M50000400041 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 15条3項: 「第一項」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_64506856 : resolve T_332M50000400041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 16条1項: 「第二十一条第一号」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_a0d89900 : resolve T_332M50000400041 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 16条1項: 「第三号」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_cd5a7a37 : resolve T_332M50000400041 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 16条1項: 「第二十一条」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_f74feed6 : resolve T_332M50000400041 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 20条1項: 「第十六条第二号」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_e200d248 : resolve T_332M50000400041 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 20条1項: 「第三号」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_d1dc6dd8 : resolve T_332M50000400041 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 22条3項: 「第一項」 → 小型自動車競走審判員、選手および小型自動車登録規則 -/
theorem fail_332M50000400041_6074313c : resolve T_332M50000400041 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000400041 (by decide +kernel)
theorem below_T_332M50000402001 : treeBelow 10000 T_332M50000402001 = true := by decide +kernel
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1_2条3項: 「第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_17d58240 : resolve T_332M50000402001 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1_2条4項: 「第二項第七号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_d2cf2a44 : resolve T_332M50000402001 ⟨[10001,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 2条1項: 「第一条の二第一項第一号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_0a183dde : resolve T_332M50000402001 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 2条1項: 「第一条の二第一項第四号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_2e6ae093 : resolve T_332M50000402001 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 2条3項: 「第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_8378d24b : resolve T_332M50000402001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 3条3項: 「第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_70bf5d7e : resolve T_332M50000402001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6条3項: 「第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_1e4530d3 : resolve T_332M50000402001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条2項: 「第五号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_71e72b2c : resolve T_332M50000402001 ⟨[10006,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条2項: 「第十二号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_1dbf5f1d : resolve T_332M50000402001 ⟨[10006,2], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条2項: 「第七条の三第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_99ed674e : resolve T_332M50000402001 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_0341b8e9 : resolve T_332M50000402001 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「第二号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_f3e68360 : resolve T_332M50000402001 ⟨[10006,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「同項第三号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_95483fec : resolve T_332M50000402001 ⟨[10006,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「同項第四号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_3d5e0e96 : resolve T_332M50000402001 ⟨[10006,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「同項第六号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_8df78de5 : resolve T_332M50000402001 ⟨[10006,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「同項第七号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_0ff58c2a : resolve T_332M50000402001 ⟨[10006,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「同項第八号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_b29e0930 : resolve T_332M50000402001 ⟨[10006,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「同項第十一号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_909894b0 : resolve T_332M50000402001 ⟨[10006,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「同項第十七号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_19c0a05c : resolve T_332M50000402001 ⟨[10006,2], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「同項第十八号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_38616450 : resolve T_332M50000402001 ⟨[10006,2], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条3項: 「同項第二十四号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_384a436b : resolve T_332M50000402001 ⟨[10006,2], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条4項: 「同項第九号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_118de1a0 : resolve T_332M50000402001 ⟨[10006,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条4項: 「同項第十三号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_2ea02e6f : resolve T_332M50000402001 ⟨[10006,2], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条4項: 「第十六号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_1079c1d6 : resolve T_332M50000402001 ⟨[10006,2], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条4項: 「同項第十九号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_c3a7ae9a : resolve T_332M50000402001 ⟨[10006,2], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条4項: 「第二十二号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_5e5066a6 : resolve T_332M50000402001 ⟨[10006,2], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条4項: 「同項第二十五号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_9789e167 : resolve T_332M50000402001 ⟨[10006,2], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7条1項: 「次項第二号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_05eb8fbe : resolve T_332M50000402001 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7条1項: 「第三号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_00e41634 : resolve T_332M50000402001 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7条1項: 「第七条の七」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_32baee19 : resolve T_332M50000402001 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7条1項: 「次項第十八号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_43d9fc6b : resolve T_332M50000402001 ⟨[10007], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7条3項: 「第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_6ae815e1 : resolve T_332M50000402001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_3条1項: 「同条第三項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_07fd7066 : resolve T_332M50000402001 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_3条1項: 「第四項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_477c1b1c : resolve T_332M50000402001 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_2条1項: 「同条第五項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_1b60bb71 : resolve T_332M50000402001 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_3条1項: 「第七条の五の六」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_27bb5f64 : resolve T_332M50000402001 ⟨[10007,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_3条1項: 「第七条の五の五」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_b2e6c2cb : resolve T_332M50000402001 ⟨[10007,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_6条3項: 「第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_bd45fe98 : resolve T_332M50000402001 ⟨[10007,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_7条1項: 「前条第一項第三号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_68fbe37a : resolve T_332M50000402001 ⟨[10007,5,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_7条1項: 「第十三号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_5f2c5c61 : resolve T_332M50000402001 ⟨[10007,5,6], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_7条2項: 「同条第二項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_8059b54e : resolve T_332M50000402001 ⟨[10007,5,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_7条3項: 「第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_075a81e7 : resolve T_332M50000402001 ⟨[10007,5,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_10条3項: 「第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_cc93522d : resolve T_332M50000402001 ⟨[10007,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_15条1項: 「第七条の五の七」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_5e550b31 : resolve T_332M50000402001 ⟨[10007,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_6条2項: 「前項第三号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_65934be7 : resolve T_332M50000402001 ⟨[10007,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_6条3項: 「第一項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_9161e121 : resolve T_332M50000402001 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_7条1項: 「第十二条」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_b8acb438 : resolve T_332M50000402001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 13条1項: 「第七条の四第二項」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_332M50000402001_ae6feb1b : resolve T_332M50000402001 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第六条」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_353M50000002056_fcd58ddb : resolve T_332M50000402001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第一条第四号」 → 核原料物質又は核燃料物質の製錬の事業に関する規則 -/
theorem fail_353M50000002057_803baf1d : resolve T_332M50000402001 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000402001 (by decide +kernel)
theorem below_T_332M50000800008 : treeBelow 10000 T_332M50000800008 = true := by decide +kernel
/-- 船員労働統計調査規則 7条1項: 「第三条」 → 船員労働統計調査規則 -/
theorem fail_332M50000800008_9dabc012 : resolve T_332M50000800008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800008 (by decide +kernel)
/-- 船員労働統計調査規則 8条1項: 「第六条」 → 船員労働統計調査規則 -/
theorem fail_332M50000800008_489c5091 : resolve T_332M50000800008 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800008 (by decide +kernel)
/-- 船員労働統計調査規則 10条1項: 「次条第一項」 → 船員労働統計調査規則 -/
theorem fail_332M50000800008_b61ce717 : resolve T_332M50000800008 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800008 (by decide +kernel)
/-- 船員労働統計調査規則 11条1項: 「第九条」 → 船員労働統計調査規則 -/
theorem fail_332M50000800008_737f3906 : resolve T_332M50000800008 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800008 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 21条1項: 「第六条」 → 船員労働統計調査規則 -/
theorem fail_347M50000800030_489c5091 : resolve T_332M50000800008 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800008 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 21条1項: 「第七条第一項」 → 船員労働統計調査規則 -/
theorem fail_347M50000800030_8a07edd2 : resolve T_332M50000800008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800008 (by decide +kernel)
theorem below_T_332M50000800030 : treeBelow 10000 T_332M50000800030 = true := by decide +kernel
/-- 船舶設備規程 131条1項: 「第百四十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_309M10001000006_d1b9371c : resolve T_332M50000800030 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶設備規程 131条1項: 「第二百五十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_309M10001000006_d99fcc0a : resolve T_332M50000800030 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶設備規程 302_3条1項: 「第二百五十七条の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_309M10001000006_cc1498a8 : resolve T_332M50000800030 ⟨[10257,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第百九十八条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_322M40000800023_9f3a530f : resolve T_332M50000800030 ⟨[10198], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第三百八十九条の五」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_322M40000800023_68a6e592 : resolve T_332M50000800030 ⟨[10389,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 港則法施行規則 12条1項: 「第二条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_323M40000800029_4302cb7e : resolve T_332M50000800030 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 港則法施行規則 12条1項: 「同条第一号の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_323M40000800029_2f8dcd76 : resolve T_332M50000800030 ⟨[10002], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 水先法施行規則 1_3条1項: 「第二条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_324M50000804001_4302cb7e : resolve T_332M50000800030 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 航空法施行規則 194条3項: 「第百十三条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_327M50000800056_ee3f2d7d : resolve T_332M50000800030 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 航空法施行規則 194条4項: 「第八十七条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_327M50000800056_c9bae946 : resolve T_332M50000800030 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶区画規程 102_3条1項: 「第二百四十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_327M50000800097_6986d9c6 : resolve T_332M50000800030 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶区画規程 102_3条1項: 「第二百四十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_327M50000800097_94f53668 : resolve T_332M50000800030 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶区画規程 102_3条1項: 「第三百八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_327M50000800097_4b595d73 : resolve T_332M50000800030 ⟨[10308], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶区画規程 102_3条1項: 「第三百十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_327M50000800097_b06c565b : resolve T_332M50000800030 ⟨[10313], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 2条1項: 「第十一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_42990c69 : resolve T_332M50000800030 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 2条1項: 「第五条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a1b7dd3d : resolve T_332M50000800030 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 2条1項: 「第五条の四」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_3dca38bf : resolve T_332M50000800030 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 2条1項: 「第五条の九」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_b9d519fb : resolve T_332M50000800030 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5条5項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_5bc7027f : resolve T_332M50000800030 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_2条1項: 「第百十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8a739a52 : resolve T_332M50000800030 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_2条1項: 「第百十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_82396afa : resolve T_332M50000800030 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_3条1項: 「第八十七条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c9bae946 : resolve T_332M50000800030 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_3_2条2項: 「第九十九条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_40d481b8 : resolve T_332M50000800030 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_3_2条3項: 「第三百九十条の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_018090c3 : resolve T_332M50000800030 ⟨[10390,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_3_3条1項: 「第二百四十六条第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_25de8a79 : resolve T_332M50000800030 ⟨[10246], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_3_3条1項: 「第三百十三条第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_6993fbba : resolve T_332M50000800030 ⟨[10313], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_8条1項: 「第百十一条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_aead7d26 : resolve T_332M50000800030 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_8_2条1項: 「前条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4306104f : resolve T_332M50000800030 ⟨[10005,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_8_2条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_54734b2e : resolve T_332M50000800030 ⟨[10005,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_10条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e8632180 : resolve T_332M50000800030 ⟨[10005,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 7条2項: 「第七十一条第一項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a56ede5d : resolve T_332M50000800030 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 7条3項: 「同項第三号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_9b425e42 : resolve T_332M50000800030 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 8条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_555cdb61 : resolve T_332M50000800030 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 8条3項: 「第百十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_19ddf4ce : resolve T_332M50000800030 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 8条4項: 「第二十一条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4221b193 : resolve T_332M50000800030 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 10条1項: 「第百十三条第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_f8e8a20b : resolve T_332M50000800030 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 10条1項: 「第八条第三項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4afc1e60 : resolve T_332M50000800030 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 12条1項: 「第八条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ae6dc6dc : resolve T_332M50000800030 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 12条1項: 「第百十三条第四項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d71f6323 : resolve T_332M50000800030 ⟨[10113], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 12条1項: 「第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_dc5a7d46 : resolve T_332M50000800030 ⟨[10113], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 12条1項: 「第四号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e005290e : resolve T_332M50000800030 ⟨[10113], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 12条1項: 「第五条の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_7056c1ca : resolve T_332M50000800030 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 12条1項: 「第百十三条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ee3f2d7d : resolve T_332M50000800030 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条1項: 「第八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_5853e3f0 : resolve T_332M50000800030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条1項: 「第二十条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1791d3cb : resolve T_332M50000800030 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 13条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d918afbc : resolve T_332M50000800030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条1項: 「第三十条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c53f61b6 : resolve T_332M50000800030 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条1項: 「第三十五条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_31b42343 : resolve T_332M50000800030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条2項: 「前項第四号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_174961c1 : resolve T_332M50000800030 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_42b06909 : resolve T_332M50000800030 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4749c2b3 : resolve T_332M50000800030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第十四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_41d675d4 : resolve T_332M50000800030 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第三十六条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0271322b : resolve T_332M50000800030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第七十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8eecae8c : resolve T_332M50000800030 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第八十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_9212b1f2 : resolve T_332M50000800030 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第百七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ad7acb50 : resolve T_332M50000800030 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第百条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a8a89f88 : resolve T_332M50000800030 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第九十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_82c18e82 : resolve T_332M50000800030 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第百条第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_fa5daa2f : resolve T_332M50000800030 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 17条3項: 「第七項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e4a3965c : resolve T_332M50000800030 ⟨[10100], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 18条1項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_01396958 : resolve T_332M50000800030 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 18条1項: 「第三項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_81913c19 : resolve T_332M50000800030 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 18条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0fc075f6 : resolve T_332M50000800030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 18条3項: 「第一項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_935a0bf0 : resolve T_332M50000800030 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 18条6項: 「前条第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_2a30c3a6 : resolve T_332M50000800030 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 22条4項: 「第十八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d8875d71 : resolve T_332M50000800030 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 22条4項: 「第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_37584fd1 : resolve T_332M50000800030 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 22条4項: 「第七項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_448f33a3 : resolve T_332M50000800030 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 22条4項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0ead1a9e : resolve T_332M50000800030 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 22条4項: 「第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_eb9382b1 : resolve T_332M50000800030 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 22条6項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e87aec31 : resolve T_332M50000800030 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 23条1項: 「第五条の十」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_710d6c7e : resolve T_332M50000800030 ⟨[10005,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 24条1項: 「第二十八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_53c2c75d : resolve T_332M50000800030 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 24条1項: 「第三十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_dadcd4c7 : resolve T_332M50000800030 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 24条1項: 「第三十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a6b43947 : resolve T_332M50000800030 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 28条8項: 「第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_35b6ff41 : resolve T_332M50000800030 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 28条8項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_970e55dd : resolve T_332M50000800030 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 28条8項: 「第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c3a020c4 : resolve T_332M50000800030 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 29条1項: 「第九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e90dd8bc : resolve T_332M50000800030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 29条1項: 「同条第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_72495a3b : resolve T_332M50000800030 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 29条2項: 「前条第六項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_eecfaf88 : resolve T_332M50000800030 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 29条2項: 「第七項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_96ba7d7a : resolve T_332M50000800030 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 30条3項: 「第十七条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_72c2966a : resolve T_332M50000800030 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 30条4項: 「第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_f7923915 : resolve T_332M50000800030 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 30条4項: 「第十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_fef8674d : resolve T_332M50000800030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 30条4項: 「同条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_80e023c5 : resolve T_332M50000800030 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 30条8項: 「第六項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_fc2d7747 : resolve T_332M50000800030 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 30条8項: 「第六項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d300ab61 : resolve T_332M50000800030 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 33条1項: 「第二十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0bbafefc : resolve T_332M50000800030 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 34条1項: 「第十九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_56b99511 : resolve T_332M50000800030 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 34条2項: 「第二十条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_eebb7fea : resolve T_332M50000800030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「第二十四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_15a24439 : resolve T_332M50000800030 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「第二十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_089d9fe7 : resolve T_332M50000800030 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「第三十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_feb87663 : resolve T_332M50000800030 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「第三十二条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_05c219ac : resolve T_332M50000800030 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4d4a586e : resolve T_332M50000800030 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「第二十六条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_144b4c22 : resolve T_332M50000800030 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「同条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e5d06a8c : resolve T_332M50000800030 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_31ffc670 : resolve T_332M50000800030 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「第八項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_bdf3cba4 : resolve T_332M50000800030 ⟨[10030], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「第三十一条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_b4743ca9 : resolve T_332M50000800030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「同条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c0c2c2ff : resolve T_332M50000800030 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 35条1項: 「第三十四条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_30d6fb3a : resolve T_332M50000800030 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条1項: 「第十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_86cf11cb : resolve T_332M50000800030 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条1項: 「第十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0fc2210c : resolve T_332M50000800030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条1項: 「第二十九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_48f33bad : resolve T_332M50000800030 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条1項: 「第四十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d5db2579 : resolve T_332M50000800030 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条1項: 「第五十四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_464275f1 : resolve T_332M50000800030 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条1項: 「第六十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_02b3458f : resolve T_332M50000800030 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条1項: 「第六十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_faa47b26 : resolve T_332M50000800030 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条1項: 「第六十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_903a953d : resolve T_332M50000800030 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条1項: 「第六十八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c45be92b : resolve T_332M50000800030 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条1項: 「第百八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a7d37382 : resolve T_332M50000800030 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条2項: 「第七条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4f6492ca : resolve T_332M50000800030 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条2項: 「同条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_cf17a957 : resolve T_332M50000800030 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 36条2項: 「前条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_98c41081 : resolve T_332M50000800030 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 37条2項: 「第十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c59a2e0f : resolve T_332M50000800030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 38条1項: 「同条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_6d9734df : resolve T_332M50000800030 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 38条1項: 「同条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_25043333 : resolve T_332M50000800030 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 38条4項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_188eb2aa : resolve T_332M50000800030 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 38_2条2項: 「第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_32407173 : resolve T_332M50000800030 ⟨[10038,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 38_2条2項: 「第三号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1e3b9e2b : resolve T_332M50000800030 ⟨[10038,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 40_2条1項: 「第三十九条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_40c4f932 : resolve T_332M50000800030 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 43条1項: 「第三号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1bf409b6 : resolve T_332M50000800030 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 44条1項: 「第三十八条の二第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_6d9a1783 : resolve T_332M50000800030 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 44条1項: 「第百十四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8850ce8b : resolve T_332M50000800030 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 45条1項: 「第七十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d376f7df : resolve T_332M50000800030 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 45条1項: 「第七十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_dd0236f5 : resolve T_332M50000800030 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 45条1項: 「第七十一条第一項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8555b746 : resolve T_332M50000800030 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 56条1項: 「第二十条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_7109e0ca : resolve T_332M50000800030 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 58条1項: 「第四十七条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8f53b087 : resolve T_332M50000800030 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 58条1項: 「第四十八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_25c28006 : resolve T_332M50000800030 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 60条1項: 「第五十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_37140ae0 : resolve T_332M50000800030 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 67条2項: 「第四十九条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c57902a1 : resolve T_332M50000800030 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 70条2項: 「第六十七条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_cabbd3c9 : resolve T_332M50000800030 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 72_2条1項: 「第七十九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_b57123e1 : resolve T_332M50000800030 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 72_2条1項: 「第八十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_96e7fc44 : resolve T_332M50000800030 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 72_2条1項: 「第八十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_779e9d74 : resolve T_332M50000800030 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 74条1項: 「前条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_7b41c06f : resolve T_332M50000800030 ⟨[10073], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 74条1項: 「第五号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_63233418 : resolve T_332M50000800030 ⟨[10073], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 74条1項: 「第八号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_916882ee : resolve T_332M50000800030 ⟨[10073], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 74条1項: 「第十号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_10490ef4 : resolve T_332M50000800030 ⟨[10073], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 74条1項: 「同条第七項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_81be644d : resolve T_332M50000800030 ⟨[10087], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 75条1項: 「前条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_3311da43 : resolve T_332M50000800030 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 75条1項: 「第六号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_90e4e062 : resolve T_332M50000800030 ⟨[10074], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 75条1項: 「第四号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_18fb1733 : resolve T_332M50000800030 ⟨[10074], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 75条1項: 「前条第七号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c27ea592 : resolve T_332M50000800030 ⟨[10074], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 76条1項: 「第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c1884547 : resolve T_332M50000800030 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 76条1項: 「前条第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_91ca4c17 : resolve T_332M50000800030 ⟨[10075], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 76条1項: 「第四号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_b2af2d15 : resolve T_332M50000800030 ⟨[10075], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 79条1項: 「第七十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_2b63adf1 : resolve T_332M50000800030 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 79条1項: 「第五号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_79b91eba : resolve T_332M50000800030 ⟨[10074], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 79条2項: 「前条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0143304a : resolve T_332M50000800030 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 80条1項: 「第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_dc0aca1c : resolve T_332M50000800030 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 81条1項: 「第七十五条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_6bba84c9 : resolve T_332M50000800030 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 81条1項: 「第九十一条第三項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_5f68bf33 : resolve T_332M50000800030 ⟨[10091], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 84条1項: 「第八十条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_357f63b4 : resolve T_332M50000800030 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 87条1項: 「第八十一条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a373142a : resolve T_332M50000800030 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 87条1項: 「第八十五条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_affcfb30 : resolve T_332M50000800030 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 87条1項: 「次条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_27b8000d : resolve T_332M50000800030 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 87条1項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_6adf9a98 : resolve T_332M50000800030 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 87条1項: 「第六項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_b6eacf5c : resolve T_332M50000800030 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 87条2項: 「第百十二条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_420b4d23 : resolve T_332M50000800030 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 91条1項: 「次条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_94e0aebf : resolve T_332M50000800030 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 91条1項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1538289b : resolve T_332M50000800030 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 91条1項: 「第六項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1d7373e7 : resolve T_332M50000800030 ⟨[10092], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 91条2項: 「前項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_7197b7d0 : resolve T_332M50000800030 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 91条2項: 「第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_49bea99a : resolve T_332M50000800030 ⟨[10091], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 91条3項: 「第一項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_6bfa0ada : resolve T_332M50000800030 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 91条3項: 「第八十一条第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ca086e85 : resolve T_332M50000800030 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 91条3項: 「第三号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_7ca9c577 : resolve T_332M50000800030 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 93条1項: 「同条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8f9411fe : resolve T_332M50000800030 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 93条1項: 「同条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_379545ef : resolve T_332M50000800030 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 93条1項: 「同条第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_bcac1343 : resolve T_332M50000800030 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 95条2項: 「第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a98b7da4 : resolve T_332M50000800030 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 95条5項: 「第百条第十一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d82390b2 : resolve T_332M50000800030 ⟨[10100], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 98条1項: 「第九十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_2abec7f5 : resolve T_332M50000800030 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 99条1項: 「次条第一項第三号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_3415e520 : resolve T_332M50000800030 ⟨[10100], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 100条1項: 「第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_92cfe56c : resolve T_332M50000800030 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 100条2項: 「第十五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_2d577a09 : resolve T_332M50000800030 ⟨[10100], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 100条4項: 「第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_f442c825 : resolve T_332M50000800030 ⟨[10091], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 100条14項: 「第九十四条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_17d0f3e6 : resolve T_332M50000800030 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 100条14項: 「第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_835290fd : resolve T_332M50000800030 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 100条14項: 「第九十五条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d3e78372 : resolve T_332M50000800030 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 100条14項: 「第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d971854e : resolve T_332M50000800030 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 100条15項: 「第八十九条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1cc578a9 : resolve T_332M50000800030 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 100条15項: 「第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_7b42f772 : resolve T_332M50000800030 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 104条1項: 「同条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_2b69e623 : resolve T_332M50000800030 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 104条1項: 「同条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_24508782 : resolve T_332M50000800030 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 106条1項: 「第八十条第一項第三号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_959e5561 : resolve T_332M50000800030 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 107条1項: 「第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8d491241 : resolve T_332M50000800030 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 107条1項: 「第百条第十四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a5643a57 : resolve T_332M50000800030 ⟨[10100], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 107条1項: 「第九十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_24fb21f5 : resolve T_332M50000800030 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 107条1項: 「第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_2f7422cd : resolve T_332M50000800030 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 107条1項: 「第十二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a99d25b4 : resolve T_332M50000800030 ⟨[10100], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 107条1項: 「第百五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_5368dc98 : resolve T_332M50000800030 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 112条6項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e5098840 : resolve T_332M50000800030 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 113条2項: 「次条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8c0c4cfe : resolve T_332M50000800030 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 114条1項: 「第六項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a2447ba6 : resolve T_332M50000800030 ⟨[10114], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 114条8項: 「第四項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0b951988 : resolve T_332M50000800030 ⟨[10114], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 114条8項: 「第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_524e397f : resolve T_332M50000800030 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 115条1項: 「同条第二項第八号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_f7af3484 : resolve T_332M50000800030 ⟨[10111], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 115条1項: 「第百六条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_32fd2002 : resolve T_332M50000800030 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 142条1項: 「第二百五十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d99fcc0a : resolve T_332M50000800030 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 145条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_986cae7c : resolve T_332M50000800030 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 146条1項: 「前条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_9b733e10 : resolve T_332M50000800030 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 154条1項: 「第二百三十九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_99c11194 : resolve T_332M50000800030 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 160条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_9c1df13e : resolve T_332M50000800030 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 161条1項: 「第四項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_97fd595d : resolve T_332M50000800030 ⟨[10161], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 161条4項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_97a81067 : resolve T_332M50000800030 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 161条4項: 「第二百二十六条の三第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_98046d50 : resolve T_332M50000800030 ⟨[10226,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 162条1項: 「第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c17b2e75 : resolve T_332M50000800030 ⟨[10162], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 179条1項: 「第二百四十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_55429ebc : resolve T_332M50000800030 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 182条2項: 「前項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a50c4e74 : resolve T_332M50000800030 ⟨[10182], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 184条2項: 「第二百四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0d48c596 : resolve T_332M50000800030 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 184条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0d0fa9a8 : resolve T_332M50000800030 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 184条3項: 「第百八十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_fc60325d : resolve T_332M50000800030 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 190条1項: 「第二百二十七条第一項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_358f7e40 : resolve T_332M50000800030 ⟨[10227], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 190条2項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_14155e1e : resolve T_332M50000800030 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 191条1項: 「前条第一項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_19f03d6e : resolve T_332M50000800030 ⟨[10190], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 191条1項: 「第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4de3fc66 : resolve T_332M50000800030 ⟨[10190], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 191条1項: 「第六号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_980d10b8 : resolve T_332M50000800030 ⟨[10190], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 191条1項: 「第八号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_3d57f3c3 : resolve T_332M50000800030 ⟨[10190], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 191条2項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_5e5c7983 : resolve T_332M50000800030 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 194条1項: 「第二百二十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_73d73642 : resolve T_332M50000800030 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 201条2項: 「前項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_baf0f1b0 : resolve T_332M50000800030 ⟨[10201], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 204条1項: 「第二百一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_f03fc382 : resolve T_332M50000800030 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 212条1項: 「第百七十一条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_574777dc : resolve T_332M50000800030 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 212条1項: 「第百九十四条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_71032aa1 : resolve T_332M50000800030 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 213条1項: 「前条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1abcf4c8 : resolve T_332M50000800030 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 226条1項: 「第二百五十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_23034868 : resolve T_332M50000800030 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 226_2_2条1項: 「前条第一項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1720b66e : resolve T_332M50000800030 ⟨[10226,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 226_3条1項: 「第二百十二条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_859a9020 : resolve T_332M50000800030 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 227条3項: 「第二百二十九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_daf7ec69 : resolve T_332M50000800030 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 234条2項: 「第百九十八条第一項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c0bfdc5c : resolve T_332M50000800030 ⟨[10198], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 239条2項: 「前項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_5eaf1473 : resolve T_332M50000800030 ⟨[10239], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 240条1項: 「前条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ad32e564 : resolve T_332M50000800030 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 242条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4fc81632 : resolve T_332M50000800030 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 243条1項: 「第二百四十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_94f53668 : resolve T_332M50000800030 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 246条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e2475ae6 : resolve T_332M50000800030 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 247条1項: 「第二百四十六条第一項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1dc59dd7 : resolve T_332M50000800030 ⟨[10246], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 247条1項: 「第二百四十六条第一項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_57de38ff : resolve T_332M50000800030 ⟨[10246], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 257_2条1項: 「第三百八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4b595d73 : resolve T_332M50000800030 ⟨[10308], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 257_2条1項: 「第三百十四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d2229b40 : resolve T_332M50000800030 ⟨[10314], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 261条1項: 「第三百三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e9f08f91 : resolve T_332M50000800030 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 261条1項: 「第三百四条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a9f86810 : resolve T_332M50000800030 ⟨[10304], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 264条1項: 「第百五十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_190233eb : resolve T_332M50000800030 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 266条1項: 「前条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_40b0858e : resolve T_332M50000800030 ⟨[10265], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 266条2項: 「前条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1d3a84b3 : resolve T_332M50000800030 ⟨[10265], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 268条2項: 「第五号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_36a6f297 : resolve T_332M50000800030 ⟨[10268], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 268条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ae46763c : resolve T_332M50000800030 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 269条1項: 「第八号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_12796999 : resolve T_332M50000800030 ⟨[10269], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 269条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1f1e5ffd : resolve T_332M50000800030 ⟨[10269], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 269_2条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1cb2fa98 : resolve T_332M50000800030 ⟨[10269,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 271条2項: 「第百六十四条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_6b130677 : resolve T_332M50000800030 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 272条1項: 「第百六十五条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_97473637 : resolve T_332M50000800030 ⟨[10165], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 277条1項: 「第百七十八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_18227e9f : resolve T_332M50000800030 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 280条2項: 「前項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_f0eee9ee : resolve T_332M50000800030 ⟨[10280], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 284条1項: 「第百八十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d3e290f6 : resolve T_332M50000800030 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 284条1項: 「第百八十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_2ce604d9 : resolve T_332M50000800030 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 286条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a54b0412 : resolve T_332M50000800030 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 287条1項: 「前条第一項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ef7e108c : resolve T_332M50000800030 ⟨[10286], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 299条1項: 「第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_9aec5bc9 : resolve T_332M50000800030 ⟨[10299], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 303条2項: 「前項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_fe24daad : resolve T_332M50000800030 ⟨[10303], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 303条2項: 「第四号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_300b9f32 : resolve T_332M50000800030 ⟨[10303], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 304条2項: 「前項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_05955369 : resolve T_332M50000800030 ⟨[10304], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 309条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_841746cb : resolve T_332M50000800030 ⟨[10309], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 310条1項: 「第三百十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_b06c565b : resolve T_332M50000800030 ⟨[10313], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 313条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_35ee47f3 : resolve T_332M50000800030 ⟨[10313], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 314条1項: 「第三百十三条第一項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0a303a8f : resolve T_332M50000800030 ⟨[10313], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 314条1項: 「第三百十三条第一項第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_358e1854 : resolve T_332M50000800030 ⟨[10313], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 316条2項: 「第三百九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_791c437b : resolve T_332M50000800030 ⟨[10309], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 317条2項: 「第二百五十条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_024769a3 : resolve T_332M50000800030 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 317条2項: 「第二百五十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_78aaca61 : resolve T_332M50000800030 ⟨[10251], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 323条1項: 「第三百三十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_9271f970 : resolve T_332M50000800030 ⟨[10331], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 323条1項: 「第三百三十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_6a521577 : resolve T_332M50000800030 ⟨[10332], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 323_2条1項: 「第三百二十八条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_747b838b : resolve T_332M50000800030 ⟨[10328], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 323_2条1項: 「第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a508897b : resolve T_332M50000800030 ⟨[10328], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 323_2条1項: 「第二百七十二条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c2059d1b : resolve T_332M50000800030 ⟨[10272], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 324条1項: 「第三百二十八条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_598fb8ff : resolve T_332M50000800030 ⟨[10328], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 326条1項: 「第三百三十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_3de6180d : resolve T_332M50000800030 ⟨[10336], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 326条1項: 「第三百五十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_976f39fb : resolve T_332M50000800030 ⟨[10351], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 327条4項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_91f257b2 : resolve T_332M50000800030 ⟨[10327], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 327条4項: 「第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_2ed87d12 : resolve T_332M50000800030 ⟨[10327], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 334条1項: 「第三号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_fb85e6b2 : resolve T_332M50000800030 ⟨[10334], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 336条1項: 「第二条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4302cb7e : resolve T_332M50000800030 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 337条1項: 「第三百二十六条の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_86a421fd : resolve T_332M50000800030 ⟨[10326,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 337条1項: 「第三百四十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e6772340 : resolve T_332M50000800030 ⟨[10347], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 339条1項: 「次条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_aa57aef2 : resolve T_332M50000800030 ⟨[10340], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 343条3項: 「第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d62f977f : resolve T_332M50000800030 ⟨[10343], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 346条1項: 「第三百二十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_02c31896 : resolve T_332M50000800030 ⟨[10327], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 349条1項: 「第三百三十八条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_eb60c9f3 : resolve T_332M50000800030 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 349条1項: 「第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e538359e : resolve T_332M50000800030 ⟨[10338], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 349条1項: 「第三百三十九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1ba6cf14 : resolve T_332M50000800030 ⟨[10339], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 349条1項: 「第三百四十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_836667ba : resolve T_332M50000800030 ⟨[10345], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 349条1項: 「第三百三十八条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a86fc19f : resolve T_332M50000800030 ⟨[10338], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 349条2項: 「第三百四十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_5faf0ead : resolve T_332M50000800030 ⟨[10341], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 349条2項: 「第三百四十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_742f2ef2 : resolve T_332M50000800030 ⟨[10343], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 349条2項: 「第三百三十九条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_70859e4f : resolve T_332M50000800030 ⟨[10339], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 349条2項: 「第三百四十五条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_122a287b : resolve T_332M50000800030 ⟨[10345], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 350条1項: 「第三百三十条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d62ca9e4 : resolve T_332M50000800030 ⟨[10330], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 352条1項: 「第三百五十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_048c40f0 : resolve T_332M50000800030 ⟨[10356], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 354条1項: 「第三百四十四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ad2bcafe : resolve T_332M50000800030 ⟨[10344], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 355条1項: 「第三百三十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_15837b16 : resolve T_332M50000800030 ⟨[10335], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 355条1項: 「第三百五十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_49d2743f : resolve T_332M50000800030 ⟨[10352], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 356条1項: 「第三百五十一条第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_f5e3d4f4 : resolve T_332M50000800030 ⟨[10351], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 357条1項: 「第三百六十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_cb5eb9dc : resolve T_332M50000800030 ⟨[10363], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 363条1項: 「第三百五十八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_2d026434 : resolve T_332M50000800030 ⟨[10358], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 364条1項: 「第七十条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e2e92a20 : resolve T_332M50000800030 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 371条1項: 「第三百八十条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0fb3e1a0 : resolve T_332M50000800030 ⟨[10380], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 371条1項: 「第八号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_55b3d80e : resolve T_332M50000800030 ⟨[10380], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 372条1項: 「第三百六十九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8059f90e : resolve T_332M50000800030 ⟨[10369], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 372条1項: 「第三百七十条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a489a390 : resolve T_332M50000800030 ⟨[10370], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 372条1項: 「第三百八十四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a7e51e24 : resolve T_332M50000800030 ⟨[10384], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 372条1項: 「第三百八十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4c9edeb7 : resolve T_332M50000800030 ⟨[10387], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 379条1項: 「第四十九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a1ea89ed : resolve T_332M50000800030 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 383条1項: 「第三百七十四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_73e18436 : resolve T_332M50000800030 ⟨[10374], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 383条1項: 「第三百七十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a31e51da : resolve T_332M50000800030 ⟨[10377], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 383条1項: 「第三百八十一条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a3e5b547 : resolve T_332M50000800030 ⟨[10381], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 383条1項: 「第三百八十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1c02a227 : resolve T_332M50000800030 ⟨[10382], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第七十一条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ae62180c : resolve T_332M50000800030 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第三号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1bfbc6d5 : resolve T_332M50000800030 ⟨[10071], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ce1d7b02 : resolve T_332M50000800030 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第七十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8d9b34c9 : resolve T_332M50000800030 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第八十八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ec9cff5b : resolve T_332M50000800030 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第九十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_7f153d9a : resolve T_332M50000800030 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4ed05ec3 : resolve T_332M50000800030 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_79fb5067 : resolve T_332M50000800030 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e3cc81d9 : resolve T_332M50000800030 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第八項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_94a69f33 : resolve T_332M50000800030 ⟨[10114], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第十項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_9b0a7f58 : resolve T_332M50000800030 ⟨[10114], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第八十四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c58cdc93 : resolve T_332M50000800030 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第八十五条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a08fc3e1 : resolve T_332M50000800030 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第八十七条第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8efe729b : resolve T_332M50000800030 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第九十一条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_5ff5c2ca : resolve T_332M50000800030 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 384条2項: 「第六項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_5ede8c2f : resolve T_332M50000800030 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 389条1項: 「第五十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_713510a6 : resolve T_332M50000800030 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 389条2項: 「第三百八十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_83215d26 : resolve T_332M50000800030 ⟨[10383], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 389条2項: 「同条第三号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8558ce4e : resolve T_332M50000800030 ⟨[10383], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 389_2条1項: 「第三百九十条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1cfb9744 : resolve T_332M50000800030 ⟨[10390], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 389_9条1項: 「第四号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_7ba55f68 : resolve T_332M50000800030 ⟨[10389,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 389_9条1項: 「第五号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_f1a27bc2 : resolve T_332M50000800030 ⟨[10389,8], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 391条1項: 「第四条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_7486094d : resolve T_332M50000800030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 391条1項: 「第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_8c6588e9 : resolve T_332M50000800030 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 391条1項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e7fd2762 : resolve T_332M50000800030 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 391条1項: 「第六項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a7872a6b : resolve T_332M50000800030 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 391条1項: 「第七条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4ae18fcc : resolve T_332M50000800030 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 391条1項: 「第三百三十七条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_f99ddb95 : resolve T_332M50000800030 ⟨[10337], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 391条1項: 「第三百四十八条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_746d337b : resolve T_332M50000800030 ⟨[10348], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第三十六条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_987027fd : resolve T_332M50000800030 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第三十八条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c56d7890 : resolve T_332M50000800030 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4f7d1fa0 : resolve T_332M50000800030 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第五十条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_861db926 : resolve T_332M50000800030 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第五十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_9939f549 : resolve T_332M50000800030 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第五十九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_835f750c : resolve T_332M50000800030 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第六十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_696a90b8 : resolve T_332M50000800030 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第六十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_02fd46b2 : resolve T_332M50000800030 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第六十九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4d7a7829 : resolve T_332M50000800030 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d9206d62 : resolve T_332M50000800030 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_7e6609cb : resolve T_332M50000800030 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第六項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c6cdb573 : resolve T_332M50000800030 ⟨[10095], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第百条第九項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_e82fddde : resolve T_332M50000800030 ⟨[10100], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第十項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_d3da7df6 : resolve T_332M50000800030 ⟨[10100], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第十三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_3b64f5e7 : resolve T_332M50000800030 ⟨[10100], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第百九条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_707f5a9e : resolve T_332M50000800030 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第五条の七」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_f3910705 : resolve T_332M50000800030 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第十三条第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_235978c7 : resolve T_332M50000800030 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 392条1項: 「第百六条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_04828280 : resolve T_332M50000800030 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 393条1項: 「第三十八条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1f6e362c : resolve T_332M50000800030 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 394条1項: 「第十五条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_72b1b4c0 : resolve T_332M50000800030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 394条1項: 「第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_94a03ff9 : resolve T_332M50000800030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 394条1項: 「第八十条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ffb4fae7 : resolve T_332M50000800030 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 394条1項: 「第八条第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_ab1f4eb2 : resolve T_332M50000800030 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 394条1項: 「同項第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0e07bd0b : resolve T_332M50000800030 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 394条1項: 「第十三条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4a13081c : resolve T_332M50000800030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 394条1項: 「同条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_2a596ad8 : resolve T_332M50000800030 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 395条1項: 「第二十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_c3a276d3 : resolve T_332M50000800030 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 395条1項: 「第三十条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_5109e8e6 : resolve T_332M50000800030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 395条1項: 「第八項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4484d102 : resolve T_332M50000800030 ⟨[10100], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 395条1項: 「第百十二条第五項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_a9f4b26b : resolve T_332M50000800030 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 395_2条1項: 「第三十一条の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_9617e350 : resolve T_332M50000800030 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 396条1項: 「第三百八十四条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_4d65d52b : resolve T_332M50000800030 ⟨[10384], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 397条1項: 「第三百六十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_0a1c3835 : resolve T_332M50000800030 ⟨[10367], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 398条1項: 「第三百八十四条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_1100f15b : resolve T_332M50000800030 ⟨[10384], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 399条1項: 「第三百九十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_b27e9dc2 : resolve T_332M50000800030 ⟨[10391], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 399条1項: 「第三百九十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_52d1abb8 : resolve T_332M50000800030 ⟨[10392], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 399条1項: 「第三百九十四条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_332M50000800030_b880e4a7 : resolve T_332M50000800030 ⟨[10394], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_15条2項: 「第八十七条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_335M50000002056_c9bae946 : resolve T_332M50000800030 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 2条7項: 「第二条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_336M50000100004_4302cb7e : resolve T_332M50000800030 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶安全法施行規則 1条3項: 「第二条第一号の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_338M50000800041_2f8dcd76 : resolve T_332M50000800030 ⟨[10002], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶安全法施行規則 1条14項: 「第四十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_338M50000800041_6112ec36 : resolve T_332M50000800030 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶安全法施行規則 2条2項: 「第二百五十七条の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_338M50000800041_cc1498a8 : resolve T_332M50000800030 ⟨[10257,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第百四十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_338M50000800041_d1b9371c : resolve T_332M50000800030 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第二百五十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_338M50000800041_d99fcc0a : resolve T_332M50000800030 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶安全法施行規則 51条5項: 「第二百四十一条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_338M50000800041_6986d9c6 : resolve T_332M50000800030 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶安全法施行規則 51条5項: 「第二百四十六条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_338M50000800041_94f53668 : resolve T_332M50000800030 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶安全法施行規則 51条5項: 「第三百八条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_338M50000800041_4b595d73 : resolve T_332M50000800030 ⟨[10308], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶安全法施行規則 51条5項: 「第三百十三条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_338M50000800041_b06c565b : resolve T_332M50000800030 ⟨[10313], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船員労働安全衛生規則 3条2項: 「第二条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_339M50000800053_4302cb7e : resolve T_332M50000800030 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船員労働安全衛生規則 24条1項: 「同条第二号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_339M50000800053_8a269e08 : resolve T_332M50000800030 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船員労働安全衛生規則 24条1項: 「同条第一号の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_339M50000800053_2f8dcd76 : resolve T_332M50000800030 ⟨[10002], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 特殊貨物船舶運送規則 1条1項: 「第二条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_339M50000800062_4302cb7e : resolve T_332M50000800030 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 特殊貨物船舶運送規則 1条1項: 「同条第一号の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_339M50000800062_2f8dcd76 : resolve T_332M50000800030 ⟨[10002], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第百四十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_340M50000800036_d1b9371c : resolve T_332M50000800030 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第二百五十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_340M50000800036_d99fcc0a : resolve T_332M50000800030 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶消防設備規則 1_2条3項: 「第百四十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_340M50000800037_d1b9371c : resolve T_332M50000800030 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶消防設備規則 1_2条3項: 「第二百五十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_340M50000800037_d99fcc0a : resolve T_332M50000800030 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶消防設備規則 1_2条3項: 「第二百五十七条の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_340M50000800037_cc1498a8 : resolve T_332M50000800030 ⟨[10257,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条10項: 「第四十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_340M50000800039_6112ec36 : resolve T_332M50000800030 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条11項: 「第百四十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_340M50000800039_d1b9371c : resolve T_332M50000800030 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条12項: 「第二百五十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_340M50000800039_d99fcc0a : resolve T_332M50000800030 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条1項: 「第二百五十七条の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_340M50000800039_cc1498a8 : resolve T_332M50000800030 ⟨[10257,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_13条1項: 「第百四十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_d1b9371c : resolve T_332M50000800030 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第二条第二号の三」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_a61e20bf : resolve T_332M50000800030 ⟨[10002], none, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第二条第二号の四」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_55a41930 : resolve T_332M50000800030 ⟨[10002], none, some [2,4]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第五条の五」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_b0558dca : resolve T_332M50000800030 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第二条第二号の五」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_7ceccdef : resolve T_332M50000800030 ⟨[10002], none, some [2,5]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第十七条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_42b06909 : resolve T_332M50000800030 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第三十条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_c53f61b6 : resolve T_332M50000800030 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第三十五条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_31b42343 : resolve T_332M50000800030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第三項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_86112239 : resolve T_332M50000800030 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第二条第六号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_447c47d3 : resolve T_332M50000800030 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「第二十二条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_0ead1a9e : resolve T_332M50000800030 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_17条1項: 「同条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_346M50000800038_eb9382b1 : resolve T_332M50000800030 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 12条3項: 「第五条第四項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_347M50000800030_e7fd2762 : resolve T_332M50000800030 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海上交通安全法施行規則 1条2項: 「第二条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_348M50000800009_4302cb7e : resolve T_332M50000800030 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船員電離放射線障害防止規則 31条2項: 「第八十条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_348M50000800021_357f63b4 : resolve T_332M50000800030 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 19条2項: 「第八十七条第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_353M50000002057_c9bae946 : resolve T_332M50000800030 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第百四十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_355M50000800011_d1b9371c : resolve T_332M50000800030 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第二百五十七条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_355M50000800011_d99fcc0a : resolve T_332M50000800030 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第二百五十七条の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_355M50000800011_cc1498a8 : resolve T_332M50000800030 ⟨[10257,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 32条1項: 「第三百八条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_358M50000800038_9f7884d6 : resolve T_332M50000800030 ⟨[10308], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 33条1項: 「第二条第一号の二」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_358M50000800038_2f8dcd76 : resolve T_332M50000800030 ⟨[10002], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 33条1項: 「第二百五十七条の二第一項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_358M50000800038_1408d6b5 : resolve T_332M50000800030 ⟨[10257,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶機関規則 53条1項: 「第二条第一号」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_359M50000800028_4302cb7e : resolve T_332M50000800030 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 船舶機関規則 81条1項: 「第百四十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_359M50000800028_d1b9371c : resolve T_332M50000800030 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条3項: 「第四十五条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_416M60000800059_6112ec36 : resolve T_332M50000800030 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事業所外運搬に係る事象等に関する命令 4条1項: 「第八十条第二項」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_424M60000C80002_35914764 : resolve T_332M50000800030 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
/-- 二酸化炭素放出抑制対象船舶の二酸化炭素放出抑制指標等に関する基準を定める省令 1条4項: 「第百四十二条」 → 危険物船舶運送及び貯蔵規則 -/
theorem fail_424M60001800003_d1b9371c : resolve T_332M50000800030 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800030 (by decide +kernel)
theorem below_T_332M50000800039 : treeBelow 10000 T_332M50000800039 = true := by decide +kernel
/-- 内航海運組合法施行規則 1条1項: 「第十三条」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_c27fac79 : resolve T_332M50000800039 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 7_2条1項: 「第八条の六」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_d1a9d30a : resolve T_332M50000800039 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 8_7条1項: 「第七条の二第一項第二号」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_4ad10409 : resolve T_332M50000800039 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 12_2条3項: 「第一項」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_b239281a : resolve T_332M50000800039 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 12_2条3項: 「第一号」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_e847e4af : resolve T_332M50000800039 ⟨[10012,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 12_2条3項: 「第二号」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_f3439704 : resolve T_332M50000800039 ⟨[10012,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 12_3条3項: 「第一項」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_4b3db4d3 : resolve T_332M50000800039 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 12_3条3項: 「第一号」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_df5175f0 : resolve T_332M50000800039 ⟨[10012,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 12_3条3項: 「第二号」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_e9ec63b6 : resolve T_332M50000800039 ⟨[10012,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 12_4条1項: 「第一号」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_66a610e8 : resolve T_332M50000800039 ⟨[10012,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 12_4条1項: 「第二号」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_b7b7e3be : resolve T_332M50000800039 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
/-- 内航海運組合法施行規則 13条1項: 「第一号」 → 内航海運組合法施行規則 -/
theorem fail_332M50000800039_439426e6 : resolve T_332M50000800039 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50000800039 (by decide +kernel)
theorem below_T_332M50002000015 : treeBelow 10000 T_332M50002000015 = true := by decide +kernel
/-- 毎月勤労統計調査規則 5条2項: 「第八条第二項第六号」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_87d78694 : resolve T_332M50002000015 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 7条1項: 「第六条」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_da272122 : resolve T_332M50002000015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 7条1項: 「第十二条」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_6bb4d3f5 : resolve T_332M50002000015 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 7条1項: 「第十五条」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_7576cd3c : resolve T_332M50002000015 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 7条2項: 「第十六条第一項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_d089eba1 : resolve T_332M50002000015 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 7条2項: 「第十七条の二第一項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_b0178528 : resolve T_332M50002000015 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 7条2項: 「第十六条第二項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_feccbf2f : resolve T_332M50002000015 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 7条2項: 「第四項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_14a64349 : resolve T_332M50002000015 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 7条2項: 「第十七条の二第二項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_e3c6102b : resolve T_332M50002000015 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 7条5項: 「第十六条第三項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_974fca88 : resolve T_332M50002000015 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 12_2条1項: 「第七条第一項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_a0d5dd36 : resolve T_332M50002000015 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 12_2条1項: 「第三項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_7a1d6567 : resolve T_332M50002000015 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 12_2条1項: 「第五項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_b5027520 : resolve T_332M50002000015 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 13条1項: 「第八条第一項第一号」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_9854111a : resolve T_332M50002000015 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 13条1項: 「第四号」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_476f6c38 : resolve T_332M50002000015 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 13条1項: 「第二項第二号」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_0b40eb52 : resolve T_332M50002000015 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 13条1項: 「第四号」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_97474f84 : resolve T_332M50002000015 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 13条1項: 「第五号」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_2b346f7b : resolve T_332M50002000015 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 16条1項: 「第八条第一項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_31b1cac7 : resolve T_332M50002000015 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 16条3項: 「第八条第二項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_a1bceddd : resolve T_332M50002000015 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 16条5項: 「前条第一項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_0740efeb : resolve T_332M50002000015 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 18条1項: 「第十七条第一項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_b46c88c3 : resolve T_332M50002000015 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 18条1項: 「第二項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_5a91144c : resolve T_332M50002000015 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 18条2項: 「第三項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_bf53e214 : resolve T_332M50002000015 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 19条1項: 「第二十一条第一項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_e7392c1a : resolve T_332M50002000015 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 22条1項: 「第十八条」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_1ef885fe : resolve T_332M50002000015 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
/-- 毎月勤労統計調査規則 -条3項: 「第五条第二項」 → 毎月勤労統計調査規則 -/
theorem fail_332M50002000015_91ebe811 : resolve T_332M50002000015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50002000015 (by decide +kernel)
theorem below_T_332M50004000012 : treeBelow 10000 T_332M50004000012 = true := by decide +kernel
/-- 宅地建物取引業法施行規則 1_2条3項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_3ba1ad09 : resolve T_332M50004000012 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 2条1項: 「第一条の二第一項第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_01c0f7ea : resolve T_332M50004000012 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 4_3条3項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_aed0444f : resolve T_332M50004000012 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 5_2条2項: 「第一条の二第一項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_54ac1cdb : resolve T_332M50004000012 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 5_2条2項: 「第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4bd8e8e4 : resolve T_332M50004000012 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 5_2条2項: 「第八号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_66cc2877 : resolve T_332M50004000012 ⟨[10001,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 5_2条3項: 「第二条」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_878c6a5a : resolve T_332M50004000012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10条2項: 「第十条の五第七号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_c7ee392a : resolve T_332M50004000012 ⟨[10010,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10条2項: 「第十一条第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_92ae873a : resolve T_332M50004000012 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10条2項: 「第十三条」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_a8b5cc77 : resolve T_332M50004000012 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_2条1項: 「第十条の四」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_28da7fca : resolve T_332M50004000012 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_7条1項: 「第十条の五第六号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4dab1217 : resolve T_332M50004000012 ⟨[10010,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_7条1項: 「第十条の十一第三項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_58aa9d4e : resolve T_332M50004000012 ⟨[10010,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_10条1項: 「第十三条の二十五」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_420b9d23 : resolve T_332M50004000012 ⟨[10013,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_14条1項: 「第八条」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_e42b5950 : resolve T_332M50004000012 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_14条1項: 「同条第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_99f14624 : resolve T_332M50004000012 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_14条1項: 「第五号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_3c14d393 : resolve T_332M50004000012 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 11条2項: 「第十条第三項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_484e1047 : resolve T_332M50004000012 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 12条2項: 「第十三条の十一第二項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4a3d4bb1 : resolve T_332M50004000012 ⟨[10013,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_16条1項: 「第十三条の十九」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_65ce0146 : resolve T_332M50004000012 ⟨[10013,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_17条1項: 「前条第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_1c9270e2 : resolve T_332M50004000012 ⟨[10013,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_17条2項: 「次条第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_d6516945 : resolve T_332M50004000012 ⟨[10013,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_17条2項: 「第十三条の十九第一項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_992a3bca : resolve T_332M50004000012 ⟨[10013,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_18条1項: 「第十三条の二十八」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_b989835b : resolve T_332M50004000012 ⟨[10013,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_19条1項: 「第十三条の十七」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_084c614a : resolve T_332M50004000012 ⟨[10013,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_19条1項: 「第十三条の二十一第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f0d85d46 : resolve T_332M50004000012 ⟨[10013,21], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_21条1項: 「第十三条の十五」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_c3a44005 : resolve T_332M50004000012 ⟨[10013,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_21条1項: 「第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_c260444d : resolve T_332M50004000012 ⟨[10013,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_22条1項: 「第十三条の十九第二項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_2e7fd6c3 : resolve T_332M50004000012 ⟨[10013,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_22条1項: 「第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_95e2a74e : resolve T_332M50004000012 ⟨[10013,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_23条1項: 「第十三条の二十九第三項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_7716aee9 : resolve T_332M50004000012 ⟨[10013,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_25条2項: 「第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_dc6d3c17 : resolve T_332M50004000012 ⟨[10013,25], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_25条2項: 「第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f799732b : resolve T_332M50004000012 ⟨[10013,25], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_26条1項: 「第十三条の十九第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_870bf8c7 : resolve T_332M50004000012 ⟨[10013,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_27条1項: 「第十三条の二十一」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_69b0578c : resolve T_332M50004000012 ⟨[10013,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_28条1項: 「第十三条の十八第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_b306263b : resolve T_332M50004000012 ⟨[10013,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_28条1項: 「第十三条の二十二」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_b80878c3 : resolve T_332M50004000012 ⟨[10013,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_28条1項: 「第十三条の二十四」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f5498a49 : resolve T_332M50004000012 ⟨[10013,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_28条1項: 「第十三条の二十五第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_8a9eda94 : resolve T_332M50004000012 ⟨[10013,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_28条1項: 「第十三条の二十五第二項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4fb5402f : resolve T_332M50004000012 ⟨[10013,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_28条1項: 「第十三条の三十一」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_fba04908 : resolve T_332M50004000012 ⟨[10013,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_29条3項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_a7902f80 : resolve T_332M50004000012 ⟨[10013,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_2_2条1項: 「第十四条の五第一項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_7b34cb67 : resolve T_332M50004000012 ⟨[10014,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_3条1項: 「前条第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_6582412c : resolve T_332M50004000012 ⟨[10014,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_3条3項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_15b6f475 : resolve T_332M50004000012 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_3条5項: 「第三項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_2d1d6e3e : resolve T_332M50004000012 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_3条6項: 「第三項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_e33cb345 : resolve T_332M50004000012 ⟨[10014,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_3条6項: 「第三項第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_ee9303ba : resolve T_332M50004000012 ⟨[10014,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_5条3項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_3d68b893 : resolve T_332M50004000012 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_10条3項: 「第十四条の五」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_95abbe12 : resolve T_332M50004000012 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_10条3項: 「第一項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_91ac04e2 : resolve T_332M50004000012 ⟨[10014,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_15条3項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_e4fbdaaa : resolve T_332M50004000012 ⟨[10014,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_16条2項: 「第十四条の十第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_ca0d5f74 : resolve T_332M50004000012 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_16条2項: 「第二項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_ad8c7bcd : resolve T_332M50004000012 ⟨[10014,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_16条2項: 「第四項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_fcbdb94d : resolve T_332M50004000012 ⟨[10014,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_16条3項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_c80fd5d7 : resolve T_332M50004000012 ⟨[10014,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_5条1項: 「第十五条の四」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4c5e5db5 : resolve T_332M50004000012 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_5_2条1項: 「第十六条の五」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_1de97e0a : resolve T_332M50004000012 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_5_2条1項: 「第十九条第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_b88aed79 : resolve T_332M50004000012 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_9条1項: 「第十五条の十一」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_0411022a : resolve T_332M50004000012 ⟨[10015,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_12条1項: 「第十九条の二の七」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4cf9e969 : resolve T_332M50004000012 ⟨[10019,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_12条1項: 「第十九条の五」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_9ba99779 : resolve T_332M50004000012 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_12条1項: 「第十九条の八」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f10ccc3d : resolve T_332M50004000012 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_12条1項: 「第十九条の九」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_473f886e : resolve T_332M50004000012 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_14条2項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_beaa2b42 : resolve T_332M50004000012 ⟨[10015,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_15条1項: 「前条第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_a0c7f058 : resolve T_332M50004000012 ⟨[10015,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_17条2項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_a3c48d5d : resolve T_332M50004000012 ⟨[10015,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2条1項: 「第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_991150c0 : resolve T_332M50004000012 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2条1項: 「第八号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_643108e7 : resolve T_332M50004000012 ⟨[10016,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2条1項: 「第十六条の四の三」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_bed9539f : resolve T_332M50004000012 ⟨[10016,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2条1項: 「第十六条の四の六」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_89f38c7b : resolve T_332M50004000012 ⟨[10016,4,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2条1項: 「第十九条の二の五」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_164b2fe0 : resolve T_332M50004000012 ⟨[10019,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2条1項: 「第六号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_d6b2af80 : resolve T_332M50004000012 ⟨[10016,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4条2項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f10535a9 : resolve T_332M50004000012 ⟨[10016,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4条3項: 「第一項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_061893e8 : resolve T_332M50004000012 ⟨[10016,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4条4項: 「第一項第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_6bc11a22 : resolve T_332M50004000012 ⟨[10016,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_6b51fe96 : resolve T_332M50004000012 ⟨[10016,4,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第三号の二」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_2323b94f : resolve T_332M50004000012 ⟨[10016,4,3], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第六号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_13ecbe40 : resolve T_332M50004000012 ⟨[10016,4,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第八号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_1f725651 : resolve T_332M50004000012 ⟨[10016,4,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第十三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_e672e105 : resolve T_332M50004000012 ⟨[10016,4,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第五号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_959e8a64 : resolve T_332M50004000012 ⟨[10016,4,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第七号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_2e456db6 : resolve T_332M50004000012 ⟨[10016,4,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第十二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_76745eb1 : resolve T_332M50004000012 ⟨[10016,4,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第十六条の二第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_3f86b561 : resolve T_332M50004000012 ⟨[10016,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_4条2項: 「前項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_22df765e : resolve T_332M50004000012 ⟨[10016,4,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_6条1項: 「第六号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_29998e19 : resolve T_332M50004000012 ⟨[10016,4,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_7条1項: 「第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_452e5b05 : resolve T_332M50004000012 ⟨[10016,4,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_7条1項: 「第三号の二」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_730e6a8d : resolve T_332M50004000012 ⟨[10016,4,7], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_7条1項: 「第七号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_b9068ae0 : resolve T_332M50004000012 ⟨[10016,4,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_8条1項: 「第十六条の四の十一」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_99877082 : resolve T_332M50004000012 ⟨[10016,4,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_8条1項: 「第十六条の四の十」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_06c9d471 : resolve T_332M50004000012 ⟨[10016,4,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_8条2項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_777b5cca : resolve T_332M50004000012 ⟨[10016,4,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_10条1項: 「第十六条の四の八第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_180ecff0 : resolve T_332M50004000012 ⟨[10016,4,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_12条1項: 「第十六条の四の十五」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4ab66dc8 : resolve T_332M50004000012 ⟨[10016,4,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_12条1項: 「第十六条の四の十四」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_3bf9e139 : resolve T_332M50004000012 ⟨[10016,4,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_12条2項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_2d87fe36 : resolve T_332M50004000012 ⟨[10016,4,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_14条1項: 「第十六条の四の十二第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_934c1f1c : resolve T_332M50004000012 ⟨[10016,4,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_6条1項: 「第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_b5bc2bdf : resolve T_332M50004000012 ⟨[10016,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_7条3項: 「第一項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_0c4a40c9 : resolve T_332M50004000012 ⟨[10016,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_8条1項: 「第十六条の七第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_2945475f : resolve T_332M50004000012 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_9条2項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_21901dab : resolve T_332M50004000012 ⟨[10016,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_10条1項: 「第十六条の七」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_50ab2221 : resolve T_332M50004000012 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 17_2条3項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4d749b49 : resolve T_332M50004000012 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 18条2項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_ba2b1bfb : resolve T_332M50004000012 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19条1項: 「第十五条の五の二」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_57e49c2b : resolve T_332M50004000012 ⟨[10015,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19条2項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_7c44b467 : resolve T_332M50004000012 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19条2項: 「第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_b195c2c0 : resolve T_332M50004000012 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19条2項: 「第五号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_3d1790bc : resolve T_332M50004000012 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19条2項: 「前項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_92449b6d : resolve T_332M50004000012 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19条2項: 「前項第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_2a5a7b31 : resolve T_332M50004000012 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2条1項: 「次条第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_bf78272a : resolve T_332M50004000012 ⟨[10019,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2条4項: 「第二項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_6bcc7be1 : resolve T_332M50004000012 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2条5項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_5014b579 : resolve T_332M50004000012 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2条5項: 「第二項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_c5269413 : resolve T_332M50004000012 ⟨[10019,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2条5項: 「第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_30d94cb5 : resolve T_332M50004000012 ⟨[10019,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2条5項: 「第六号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f9fb2e97 : resolve T_332M50004000012 ⟨[10019,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2条5項: 「第十号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_e77c457d : resolve T_332M50004000012 ⟨[10019,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_3条2項: 「前項第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4a288d1d : resolve T_332M50004000012 ⟨[10019,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_5条1項: 「第六号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_b49516f1 : resolve T_332M50004000012 ⟨[10019,2,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_6条1項: 「第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_6200d428 : resolve T_332M50004000012 ⟨[10019,2,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_6条1項: 「第三号の二」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_e3e972d0 : resolve T_332M50004000012 ⟨[10019,2,6], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_6条1項: 「第七号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_2abd1482 : resolve T_332M50004000012 ⟨[10019,2,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_4条4項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4443dff1 : resolve T_332M50004000012 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_4条4項: 「第二項第八号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_fc1f1394 : resolve T_332M50004000012 ⟨[10019,4], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 21条3項: 「第一項第五号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_83c9c698 : resolve T_332M50004000012 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 23条2項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_a1b5760f : resolve T_332M50004000012 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 23条2項: 「前項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_68cc8010 : resolve T_332M50004000012 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 23条2項: 「前項第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_320b2a53 : resolve T_332M50004000012 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 23条2項: 「前項第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_5db21270 : resolve T_332M50004000012 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 23条2項: 「前項第五号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_04e7d6ff : resolve T_332M50004000012 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 24条3項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_832f5d36 : resolve T_332M50004000012 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_5条3項: 「第一項第五号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_bf41bce6 : resolve T_332M50004000012 ⟨[10025,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_6条1項: 「第二十五条の三」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_6f6dbae9 : resolve T_332M50004000012 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条2項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f4f05e19 : resolve T_332M50004000012 ⟨[10025,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条2項: 「前項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_322ef652 : resolve T_332M50004000012 ⟨[10025,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条2項: 「前項第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_8f37abbe : resolve T_332M50004000012 ⟨[10025,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条2項: 「前項第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_e9eed49d : resolve T_332M50004000012 ⟨[10025,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条2項: 「前項第五号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_c6971ac5 : resolve T_332M50004000012 ⟨[10025,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条2項: 「前項第六号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_40eac128 : resolve T_332M50004000012 ⟨[10025,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条2項: 「前項第七号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4fff88f9 : resolve T_332M50004000012 ⟨[10025,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条4項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_8641410a : resolve T_332M50004000012 ⟨[10025,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条4項: 「前項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_cfbb7d2c : resolve T_332M50004000012 ⟨[10025,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条4項: 「前項第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_935fd99a : resolve T_332M50004000012 ⟨[10025,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_8条3項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_eb6845b5 : resolve T_332M50004000012 ⟨[10025,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_2_2条4項: 「第二項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_8be02942 : resolve T_332M50004000012 ⟨[10026,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_2_2条4項: 「第二項第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f49cde38 : resolve T_332M50004000012 ⟨[10026,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_3条4項: 「第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_bb90d194 : resolve T_332M50004000012 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_3条4項: 「第二項第八号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_9be4b1f0 : resolve T_332M50004000012 ⟨[10026,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_7条2項: 「第二十六条の五第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_0fa9069a : resolve T_332M50004000012 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_11条3項: 「前項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_463b9831 : resolve T_332M50004000012 ⟨[10026,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_11条4項: 「第二十三条」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_afca1ebc : resolve T_332M50004000012 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_11条4項: 「同条第二項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4e851765 : resolve T_332M50004000012 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_11条4項: 「同項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_dd06b2ff : resolve T_332M50004000012 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_11条4項: 「第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_d3eed659 : resolve T_332M50004000012 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_11条4項: 「同項第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_b166b416 : resolve T_332M50004000012 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_12条1項: 「前条第一項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_e593f595 : resolve T_332M50004000012 ⟨[10026,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_12条1項: 「第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_abe6d68c : resolve T_332M50004000012 ⟨[10026,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_13_2条3項: 「前項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_8b94c54b : resolve T_332M50004000012 ⟨[10026,13,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_13_2条4項: 「第二十五条の七」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_82896e49 : resolve T_332M50004000012 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_13_3条1項: 「前条第一項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4ed93ca7 : resolve T_332M50004000012 ⟨[10026,13,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_13_3条1項: 「第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_827170f2 : resolve T_332M50004000012 ⟨[10026,13,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_13_3条1項: 「同条第二項第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_32504529 : resolve T_332M50004000012 ⟨[10026,13,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31条1項: 「第五号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_596d643b : resolve T_332M50004000012 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31_2条1項: 「第十九条第二項第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_3edc57cd : resolve T_332M50004000012 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31_2条1項: 「同項第二号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_bf61603a : resolve T_332M50004000012 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31_2条1項: 「同項第三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_5c14a964 : resolve T_332M50004000012 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31_2条1項: 「同項第四号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_a6838c6b : resolve T_332M50004000012 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第十三号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f493c384 : resolve T_332M50004000012 ⟨[10032], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第十九号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_4cdb9c78 : resolve T_332M50004000012 ⟨[10032], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第二十七号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_809f3c26 : resolve T_332M50004000012 ⟨[10032], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第四条の二第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_133d2015 : resolve T_332M50004000012 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第四条の四第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f3c0f0c5 : resolve T_332M50004000012 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第二項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_ebf4a7ef : resolve T_332M50004000012 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第四条の五」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_d350180e : resolve T_332M50004000012 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第五条の三」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_6731e1ee : resolve T_332M50004000012 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第六条第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_537db308 : resolve T_332M50004000012 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「同条第二項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_f75e4b80 : resolve T_332M50004000012 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第十五条の四の二」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_32e285cf : resolve T_332M50004000012 ⟨[10015,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第二十七条第一項」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_9abbf753 : resolve T_332M50004000012 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条2項: 「第十六号」 → 宅地建物取引業法施行規則 -/
theorem fail_332M50004000012_8d122d60 : resolve T_332M50004000012 ⟨[10032], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 宅地建物取引業保証協会弁済業務保証金規則 2条2項: 「第二十六条の七第二項」 → 宅地建物取引業法施行規則 -/
theorem fail_348M50004010002_e0520add : resolve T_332M50004000012 ⟨[10026,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第十六条」 → 宅地建物取引業法施行規則 -/
theorem fail_407M50004040002_f608988a : resolve T_332M50004000012 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第十六条の二」 → 宅地建物取引業法施行規則 -/
theorem fail_407M50004040002_1168fdad : resolve T_332M50004000012 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第十六条の四の二」 → 宅地建物取引業法施行規則 -/
theorem fail_407M50004040002_b1853d8a : resolve T_332M50004000012 ⟨[10016,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第十六条の四の三第一号」 → 宅地建物取引業法施行規則 -/
theorem fail_407M50004040002_7a15adac : resolve T_332M50004000012 ⟨[10016,4,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第六号」 → 宅地建物取引業法施行規則 -/
theorem fail_407M50004040002_b305aa0a : resolve T_332M50004000012 ⟨[10016,4,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第三号の二」 → 宅地建物取引業法施行規則 -/
theorem fail_407M50004040002_bf2fc034 : resolve T_332M50004000012 ⟨[10016,4,3], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第十六条の二の三」 → 宅地建物取引業法施行規則 -/
theorem fail_407M50004040002_e0f7cc36 : resolve T_332M50004000012 ⟨[10016,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第十九条の二の四」 → 宅地建物取引業法施行規則 -/
theorem fail_419M60000002052_504f738b : resolve T_332M50004000012 ⟨[10019,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第十九条の二の五」 → 宅地建物取引業法施行規則 -/
theorem fail_419M60000002052_164b2fe0 : resolve T_332M50004000012 ⟨[10019,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000012 (by decide +kernel)
theorem below_T_332M50004000018 : treeBelow 10000 T_332M50004000018 = true := by decide +kernel
/-- 特定多目的ダム法施行規則 2条2項: 「第四条第二項」 → 特定多目的ダム法施行規則 -/
theorem fail_332M50004000018_7ddcb3f6 : resolve T_332M50004000018 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004000018 (by decide +kernel)
/-- 特定多目的ダム法施行規則 4条2項: 「前項第二号」 → 特定多目的ダム法施行規則 -/
theorem fail_332M50004000018_eb2bc807 : resolve T_332M50004000018 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000018 (by decide +kernel)
/-- 特定多目的ダム法施行規則 4条2項: 「同項第三号」 → 特定多目的ダム法施行規則 -/
theorem fail_332M50004000018_1ff143bd : resolve T_332M50004000018 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000018 (by decide +kernel)
/-- 特定多目的ダム法施行規則 4条2項: 「同項第四号」 → 特定多目的ダム法施行規則 -/
theorem fail_332M50004000018_5fc56e81 : resolve T_332M50004000018 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332M50004000018 (by decide +kernel)
theorem below_T_332M50004010001 : treeBelow 10000 T_332M50004010001 = true := by decide +kernel
/-- 宅地建物取引業者営業保証金規則 1条3項: 「第一項」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_4fb3341c : resolve T_332M50004010001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 2条1項: 「同条第四項」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_c1b542d2 : resolve T_332M50004010001 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 7条1項: 「第二号」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_70aa39e2 : resolve T_332M50004010001 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 7条2項: 「第二号」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_87b5cd27 : resolve T_332M50004010001 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 7条3項: 「第一項」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_443a3920 : resolve T_332M50004010001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 7条3項: 「第一項第三号」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_25692ee8 : resolve T_332M50004010001 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 7条3項: 「前項第三号」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_8dfdfa1d : resolve T_332M50004010001 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 8条1項: 「前条第三項」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_aa99ba15 : resolve T_332M50004010001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 9条1項: 「第二項」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_d9e6877d : resolve T_332M50004010001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 9条1項: 「前条第一項」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_64b179c1 : resolve T_332M50004010001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 9条1項: 「前条第二項」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_bb8ad9d7 : resolve T_332M50004010001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 11条1項: 「第一条」 → 宅地建物取引業者営業保証金規則 -/
theorem fail_332M50004010001_276ca3d6 : resolve T_332M50004010001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50004010001 (by decide +kernel)
theorem below_T_332M50400000002 : treeBelow 10000 T_332M50400000002 = true := by decide +kernel
/-- 少年警察活動規則 17条1項: 「第十六条」 → 犯罪捜査規範 -/
theorem fail_414M60400000020_27ac944e : resolve T_332M50400000002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
/-- 少年警察活動規則 17条1項: 「第十九条」 → 犯罪捜査規範 -/
theorem fail_414M60400000020_b7448551 : resolve T_332M50400000002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
/-- 被留置者の留置に関する規則 6条1項: 「第二十条」 → 犯罪捜査規範 -/
theorem fail_419M60400000011_8967e065 : resolve T_332M50400000002 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 5条1項: 「第二十条」 → 犯罪捜査規範 -/
theorem fail_420M60400000004_8967e065 : resolve T_332M50400000002 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 5条1項: 「第二百七十五条」 → 犯罪捜査規範 -/
theorem fail_420M60400000004_f9cc044c : resolve T_332M50400000002 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 6条1項: 「第十九条第二項」 → 犯罪捜査規範 -/
theorem fail_420M60400000004_877526fb : resolve T_332M50400000002 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 6条1項: 「第百八十二条の二第一項」 → 犯罪捜査規範 -/
theorem fail_420M60400000004_9486e84d : resolve T_332M50400000002 ⟨[10182,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
/-- 警察通信指令に関する規則 3条2項: 「第九十三条」 → 犯罪捜査規範 -/
theorem fail_421M60400000009_0c0078fe : resolve T_332M50400000002 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
/-- 情報技術の解析に関する規則 4条1項: 「第百八十七条」 → 犯罪捜査規範 -/
theorem fail_427M60400000006_3de2e7fa : resolve T_332M50400000002 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
/-- 情報技術の解析に関する規則 4条1項: 「第二百七十五条」 → 犯罪捜査規範 -/
theorem fail_427M60400000006_f9cc044c : resolve T_332M50400000002 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
/-- 情報技術の解析に関する規則 4条2項: 「第二十条」 → 犯罪捜査規範 -/
theorem fail_427M60400000006_8967e065 : resolve T_332M50400000002 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000002 (by decide +kernel)
theorem below_T_332M50400000003 : treeBelow 10000 T_332M50400000003 = true := by decide +kernel
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律施行規則 1条1項: 「第七条第一項」 → 犯罪捜査共助規則 -/
theorem fail_430M60400000015_e3228790 : resolve T_332M50400000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332M50400000003 (by decide +kernel)
theorem below_T_332RJNJ09002000 : treeBelow 10000 T_332RJNJ09002000 = true := by decide +kernel
/-- 人事院規則九―二（俸給表の適用範囲） 2条1項: 「第一号」 → 人事院規則九―二（俸給表の適用範囲） -/
theorem fail_332RJNJ09002000_afcf2386 : resolve T_332RJNJ09002000 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09002000 (by decide +kernel)
/-- 人事院規則九―二（俸給表の適用範囲） 2条1項: 「第八号」 → 人事院規則九―二（俸給表の適用範囲） -/
theorem fail_332RJNJ09002000_4ab48a63 : resolve T_332RJNJ09002000 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09002000 (by decide +kernel)
/-- 人事院規則九―二（俸給表の適用範囲） 5条1項: 「第二条第一号」 → 人事院規則九―二（俸給表の適用範囲） -/
theorem fail_332RJNJ09002000_ed308702 : resolve T_332RJNJ09002000 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09002000 (by decide +kernel)
/-- 人事院規則九―二（俸給表の適用範囲） 5条1項: 「第八号」 → 人事院規則九―二（俸給表の適用範囲） -/
theorem fail_332RJNJ09002000_67357ea5 : resolve T_332RJNJ09002000 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09002000 (by decide +kernel)
/-- 人事院規則九―二（俸給表の適用範囲） 7条1項: 「第二条第九号」 → 人事院規則九―二（俸給表の適用範囲） -/
theorem fail_332RJNJ09002000_f6df7350 : resolve T_332RJNJ09002000 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09002000 (by decide +kernel)
theorem below_T_332RJNJ09006000 : treeBelow 10000 T_332RJNJ09006000 = true := by decide +kernel
/-- 人事院規則九―六（俸給の調整額） 1条4項: 「前項第一号」 → 人事院規則九―六（俸給の調整額） -/
theorem fail_332RJNJ09006000_1259c128 : resolve T_332RJNJ09006000 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09006000 (by decide +kernel)
/-- 人事院規則九―六（俸給の調整額） 1条5項: 「第二項」 → 人事院規則九―六（俸給の調整額） -/
theorem fail_332RJNJ09006000_734b1111 : resolve T_332RJNJ09006000 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09006000 (by decide +kernel)
/-- 人事院規則九―六（俸給の調整額） 1条5項: 「第三項」 → 人事院規則九―六（俸給の調整額） -/
theorem fail_332RJNJ09006000_4167f34c : resolve T_332RJNJ09006000 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09006000 (by decide +kernel)
/-- 人事院規則九―六（俸給の調整額） 2条1項: 「第五項」 → 人事院規則九―六（俸給の調整額） -/
theorem fail_332RJNJ09006000_672d1dc7 : resolve T_332RJNJ09006000 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09006000 (by decide +kernel)
/-- 人事院規則九―六（俸給の調整額） 2条1項: 「同条第四項」 → 人事院規則九―六（俸給の調整額） -/
theorem fail_332RJNJ09006000_842b455b : resolve T_332RJNJ09006000 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09006000 (by decide +kernel)
/-- 人事院規則九―六（俸給の調整額） 3条1項: 「第一条第一項」 → 人事院規則九―六（俸給の調整額） -/
theorem fail_332RJNJ09006000_aea9cc11 : resolve T_332RJNJ09006000 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09006000 (by decide +kernel)
/-- 人事院規則九―六（俸給の調整額） 4条1項: 「同項第一号」 → 人事院規則九―六（俸給の調整額） -/
theorem fail_332RJNJ09006000_9b3ad310 : resolve T_332RJNJ09006000 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332RJNJ09006000 (by decide +kernel)
theorem below_T_333AC0000000006 : treeBelow 10000 T_333AC0000000006 = true := by decide +kernel
/-- 火薬類取締法 50_2条2項: 「第四条第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_325AC0000000149_7330321c : resolve T_333AC0000000006 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 火薬類取締法施行規則 84条1項: 「第六条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_325M50000400088_a17f7cd7 : resolve T_333AC0000000006 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 自衛隊法 115条1項: 「第二十八条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_329AC0000000165_3a34033d : resolve T_333AC0000000006 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 2条1項: 「第三条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5d0b16eb : resolve T_333AC0000000006 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 2条1項: 「第三十一条の三第二項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7c58606c : resolve T_333AC0000000006 ⟨[10031,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 2条1項: 「第三十一条の三第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_1a7e8158 : resolve T_333AC0000000006 ⟨[10031,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第五条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_4d6650fd : resolve T_333AC0000000006 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第五条の三の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_38cb7bbf : resolve T_333AC0000000006 ⟨[10005,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第五条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9ec0811c : resolve T_333AC0000000006 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第三号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d55ad74e : resolve T_333AC0000000006 ⟨[10003], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第三条の三第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_6df78274 : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_bf3f8d58 : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第五条の五第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7577a58f : resolve T_333AC0000000006 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第四号の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_31f4594e : resolve T_333AC0000000006 ⟨[10003], some 1, some [4,4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第五号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_a655ccf3 : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第四条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_752bcbc5 : resolve T_333AC0000000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第六条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_90423b6e : resolve T_333AC0000000006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b82f5704 : resolve T_333AC0000000006 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第四号の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_13f1149a : resolve T_333AC0000000006 ⟨[10003], some 1, some [4,8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第三条の三第一項第六号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_27372e39 : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第四条第一項第五号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_2bc3570c : resolve T_333AC0000000006 ⟨[10004], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第五条の二第三項第六号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_377deb2b : resolve T_333AC0000000006 ⟨[10005,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第八条第一項第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_eddcb771 : resolve T_333AC0000000006 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の三の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_6c8daf3f : resolve T_333AC0000000006 ⟨[10009,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第四号の九」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e38c3b48 : resolve T_333AC0000000006 ⟨[10003], some 1, some [4,9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第四条第一項第五号の三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7633776a : resolve T_333AC0000000006 ⟨[10004], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第八条第一項第七号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ef9cf75f : resolve T_333AC0000000006 ⟨[10008], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の四第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0b3cbf49 : resolve T_333AC0000000006 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第三条の三第一項第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c1e036ab : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第五条の五第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_2c41fb4d : resolve T_333AC0000000006 ⟨[10005,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の五第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_f30a8d06 : resolve T_333AC0000000006 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の六第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_a4bfde0c : resolve T_333AC0000000006 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第四号の六」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_6c5e46b2 : resolve T_333AC0000000006 ⟨[10003], some 1, some [4,6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第四条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_515d6c63 : resolve T_333AC0000000006 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の九第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_23a639ca : resolve T_333AC0000000006 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第三条の三第一項第八号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_66eaf4d3 : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の十第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_4d76b8ce : resolve T_333AC0000000006 ⟨[10009,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の十一第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_6a98fd42 : resolve T_333AC0000000006 ⟨[10009,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第四号の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0ce76b90 : resolve T_333AC0000000006 ⟨[10003], some 1, some [4,7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の八第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_21dab876 : resolve T_333AC0000000006 ⟨[10009,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の九第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_1194b28b : resolve T_333AC0000000006 ⟨[10009,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の四第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_51192e9b : resolve T_333AC0000000006 ⟨[10009,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の十五第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9fb3c1c6 : resolve T_333AC0000000006 ⟨[10009,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第五条の二第六項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3ef6bf3a : resolve T_333AC0000000006 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の十一第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3840fc23 : resolve T_333AC0000000006 ⟨[10009,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の十六第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3ae69bac : resolve T_333AC0000000006 ⟨[10009,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第十条の五第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b6b0b213 : resolve T_333AC0000000006 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「同条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7bd13d30 : resolve T_333AC0000000006 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第十四条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c2ad13fc : resolve T_333AC0000000006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第八条第六項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_f81b22eb : resolve T_333AC0000000006 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第十条の八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8be467e3 : resolve T_333AC0000000006 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「同条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8af2ab6c : resolve T_333AC0000000006 ⟨[10010,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第九条の七第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_4d26e033 : resolve T_333AC0000000006 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第十条の八の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_80c3d998 : resolve T_333AC0000000006 ⟨[10010,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「同条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0a6d9c2c : resolve T_333AC0000000006 ⟨[10010,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第十八条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_76370021 : resolve T_333AC0000000006 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第四条第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7330321c : resolve T_333AC0000000006 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条1項: 「第十号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_41777438 : resolve T_333AC0000000006 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条2項: 「第二号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_2ef7a04e : resolve T_333AC0000000006 ⟨[10004], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条2項: 「第十一条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_041f80ea : resolve T_333AC0000000006 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条3項: 「第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_4900839b : resolve T_333AC0000000006 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条3項: 「第十五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0c4f5ebb : resolve T_333AC0000000006 ⟨[10003], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3条4項: 「第一項第十一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_17892145 : resolve T_333AC0000000006 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_2条2項: 「前項第六号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9c698b11 : resolve T_333AC0000000006 ⟨[10003,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_2条2項: 「前条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_daff3235 : resolve T_333AC0000000006 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_3条1項: 「第十一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d4629c28 : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_3条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_bc8be4a0 : resolve T_333AC0000000006 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_3条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_dd6380a2 : resolve T_333AC0000000006 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_3条2項: 「前項第十号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0ec6a44d : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_4条1項: 「第三条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_896e47c8 : resolve T_333AC0000000006 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_4条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b9979da7 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_4条1項: 「第六条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_a17f7cd7 : resolve T_333AC0000000006 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_5条1項: 「第三条の二第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7bf27cb7 : resolve T_333AC0000000006 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_5条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_25e48736 : resolve T_333AC0000000006 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_5条1項: 「第三条の二第一項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ddd97359 : resolve T_333AC0000000006 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_6条1項: 「第三条の三第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d2d3c420 : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_6条1項: 「第三条の三第一項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_bff57e26 : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_7条1項: 「第三条第一項第六号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ae0be536 : resolve T_333AC0000000006 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_7条1項: 「第三条の十」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d65365d7 : resolve T_333AC0000000006 ⟨[10003,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_7条1項: 「第三条第一項第二号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7db404e0 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_7条1項: 「第三条第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_4c4c2e38 : resolve T_333AC0000000006 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_8条1項: 「第三条の二第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_50dc4963 : resolve T_333AC0000000006 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_9条1項: 「第三条の三第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c1c3cb25 : resolve T_333AC0000000006 ⟨[10003,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_13条1項: 「第六号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_78f19e07 : resolve T_333AC0000000006 ⟨[10003,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_13条1項: 「第十条第二項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9681881a : resolve T_333AC0000000006 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_13条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_57c06f5d : resolve T_333AC0000000006 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_13条1項: 「第五条の二第四項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_29d8afeb : resolve T_333AC0000000006 ⟨[10005,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_13条1項: 「第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_927e86a3 : resolve T_333AC0000000006 ⟨[10003,13], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_13条1項: 「第三十一条の十一第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_89220662 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_13条1項: 「第三条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_2c808c24 : resolve T_333AC0000000006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 4条4項: 「第八号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8b10df82 : resolve T_333AC0000000006 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 4条4項: 「第九号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_30000dbc : resolve T_333AC0000000006 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 4条5項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_460a343b : resolve T_333AC0000000006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 4_2条3項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_dac50874 : resolve T_333AC0000000006 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5ae2caf0 : resolve T_333AC0000000006 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ca51a2c4 : resolve T_333AC0000000006 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第十一条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_88bdd278 : resolve T_333AC0000000006 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3abc39d4 : resolve T_333AC0000000006 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_99174b71 : resolve T_333AC0000000006 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第六項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3869d2cd : resolve T_333AC0000000006 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第七項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_68479bf3 : resolve T_333AC0000000006 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第十一条第一項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5a29f960 : resolve T_333AC0000000006 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第十一条の三第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_65377192 : resolve T_333AC0000000006 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第九条の十三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_593ac107 : resolve T_333AC0000000006 ⟨[10009,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第十一条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b7ba0611 : resolve T_333AC0000000006 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第十一条の三第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7d55e925 : resolve T_333AC0000000006 ⟨[10011,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「次条第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ec1e5ba2 : resolve T_333AC0000000006 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ab02e39d : resolve T_333AC0000000006 ⟨[10005,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条2項: 「第四条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_63df081f : resolve T_333AC0000000006 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条2項: 「同条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8542aeb1 : resolve T_333AC0000000006 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条4項: 「第十条の四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c148da0d : resolve T_333AC0000000006 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条4項: 「第十条の五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_1881052c : resolve T_333AC0000000006 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条4項: 「第十条の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e5cc8aaa : resolve T_333AC0000000006 ⟨[10010,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条4項: 「第十条の八の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ab0299a0 : resolve T_333AC0000000006 ⟨[10010,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条5項: 「第五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_2f9ea0b5 : resolve T_333AC0000000006 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条5項: 「第十五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8b1aace3 : resolve T_333AC0000000006 ⟨[10005], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条5項: 「第十八号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_abc87b6c : resolve T_333AC0000000006 ⟨[10005], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5条5項: 「第八条第七項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_130f2e31 : resolve T_333AC0000000006 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条1項: 「次条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_1127bb1c : resolve T_333AC0000000006 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条2項: 「第二十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_02ba2f5c : resolve T_333AC0000000006 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条2項: 「第二十二条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_90d33bbe : resolve T_333AC0000000006 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条2項: 「第二十四条の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c035b310 : resolve T_333AC0000000006 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条3項: 「第五条の五第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b1842450 : resolve T_333AC0000000006 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条3項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3e19bfb0 : resolve T_333AC0000000006 ⟨[10005,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条3項: 「第八条第一項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b34cf36b : resolve T_333AC0000000006 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条3項: 「第七条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_830cfd44 : resolve T_333AC0000000006 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条3項: 「第五条の四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c120d774 : resolve T_333AC0000000006 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条3項: 「第九条の五第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_be7a1798 : resolve T_333AC0000000006 ⟨[10009,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条5項: 「第三項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c412764d : resolve T_333AC0000000006 ⟨[10005,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_2条7項: 「第五条の三の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c057f1ee : resolve T_333AC0000000006 ⟨[10005,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_4条1項: 「第五条の二第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8ac54131 : resolve T_333AC0000000006 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_4条1項: 「第五条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_fef59dd1 : resolve T_333AC0000000006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_4条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d1035475 : resolve T_333AC0000000006 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_4条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_654b85db : resolve T_333AC0000000006 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_4条1項: 「第五条の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5bde68ea : resolve T_333AC0000000006 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_4条1項: 「第七項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_310399a6 : resolve T_333AC0000000006 ⟨[10005,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_4条3項: 「第四条の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d6b41ac4 : resolve T_333AC0000000006 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 5_4条3項: 「第五条の三第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3dcabadb : resolve T_333AC0000000006 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 6条3項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_44f4f246 : resolve T_333AC0000000006 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 7_3条3項: 「第四条の三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_66124cce : resolve T_333AC0000000006 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条1項: 「第二十七条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_08afeb21 : resolve T_333AC0000000006 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条1項: 「第五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ec89b440 : resolve T_333AC0000000006 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条1項: 「第五条の二第四項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3c1995c1 : resolve T_333AC0000000006 ⟨[10005,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条1項: 「第五条の二第二項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_a261c00d : resolve T_333AC0000000006 ⟨[10005,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条1項: 「第九条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7093a36d : resolve T_333AC0000000006 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条1項: 「第九条の三の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_65d0cd77 : resolve T_333AC0000000006 ⟨[10009,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条2項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_a4c91747 : resolve T_333AC0000000006 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条4項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_088b8323 : resolve T_333AC0000000006 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条6項: 「第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_92655fb2 : resolve T_333AC0000000006 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条6項: 「第六号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_6b1a3010 : resolve T_333AC0000000006 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条6項: 「第八号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_4cb95b98 : resolve T_333AC0000000006 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条6項: 「第三条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e9747259 : resolve T_333AC0000000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条7項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9623a07c : resolve T_333AC0000000006 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8_2条1項: 「第三条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_81a0740f : resolve T_333AC0000000006 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8_2条4項: 「前条第九項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e66f4e5d : resolve T_333AC0000000006 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8_2条4項: 「第十項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_de767e97 : resolve T_333AC0000000006 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8_2条4項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_dd2de4b1 : resolve T_333AC0000000006 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9条1項: 「第八条第二項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_464bac8d : resolve T_333AC0000000006 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9条3項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_2a776ab2 : resolve T_333AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_2条3項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_429714b8 : resolve T_333AC0000000006 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_4条4項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_78694269 : resolve T_333AC0000000006 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_5条4項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b1f30c9a : resolve T_333AC0000000006 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_8条1項: 「第九条の六第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_aca69dd3 : resolve T_333AC0000000006 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_8条1項: 「第九条の六第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3b1850a6 : resolve T_333AC0000000006 ⟨[10009,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_8条1項: 「第九条の四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_1cbbb1e5 : resolve T_333AC0000000006 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_8条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_2a543d49 : resolve T_333AC0000000006 ⟨[10009,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_8条1項: 「第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8b9e4674 : resolve T_333AC0000000006 ⟨[10009,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_8条1項: 「前条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c923a35d : resolve T_333AC0000000006 ⟨[10009,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_9条2項: 「同条第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d3039a8d : resolve T_333AC0000000006 ⟨[10009,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_10条1項: 「第五条の二第三項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_dc9b63b5 : resolve T_333AC0000000006 ⟨[10005,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_10条1項: 「第五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7c8cd745 : resolve T_333AC0000000006 ⟨[10005,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_10条1項: 「第五条の二第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8114d7b8 : resolve T_333AC0000000006 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_10条3項: 「第九条の五第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_4270e7f2 : resolve T_333AC0000000006 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_11条2項: 「第九条の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_43fc096c : resolve T_333AC0000000006 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_12条1項: 「第九条の九第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b5314a71 : resolve T_333AC0000000006 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_12条1項: 「第九条の九第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_26ef04d3 : resolve T_333AC0000000006 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_12条1項: 「前条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0bcfa45d : resolve T_333AC0000000006 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_12条4項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_83b18834 : resolve T_333AC0000000006 ⟨[10009,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_13条1項: 「第五条第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8e9e81ae : resolve T_333AC0000000006 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_13条1項: 「次条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b0f4d57e : resolve T_333AC0000000006 ⟨[10009,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_13条3項: 「第七条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ea234073 : resolve T_333AC0000000006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_13条3項: 「同条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_f9059121 : resolve T_333AC0000000006 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_14条3項: 「同条第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e06106f2 : resolve T_333AC0000000006 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_14条3項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_649a0206 : resolve T_333AC0000000006 ⟨[10009,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_15条1項: 「第九条の十三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_76bdd776 : resolve T_333AC0000000006 ⟨[10009,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 9_16条1項: 「第五条の二第七項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_975f5cc5 : resolve T_333AC0000000006 ⟨[10005,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 10条4項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5065919c : resolve T_333AC0000000006 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 10_3条1項: 「第五条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_98a148ec : resolve T_333AC0000000006 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 10_6条1項: 「第十条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_6f2497a6 : resolve T_333AC0000000006 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 10_6条2項: 「第十条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b4b1dc1d : resolve T_333AC0000000006 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 10_6条4項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c4532508 : resolve T_333AC0000000006 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 10_8条1項: 「第十条の五第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_f1fd0e6d : resolve T_333AC0000000006 ⟨[10010,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 10_8条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_50ef1208 : resolve T_333AC0000000006 ⟨[10010,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条1項: 「前条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_601339d0 : resolve T_333AC0000000006 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条1項: 「第四条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_714d9557 : resolve T_333AC0000000006 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条1項: 「第六号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_be1bfff4 : resolve T_333AC0000000006 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条1項: 「第十二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ff743965 : resolve T_333AC0000000006 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条1項: 「第十三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_288413bf : resolve T_333AC0000000006 ⟨[10005], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条2項: 「第五条第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_845684a5 : resolve T_333AC0000000006 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条8項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e070af09 : resolve T_333AC0000000006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条8項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_093434cf : resolve T_333AC0000000006 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条8項: 「第十三条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8f900f62 : resolve T_333AC0000000006 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条11項: 「第八項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0c279163 : resolve T_333AC0000000006 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11条12項: 「第九項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d95242b2 : resolve T_333AC0000000006 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11_2条2項: 「同条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d4ac6dff : resolve T_333AC0000000006 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11_2条5項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_564c4ab3 : resolve T_333AC0000000006 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11_2条5項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3035a48f : resolve T_333AC0000000006 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11_2条6項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_212b9fb5 : resolve T_333AC0000000006 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 11_3条2項: 「第十条の九第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5166aefd : resolve T_333AC0000000006 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 12_2条1項: 「第十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_83e59f7f : resolve T_333AC0000000006 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 12_3条1項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_a06ea8b1 : resolve T_333AC0000000006 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 12_3条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_01934de9 : resolve T_333AC0000000006 ⟨[10009,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 13条1項: 「第十条の五の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_10cdc740 : resolve T_333AC0000000006 ⟨[10010,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 13_3条1項: 「第十二条の三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_edf04c8e : resolve T_333AC0000000006 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 13_3条4項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_af9fab39 : resolve T_333AC0000000006 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 13_4条1項: 「第四条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d9275f55 : resolve T_333AC0000000006 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 14条3項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d204fa07 : resolve T_333AC0000000006 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 14条5項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e821b6d9 : resolve T_333AC0000000006 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 16条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_4a2bfe4b : resolve T_333AC0000000006 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 16条2項: 「前項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_52089ae2 : resolve T_333AC0000000006 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 16条2項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_41dfecda : resolve T_333AC0000000006 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 17条3項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_bd32663a : resolve T_333AC0000000006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 18_2条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9136c6a8 : resolve T_333AC0000000006 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 21条1項: 「第十条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5f071845 : resolve T_333AC0000000006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 21条1項: 「第十条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ab1c5158 : resolve T_333AC0000000006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 21条1項: 「同条第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_eb9c36b0 : resolve T_333AC0000000006 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 21条1項: 「第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_77517f5e : resolve T_333AC0000000006 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 21_2条1項: 「第三条の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_f254eac9 : resolve T_333AC0000000006 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 21_2条1項: 「第八号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_f597c7aa : resolve T_333AC0000000006 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 21_2条1項: 「第十二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_009b0fcb : resolve T_333AC0000000006 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 21_2条1項: 「第十四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_aa1415b9 : resolve T_333AC0000000006 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 21_2条1項: 「第七条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ab85b562 : resolve T_333AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 21_3条2項: 「前項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_dee954ac : resolve T_333AC0000000006 ⟨[10021,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 22_3条2項: 「前条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_58ab64b0 : resolve T_333AC0000000006 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 22_3条2項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_80a4f07f : resolve T_333AC0000000006 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 24_2条3項: 「前条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_bf11370f : resolve T_333AC0000000006 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 24_2条4項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_22c0af6b : resolve T_333AC0000000006 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 24_2条4項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_1e2b19e3 : resolve T_333AC0000000006 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 24_2条7項: 「第二十七条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3d4c5285 : resolve T_333AC0000000006 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 24_2条9項: 「第六項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8b68b26b : resolve T_333AC0000000006 ⟨[10024,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 24_2条11項: 「第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_bcdbf1ae : resolve T_333AC0000000006 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 25条2項: 「次項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_fdd002a9 : resolve T_333AC0000000006 ⟨[10025], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 25条2項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_cb305e74 : resolve T_333AC0000000006 ⟨[10025], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 25条4項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_636aaacd : resolve T_333AC0000000006 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 25条4項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_10537d38 : resolve T_333AC0000000006 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 26条3項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_bbabb6e3 : resolve T_333AC0000000006 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 27条1項: 「第二十一条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_91054f2e : resolve T_333AC0000000006 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 27条2項: 「前項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9a16fe25 : resolve T_333AC0000000006 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 27条2項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5fd5a75c : resolve T_333AC0000000006 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 27_2条3項: 「第十条の六第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0219d321 : resolve T_333AC0000000006 ⟨[10010,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 27_2条3項: 「第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_751a5605 : resolve T_333AC0000000006 ⟨[10010,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 28_2条2項: 「第十三条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_61eff69b : resolve T_333AC0000000006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 28_2条3項: 「同項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_61e51f85 : resolve T_333AC0000000006 ⟨[10028,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 28_2条3項: 「第四条の二第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5264834e : resolve T_333AC0000000006 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 28_2条3項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7b34b505 : resolve T_333AC0000000006 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 28_2条7項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_a3b9ae1a : resolve T_333AC0000000006 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 29_2条1項: 「第二十六条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_40165c9f : resolve T_333AC0000000006 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31条1項: 「第三条の十三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_df8898a7 : resolve T_333AC0000000006 ⟨[10003,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31条2項: 「第三十一条の三第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_75fdb6e5 : resolve T_333AC0000000006 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31条3項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_87192896 : resolve T_333AC0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_3条1項: 「第三十一条の五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9e3e187e : resolve T_333AC0000000006 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_3条1項: 「第三十一条の六」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d3de2f30 : resolve T_333AC0000000006 ⟨[10031,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_3条3項: 「第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3cac8402 : resolve T_333AC0000000006 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_3条4項: 「第三十一条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_a8154428 : resolve T_333AC0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_5条1項: 「第三十一条の三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_6fd79bab : resolve T_333AC0000000006 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_5条1項: 「前条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_17a0c564 : resolve T_333AC0000000006 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_5条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d0a3bb64 : resolve T_333AC0000000006 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_7条1項: 「第三条の六」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7d260082 : resolve T_333AC0000000006 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_8条1項: 「第三条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_207a3262 : resolve T_333AC0000000006 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_9条1項: 「第三条の九」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_22ca3b43 : resolve T_333AC0000000006 ⟨[10003,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_9条1項: 「第三条の十二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_43fc6c1e : resolve T_333AC0000000006 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_10条1項: 「第三十一条の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_f04485f3 : resolve T_333AC0000000006 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_10条1項: 「前条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8cbe9827 : resolve T_333AC0000000006 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_10条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_84f90366 : resolve T_333AC0000000006 ⟨[10031,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_11条1項: 「第三条の五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_22cc311d : resolve T_333AC0000000006 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_11条2項: 「前項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9828dfd5 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_12条1項: 「第三十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_26d89be6 : resolve T_333AC0000000006 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_12条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8805f36d : resolve T_333AC0000000006 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_14条1項: 「第三十一条の二第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5b561daa : resolve T_333AC0000000006 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_16条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_f41951c2 : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_16条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8e40f560 : resolve T_333AC0000000006 ⟨[10031,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_16条1項: 「第三条の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9802e27e : resolve T_333AC0000000006 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_16条1項: 「第三条の十一」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_93292a1b : resolve T_333AC0000000006 ⟨[10003,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_16条2項: 「前項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0014eab4 : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_17条2項: 「第三十一条の七第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7c74705f : resolve T_333AC0000000006 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_17条2項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0496fcbe : resolve T_333AC0000000006 ⟨[10031,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_17条4項: 「前条第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_506c6357 : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 32条1項: 「第十条の八第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d745a104 : resolve T_333AC0000000006 ⟨[10010,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 32条1項: 「第十条の八の二第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_a1be93fe : resolve T_333AC0000000006 ⟨[10010,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 32条1項: 「第二十二条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0623f6bb : resolve T_333AC0000000006 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 33条1項: 「第十八条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ffb4e37b : resolve T_333AC0000000006 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 33条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_21d7cb7f : resolve T_333AC0000000006 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 33条1項: 「第二十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0db79860 : resolve T_333AC0000000006 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 33条1項: 「同条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_8398edfe : resolve T_333AC0000000006 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 34条1項: 「第三十一条の十一」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ec4f7202 : resolve T_333AC0000000006 ⟨[10031,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 34条1項: 「第三十一条の十三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_dbbcd7d8 : resolve T_333AC0000000006 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 34条1項: 「第三十一条の十六」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_1fe55d52 : resolve T_333AC0000000006 ⟨[10031,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第五条の四第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_4ba6c51c : resolve T_333AC0000000006 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第六条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_92086517 : resolve T_333AC0000000006 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第七条の三第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7bc1ef66 : resolve T_333AC0000000006 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第九条の五第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_44d08d17 : resolve T_333AC0000000006 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第九条の十第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_714840f9 : resolve T_333AC0000000006 ⟨[10009,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第九条の十六第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_d80114e9 : resolve T_333AC0000000006 ⟨[10009,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第九条の十三第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_454b8b5b : resolve T_333AC0000000006 ⟨[10009,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第九条の十五第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_6fbe2706 : resolve T_333AC0000000006 ⟨[10009,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e2095185 : resolve T_333AC0000000006 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第九条の十五第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_04db8998 : resolve T_333AC0000000006 ⟨[10009,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_1425037b : resolve T_333AC0000000006 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第九条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_866a3ac6 : resolve T_333AC0000000006 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第九条の十六第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_6192e20c : resolve T_333AC0000000006 ⟨[10009,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_f805d5f7 : resolve T_333AC0000000006 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第十五条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_27d30e3c : resolve T_333AC0000000006 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第十六条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ddf9a88d : resolve T_333AC0000000006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第十八条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_fef9b74a : resolve T_333AC0000000006 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第二十一条の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_82488f1d : resolve T_333AC0000000006 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第二十二条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_94cb978e : resolve T_333AC0000000006 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第二十三条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_7abb5aea : resolve T_333AC0000000006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第二十四条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_2e895147 : resolve T_333AC0000000006 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第三十三条第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e2afb9a3 : resolve T_333AC0000000006 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第四条の四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_6ad02aae : resolve T_333AC0000000006 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第四条の四第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_79ea3013 : resolve T_333AC0000000006 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第二十三条の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e5c038ee : resolve T_333AC0000000006 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第二十七条の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_3c57a957 : resolve T_333AC0000000006 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第二十四条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9f5bc6a5 : resolve T_333AC0000000006 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 35条1項: 「第二十七条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_e4537806 : resolve T_333AC0000000006 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 36条1項: 「第三十二条第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_b4316335 : resolve T_333AC0000000006 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_15f6f0e1 : resolve T_333AC0000000006 ⟨[10031,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三十一条の九」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_666e7c46 : resolve T_333AC0000000006 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三十一条の十一第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_4f93e9ff : resolve T_333AC0000000006 ⟨[10031,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_0de048a8 : resolve T_333AC0000000006 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三十一条の十二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_161b515b : resolve T_333AC0000000006 ⟨[10031,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三十一条の十五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_c07f6e21 : resolve T_333AC0000000006 ⟨[10031,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三十一条の十六第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_5e435b47 : resolve T_333AC0000000006 ⟨[10031,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_bacc2da5 : resolve T_333AC0000000006 ⟨[10031,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三十一条の十七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_9606a220 : resolve T_333AC0000000006 ⟨[10031,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三十一条の十八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_924ca768 : resolve T_333AC0000000006 ⟨[10031,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三十二条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_2c37e176 : resolve T_333AC0000000006 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三十三条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ca875d54 : resolve T_333AC0000000006 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条1項: 「第三十五条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ad2221b6 : resolve T_333AC0000000006 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 37条2項: 「第三十一条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333AC0000000006_ea1aa50f : resolve T_333AC0000000006 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 1条1項: 「第三条の十三第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_1cb15f54 : resolve T_333AC0000000006 ⟨[10003,13], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 2条1項: 「第三条の十三第五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_06761f54 : resolve T_333AC0000000006 ⟨[10003,13], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 3条1項: 「第三条の十三第六号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_763e5f53 : resolve T_333AC0000000006 ⟨[10003,13], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 4条1項: 「第四条第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_7330321c : resolve T_333AC0000000006 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 5条1項: 「第四条第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_bc8be4a0 : resolve T_333AC0000000006 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 5条1項: 「第三条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_e9747259 : resolve T_333AC0000000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 6条1項: 「第四条第一項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_dd6380a2 : resolve T_333AC0000000006 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 7条1項: 「第四条第一項第五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_ec89b440 : resolve T_333AC0000000006 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 8条1項: 「第四条第一項第五号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_2bc3570c : resolve T_333AC0000000006 ⟨[10004], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 9条1項: 「同条第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_6c5a993a : resolve T_333AC0000000006 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 9条2項: 「第四条第一項第八号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_8b10df82 : resolve T_333AC0000000006 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 9条2項: 「第九号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_30000dbc : resolve T_333AC0000000006 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 10条1項: 「第五条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_5ae2caf0 : resolve T_333AC0000000006 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 11条1項: 「第五条第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_ca51a2c4 : resolve T_333AC0000000006 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 12条1項: 「第五条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_98a148ec : resolve T_333AC0000000006 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 12条1項: 「第十号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_ec267dff : resolve T_333AC0000000006 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 12条2項: 「第四条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_515d6c63 : resolve T_333AC0000000006 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 13条1項: 「第五条の二第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_fbe6354e : resolve T_333AC0000000006 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 13条1項: 「第九条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_b82f5704 : resolve T_333AC0000000006 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 14条1項: 「第五条の二第二項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_a261c00d : resolve T_333AC0000000006 ⟨[10005,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第五条の二第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_ec1e5ba2 : resolve T_333AC0000000006 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第五条の二第二項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_ab02e39d : resolve T_333AC0000000006 ⟨[10005,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 16条1項: 「第五条の二第三項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_1b4ed00d : resolve T_333AC0000000006 ⟨[10005,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 17条1項: 「第五条の二第三項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_3e19bfb0 : resolve T_333AC0000000006 ⟨[10005,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 18条1項: 「第五条の二第四項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_3c1995c1 : resolve T_333AC0000000006 ⟨[10005,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 19条1項: 「第五条の二第六項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_3ef6bf3a : resolve T_333AC0000000006 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 20条1項: 「第五条の二第七項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_15ec9b09 : resolve T_333AC0000000006 ⟨[10005,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 20条1項: 「第九条の三の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_6c8daf3f : resolve T_333AC0000000006 ⟨[10009,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 21条1項: 「第五条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_4d6650fd : resolve T_333AC0000000006 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 21条3項: 「第五条の二第三項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_c412764d : resolve T_333AC0000000006 ⟨[10005,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 22条1項: 「第五条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_1127bb1c : resolve T_333AC0000000006 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 23条1項: 「第五条の三第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_e06106f2 : resolve T_333AC0000000006 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 24条1項: 「第五条の三の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_38cb7bbf : resolve T_333AC0000000006 ⟨[10005,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 25条1項: 「第五条の三の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_c057f1ee : resolve T_333AC0000000006 ⟨[10005,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 26条1項: 「第五条の三の二第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_cf25ddac : resolve T_333AC0000000006 ⟨[10005,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 27条1項: 「第五条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_9ec0811c : resolve T_333AC0000000006 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 27条3項: 「第五条の四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_c120d774 : resolve T_333AC0000000006 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 28条1項: 「第五条の五第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_7577a58f : resolve T_333AC0000000006 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 29条1項: 「第五条の五第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_b1842450 : resolve T_333AC0000000006 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 30条1項: 「第五条の五第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_2c41fb4d : resolve T_333AC0000000006 ⟨[10005,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 31条1項: 「第六条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_8ab43867 : resolve T_333AC0000000006 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第八条第九項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_e66f4e5d : resolve T_333AC0000000006 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第八条の二第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_5a683cca : resolve T_333AC0000000006 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第九条の八第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_7e39f65b : resolve T_333AC0000000006 ⟨[10009,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第九条の十二第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_b9ac702d : resolve T_333AC0000000006 ⟨[10009,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第十一条第十二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_784f0c30 : resolve T_333AC0000000006 ⟨[10011], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第十一条の二第六項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_eda12ec5 : resolve T_333AC0000000006 ⟨[10011,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第二十四条の二第八項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_394f9698 : resolve T_333AC0000000006 ⟨[10024,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第二十七条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_9e3a9840 : resolve T_333AC0000000006 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第三条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_81a0740f : resolve T_333AC0000000006 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第二十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_02ba2f5c : resolve T_333AC0000000006 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 33条1項: 「第九条の五第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_f30a8d06 : resolve T_333AC0000000006 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 33条2項: 「第九条の五第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_b1f30c9a : resolve T_333AC0000000006 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 33条3項: 「第九条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_78694269 : resolve T_333AC0000000006 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 33条3項: 「同項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_0b3cbf49 : resolve T_333AC0000000006 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 34条1項: 「第九条の六第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_aca69dd3 : resolve T_333AC0000000006 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 34条2項: 「第九条の十一第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_0bcfa45d : resolve T_333AC0000000006 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 35条1項: 「第九条の十三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_76bdd776 : resolve T_333AC0000000006 ⟨[10009,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 36条1項: 「第九条の十四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_649a0206 : resolve T_333AC0000000006 ⟨[10009,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 37条1項: 「第九条の十四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_b0f4d57e : resolve T_333AC0000000006 ⟨[10009,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 38条1項: 「第九条の十四第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_2e1cf184 : resolve T_333AC0000000006 ⟨[10009,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 39条1項: 「第十条の五第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_b6b0b213 : resolve T_333AC0000000006 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 39条1項: 「第十条の五第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_f1fd0e6d : resolve T_333AC0000000006 ⟨[10010,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 39条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_50ef1208 : resolve T_333AC0000000006 ⟨[10010,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 39条1項: 「第三条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_207a3262 : resolve T_333AC0000000006 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 39条1項: 「第十条の五第一項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_9f50bd2d : resolve T_333AC0000000006 ⟨[10010,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 39条2項: 「第十条の八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_8be467e3 : resolve T_333AC0000000006 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 39条2項: 「第十条の五第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_9e3bfd53 : resolve T_333AC0000000006 ⟨[10010,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 40条1項: 「第十条の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_6104765f : resolve T_333AC0000000006 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 41条1項: 「第四条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_d9275f55 : resolve T_333AC0000000006 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 41条1項: 「第四条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_752bcbc5 : resolve T_333AC0000000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 41条1項: 「第六条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_90423b6e : resolve T_333AC0000000006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 41条2項: 「第七条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_ea234073 : resolve T_333AC0000000006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 41条4項: 「第八条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_088b8323 : resolve T_333AC0000000006 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 41条4項: 「第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_1425037b : resolve T_333AC0000000006 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 41条5項: 「第九条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_866a3ac6 : resolve T_333AC0000000006 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 41条6項: 「第九条の十三第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_454b8b5b : resolve T_333AC0000000006 ⟨[10009,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 42条1項: 「第十八条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_76370021 : resolve T_333AC0000000006 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 43条1項: 「第二十二条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_90d33bbe : resolve T_333AC0000000006 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 44条1項: 「第二十四条の二第十項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_6ebb89c4 : resolve T_333AC0000000006 ⟨[10024,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 45条1項: 「第二十五条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_636aaacd : resolve T_333AC0000000006 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 46条1項: 「第二十六条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_2e6645b3 : resolve T_333AC0000000006 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 47条1項: 「第三十一条の十一第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333CO0000000033_89220662 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 1条1項: 「第六条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_a17f7cd7 : resolve T_333AC0000000006 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 2条1項: 「第二条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_061feeba : resolve T_333AC0000000006 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 2条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_9f65cd0b : resolve T_333AC0000000006 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 2条2項: 「第二条第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_b32ca005 : resolve T_333AC0000000006 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 3条1項: 「第二条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_e5f30cfc : resolve T_333AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 3_2条1項: 「第三条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_e9747259 : resolve T_333AC0000000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 3_4条1項: 「第三条第一項第四号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_29140c79 : resolve T_333AC0000000006 ⟨[10003], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 3_4条1項: 「第四条第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_bc8be4a0 : resolve T_333AC0000000006 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 3_4条1項: 「第三条第一項第十三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_921a29f9 : resolve T_333AC0000000006 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 3_4条1項: 「同項第十四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_aa1415b9 : resolve T_333AC0000000006 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 3_4条1項: 「第四条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_752bcbc5 : resolve T_333AC0000000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 3_4条1項: 「第三条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_daff3235 : resolve T_333AC0000000006 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 4条1項: 「第三条第一項第十一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_17892145 : resolve T_333AC0000000006 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 4条1項: 「第十五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_0c4f5ebb : resolve T_333AC0000000006 ⟨[10003], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 5条1項: 「第三条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_2c808c24 : resolve T_333AC0000000006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 5条1項: 「第四条第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_7330321c : resolve T_333AC0000000006 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 5条1項: 「第二号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_2ef7a04e : resolve T_333AC0000000006 ⟨[10004], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 6条1項: 「第三条の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_01258260 : resolve T_333AC0000000006 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 7条1項: 「第三条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_207a3262 : resolve T_333AC0000000006 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 8条1項: 「第三条の十三第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_a02d24e1 : resolve T_333AC0000000006 ⟨[10003,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 8条1項: 「同条第一項第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_4900839b : resolve T_333AC0000000006 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 8条1項: 「同項第十二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_009b0fcb : resolve T_333AC0000000006 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 9条1項: 「第四条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_dac50874 : resolve T_333AC0000000006 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 9条1項: 「第五条の四第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_4ba6c51c : resolve T_333AC0000000006 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 9条1項: 「第六条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_92086517 : resolve T_333AC0000000006 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 9条1項: 「第七条の三第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_7bc1ef66 : resolve T_333AC0000000006 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 9条1項: 「第九条の五第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_44d08d17 : resolve T_333AC0000000006 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 9条1項: 「第九条の十第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_714840f9 : resolve T_333AC0000000006 ⟨[10009,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 9条1項: 「第九条の十六第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_d80114e9 : resolve T_333AC0000000006 ⟨[10009,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 9条1項: 「第四条の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_d6b41ac4 : resolve T_333AC0000000006 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 9条1項: 「第九条の十六第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_3ae69bac : resolve T_333AC0000000006 ⟨[10009,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 10条1項: 「第四条の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_44f4f246 : resolve T_333AC0000000006 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 10条1項: 「第五条第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_ca51a2c4 : resolve T_333AC0000000006 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 10条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_10667f41 : resolve T_333AC0000000006 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 10条1項: 「第四条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_515d6c63 : resolve T_333AC0000000006 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 10条3項: 「第十二条の三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_edf04c8e : resolve T_333AC0000000006 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第四条の二第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_aa615641 : resolve T_333AC0000000006 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第四条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_460a343b : resolve T_333AC0000000006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第五条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_9ec0811c : resolve T_333AC0000000006 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第七条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_e2744f2c : resolve T_333AC0000000006 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第九条の五第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_b1f30c9a : resolve T_333AC0000000006 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第九条の十第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_4ae85a9c : resolve T_333AC0000000006 ⟨[10009,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第五条の二第四項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_29d8afeb : resolve T_333AC0000000006 ⟨[10005,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第五条の二第三項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_c412764d : resolve T_333AC0000000006 ⟨[10005,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「同項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_1b4ed00d : resolve T_333AC0000000006 ⟨[10005,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第十号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_ec267dff : resolve T_333AC0000000006 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第四条第一項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_dd6380a2 : resolve T_333AC0000000006 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_ec89b440 : resolve T_333AC0000000006 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第四条第一項第五号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_2bc3570c : resolve T_333AC0000000006 ⟨[10004], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第五条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_5ae2caf0 : resolve T_333AC0000000006 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第五条の二第二項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_a261c00d : resolve T_333AC0000000006 ⟨[10005,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「同条第四項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_3c1995c1 : resolve T_333AC0000000006 ⟨[10005,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第五号の三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_7633776a : resolve T_333AC0000000006 ⟨[10004], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第四条第一項第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_34da9f60 : resolve T_333AC0000000006 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第四条第一項第八号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_8b10df82 : resolve T_333AC0000000006 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第九号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_30000dbc : resolve T_333AC0000000006 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第四条第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_5c3f8f81 : resolve T_333AC0000000006 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条3項: 「第五条の四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_c120d774 : resolve T_333AC0000000006 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条3項: 「第九条の五第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_be7a1798 : resolve T_333AC0000000006 ⟨[10009,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 12条1項: 「第六項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_3ef6bf3a : resolve T_333AC0000000006 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 12条1項: 「第九条の十三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_76bdd776 : resolve T_333AC0000000006 ⟨[10009,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 14条1項: 「第四条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_63df081f : resolve T_333AC0000000006 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 15条1項: 「第四条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_8542aeb1 : resolve T_333AC0000000006 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 17条1項: 「第四条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_d9275f55 : resolve T_333AC0000000006 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 18条1項: 「第四条の四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_6ad02aae : resolve T_333AC0000000006 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 18条1項: 「第九条の六第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_3b1850a6 : resolve T_333AC0000000006 ⟨[10009,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 18条1項: 「第九条の十一第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_6a98fd42 : resolve T_333AC0000000006 ⟨[10009,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 18_2条1項: 「第四条の四第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_79ea3013 : resolve T_333AC0000000006 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 20条1項: 「第五条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_4d6650fd : resolve T_333AC0000000006 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 20条1項: 「第五条の三の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_38cb7bbf : resolve T_333AC0000000006 ⟨[10005,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 21条1項: 「第五条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_1127bb1c : resolve T_333AC0000000006 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 21条1項: 「第五条の三の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_c057f1ee : resolve T_333AC0000000006 ⟨[10005,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 22条1項: 「第五条の三第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_3dcabadb : resolve T_333AC0000000006 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 22条1項: 「第五条の三の二第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_bea290ea : resolve T_333AC0000000006 ⟨[10005,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 26条1項: 「第五条の五第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_7577a58f : resolve T_333AC0000000006 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 28条1項: 「第五条の五第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_b1842450 : resolve T_333AC0000000006 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 29条1項: 「第五条の五第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_2647d3ec : resolve T_333AC0000000006 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 31条1項: 「第七条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_ab85b562 : resolve T_333AC0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 31条1項: 「第六条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_90423b6e : resolve T_333AC0000000006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 32条1項: 「第七条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_ea234073 : resolve T_333AC0000000006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 36条1項: 「第八条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_088b8323 : resolve T_333AC0000000006 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 36条1項: 「第九条の十五第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_6fbe2706 : resolve T_333AC0000000006 ⟨[10009,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 36条1項: 「第九条の五第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_4270e7f2 : resolve T_333AC0000000006 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 37条1項: 「第八条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_e2095185 : resolve T_333AC0000000006 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第八条第七項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_130f2e31 : resolve T_333AC0000000006 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第八条の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_dd2de4b1 : resolve T_333AC0000000006 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第九条の八第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_21dab876 : resolve T_333AC0000000006 ⟨[10009,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第九条の十二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_83b18834 : resolve T_333AC0000000006 ⟨[10009,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第十一条第八項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_0c279163 : resolve T_333AC0000000006 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第九項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_d95242b2 : resolve T_333AC0000000006 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_564c4ab3 : resolve T_333AC0000000006 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_212b9fb5 : resolve T_333AC0000000006 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第二十五条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_636aaacd : resolve T_333AC0000000006 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第二十六条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_40165c9f : resolve T_333AC0000000006 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第十三条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_8f900f62 : resolve T_333AC0000000006 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_d4ac6dff : resolve T_333AC0000000006 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 39条1項: 「第八条第八項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_88d0c75f : resolve T_333AC0000000006 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 39条1項: 「第八条の二第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_a86ece85 : resolve T_333AC0000000006 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 39条1項: 「第九条の八第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_2f5dcadd : resolve T_333AC0000000006 ⟨[10009,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 39条1項: 「第九条の十二第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_a0394b95 : resolve T_333AC0000000006 ⟨[10009,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 39条1項: 「第十一条第十項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_3ae6c0eb : resolve T_333AC0000000006 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 39条1項: 「第十一条の二第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_6f10314a : resolve T_333AC0000000006 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 39条2項: 「第二十五条第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_7bdff49b : resolve T_333AC0000000006 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 40条1項: 「第十一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_2905800b : resolve T_333AC0000000006 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 40条1項: 「第二十五条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_54962d4a : resolve T_333AC0000000006 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 40条1項: 「第二十六条第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_243faf93 : resolve T_333AC0000000006 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 41条1項: 「第八条第九項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_e66f4e5d : resolve T_333AC0000000006 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 41条1項: 「第八条の二第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_5a683cca : resolve T_333AC0000000006 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 41条1項: 「第九条の八第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_7e39f65b : resolve T_333AC0000000006 ⟨[10009,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 41条1項: 「第九条の十二第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_b9ac702d : resolve T_333AC0000000006 ⟨[10009,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 41条1項: 「第十一条第十二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_784f0c30 : resolve T_333AC0000000006 ⟨[10011], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 41条1項: 「第十一条の二第六項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_eda12ec5 : resolve T_333AC0000000006 ⟨[10011,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 42条1項: 「第九条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_b82f5704 : resolve T_333AC0000000006 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 42_2条1項: 「第九条の三の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_6c8daf3f : resolve T_333AC0000000006 ⟨[10009,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 45条1項: 「第九条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_7093a36d : resolve T_333AC0000000006 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 45条1項: 「第九条の三の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_65d0cd77 : resolve T_333AC0000000006 ⟨[10009,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 47条1項: 「第九条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_78694269 : resolve T_333AC0000000006 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 47条1項: 「同項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_bc8bb308 : resolve T_333AC0000000006 ⟨[10009,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 49条1項: 「第九条の四第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_0b3cbf49 : resolve T_333AC0000000006 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 52条1項: 「第九条の四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_1cbbb1e5 : resolve T_333AC0000000006 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 53条1項: 「第九条の四第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_51192e9b : resolve T_333AC0000000006 ⟨[10009,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 58条1項: 「第九条の六第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_a4bfde0c : resolve T_333AC0000000006 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 59条1項: 「第九条の七第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_4d26e033 : resolve T_333AC0000000006 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 61条1項: 「第九条の八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_b3452695 : resolve T_333AC0000000006 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 61条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_dfbe0807 : resolve T_333AC0000000006 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 63条1項: 「第九条の九第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_b5314a71 : resolve T_333AC0000000006 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 63条1項: 「同項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_26ef04d3 : resolve T_333AC0000000006 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 66条1項: 「第九条の九第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_1194b28b : resolve T_333AC0000000006 ⟨[10009,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 71条1項: 「第九条の十一第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_0bcfa45d : resolve T_333AC0000000006 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 73_2条1項: 「第九条の十一第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_3840fc23 : resolve T_333AC0000000006 ⟨[10009,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 74条1項: 「第九条の十二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_f5a8472f : resolve T_333AC0000000006 ⟨[10009,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 77条1項: 「第九条の十三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_593ac107 : resolve T_333AC0000000006 ⟨[10009,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 78条1項: 「第九条の十三第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_454b8b5b : resolve T_333AC0000000006 ⟨[10009,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 80条1項: 「第九条の十四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_649a0206 : resolve T_333AC0000000006 ⟨[10009,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 81条1項: 「第九条の十四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_b0f4d57e : resolve T_333AC0000000006 ⟨[10009,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 82条1項: 「第九条の十四第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_2e1cf184 : resolve T_333AC0000000006 ⟨[10009,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 83条1項: 「第十条の四第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_c148da0d : resolve T_333AC0000000006 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 85条1項: 「第十条の五第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_b6b0b213 : resolve T_333AC0000000006 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 87条1項: 「第十条の五の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_10cdc740 : resolve T_333AC0000000006 ⟨[10010,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 88条1項: 「第十条の六第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_c4532508 : resolve T_333AC0000000006 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 90条1項: 「第十条の八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_8be467e3 : resolve T_333AC0000000006 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 90条1項: 「第十条の八の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_80c3d998 : resolve T_333AC0000000006 ⟨[10010,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 91条1項: 「第十条の八第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_8af2ab6c : resolve T_333AC0000000006 ⟨[10010,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 91_2条1項: 「第十条の八の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_0a6d9c2c : resolve T_333AC0000000006 ⟨[10010,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 93条1項: 「第十条の八第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_d745a104 : resolve T_333AC0000000006 ⟨[10010,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 93条1項: 「第十条の八の二第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_a1be93fe : resolve T_333AC0000000006 ⟨[10010,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 94条1項: 「第十三条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_61eff69b : resolve T_333AC0000000006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 95条1項: 「第十三条の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_1e50a213 : resolve T_333AC0000000006 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 97条1項: 「第十三条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_af9fab39 : resolve T_333AC0000000006 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 97条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_320213aa : resolve T_333AC0000000006 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第二十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_0db79860 : resolve T_333AC0000000006 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_8398edfe : resolve T_333AC0000000006 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第三条第一項第二号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_7db404e0 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第四号の六」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_6c5e46b2 : resolve T_333AC0000000006 ⟨[10003], some 1, some [4,6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第四号の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_0ce76b90 : resolve T_333AC0000000006 ⟨[10003], some 1, some [4,7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第八号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_f597c7aa : resolve T_333AC0000000006 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98_2条1項: 「第二十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_02ba2f5c : resolve T_333AC0000000006 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 100条1項: 「第二十一条の三第一項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_dee954ac : resolve T_333AC0000000006 ⟨[10021,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 101条1項: 「第二十二条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_90d33bbe : resolve T_333AC0000000006 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 102条1項: 「第二十二条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_58ab64b0 : resolve T_333AC0000000006 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 103条1項: 「第二十二条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_0623f6bb : resolve T_333AC0000000006 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 103条2項: 「第二十二条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_1f1da2c5 : resolve T_333AC0000000006 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 104条1項: 「第二十二条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_94cb978e : resolve T_333AC0000000006 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 105条1項: 「第二十四条の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_1e2b19e3 : resolve T_333AC0000000006 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 105条2項: 「第二十四条の二第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_bcdbf1ae : resolve T_333AC0000000006 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 106条1項: 「第二十四条の二第六項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_8b68b26b : resolve T_333AC0000000006 ⟨[10024,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 107条1項: 「第二十四条の二第七項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_610efdc5 : resolve T_333AC0000000006 ⟨[10024,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 108条1項: 「第二十四条の二第八項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_394f9698 : resolve T_333AC0000000006 ⟨[10024,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 109条1項: 「第二十四条の二第九項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_b3ea5976 : resolve T_333AC0000000006 ⟨[10024,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 110条1項: 「第二十五条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_10537d38 : resolve T_333AC0000000006 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 111条1項: 「第二十五条第三項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_7169c672 : resolve T_333AC0000000006 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 112条1項: 「第二十五条第五項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_39d42de5 : resolve T_333AC0000000006 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 113条1項: 「第二十七条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_08afeb21 : resolve T_333AC0000000006 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 114条1項: 「第二十七条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_9e3a9840 : resolve T_333AC0000000006 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 115条1項: 「第二十八条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_ccda75f8 : resolve T_333AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 115条2項: 「第二十八条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_3a34033d : resolve T_333AC0000000006 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 117条1項: 「第七条の三第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_830cfd44 : resolve T_333AC0000000006 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 117条1項: 「第九条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333M50000002016_429714b8 : resolve T_333AC0000000006 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類登録規則 1条1項: 「第十四条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333R00000011001_d204fa07 : resolve T_333AC0000000006 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類登録規則 1条3項: 「第十四条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333R00000011001_e821b6d9 : resolve T_333AC0000000006 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類登録規則 1条5項: 「第十四条第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333R00000011001_e6fbd972 : resolve T_333AC0000000006 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類登録規則 6条1項: 「第十五条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333R00000011001_2ec8f3b2 : resolve T_333AC0000000006 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類登録規則 8条1項: 「第十五条第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333R00000011001_27d30e3c : resolve T_333AC0000000006 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類登録規則 9条1項: 「第十七条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_333R00000011001_bd32663a : resolve T_333AC0000000006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 1条1項: 「第九条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_337M50000002046_429714b8 : resolve T_333AC0000000006 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 6条1項: 「第五条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_337M50000002046_388c2d43 : resolve T_333AC0000000006 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 6条1項: 「第五条の二第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_337M50000002046_ec1e5ba2 : resolve T_333AC0000000006 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 6条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_337M50000002046_ab02e39d : resolve T_333AC0000000006 ⟨[10005,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 8条1項: 「第三条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_337M50000002046_e9747259 : resolve T_333AC0000000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 14条1項: 「第九条の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_337M50000002046_1b081cde : resolve T_333AC0000000006 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 12条1項: 「第四条第一項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_341M50000002046_bc8be4a0 : resolve T_333AC0000000006 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 12条1項: 「第四条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_341M50000002046_515d6c63 : resolve T_333AC0000000006 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 12条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_341M50000002046_dd6380a2 : resolve T_333AC0000000006 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 12条1項: 「第六条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_341M50000002046_90423b6e : resolve T_333AC0000000006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 12条1項: 「第五条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_341M50000002046_9ec0811c : resolve T_333AC0000000006 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 12条1項: 「第九条の五第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_341M50000002046_f30a8d06 : resolve T_333AC0000000006 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 12条1項: 「第九条の十第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_341M50000002046_4d76b8ce : resolve T_333AC0000000006 ⟨[10009,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 12条1項: 「第四条第一項第五号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_341M50000002046_ec89b440 : resolve T_333AC0000000006 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法第四条第一項第四号に規定する政令で定める者が行なう推薦の数を定める規則 -条1項: 「第四条第一項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_346M50400000006_dd6380a2 : resolve T_333AC0000000006 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 22条1項: 「第三条第一項第八号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_f597c7aa : resolve T_333AC0000000006 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 22条3項: 「第三条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_daff3235 : resolve T_333AC0000000006 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 23条1項: 「第三条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_18e3bd29 : resolve T_333AC0000000006 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 23条1項: 「第四条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_752bcbc5 : resolve T_333AC0000000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 26条1項: 「第五条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_388c2d43 : resolve T_333AC0000000006 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 26条1項: 「第二条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_e5f30cfc : resolve T_333AC0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 26条1項: 「第三条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_e9747259 : resolve T_333AC0000000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 27条1項: 「第五条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_a06ea8b1 : resolve T_333AC0000000006 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 27条1項: 「第四条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_63df081f : resolve T_333AC0000000006 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 27条1項: 「第五条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_4d6650fd : resolve T_333AC0000000006 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 28条1項: 「第八条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_0c2e6a4c : resolve T_333AC0000000006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 29条1項: 「第二十二条の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_e5491c0f : resolve T_333AC0000000006 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 30条1項: 「第七条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_f9059121 : resolve T_333AC0000000006 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 30条1項: 「第十四条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_e821b6d9 : resolve T_333AC0000000006 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 31条1項: 「第十一条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_79f9694d : resolve T_333AC0000000006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 31条1項: 「第十一条第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_041f80ea : resolve T_333AC0000000006 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 31条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_99174b71 : resolve T_333AC0000000006 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 32条1項: 「第二十七条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_08afeb21 : resolve T_333AC0000000006 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 32条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_3d4c5285 : resolve T_333AC0000000006 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 32条1項: 「第十一条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_e070af09 : resolve T_333AC0000000006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 32条1項: 「第十条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_347CO0000000099_ab1c5158 : resolve T_333AC0000000006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_cc007e06 : resolve T_333AC0000000006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_2a5d9308 : resolve T_333AC0000000006 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_8a98babe : resolve T_333AC0000000006 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の九」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_666e7c46 : resolve T_333AC0000000006 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の十一第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_b5eb4634 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_9828dfd5 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_0de048a8 : resolve T_333AC0000000006 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の十二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_161b515b : resolve T_333AC0000000006 ⟨[10031,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の十三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_dbbcd7d8 : resolve T_333AC0000000006 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の十五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_c07f6e21 : resolve T_333AC0000000006 ⟨[10031,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の十六第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_07343b6a : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_0014eab4 : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_bacc2da5 : resolve T_333AC0000000006 ⟨[10031,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の十七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_9606a220 : resolve T_333AC0000000006 ⟨[10031,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の十八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_924ca768 : resolve T_333AC0000000006 ⟨[10031,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_b8e8228f : resolve T_333AC0000000006 ⟨[10031,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十二条第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_f94d2272 : resolve T_333AC0000000006 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_b4316335 : resolve T_333AC0000000006 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_646e4948 : resolve T_333AC0000000006 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_1f7d4c2c : resolve T_333AC0000000006 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十五条第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_7908f518 : resolve T_333AC0000000006 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十二条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_58ab64b0 : resolve T_333AC0000000006 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十二条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_94cb978e : resolve T_333AC0000000006 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_87192896 : resolve T_333AC0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_cbe79c6d : resolve T_333AC0000000006 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_a8154428 : resolve T_333AC0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_26d89be6 : resolve T_333AC0000000006 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_3cac8402 : resolve T_333AC0000000006 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_ea1aa50f : resolve T_333AC0000000006 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_75fdb6e5 : resolve T_333AC0000000006 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_c6ee32b2 : resolve T_333AC0000000006 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_17a0c564 : resolve T_333AC0000000006 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_d0a3bb64 : resolve T_333AC0000000006 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の七第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_7c74705f : resolve T_333AC0000000006 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_f04485f3 : resolve T_333AC0000000006 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の九第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_358M50400000001_8cbe9827 : resolve T_333AC0000000006 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_cc007e06 : resolve T_333AC0000000006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_2a5d9308 : resolve T_333AC0000000006 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_8a98babe : resolve T_333AC0000000006 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の九」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_666e7c46 : resolve T_333AC0000000006 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の十一第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_b5eb4634 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_9828dfd5 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_0de048a8 : resolve T_333AC0000000006 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の十二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_161b515b : resolve T_333AC0000000006 ⟨[10031,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の十三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_dbbcd7d8 : resolve T_333AC0000000006 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の十五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_c07f6e21 : resolve T_333AC0000000006 ⟨[10031,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の十六第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_07343b6a : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_0014eab4 : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_bacc2da5 : resolve T_333AC0000000006 ⟨[10031,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の十七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_9606a220 : resolve T_333AC0000000006 ⟨[10031,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の十八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_924ca768 : resolve T_333AC0000000006 ⟨[10031,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_b8e8228f : resolve T_333AC0000000006 ⟨[10031,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十二条第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_f94d2272 : resolve T_333AC0000000006 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_b4316335 : resolve T_333AC0000000006 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_646e4948 : resolve T_333AC0000000006 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_1f7d4c2c : resolve T_333AC0000000006 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十五条第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_7908f518 : resolve T_333AC0000000006 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十二条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_58ab64b0 : resolve T_333AC0000000006 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十二条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_94cb978e : resolve T_333AC0000000006 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_87192896 : resolve T_333AC0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_cbe79c6d : resolve T_333AC0000000006 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_a8154428 : resolve T_333AC0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_26d89be6 : resolve T_333AC0000000006 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_3cac8402 : resolve T_333AC0000000006 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_ea1aa50f : resolve T_333AC0000000006 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_75fdb6e5 : resolve T_333AC0000000006 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_c6ee32b2 : resolve T_333AC0000000006 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_17a0c564 : resolve T_333AC0000000006 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_d0a3bb64 : resolve T_333AC0000000006 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の七第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_7c74705f : resolve T_333AC0000000006 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_f04485f3 : resolve T_333AC0000000006 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の九第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_360M50400000001_8cbe9827 : resolve T_333AC0000000006 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_cc007e06 : resolve T_333AC0000000006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_2a5d9308 : resolve T_333AC0000000006 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_8a98babe : resolve T_333AC0000000006 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の九」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_666e7c46 : resolve T_333AC0000000006 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の十一第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_b5eb4634 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_9828dfd5 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_0de048a8 : resolve T_333AC0000000006 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の十二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_161b515b : resolve T_333AC0000000006 ⟨[10031,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の十三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_dbbcd7d8 : resolve T_333AC0000000006 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の十五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_c07f6e21 : resolve T_333AC0000000006 ⟨[10031,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の十六第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_07343b6a : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_0014eab4 : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_bacc2da5 : resolve T_333AC0000000006 ⟨[10031,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の十七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_9606a220 : resolve T_333AC0000000006 ⟨[10031,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の十八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_924ca768 : resolve T_333AC0000000006 ⟨[10031,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_b8e8228f : resolve T_333AC0000000006 ⟨[10031,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十二条第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_f94d2272 : resolve T_333AC0000000006 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_b4316335 : resolve T_333AC0000000006 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_646e4948 : resolve T_333AC0000000006 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_1f7d4c2c : resolve T_333AC0000000006 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十五条第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_7908f518 : resolve T_333AC0000000006 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十二条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_58ab64b0 : resolve T_333AC0000000006 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十二条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_94cb978e : resolve T_333AC0000000006 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_87192896 : resolve T_333AC0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_cbe79c6d : resolve T_333AC0000000006 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_a8154428 : resolve T_333AC0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_26d89be6 : resolve T_333AC0000000006 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_3cac8402 : resolve T_333AC0000000006 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_ea1aa50f : resolve T_333AC0000000006 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_75fdb6e5 : resolve T_333AC0000000006 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_c6ee32b2 : resolve T_333AC0000000006 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_17a0c564 : resolve T_333AC0000000006 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_d0a3bb64 : resolve T_333AC0000000006 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の七第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_7c74705f : resolve T_333AC0000000006 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_f04485f3 : resolve T_333AC0000000006 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の九第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_8cbe9827 : resolve T_333AC0000000006 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13_2条1項: 「第三十一条の十七第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_e9ffc341 : resolve T_333AC0000000006 ⟨[10031,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13_2条1項: 「第三項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_00095abd : resolve T_333AC0000000006 ⟨[10031,17], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13_2条1項: 「第四項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000004_6d1ee328 : resolve T_333AC0000000006 ⟨[10031,17], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五条第一項第十七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_fd6cc0d0 : resolve T_333AC0000000006 ⟨[10005], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_cc007e06 : resolve T_333AC0000000006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_2a5d9308 : resolve T_333AC0000000006 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_8a98babe : resolve T_333AC0000000006 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の九」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_666e7c46 : resolve T_333AC0000000006 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の十一第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_b5eb4634 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_9828dfd5 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_0de048a8 : resolve T_333AC0000000006 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の十二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_161b515b : resolve T_333AC0000000006 ⟨[10031,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の十三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_dbbcd7d8 : resolve T_333AC0000000006 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の十五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_c07f6e21 : resolve T_333AC0000000006 ⟨[10031,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の十六第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_07343b6a : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_0014eab4 : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_bacc2da5 : resolve T_333AC0000000006 ⟨[10031,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の十七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_9606a220 : resolve T_333AC0000000006 ⟨[10031,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の十八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_924ca768 : resolve T_333AC0000000006 ⟨[10031,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_b8e8228f : resolve T_333AC0000000006 ⟨[10031,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十二条第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_f94d2272 : resolve T_333AC0000000006 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_b4316335 : resolve T_333AC0000000006 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_646e4948 : resolve T_333AC0000000006 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_1f7d4c2c : resolve T_333AC0000000006 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十五条第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_7908f518 : resolve T_333AC0000000006 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十二条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_58ab64b0 : resolve T_333AC0000000006 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十二条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_94cb978e : resolve T_333AC0000000006 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_87192896 : resolve T_333AC0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_cbe79c6d : resolve T_333AC0000000006 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_a8154428 : resolve T_333AC0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_26d89be6 : resolve T_333AC0000000006 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_3cac8402 : resolve T_333AC0000000006 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_ea1aa50f : resolve T_333AC0000000006 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_75fdb6e5 : resolve T_333AC0000000006 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_c6ee32b2 : resolve T_333AC0000000006 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_17a0c564 : resolve T_333AC0000000006 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_d0a3bb64 : resolve T_333AC0000000006 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の七第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_7c74705f : resolve T_333AC0000000006 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_f04485f3 : resolve T_333AC0000000006 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の九第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_403M50400000008_8cbe9827 : resolve T_333AC0000000006 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 美術刀剣類製作承認規則 1条1項: 「第十八条の二第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_404M50000080003_3d031570 : resolve T_333AC0000000006 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_cc007e06 : resolve T_333AC0000000006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_2a5d9308 : resolve T_333AC0000000006 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_8a98babe : resolve T_333AC0000000006 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の九」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_666e7c46 : resolve T_333AC0000000006 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の十一第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_b5eb4634 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_9828dfd5 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_0de048a8 : resolve T_333AC0000000006 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の十二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_161b515b : resolve T_333AC0000000006 ⟨[10031,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の十三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_dbbcd7d8 : resolve T_333AC0000000006 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の十五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_c07f6e21 : resolve T_333AC0000000006 ⟨[10031,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の十六第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_07343b6a : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_0014eab4 : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_bacc2da5 : resolve T_333AC0000000006 ⟨[10031,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の十七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_9606a220 : resolve T_333AC0000000006 ⟨[10031,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の十八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_924ca768 : resolve T_333AC0000000006 ⟨[10031,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_b8e8228f : resolve T_333AC0000000006 ⟨[10031,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十二条第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_f94d2272 : resolve T_333AC0000000006 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_b4316335 : resolve T_333AC0000000006 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_646e4948 : resolve T_333AC0000000006 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_1f7d4c2c : resolve T_333AC0000000006 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十五条第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_7908f518 : resolve T_333AC0000000006 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十二条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_58ab64b0 : resolve T_333AC0000000006 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十二条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_94cb978e : resolve T_333AC0000000006 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_87192896 : resolve T_333AC0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_cbe79c6d : resolve T_333AC0000000006 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_a8154428 : resolve T_333AC0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_26d89be6 : resolve T_333AC0000000006 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_3cac8402 : resolve T_333AC0000000006 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_ea1aa50f : resolve T_333AC0000000006 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_75fdb6e5 : resolve T_333AC0000000006 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_c6ee32b2 : resolve T_333AC0000000006 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_17a0c564 : resolve T_333AC0000000006 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_d0a3bb64 : resolve T_333AC0000000006 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の七第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_7c74705f : resolve T_333AC0000000006 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_f04485f3 : resolve T_333AC0000000006 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の九第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_407M50400000010_8cbe9827 : resolve T_333AC0000000006 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第三十一条の十三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_411AC0000000136_dbbcd7d8 : resolve T_333AC0000000006 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 16条1項: 「第三条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_411AC0000000178_e9747259 : resolve T_333AC0000000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 16条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_411AC0000000178_b9979da7 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 16条1項: 「第二号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_411AC0000000178_7db404e0 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条1項: 「第四条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60001000028_460a343b : resolve T_333AC0000000006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条1項: 「同項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60001000028_7330321c : resolve T_333AC0000000006 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_4条1項: 「第五条の二第四項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60001000028_29d8afeb : resolve T_333AC0000000006 ⟨[10005,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 48条1項: 「第四条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60001000028_515d6c63 : resolve T_333AC0000000006 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_cc007e06 : resolve T_333AC0000000006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_2a5d9308 : resolve T_333AC0000000006 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_8a98babe : resolve T_333AC0000000006 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の九」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_666e7c46 : resolve T_333AC0000000006 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の十一第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_b5eb4634 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_9828dfd5 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_0de048a8 : resolve T_333AC0000000006 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の十二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_161b515b : resolve T_333AC0000000006 ⟨[10031,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の十三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_dbbcd7d8 : resolve T_333AC0000000006 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の十五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_c07f6e21 : resolve T_333AC0000000006 ⟨[10031,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の十六第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_07343b6a : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_0014eab4 : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_bacc2da5 : resolve T_333AC0000000006 ⟨[10031,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の十七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_9606a220 : resolve T_333AC0000000006 ⟨[10031,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の十八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_924ca768 : resolve T_333AC0000000006 ⟨[10031,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_b8e8228f : resolve T_333AC0000000006 ⟨[10031,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十二条第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_f94d2272 : resolve T_333AC0000000006 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_b4316335 : resolve T_333AC0000000006 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_646e4948 : resolve T_333AC0000000006 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_1f7d4c2c : resolve T_333AC0000000006 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十五条第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_7908f518 : resolve T_333AC0000000006 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十二条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_58ab64b0 : resolve T_333AC0000000006 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十二条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_94cb978e : resolve T_333AC0000000006 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_87192896 : resolve T_333AC0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_cbe79c6d : resolve T_333AC0000000006 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_a8154428 : resolve T_333AC0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_26d89be6 : resolve T_333AC0000000006 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_3cac8402 : resolve T_333AC0000000006 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_ea1aa50f : resolve T_333AC0000000006 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_75fdb6e5 : resolve T_333AC0000000006 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_c6ee32b2 : resolve T_333AC0000000006 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_17a0c564 : resolve T_333AC0000000006 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_d0a3bb64 : resolve T_333AC0000000006 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の七第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_7c74705f : resolve T_333AC0000000006 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_f04485f3 : resolve T_333AC0000000006 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の九第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_414M60400000011_8cbe9827 : resolve T_333AC0000000006 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三条第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_415CO0000000478_b9979da7 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_415CO0000000478_7db404e0 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三条第一項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_415CO0000000479_b9979da7 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第二号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_415CO0000000479_7db404e0 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_415CO0000000486_e9747259 : resolve T_333AC0000000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_415CO0000000486_b9979da7 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_415CO0000000486_7db404e0 : resolve T_333AC0000000006 ⟨[10003], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_cc007e06 : resolve T_333AC0000000006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_2a5d9308 : resolve T_333AC0000000006 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_8a98babe : resolve T_333AC0000000006 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の九」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_666e7c46 : resolve T_333AC0000000006 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の十一第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_b5eb4634 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_9828dfd5 : resolve T_333AC0000000006 ⟨[10031,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_0de048a8 : resolve T_333AC0000000006 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の十二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_161b515b : resolve T_333AC0000000006 ⟨[10031,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の十三」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_dbbcd7d8 : resolve T_333AC0000000006 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の十五」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_c07f6e21 : resolve T_333AC0000000006 ⟨[10031,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の十六第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_07343b6a : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_0014eab4 : resolve T_333AC0000000006 ⟨[10031,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_bacc2da5 : resolve T_333AC0000000006 ⟨[10031,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の十七」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_9606a220 : resolve T_333AC0000000006 ⟨[10031,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の十八第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_924ca768 : resolve T_333AC0000000006 ⟨[10031,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_b8e8228f : resolve T_333AC0000000006 ⟨[10031,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十二条第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_f94d2272 : resolve T_333AC0000000006 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_b4316335 : resolve T_333AC0000000006 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_646e4948 : resolve T_333AC0000000006 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_1f7d4c2c : resolve T_333AC0000000006 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十五条第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_7908f518 : resolve T_333AC0000000006 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十二条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_58ab64b0 : resolve T_333AC0000000006 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十二条の四」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_94cb978e : resolve T_333AC0000000006 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_87192896 : resolve T_333AC0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_cbe79c6d : resolve T_333AC0000000006 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_a8154428 : resolve T_333AC0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_26d89be6 : resolve T_333AC0000000006 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_3cac8402 : resolve T_333AC0000000006 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_ea1aa50f : resolve T_333AC0000000006 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_75fdb6e5 : resolve T_333AC0000000006 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_c6ee32b2 : resolve T_333AC0000000006 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の四第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_17a0c564 : resolve T_333AC0000000006 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_d0a3bb64 : resolve T_333AC0000000006 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の七第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_7c74705f : resolve T_333AC0000000006 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の八」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_f04485f3 : resolve T_333AC0000000006 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の九第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_416M60400000023_8cbe9827 : resolve T_333AC0000000006 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 遺失物法施行令 10条1項: 「第四条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_419CO0000000021_515d6c63 : resolve T_333AC0000000006 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 遺失物法施行令 10条1項: 「第二号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_419CO0000000021_7330321c : resolve T_333AC0000000006 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 遺失物法施行令 10条1項: 「第二号の二」 → 銃砲刀剣類所持等取締法 -/
theorem fail_419CO0000000021_2ef7a04e : resolve T_333AC0000000006 ⟨[10004], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 遺失物法施行令 10条1項: 「同項第六号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_419CO0000000021_19162d0a : resolve T_333AC0000000006 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 遺失物法施行令 10条1項: 「第十四条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_419CO0000000021_c2ad13fc : resolve T_333AC0000000006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃安全指導委員規則 2条1項: 「第二十八条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_421M60400000012_a3b9ae1a : resolve T_333AC0000000006 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃安全指導委員規則 2条2項: 「第四条第一項第一号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_421M60400000012_515d6c63 : resolve T_333AC0000000006 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃安全指導委員規則 4条1項: 「第二十八条の二第二項第四号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_421M60400000012_8a8f1edd : resolve T_333AC0000000006 ⟨[10028,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃安全指導委員規則 7条1項: 「第二十八条の二第六項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_421M60400000012_a385db70 : resolve T_333AC0000000006 ⟨[10028,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 猟銃安全指導委員規則 8条1項: 「第二十八条の二第七項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_421M60400000012_081af005 : resolve T_333AC0000000006 ⟨[10028,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 1条1項: 「第四条の二第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_424M60001202001_dac50874 : resolve T_333AC0000000006 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 1条1項: 「第七条の三第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_424M60001202001_e2744f2c : resolve T_333AC0000000006 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 1条1項: 「第十条の九第一項」 → 銃砲刀剣類所持等取締法 -/
theorem fail_424M60001202001_601339d0 : resolve T_333AC0000000006 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 7条1項: 「第五条の二第二項第三号」 → 銃砲刀剣類所持等取締法 -/
theorem fail_425AC0000000075_ab02e39d : resolve T_333AC0000000006 ⟨[10005,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 20条2項: 「第二十八条」 → 銃砲刀剣類所持等取締法 -/
theorem fail_425AC0000000075_3a34033d : resolve T_333AC0000000006 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000006 (by decide +kernel)
theorem below_T_333AC0000000030 : treeBelow 10000 T_333AC0000000030 = true := by decide +kernel
/-- 国有財産法施行令 6条2項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_323CO0000000246_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第十三条」 → 地すべり等防止法 -/
theorem fail_323CO0000000246_ea133bc3 : resolve T_333AC0000000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第五十条第一項」 → 地すべり等防止法 -/
theorem fail_325AC0000000292_29c83dc3 : resolve T_333AC0000000030 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 森林法 10_15条4項: 「第五十一条第一項第二号」 → 地すべり等防止法 -/
theorem fail_326AC1000000249_92a0e5a4 : resolve T_333AC0000000030 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 森林法 10_15条4項: 「第三条」 → 地すべり等防止法 -/
theorem fail_326AC1000000249_aa072ffd : resolve T_333AC0000000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 森林法 10_15条4項: 「第四条」 → 地すべり等防止法 -/
theorem fail_326AC1000000249_d3fa1a19 : resolve T_333AC0000000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 森林法 10_15条4項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_326AC1000000249_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 森林法 10_15条4項: 「第四十一条」 → 地すべり等防止法 -/
theorem fail_326AC1000000249_2a899b54 : resolve T_333AC0000000030 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_326CO0000000107_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 15条1項: 「第五十一条第一項第三号」 → 地すべり等防止法 -/
theorem fail_326CO0000000107_579eedc8 : resolve T_333AC0000000030 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第四条第一項」 → 地すべり等防止法 -/
theorem fail_326M50010000054_51505dbc : resolve T_333AC0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 森林法施行規則 38条1項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_326M50010000054_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第二十四条第一項」 → 地すべり等防止法 -/
theorem fail_327M50010000079_5057344b : resolve T_333AC0000000030 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 海岸法 16条2項: 「第十五条第一項」 → 地すべり等防止法 -/
theorem fail_331AC0000000101_1fdc2fba : resolve T_333AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 海岸法 17条2項: 「第十四条第一項」 → 地すべり等防止法 -/
theorem fail_331AC0000000101_027380aa : resolve T_333AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 海岸法 31条2項: 「第三十五条第一項」 → 地すべり等防止法 -/
theorem fail_331AC0000000101_ff3ffef5 : resolve T_333AC0000000030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 海岸法 31条2項: 「第三項」 → 地すべり等防止法 -/
theorem fail_331AC0000000101_aa584fe0 : resolve T_333AC0000000030 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 海岸法 32条2項: 「第三十四条第一項」 → 地すべり等防止法 -/
theorem fail_331AC0000000101_862b2f61 : resolve T_333AC0000000030 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_331M50014800001_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 租税特別措置法 41条26項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_332AC0000000026_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行令 24_2条3項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_332CO0000000043_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条15項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_332M50000040015_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 自然公園法施行規則 11_3条1項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_332M50000100041_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_332M50000100041_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_332M50000100041_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 3条3項: 「第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 4条2項: 「前条第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_2bd96e3d : resolve T_333AC0000000030 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 4条2項: 「第四項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_fca2d47e : resolve T_333AC0000000030 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 4条2項: 「同条第三項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_9293852a : resolve T_333AC0000000030 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 6条3項: 「第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_4b75315b : resolve T_333AC0000000030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 6条11項: 「第五項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_aa22ee19 : resolve T_333AC0000000030 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 10条3項: 「第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_e1322a6f : resolve T_333AC0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 11条3項: 「第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_6a151bdb : resolve T_333AC0000000030 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 16条2項: 「第六条第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_cacde1e6 : resolve T_333AC0000000030 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 16条2項: 「第十一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_2d97ba15 : resolve T_333AC0000000030 ⟨[10006], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 16条2項: 「同条第八項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_a969a20f : resolve T_333AC0000000030 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 16条2項: 「第十項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_85507b0d : resolve T_333AC0000000030 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 17条3項: 「第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_626f4fd3 : resolve T_333AC0000000030 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 18条3項: 「第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_52aee4da : resolve T_333AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 19条1項: 「第三条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_aa072ffd : resolve T_333AC0000000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 19条1項: 「前条第一項第一号」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_025acdbf : resolve T_333AC0000000030 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 19条1項: 「第三号」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_9361150d : resolve T_333AC0000000030 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 19条1項: 「第五号」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_850e4830 : resolve T_333AC0000000030 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 21条4項: 「第六条第九項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_17fe95e5 : resolve T_333AC0000000030 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 21条5項: 「第三項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_fcc0bfde : resolve T_333AC0000000030 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 21条5項: 「第二項第三号」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_7d416c3b : resolve T_333AC0000000030 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 22条3項: 「第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_09249b1d : resolve T_333AC0000000030 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 22条4項: 「第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_1b6a0c7e : resolve T_333AC0000000030 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 23条1項: 「第十二条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_aaa80fec : resolve T_333AC0000000030 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 32条1項: 「第二十八条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_a04678e3 : resolve T_333AC0000000030 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 32条1項: 「第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_1acedb1f : resolve T_333AC0000000030 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 35条1項: 「第二十条第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_3d055296 : resolve T_333AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 35条3項: 「第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_ff3ffef5 : resolve T_333AC0000000030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 38条1項: 「第三十三条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_30cd185b : resolve T_333AC0000000030 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 38条1項: 「第三十四条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_862b2f61 : resolve T_333AC0000000030 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 38条1項: 「第三十五条第三項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_aa584fe0 : resolve T_333AC0000000030 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 38条1項: 「第三十六条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_6c65e8b4 : resolve T_333AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 38条3項: 「第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_5f7d35ca : resolve T_333AC0000000030 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 39条1項: 「前条第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_91aa0faf : resolve T_333AC0000000030 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 42条2項: 「第十八条第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_8ba69fda : resolve T_333AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 42条2項: 「第三項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_0ecdb2b5 : resolve T_333AC0000000030 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 43条1項: 「第四条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_d3fa1a19 : resolve T_333AC0000000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 43条1項: 「前条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_153b5170 : resolve T_333AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第八条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_61cac11f : resolve T_333AC0000000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第十三条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_ea133bc3 : resolve T_333AC0000000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第十七条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_895fedc2 : resolve T_333AC0000000030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第二十条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_c00763a3 : resolve T_333AC0000000030 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第二十一条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_2ff38b0e : resolve T_333AC0000000030 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第二十六条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_5b55ea3e : resolve T_333AC0000000030 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第二十九条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_7a869f74 : resolve T_333AC0000000030 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第三十一条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_c20f6918 : resolve T_333AC0000000030 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第四十条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_dab9d893 : resolve T_333AC0000000030 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第十六条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_752b8c97 : resolve T_333AC0000000030 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第二十一条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_f13c5521 : resolve T_333AC0000000030 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 45条1項: 「第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_6b04b466 : resolve T_333AC0000000030 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 46条1項: 「第二十四条第一項第二号」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_3ed2842b : resolve T_333AC0000000030 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 46条1項: 「第四号」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_85ef56b5 : resolve T_333AC0000000030 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 46条1項: 「同項第一号」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_bc9ef7bc : resolve T_333AC0000000030 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 47条1項: 「第二十四条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_972e04e5 : resolve T_333AC0000000030 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 50条1項: 「第十四条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_027380aa : resolve T_333AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 50条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 50条1項: 「第二十三条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_847e450b : resolve T_333AC0000000030 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 50条1項: 「第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_ec71dfc0 : resolve T_333AC0000000030 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第七条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_8c1df99f : resolve T_333AC0000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第四十五条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_4b427d15 : resolve T_333AC0000000030 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第九条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_c04b38e1 : resolve T_333AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第十一条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_64f926c3 : resolve T_333AC0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第十五条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_1fdc2fba : resolve T_333AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第十六条第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_490d39d5 : resolve T_333AC0000000030 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第三項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_9a3826c6 : resolve T_333AC0000000030 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第六項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_63750eb5 : resolve T_333AC0000000030 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第十八条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_dbd531a7 : resolve T_333AC0000000030 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第四十二条第二項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_4ebae766 : resolve T_333AC0000000030 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第二十四条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_5057344b : resolve T_333AC0000000030 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第二十五条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_80d5add7 : resolve T_333AC0000000030 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第二十六条第一項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_48b14303 : resolve T_333AC0000000030 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第三十条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_f2d067d6 : resolve T_333AC0000000030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第三項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_966b3724 : resolve T_333AC0000000030 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第四十一条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_2a899b54 : resolve T_333AC0000000030 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第四十八条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_5bee8522 : resolve T_333AC0000000030 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 53条1項: 「第六条第七項」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_9fca939d : resolve T_333AC0000000030 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 55条1項: 「第五十二条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_65a7770c : resolve T_333AC0000000030 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法 55条1項: 「第五十三条」 → 地すべり等防止法 -/
theorem fail_333AC0000000030_905af0e2 : resolve T_333AC0000000030 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 1条1項: 「第六条第十項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_85507b0d : resolve T_333AC0000000030 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 1条1項: 「第十六条第二項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_490d39d5 : resolve T_333AC0000000030 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 1条1項: 「第二十一条第四項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_6712fe5d : resolve T_333AC0000000030 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 1条1項: 「第二十三条第四項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_725a67d3 : resolve T_333AC0000000030 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 1条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 1条1項: 「第十七条第四項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_51bd0f14 : resolve T_333AC0000000030 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第十条第二項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_86b01f75 : resolve T_333AC0000000030 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第十一条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_6a151bdb : resolve T_333AC0000000030 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「同条第二項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_83b18a07 : resolve T_333AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第十三条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_ea133bc3 : resolve T_333AC0000000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第十四条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_027380aa : resolve T_333AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第十五条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_1fdc2fba : resolve T_333AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第十六条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_752b8c97 : resolve T_333AC0000000030 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第十八条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_52aee4da : resolve T_333AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第二十条第二項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_3d055296 : resolve T_333AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第二十一条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_f13c5521 : resolve T_333AC0000000030 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第二項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_6b04b466 : resolve T_333AC0000000030 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「同条第二項第三号」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_7d416c3b : resolve T_333AC0000000030 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第二十二条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_09249b1d : resolve T_333AC0000000030 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第二十三条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_847e450b : resolve T_333AC0000000030 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第二項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_ec71dfc0 : resolve T_333AC0000000030 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第三十三条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_30cd185b : resolve T_333AC0000000030 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第三十四条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_862b2f61 : resolve T_333AC0000000030 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第三十六条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_6c65e8b4 : resolve T_333AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条1項: 「第三十五条第三項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_aa584fe0 : resolve T_333AC0000000030 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 2条2項: 「第十条第三項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_0949e674 : resolve T_333AC0000000030 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 3条1項: 「第六条第八項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_a969a20f : resolve T_333AC0000000030 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 3条1項: 「第十七条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_895fedc2 : resolve T_333AC0000000030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 3条1項: 「第二十一条第三項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_fcc0bfde : resolve T_333AC0000000030 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 3条1項: 「第六条第九項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_17fe95e5 : resolve T_333AC0000000030 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 3条1項: 「第二十三条第三項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_231aebe6 : resolve T_333AC0000000030 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 3条1項: 「第三十五条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_ff3ffef5 : resolve T_333AC0000000030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 4条1項: 「第十八条第一項第一号」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_025acdbf : resolve T_333AC0000000030 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 4条2項: 「第十八条第一項第二号」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_fb443e05 : resolve T_333AC0000000030 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 5条1項: 「第十八条第一項第三号」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_9361150d : resolve T_333AC0000000030 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 5条2項: 「第十八条第一項第四号」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_b5fc7ca8 : resolve T_333AC0000000030 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 5条3項: 「第十八条第一項第五号」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_850e4830 : resolve T_333AC0000000030 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 6条1項: 「第二十八条第三項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_f66bce8f : resolve T_333AC0000000030 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 7条1項: 「第二十九条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_7a869f74 : resolve T_333AC0000000030 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 7条1項: 「第三十四条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_9f4cea8a : resolve T_333AC0000000030 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 7条1項: 「第三十六条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_707aab17 : resolve T_333AC0000000030 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 8条1項: 「第三十条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_f2d067d6 : resolve T_333AC0000000030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 9条1項: 「第三十二条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_ab6f7037 : resolve T_333AC0000000030 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 9条1項: 「第二十八条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_a04678e3 : resolve T_333AC0000000030 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 9条1項: 「第二項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_1acedb1f : resolve T_333AC0000000030 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 11条1項: 「第三十七条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_53c67820 : resolve T_333AC0000000030 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 12条1項: 「第四十二条第一項第一号」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_0e8dbd37 : resolve T_333AC0000000030 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 13条1項: 「第四十二条第一項第六号」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_da56c6ed : resolve T_333AC0000000030 ⟨[10042], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 14条1項: 「第四十五条第二項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_0bf6215d : resolve T_333AC0000000030 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 15条1項: 「第四十六条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_c6c1797f : resolve T_333AC0000000030 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 17条1項: 「第四十八条第一項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_2690a51f : resolve T_333AC0000000030 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 17条1項: 「第二項」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_54dd8545 : resolve T_333AC0000000030 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行令 17条2項: 「第四十九条」 → 地すべり等防止法 -/
theorem fail_333CO0000000112_b3b761e8 : resolve T_333AC0000000030 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 1条1項: 「第三条第三項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_9293852a : resolve T_333AC0000000030 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 1条1項: 「第四条第二項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_8a931710 : resolve T_333AC0000000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 2条1項: 「第六条第十一項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_2d97ba15 : resolve T_333AC0000000030 ⟨[10006], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 2条2項: 「第十六条第二項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_490d39d5 : resolve T_333AC0000000030 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 2条2項: 「第十条第二項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_86b01f75 : resolve T_333AC0000000030 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 2条2項: 「第十六条第一項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_752b8c97 : resolve T_333AC0000000030 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 2条3項: 「第二十二条第四項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_c006cebe : resolve T_333AC0000000030 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 2条3項: 「第二十二条第一項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_09249b1d : resolve T_333AC0000000030 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 2条4項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 4条1項: 「第八条」 → 地すべり等防止法 -/
theorem fail_333M50014000001_61cac11f : resolve T_333AC0000000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 5条1項: 「第九条」 → 地すべり等防止法 -/
theorem fail_333M50014000001_c04b38e1 : resolve T_333AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 7条1項: 「第十条第三項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_0949e674 : resolve T_333AC0000000030 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 8条1項: 「第二十四条第一項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_5057344b : resolve T_333AC0000000030 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 9条1項: 「第二十四条第二項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_2b6ef349 : resolve T_333AC0000000030 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 10条1項: 「第二十四条第三項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_9ab2efb0 : resolve T_333AC0000000030 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 11条1項: 「第二十六条第一項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_48b14303 : resolve T_333AC0000000030 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法施行規則 12条1項: 「第三十八条第二項」 → 地すべり等防止法 -/
theorem fail_333M50014000001_91aa0faf : resolve T_333AC0000000030 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 危険物の規制に関する規則 28_3条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_334M50000002055_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 危険物の規制に関する規則 28_3条1項: 「第四条第一項」 → 地すべり等防止法 -/
theorem fail_334M50000002055_51505dbc : resolve T_333AC0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「第九条」 → 地すべり等防止法 -/
theorem fail_336AC0000000223_c04b38e1 : resolve T_333AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_336CO0000000258_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十八条第一項」 → 地すべり等防止法 -/
theorem fail_339CO0000000383_52aee4da : resolve T_333AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十二条第一項」 → 地すべり等防止法 -/
theorem fail_339CO0000000383_153b5170 : resolve T_333AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 都市計画法 33条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_343AC0000000100_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条2項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_344AC0000000057_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条2項: 「第四条第一項」 → 地すべり等防止法 -/
theorem fail_344AC0000000057_51505dbc : resolve T_333AC0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 都市計画法施行令 29_9条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_344CO0000000158_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 1条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_347AC1000000132_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第五十一条第一項第一号」 → 地すべり等防止法 -/
theorem fail_347CO0000000183_04a0c780 : resolve T_333AC0000000030 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第三号」 → 地すべり等防止法 -/
theorem fail_347CO0000000183_579eedc8 : resolve T_333AC0000000030 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第三条」 → 地すべり等防止法 -/
theorem fail_347CO0000000183_aa072ffd : resolve T_333AC0000000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第四条」 → 地すべり等防止法 -/
theorem fail_347CO0000000183_d3fa1a19 : resolve T_333AC0000000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二十四条第一項」 → 地すべり等防止法 -/
theorem fail_347CO0000000186_5057344b : resolve T_333AC0000000030 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 1条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_347M50000008028_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 2条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_347M50004C08002_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 2条1項: 「第四条第一項」 → 地すべり等防止法 -/
theorem fail_347M50004C08002_51505dbc : resolve T_333AC0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第三条」 → 地すべり等防止法 -/
theorem fail_348M50000002062_aa072ffd : resolve T_333AC0000000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_348M50000002062_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_348M50000002062_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_353CO0000000385_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_355AC1000000063_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 1条1項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_357CO0000000050_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_360M50000002007_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_360M50000002007_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第十五条第一項」 → 地すべり等防止法 -/
theorem fail_360M50000002007_1fdc2fba : resolve T_333AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第十一条第一項」 → 地すべり等防止法 -/
theorem fail_403CO0000000174_6a151bdb : resolve T_333AC0000000030 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第七条」 → 地すべり等防止法 -/
theorem fail_404CO0000000304_8c1df99f : resolve T_333AC0000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第四十一条」 → 地すべり等防止法 -/
theorem fail_404CO0000000304_2a899b54 : resolve T_333AC0000000030 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 4条1項: 「第十八条第一項」 → 地すべり等防止法 -/
theorem fail_405CO0000000019_52aee4da : resolve T_333AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二十一条第一項」 → 地すべり等防止法 -/
theorem fail_405M50000002009_f13c5521 : resolve T_333AC0000000030 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二項」 → 地すべり等防止法 -/
theorem fail_405M50000002009_6b04b466 : resolve T_333AC0000000030 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_405M50000002009_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_405M50000002009_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_405M50000002009_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三条」 → 地すべり等防止法 -/
theorem fail_405M50000002009_aa072ffd : resolve T_333AC0000000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十八条第一項」 → 地すべり等防止法 -/
theorem fail_406CO0000000413_52aee4da : resolve T_333AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十二条第一項」 → 地すべり等防止法 -/
theorem fail_406CO0000000413_153b5170 : resolve T_333AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_407AC1000000111_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_411M50000002031_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 都市再生特別措置法 88条5項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_414AC0000000022_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第五十一条第一項第一号」 → 地すべり等防止法 -/
theorem fail_414CO0000000102_04a0c780 : resolve T_333AC0000000030 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三号」 → 地すべり等防止法 -/
theorem fail_414CO0000000102_579eedc8 : resolve T_333AC0000000030 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三条」 → 地すべり等防止法 -/
theorem fail_414CO0000000102_aa072ffd : resolve T_333AC0000000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 都市再生特別措置法施行令 30条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_414CO0000000190_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 都市再生特別措置法施行令 30条1項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_414CO0000000190_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 都市再生特別措置法施行令 30条1項: 「同条第一項」 → 地すべり等防止法 -/
theorem fail_414CO0000000190_e584ee1e : resolve T_333AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_414CO0000000336_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第四条第一項」 → 地すべり等防止法 -/
theorem fail_414CO0000000336_51505dbc : resolve T_333AC0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_414M60001000028_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第五十一条第一項第一号」 → 地すべり等防止法 -/
theorem fail_415AC0000000020_04a0c780 : resolve T_333AC0000000030 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第三号」 → 地すべり等防止法 -/
theorem fail_415AC0000000020_579eedc8 : resolve T_333AC0000000030 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第三条」 → 地すべり等防止法 -/
theorem fail_415AC0000000020_aa072ffd : resolve T_333AC0000000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第四条」 → 地すべり等防止法 -/
theorem fail_415AC0000000020_d3fa1a19 : resolve T_333AC0000000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_415CO0000000324_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十一条第二項」 → 地すべり等防止法 -/
theorem fail_415CO0000000478_83b18a07 : resolve T_333AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十条第二項」 → 地すべり等防止法 -/
theorem fail_415CO0000000478_3d055296 : resolve T_333AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_415CO0000000478_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十三条第五項」 → 地すべり等防止法 -/
theorem fail_415CO0000000478_b87b145d : resolve T_333AC0000000030 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十一条第二項」 → 地すべり等防止法 -/
theorem fail_415CO0000000479_83b18a07 : resolve T_333AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第二十条第二項」 → 地すべり等防止法 -/
theorem fail_415CO0000000479_3d055296 : resolve T_333AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_415CO0000000479_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第二十三条第五項」 → 地すべり等防止法 -/
theorem fail_415CO0000000479_b87b145d : resolve T_333AC0000000030 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十一条第二項」 → 地すべり等防止法 -/
theorem fail_415CO0000000486_83b18a07 : resolve T_333AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十条第二項」 → 地すべり等防止法 -/
theorem fail_415CO0000000486_3d055296 : resolve T_333AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_415CO0000000486_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十三条第五項」 → 地すべり等防止法 -/
theorem fail_415CO0000000486_b87b145d : resolve T_333AC0000000030 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十一条第二項」 → 地すべり等防止法 -/
theorem fail_415CO0000000516_83b18a07 : resolve T_333AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十条第二項」 → 地すべり等防止法 -/
theorem fail_415CO0000000516_3d055296 : resolve T_333AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_415CO0000000516_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十三条第五項」 → 地すべり等防止法 -/
theorem fail_415CO0000000516_b87b145d : resolve T_333AC0000000030 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第十四条第二項」 → 地すべり等防止法 -/
theorem fail_416CO0000000168_0e39e4fb : resolve T_333AC0000000030 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第十五条第二項」 → 地すべり等防止法 -/
theorem fail_416CO0000000168_99f7fd41 : resolve T_333AC0000000030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第三十四条第二項」 → 地すべり等防止法 -/
theorem fail_416CO0000000168_a268d1a2 : resolve T_333AC0000000030 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第三十五条第二項」 → 地すべり等防止法 -/
theorem fail_416CO0000000168_f1d44eb1 : resolve T_333AC0000000030 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第九条」 → 地すべり等防止法 -/
theorem fail_416CO0000000398_c04b38e1 : resolve T_333AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第十一条第二項」 → 地すべり等防止法 -/
theorem fail_416CO0000000398_83b18a07 : resolve T_333AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第三項」 → 地すべり等防止法 -/
theorem fail_417CO0000000282_bb2a6121 : resolve T_333AC0000000030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十八条第一項」 → 地すべり等防止法 -/
theorem fail_419AC0000000023_a04678e3 : resolve T_333AC0000000030 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第三項」 → 地すべり等防止法 -/
theorem fail_419AC0000000023_f66bce8f : resolve T_333AC0000000030 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 1条1項: 「第二十四条第一項」 → 地すべり等防止法 -/
theorem fail_419CO0000000030_5057344b : resolve T_333AC0000000030 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十一条第二項」 → 地すべり等防止法 -/
theorem fail_420CO0000000128_83b18a07 : resolve T_333AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第二十条第二項」 → 地すべり等防止法 -/
theorem fail_420CO0000000128_3d055296 : resolve T_333AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_420CO0000000128_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第二十三条第五項」 → 地すべり等防止法 -/
theorem fail_420CO0000000128_b87b145d : resolve T_333AC0000000030 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十一条第二項」 → 地すべり等防止法 -/
theorem fail_422CO0000000041_83b18a07 : resolve T_333AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二十条第二項」 → 地すべり等防止法 -/
theorem fail_422CO0000000041_3d055296 : resolve T_333AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_422CO0000000041_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二十三条第五項」 → 地すべり等防止法 -/
theorem fail_422CO0000000041_b87b145d : resolve T_333AC0000000030 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 8条1項: 「第五十一条第一項」 → 地すべり等防止法 -/
theorem fail_423AC0000000033_48334b21 : resolve T_333AC0000000030 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 8条1項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_423AC0000000033_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 31条2項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_423AC0000000123_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 31条2項: 「第十五条第一項」 → 地すべり等防止法 -/
theorem fail_423AC0000000123_1fdc2fba : resolve T_333AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 32条2項: 「第十四条第一項」 → 地すべり等防止法 -/
theorem fail_423AC0000000123_027380aa : resolve T_333AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 43条2項: 「第三十五条第一項」 → 地すべり等防止法 -/
theorem fail_423AC0000000123_ff3ffef5 : resolve T_333AC0000000030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 43条2項: 「第三項」 → 地すべり等防止法 -/
theorem fail_423AC0000000123_aa584fe0 : resolve T_333AC0000000030 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 44条2項: 「第三十四条第一項」 → 地すべり等防止法 -/
theorem fail_423AC0000000123_862b2f61 : resolve T_333AC0000000030 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条2項: 「第三十条」 → 地すべり等防止法 -/
theorem fail_423CO0000000114_f2d067d6 : resolve T_333AC0000000030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条2項: 「第三十八条第一項」 → 地すべり等防止法 -/
theorem fail_423CO0000000114_5f7d35ca : resolve T_333AC0000000030 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条2項: 「同条第三項」 → 地すべり等防止法 -/
theorem fail_423CO0000000114_966b3724 : resolve T_333AC0000000030 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 19条1項: 「第三十四条」 → 地すべり等防止法 -/
theorem fail_423CO0000000114_9f4cea8a : resolve T_333AC0000000030 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 19条1項: 「第三十六条」 → 地すべり等防止法 -/
theorem fail_423CO0000000114_707aab17 : resolve T_333AC0000000030 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 福島復興再生特別措置法 14条1項: 「第五十一条第一項」 → 地すべり等防止法 -/
theorem fail_424AC0000000025_48334b21 : resolve T_333AC0000000030 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第五十一条第一項第一号」 → 地すべり等防止法 -/
theorem fail_424CO0000000025_04a0c780 : resolve T_333AC0000000030 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第三号」 → 地すべり等防止法 -/
theorem fail_424CO0000000025_579eedc8 : resolve T_333AC0000000030 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第三条」 → 地すべり等防止法 -/
theorem fail_424CO0000000025_aa072ffd : resolve T_333AC0000000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第四条」 → 地すべり等防止法 -/
theorem fail_424CO0000000025_d3fa1a19 : resolve T_333AC0000000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条1項: 「第五十一条第一項」 → 地すべり等防止法 -/
theorem fail_424CO0000000115_48334b21 : resolve T_333AC0000000030 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条2項: 「第三十条」 → 地すべり等防止法 -/
theorem fail_424CO0000000115_f2d067d6 : resolve T_333AC0000000030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条2項: 「第三十八条第一項」 → 地すべり等防止法 -/
theorem fail_424CO0000000115_5f7d35ca : resolve T_333AC0000000030 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条2項: 「同条第三項」 → 地すべり等防止法 -/
theorem fail_424CO0000000115_966b3724 : resolve T_333AC0000000030 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 13条1項: 「第三十四条第一項」 → 地すべり等防止法 -/
theorem fail_424CO0000000115_862b2f61 : resolve T_333AC0000000030 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 13条1項: 「第三十五条第三項」 → 地すべり等防止法 -/
theorem fail_424CO0000000115_aa584fe0 : resolve T_333AC0000000030 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 13条1項: 「第三十六条第一項」 → 地すべり等防止法 -/
theorem fail_424CO0000000115_6c65e8b4 : resolve T_333AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第十八条第一項」 → 地すべり等防止法 -/
theorem fail_424M60000400046_52aee4da : resolve T_333AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第四十二条第一項」 → 地すべり等防止法 -/
theorem fail_424M60000400046_153b5170 : resolve T_333AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 49条1項: 「第五十一条第一項」 → 地すべり等防止法 -/
theorem fail_425AC0000000055_48334b21 : resolve T_333AC0000000030 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 49条1項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_425AC0000000055_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条1項: 「第五十一条第一項」 → 地すべり等防止法 -/
theorem fail_425CO0000000237_48334b21 : resolve T_333AC0000000030 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条2項: 「第三十条」 → 地すべり等防止法 -/
theorem fail_425CO0000000237_f2d067d6 : resolve T_333AC0000000030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条2項: 「第三十八条第一項」 → 地すべり等防止法 -/
theorem fail_425CO0000000237_5f7d35ca : resolve T_333AC0000000030 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条2項: 「同条第三項」 → 地すべり等防止法 -/
theorem fail_425CO0000000237_966b3724 : resolve T_333AC0000000030 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 28条1項: 「第三十四条第一項」 → 地すべり等防止法 -/
theorem fail_425CO0000000237_862b2f61 : resolve T_333AC0000000030 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 28条1項: 「第三十五条第三項」 → 地すべり等防止法 -/
theorem fail_425CO0000000237_aa584fe0 : resolve T_333AC0000000030 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 28条1項: 「第三十六条第一項」 → 地すべり等防止法 -/
theorem fail_425CO0000000237_6c65e8b4 : resolve T_333AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十一条第二項」 → 地すべり等防止法 -/
theorem fail_427CO0000000043_83b18a07 : resolve T_333AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第二十条第二項」 → 地すべり等防止法 -/
theorem fail_427CO0000000043_3d055296 : resolve T_333AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_427CO0000000043_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第二十三条第五項」 → 地すべり等防止法 -/
theorem fail_427CO0000000043_b87b145d : resolve T_333AC0000000030 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第一項」 → 地すべり等防止法 -/
theorem fail_427M60001080001_e688b696 : resolve T_333AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第四条第一項」 → 地すべり等防止法 -/
theorem fail_427M60001080001_51505dbc : resolve T_333AC0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第七条」 → 地すべり等防止法 -/
theorem fail_427M60001080001_8c1df99f : resolve T_333AC0000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第四十一条」 → 地すべり等防止法 -/
theorem fail_427M60001080001_2a899b54 : resolve T_333AC0000000030 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 8条1項: 「第二条第四項」 → 地すべり等防止法 -/
theorem fail_501M60000200009_93a1dd6d : resolve T_333AC0000000030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十六条第一項」 → 地すべり等防止法 -/
theorem fail_503M60000A00004_752b8c97 : resolve T_333AC0000000030 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_503M60000A00004_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 地すべり等防止法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十二条第一項」 → 地すべり等防止法 -/
theorem fail_503M60000A00004_09249b1d : resolve T_333AC0000000030 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十一条第二項」 → 地すべり等防止法 -/
theorem fail_506CO0000000266_83b18a07 : resolve T_333AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二十条第二項」 → 地すべり等防止法 -/
theorem fail_506CO0000000266_3d055296 : resolve T_333AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第四十五条第一項」 → 地すべり等防止法 -/
theorem fail_506CO0000000266_d7d5cd5d : resolve T_333AC0000000030 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二十三条第五項」 → 地すべり等防止法 -/
theorem fail_506CO0000000266_b87b145d : resolve T_333AC0000000030 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000030 (by decide +kernel)
theorem below_T_333AC0000000034 : treeBelow 10000 T_333AC0000000034 = true := by decide +kernel
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 1条1項: 「第四条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_5bce5adf : resolve T_333AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 1条1項: 「第五条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_1dd3662a : resolve T_333AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 6条1項: 「第三項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_c46f6145 : resolve T_333AC0000000034 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 6条3項: 「第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_514a9e67 : resolve T_333AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条1項: 「第四項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_d34d940e : resolve T_333AC0000000034 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条1項: 「第八項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_fbd4262b : resolve T_333AC0000000034 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条4項: 「第二項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_91f06462 : resolve T_333AC0000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条4項: 「第十項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_9d64006b : resolve T_333AC0000000034 ⟨[10007], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条4項: 「第二項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_8eee0fed : resolve T_333AC0000000034 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条4項: 「第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_0dc2bbd3 : resolve T_333AC0000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条7項: 「第一項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_1f80364d : resolve T_333AC0000000034 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条8項: 「第三項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_937083c4 : resolve T_333AC0000000034 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条1項: 「第六条」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_f61423f6 : resolve T_333AC0000000034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条1項: 「第八条」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_7bfd9060 : resolve T_333AC0000000034 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条2項: 「同条第二項第三号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_9dd1616c : resolve T_333AC0000000034 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条5項: 「第二項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_275e505e : resolve T_333AC0000000034 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条5項: 「第三項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_6b9fe7d6 : resolve T_333AC0000000034 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条8項: 「第三号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_f284796e : resolve T_333AC0000000034 ⟨[10008], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条8項: 「第六項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_34c8c396 : resolve T_333AC0000000034 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条9項: 「前項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_141aefcd : resolve T_333AC0000000034 ⟨[10008], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条9項: 「第六号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_9874eb7f : resolve T_333AC0000000034 ⟨[10008], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条10項: 「第八項第四号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_2429ee49 : resolve T_333AC0000000034 ⟨[10008], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条10項: 「第八項第五号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_a58bc062 : resolve T_333AC0000000034 ⟨[10008], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条10項: 「前項第一号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_cc6aff22 : resolve T_333AC0000000034 ⟨[10008], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条10項: 「第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_44f949cf : resolve T_333AC0000000034 ⟨[10008], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条11項: 「同項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_91977456 : resolve T_333AC0000000034 ⟨[10008], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条12項: 「第十項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_963e0d50 : resolve T_333AC0000000034 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 8条13項: 「第十一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_333AC0000000034_124eb8c3 : resolve T_333AC0000000034 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条1項: 「第二条」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_334CO0000000017_fa524fb5 : resolve T_333AC0000000034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 4条1項: 「第四条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_334CO0000000017_5bce5adf : resolve T_333AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 5条1項: 「第五条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_334CO0000000017_1dd3662a : resolve T_333AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 6条1項: 「第六条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_334CO0000000017_514a9e67 : resolve T_333AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 8条1項: 「第八条第七項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_334CO0000000017_1f580501 : resolve T_333AC0000000034 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第二条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_bb679c90 : resolve T_333AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条6項: 「第四条」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_347CO0000000115_24f439ac : resolve T_333AC0000000034 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 5条1項: 「第四条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_5bce5adf : resolve T_333AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 6条1項: 「第五条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_1dd3662a : resolve T_333AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 7条2項: 「第六条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_514a9e67 : resolve T_333AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 10条1項: 「第七条第二項第五号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_337ba6ac : resolve T_333AC0000000034 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 10条1項: 「第七条第二項第一号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_5979736e : resolve T_333AC0000000034 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 11条1項: 「第七条第十項第一号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_c95acd24 : resolve T_333AC0000000034 ⟨[10007], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 12条1項: 「第八条第二項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_275e505e : resolve T_333AC0000000034 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 12条1項: 「第七条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_0dc2bbd3 : resolve T_333AC0000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 12条1項: 「同条第七項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_1f580501 : resolve T_333AC0000000034 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 12条2項: 「同条第八項第三号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_f284796e : resolve T_333AC0000000034 ⟨[10008], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 12条2項: 「第五号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_360M50004000007_a58bc062 : resolve T_333AC0000000034 ⟨[10008], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 10条1項: 「第七条第十項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_417M60000800064_b02f7780 : resolve T_333AC0000000034 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第三条」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_419AC0000000023_6686b3e9 : resolve T_333AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律施行令 41条1項: 「第七条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_419CO0000000124_0dc2bbd3 : resolve T_333AC0000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律施行令 41条1項: 「同項第一号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_419CO0000000124_8cd41d7c : resolve T_333AC0000000034 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律施行令 41条1項: 「同項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_419CO0000000124_1f80364d : resolve T_333AC0000000034 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 平成二十年度における地方道路整備臨時交付金の総額の限度額の特例に関する法律 -条1項: 「第五条第二項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_421AC0000000002_fd954933 : resolve T_333AC0000000034 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
/-- 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 5条2項: 「第四条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_423AC0000000042_5bce5adf : resolve T_333AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000034 (by decide +kernel)
theorem below_T_333AC0000000056 : treeBelow 10000 T_333AC0000000056 = true := by decide +kernel
/-- 学校保健統計調査規則 3条2項: 「第十五条」 → 学校保健安全法 -/
theorem fail_327M50000080005_d6b3619d : resolve T_333AC0000000056 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- へき地教育振興法施行令 1条1項: 「第八条」 → 学校保健安全法 -/
theorem fail_329CO0000000210_3e504d43 : resolve T_333AC0000000056 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- へき地教育振興法施行令 1条1項: 「第十三条第一項」 → 学校保健安全法 -/
theorem fail_329CO0000000210_ccb1a55f : resolve T_333AC0000000056 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- へき地教育振興法施行令 1条1項: 「第六条第二項」 → 学校保健安全法 -/
theorem fail_329CO0000000210_8e3ba93c : resolve T_333AC0000000056 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- へき地教育振興法施行令 1条1項: 「第三項」 → 学校保健安全法 -/
theorem fail_329CO0000000210_b47499ca : resolve T_333AC0000000056 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「第二十条」 → 学校保健安全法 -/
theorem fail_329M50000002040_a5d9a61b : resolve T_333AC0000000056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 9条1項: 「第二十四条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_d990dd35 : resolve T_333AC0000000056 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 9条1項: 「第三十条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_92bdde77 : resolve T_333AC0000000056 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 17条2項: 「第十一条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_ba87242e : resolve T_333AC0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 17条2項: 「第十三条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_8f368dfe : resolve T_333AC0000000056 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 17条2項: 「第十五条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_d6b3619d : resolve T_333AC0000000056 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 21条1項: 「第十九条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_fa9bad64 : resolve T_333AC0000000056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 25条1項: 「同条第一号」 → 学校保健安全法 -/
theorem fail_333AC0000000056_32d57342 : resolve T_333AC0000000056 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 26条1項: 「第二十九条第三項」 → 学校保健安全法 -/
theorem fail_333AC0000000056_b16aec99 : resolve T_333AC0000000056 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 26条1項: 「同条第一項」 → 学校保健安全法 -/
theorem fail_333AC0000000056_356df8f9 : resolve T_333AC0000000056 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 26条1項: 「第二項」 → 学校保健安全法 -/
theorem fail_333AC0000000056_54a8c25f : resolve T_333AC0000000056 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 29条3項: 「第十条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_ce34610f : resolve T_333AC0000000056 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 32条3項: 「第三条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_f3f9df2d : resolve T_333AC0000000056 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 32条3項: 「第六条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_3af9b894 : resolve T_333AC0000000056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 32条3項: 「第八条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_3e504d43 : resolve T_333AC0000000056 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 32条3項: 「第二十一条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_3833026b : resolve T_333AC0000000056 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法 32条3項: 「第二十六条」 → 学校保健安全法 -/
theorem fail_333AC0000000056_df3bc4b6 : resolve T_333AC0000000056 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行令 1条1項: 「第十一条」 → 学校保健安全法 -/
theorem fail_333CO0000000174_ba87242e : resolve T_333AC0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行令 5条1項: 「第十八条」 → 学校保健安全法 -/
theorem fail_333CO0000000174_36e8e553 : resolve T_333AC0000000056 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行令 5条1項: 「第十九条」 → 学校保健安全法 -/
theorem fail_333CO0000000174_fa9bad64 : resolve T_333AC0000000056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行令 5条1項: 「第二十条」 → 学校保健安全法 -/
theorem fail_333CO0000000174_a5d9a61b : resolve T_333AC0000000056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行令 8条1項: 「第二十四条」 → 学校保健安全法 -/
theorem fail_333CO0000000174_d990dd35 : resolve T_333AC0000000056 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行令 9条1項: 「第二十四条第二号」 → 学校保健安全法 -/
theorem fail_333CO0000000174_e38c0102 : resolve T_333AC0000000056 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行令 10条1項: 「第二十五条第一項」 → 学校保健安全法 -/
theorem fail_333CO0000000174_ea182738 : resolve T_333AC0000000056 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行令 10条1項: 「同条第一号」 → 学校保健安全法 -/
theorem fail_333CO0000000174_32d57342 : resolve T_333AC0000000056 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行令 11条1項: 「第三十二条第三項」 → 学校保健安全法 -/
theorem fail_333CO0000000174_03d56ec8 : resolve T_333AC0000000056 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 1条1項: 「第五条」 → 学校保健安全法 -/
theorem fail_333M50000080018_9e76afe2 : resolve T_333AC0000000056 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 1条1項: 「第六条」 → 学校保健安全法 -/
theorem fail_333M50000080018_3af9b894 : resolve T_333AC0000000056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 3条1項: 「第十一条」 → 学校保健安全法 -/
theorem fail_333M50000080018_ba87242e : resolve T_333AC0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 5条1項: 「第十三条第一項」 → 学校保健安全法 -/
theorem fail_333M50000080018_ccb1a55f : resolve T_333AC0000000056 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 9条1項: 「第十四条」 → 学校保健安全法 -/
theorem fail_333M50000080018_5cc10f89 : resolve T_333AC0000000056 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 10条1項: 「第十三条第二項」 → 学校保健安全法 -/
theorem fail_333M50000080018_af9f7a0e : resolve T_333AC0000000056 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 11条1項: 「第十三条」 → 学校保健安全法 -/
theorem fail_333M50000080018_8f368dfe : resolve T_333AC0000000056 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 12条1項: 「第十五条第一項」 → 学校保健安全法 -/
theorem fail_333M50000080018_da2dac39 : resolve T_333AC0000000056 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 16条2項: 「第十六条」 → 学校保健安全法 -/
theorem fail_333M50000080018_10982d45 : resolve T_333AC0000000056 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 17条1項: 「第十五条第二項」 → 学校保健安全法 -/
theorem fail_333M50000080018_50691fb4 : resolve T_333AC0000000056 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 21条1項: 「第十九条」 → 学校保健安全法 -/
theorem fail_333M50000080018_fa9bad64 : resolve T_333AC0000000056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 22条1項: 「第八条」 → 学校保健安全法 -/
theorem fail_333M50000080018_3e504d43 : resolve T_333AC0000000056 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 22条1項: 「第九条」 → 学校保健安全法 -/
theorem fail_333M50000080018_3f0b4e30 : resolve T_333AC0000000056 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 学校保健安全法施行規則 28条1項: 「第二十七条」 → 学校保健安全法 -/
theorem fail_333M50000080018_e9dada0e : resolve T_333AC0000000056 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 28条1項: 「第十八条第一項」 → 学校保健安全法 -/
theorem fail_347CO0000000106_23f69c62 : resolve T_333AC0000000056 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 労働安全衛生規則 13条2項: 「第二十三条」 → 学校保健安全法 -/
theorem fail_347M50002000032_bac15b3f : resolve T_333AC0000000056 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 労働安全衛生規則 44_2条1項: 「第十一条」 → 学校保健安全法 -/
theorem fail_347M50002000032_ba87242e : resolve T_333AC0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 労働安全衛生規則 44_2条1項: 「第十三条」 → 学校保健安全法 -/
theorem fail_347M50002000032_8f368dfe : resolve T_333AC0000000056 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第二十四条」 → 学校保健安全法 -/
theorem fail_363CO0000000360_d990dd35 : resolve T_333AC0000000056 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 16_2条1項: 「第二十条」 → 学校保健安全法 -/
theorem fail_403AC0000000076_a5d9a61b : resolve T_333AC0000000056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_3条1項: 「第十九条」 → 学校保健安全法 -/
theorem fail_403M50000800036_fa9bad64 : resolve T_333AC0000000056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 28_3条1項: 「第二十条」 → 学校保健安全法 -/
theorem fail_403M50000800036_a5d9a61b : resolve T_333AC0000000056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 33条1項: 「第十九条」 → 学校保健安全法 -/
theorem fail_403M50002000025_fa9bad64 : resolve T_333AC0000000056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 33条1項: 「第二十条」 → 学校保健安全法 -/
theorem fail_403M50002000025_a5d9a61b : resolve T_333AC0000000056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 22条1項: 「第二十条」 → 学校保健安全法 -/
theorem fail_406RJNJ15014000_a5d9a61b : resolve T_333AC0000000056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第二十条」 → 学校保健安全法 -/
theorem fail_406RJNJ15015000_a5d9a61b : resolve T_333AC0000000056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条17項: 「第二十四条」 → 学校保健安全法 -/
theorem fail_414M60000008013_d990dd35 : resolve T_333AC0000000056 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 発達障害者支援法 5条2項: 「第十一条」 → 学校保健安全法 -/
theorem fail_416AC1000000167_ba87242e : resolve T_333AC0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27条1項: 「第三条」 → 学校保健安全法 -/
theorem fail_418AC0000000077_f3f9df2d : resolve T_333AC0000000056 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27条1項: 「第十条」 → 学校保健安全法 -/
theorem fail_418AC0000000077_ce34610f : resolve T_333AC0000000056 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27条1項: 「第十三条」 → 学校保健安全法 -/
theorem fail_418AC0000000077_8f368dfe : resolve T_333AC0000000056 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27条1項: 「第二十一条」 → 学校保健安全法 -/
theorem fail_418AC0000000077_3833026b : resolve T_333AC0000000056 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27条1項: 「第二十三条」 → 学校保健安全法 -/
theorem fail_418AC0000000077_bac15b3f : resolve T_333AC0000000056 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27条1項: 「第二十六条」 → 学校保健安全法 -/
theorem fail_418AC0000000077_df3bc4b6 : resolve T_333AC0000000056 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27条1項: 「第三十一条」 → 学校保健安全法 -/
theorem fail_418AC0000000077_db07347d : resolve T_333AC0000000056 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27条1項: 「第九条」 → 学校保健安全法 -/
theorem fail_418AC0000000077_3f0b4e30 : resolve T_333AC0000000056 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27条1項: 「第十七条第二項」 → 学校保健安全法 -/
theorem fail_418AC0000000077_2b7204aa : resolve T_333AC0000000056 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 6条1項: 「第十八条」 → 学校保健安全法 -/
theorem fail_426CO0000000203_36e8e553 : resolve T_333AC0000000056 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 7条1項: 「第十九条」 → 学校保健安全法 -/
theorem fail_426CO0000000203_fa9bad64 : resolve T_333AC0000000056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23条1項: 「第二十四条」 → 学校保健安全法 -/
theorem fail_426M6000000A005_d990dd35 : resolve T_333AC0000000056 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第十一条」 → 学校保健安全法 -/
theorem fail_504M60004008001_ba87242e : resolve T_333AC0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第十二条」 → 学校保健安全法 -/
theorem fail_504M60004008001_12dac1ac : resolve T_333AC0000000056 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第二十四条」 → 学校保健安全法 -/
theorem fail_506M60004008009_d990dd35 : resolve T_333AC0000000056 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000056 (by decide +kernel)
theorem below_T_333AC0000000057 : treeBelow 10000 T_333AC0000000057 = true := by decide +kernel
/-- 森林病害虫等防除法 7_7条1項: 「第十条第二号」 → 分収林特別措置法 -/
theorem fail_325AC0000000053_f077cb94 : resolve T_333AC0000000057 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 地方税法 586条2項: 「第二条第一項」 → 分収林特別措置法 -/
theorem fail_325AC0000000226_c52cff2b : resolve T_333AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第二項」 → 分収林特別措置法 -/
theorem fail_325AC0000000226_09e8afec : resolve T_333AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 地方税法施行令 54_19条2項: 「第二条第一項」 → 分収林特別措置法 -/
theorem fail_325CO0000000245_c52cff2b : resolve T_333AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 地方税法施行令 54_19条2項: 「第二条第二項」 → 分収林特別措置法 -/
theorem fail_325CO0000000245_09e8afec : resolve T_333AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 森林法 10_13条2項: 「第十条第二号」 → 分収林特別措置法 -/
theorem fail_326AC1000000249_f077cb94 : resolve T_333AC0000000057 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 森林法 10_13条2項: 「第二条第二項」 → 分収林特別措置法 -/
theorem fail_326AC1000000249_09e8afec : resolve T_333AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 森林法施行令 2_2条1項: 「第十条第二号」 → 分収林特別措置法 -/
theorem fail_326CO0000000276_f077cb94 : resolve T_333AC0000000057 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第二条第三項」 → 分収林特別措置法 -/
theorem fail_326M50010000054_67e02aae : resolve T_333AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条1項: 「第二条第三項」 → 分収林特別措置法 -/
theorem fail_332CO0000000043_67e02aae : resolve T_333AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条7項: 「第二条第三項」 → 分収林特別措置法 -/
theorem fail_332M50000040015_67e02aae : resolve T_333AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 2条1項: 「第一号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_eb083558 : resolve T_333AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 2条1項: 「第二号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_3529aaa4 : resolve T_333AC0000000057 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 2条1項: 「第四号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_daf2cd98 : resolve T_333AC0000000057 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 2条2項: 「第四号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_7d80b4ac : resolve T_333AC0000000057 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 5条1項: 「第四号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_20e6f6b2 : resolve T_333AC0000000057 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 6条1項: 「前条第一項」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_c2c4375a : resolve T_333AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 6条1項: 「第二項」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_72b5f251 : resolve T_333AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 7条1項: 「前条第一項」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_2b20ab59 : resolve T_333AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 7条1項: 「第十一条第一項」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_049352c7 : resolve T_333AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 7条1項: 「次条第一項」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_1cacb982 : resolve T_333AC0000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 7条1項: 「第二項」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_ef16d16f : resolve T_333AC0000000057 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 8条3項: 「第六条第二項」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_10f317ac : resolve T_333AC0000000057 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 9条1項: 「第五条」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_e1ae5537 : resolve T_333AC0000000057 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 11条3項: 「前項第二号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_53271682 : resolve T_333AC0000000057 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 11条3項: 「第四号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_a6d76ec4 : resolve T_333AC0000000057 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 11条3項: 「第三号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_294d94b7 : resolve T_333AC0000000057 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 12条1項: 「前条第二項第一号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_8d998b83 : resolve T_333AC0000000057 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 12条1項: 「第五号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_d9e46619 : resolve T_333AC0000000057 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 14条3項: 「第一号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_d11a7a02 : resolve T_333AC0000000057 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 14条3項: 「第二号」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_9359ae15 : resolve T_333AC0000000057 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 14条4項: 「第二項」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_9c3e2868 : resolve T_333AC0000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 14条4項: 「第十七条」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_a5e16290 : resolve T_333AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 19条1項: 「第十二条第一項」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_4c1f8640 : resolve T_333AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 19条1項: 「第十二条第二項」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_53dc1ff4 : resolve T_333AC0000000057 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 19条2項: 「第七条」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_acd69fad : resolve T_333AC0000000057 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法 -条1項: 「第三条」 → 分収林特別措置法 -/
theorem fail_333AC0000000057_dc339be1 : resolve T_333AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 所得税法施行令 78条1項: 「第二条第一項」 → 分収林特別措置法 -/
theorem fail_340CO0000000096_c52cff2b : resolve T_333AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 所得税法施行令 78条1項: 「第二条第二項」 → 分収林特別措置法 -/
theorem fail_340CO0000000096_09e8afec : resolve T_333AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 金融商品取引法施行令 1_3_3条1項: 「第二条第三項」 → 分収林特別措置法 -/
theorem fail_340CO0000000321_67e02aae : resolve T_333AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 1条1項: 「第二条第二項」 → 分収林特別措置法 -/
theorem fail_358M50000200039_09e8afec : resolve T_333AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 2条1項: 「第五条第一項」 → 分収林特別措置法 -/
theorem fail_358M50000200039_c2c4375a : resolve T_333AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 3条1項: 「第五条第一項第十五号」 → 分収林特別措置法 -/
theorem fail_358M50000200039_15316ba8 : resolve T_333AC0000000057 ⟨[10005], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 4条1項: 「第五条第二項」 → 分収林特別措置法 -/
theorem fail_358M50000200039_72b5f251 : resolve T_333AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 5条1項: 「第七条」 → 分収林特別措置法 -/
theorem fail_358M50000200039_acd69fad : resolve T_333AC0000000057 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 6条1項: 「第十一条第三項第三号」 → 分収林特別措置法 -/
theorem fail_358M50000200039_68f15155 : resolve T_333AC0000000057 ⟨[10011], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 7条1項: 「第十四条第三項第一号」 → 分収林特別措置法 -/
theorem fail_358M50000200039_d11a7a02 : resolve T_333AC0000000057 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 7条1項: 「第十四条第二項」 → 分収林特別措置法 -/
theorem fail_358M50000200039_9c3e2868 : resolve T_333AC0000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 8条1項: 「第十四条第三項第二号」 → 分収林特別措置法 -/
theorem fail_358M50000200039_9359ae15 : resolve T_333AC0000000057 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 9条1項: 「第十七条」 → 分収林特別措置法 -/
theorem fail_358M50000200039_a5e16290 : resolve T_333AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 9条1項: 「第十二条」 → 分収林特別措置法 -/
theorem fail_358M50000200039_0054eb66 : resolve T_333AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 分収林特別措置法施行規則 9条1項: 「第十六条」 → 分収林特別措置法 -/
theorem fail_358M50000200039_def1e05a : resolve T_333AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 森林組合法施行規則 1条1項: 「第十条第二号」 → 分収林特別措置法 -/
theorem fail_418M60000200046_f077cb94 : resolve T_333AC0000000057 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 森林組合法施行規則 3条1項: 「第二条第三項」 → 分収林特別措置法 -/
theorem fail_418M60000200046_67e02aae : resolve T_333AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法第七条に規定する特定間伐等の実施又は助成に要する経費等を定める省令 1条1項: 「第十条第二号」 → 分収林特別措置法 -/
theorem fail_420M60000008081_f077cb94 : resolve T_333AC0000000057 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000057 (by decide +kernel)

end JpLaw