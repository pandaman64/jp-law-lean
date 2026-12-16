import JpLaw.Basic
import JpLaw.Data.D019
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_341M50000400053 : treeBelow 10000 T_341M50000400053 = true := by decide +kernel
/-- 危険物の規制に関する規則 12条1項: 「第二条第一項第十二号」 → 一般高圧ガス保安規則 -/
theorem fail_334M50000002055_a99ec0cb : resolve T_341M50000400053 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第二条第一項第二十三号」 → 一般高圧ガス保安規則 -/
theorem fail_334M50000002055_76228255 : resolve T_341M50000400053 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第六条第一項第三十九号」 → 一般高圧ガス保安規則 -/
theorem fail_334M50000002055_40ac1dec : resolve T_341M50000400053 ⟨[10006], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条5項: 「第二条第一項第二十五号」 → 一般高圧ガス保安規則 -/
theorem fail_334M50000002055_74192129 : resolve T_341M50000400053 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条5項: 「第七条の三第二項第十五号」 → 一般高圧ガス保安規則 -/
theorem fail_334M50000002055_450b79e3 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条5項: 「第十九号」 → 一般高圧ガス保安規則 -/
theorem fail_334M50000002055_8d4e8ec7 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条5項: 「第二十号」 → 一般高圧ガス保安規則 -/
theorem fail_334M50000002055_f5782328 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 消防法施行規則 34_4条1項: 「第六条第一項第三十一号」 → 一般高圧ガス保安規則 -/
theorem fail_336M50000008006_4bda82ef : resolve T_341M50000400053 ⟨[10006], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 消防法施行規則 34_4条1項: 「第七条の三第一項第七号」 → 一般高圧ガス保安規則 -/
theorem fail_336M50000008006_cec71295 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 消防法施行規則 34_4条1項: 「第五十五条第一項第二十六号」 → 一般高圧ガス保安規則 -/
theorem fail_336M50000008006_b8e44948 : resolve T_341M50000400053 ⟨[10055], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条3項: 「第九十五条」 → 一般高圧ガス保安規則 -/
theorem fail_336M50000100001_1be4284a : resolve T_341M50000400053 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第三十九条第一項第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400050_7fe67976 : resolve T_341M50000400053 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 液化石油ガス保安規則 64条4項: 「第六十六条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400052_c7a60ba8 : resolve T_341M50000400053 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第十八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_02ae0b87 : resolve T_341M50000400053 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「次条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_327cf649 : resolve T_341M50000400053 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第四条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7dd9d4f7 : resolve T_341M50000400053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第九条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_745a25de : resolve T_341M50000400053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第九条の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_746fcf95 : resolve T_341M50000400053 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第十四条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_75783d54 : resolve T_341M50000400053 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第十五条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2eed2360 : resolve T_341M50000400053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第十六条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0a780cbb : resolve T_341M50000400053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第四十二条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_5e6b11b3 : resolve T_341M50000400053 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第五十三条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4a9eeab8 : resolve T_341M50000400053 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第五十四条の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_96523bf5 : resolve T_341M50000400053 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第五十六条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_6f9d8ade : resolve T_341M50000400053 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第五十八条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a8554fbd : resolve T_341M50000400053 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第六十三条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e407c9f1 : resolve T_341M50000400053 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第四項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4cd67b61 : resolve T_341M50000400053 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第十項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_bee914b8 : resolve T_341M50000400053 ⟨[10063], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第六十七条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0490fbbd : resolve T_341M50000400053 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_20d40fe9 : resolve T_341M50000400053 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第七十一条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2245189b : resolve T_341M50000400053 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第七十五条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_55c727aa : resolve T_341M50000400053 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第七十八条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_33c81f4f : resolve T_341M50000400053 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第七十九条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_60a18fa0 : resolve T_341M50000400053 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第五項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_5e53e6d5 : resolve T_341M50000400053 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第六項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2c98dcab : resolve T_341M50000400053 ⟨[10079], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第八十条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a206fe70 : resolve T_341M50000400053 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第五項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_69ac32b9 : resolve T_341M50000400053 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第八十一条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_45aff901 : resolve T_341M50000400053 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_26773ff3 : resolve T_341M50000400053 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第八十二条第五項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2cf632e6 : resolve T_341M50000400053 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第八項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_90658ffc : resolve T_341M50000400053 ⟨[10082], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第十項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c7075cc0 : resolve T_341M50000400053 ⟨[10082], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第十三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_11905b71 : resolve T_341M50000400053 ⟨[10082], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第九十四条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d81b38df : resolve T_341M50000400053 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0cf02781 : resolve T_341M50000400053 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第九十四条の七の九第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c5306350 : resolve T_341M50000400053 ⟨[10094,7,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第九十四条の七の十四第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_18d0deed : resolve T_341M50000400053 ⟨[10094,7,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第六項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_be38256d : resolve T_341M50000400053 ⟨[10094,7,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第八項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_6af1e2a3 : resolve T_341M50000400053 ⟨[10094,7,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第十一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_954aa095 : resolve T_341M50000400053 ⟨[10094,7,14], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条2項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_015a7149 : resolve T_341M50000400053 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条2項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d987fab1 : resolve T_341M50000400053 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条2項: 「第六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4834477a : resolve T_341M50000400053 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 5条1項: 「第八条の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e44dc239 : resolve T_341M50000400053 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条1項: 「第四十三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7908501a : resolve T_341M50000400053 ⟨[10006], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条1項: 「第七条の三第二項第十一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c94f8e5c : resolve T_341M50000400053 ⟨[10007,3], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条1項: 「第八条の二第一項第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c1f3e262 : resolve T_341M50000400053 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条1項: 「第四十二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_5e6f92b4 : resolve T_341M50000400053 ⟨[10006], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第四十条第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_5dfe7797 : resolve T_341M50000400053 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第四十九条第一項第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_83f717f8 : resolve T_341M50000400053 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第五十条第一項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_24c7cada : resolve T_341M50000400053 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第六十条第一項第七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_8cb46e68 : resolve T_341M50000400053 ⟨[10060], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「前条第一項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_98cb028c : resolve T_341M50000400053 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_72abbb96 : resolve T_341M50000400053 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ac03a7ef : resolve T_341M50000400053 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2a35009e : resolve T_341M50000400053 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_733f41e6 : resolve T_341M50000400053 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第二十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_23672bdf : resolve T_341M50000400053 ⟨[10006], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第二十二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_1023cf36 : resolve T_341M50000400053 ⟨[10006], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第二十四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_90a5b3d1 : resolve T_341M50000400053 ⟨[10006], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第二十五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_1a50f255 : resolve T_341M50000400053 ⟨[10006], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第二十七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d7b87710 : resolve T_341M50000400053 ⟨[10006], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第三十二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c4bf74fd : resolve T_341M50000400053 ⟨[10006], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第三十九号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_40ac1dec : resolve T_341M50000400053 ⟨[10006], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第四十一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_6d570b4f : resolve T_341M50000400053 ⟨[10006], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条1項: 「第八条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ca89aec8 : resolve T_341M50000400053 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条3項: 「前条第二項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e8d9049a : resolve T_341M50000400053 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条3項: 「第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b50c0e6e : resolve T_341M50000400053 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条3項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f72d18d2 : resolve T_341M50000400053 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条3項: 「第六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_72a4193f : resolve T_341M50000400053 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 6_2条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_8f333ab5 : resolve T_341M50000400053 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条1項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_70270bb4 : resolve T_341M50000400053 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条1項: 「第三十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ba68e3f1 : resolve T_341M50000400053 ⟨[10006], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条1項: 「第三十八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_114b8a21 : resolve T_341M50000400053 ⟨[10006], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条1項: 「次項第二十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e2ef977a : resolve T_341M50000400053 ⟨[10007], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条1項: 「次条第一項第二十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_39d6e4a4 : resolve T_341M50000400053 ⟨[10007,2], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条1項: 「第七条の三第一項第十二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b12b1e7a : resolve T_341M50000400053 ⟨[10007,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条1項: 「同条第二項第二十九号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_37980295 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条2項: 「第六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_9bd9fe00 : resolve T_341M50000400053 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条2項: 「第九号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_9be951f4 : resolve T_341M50000400053 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条2項: 「第二十六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b750aa9b : resolve T_341M50000400053 ⟨[10006], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条2項: 「第四十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d01eb91b : resolve T_341M50000400053 ⟨[10006], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条2項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a94171fb : resolve T_341M50000400053 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条2項: 「第六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_3d9386cd : resolve T_341M50000400053 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条2項: 「第八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_80433c0d : resolve T_341M50000400053 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条2項: 「第九号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_62e885d8 : resolve T_341M50000400053 ⟨[10007], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_2条1項: 「第二十一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_dea0c11c : resolve T_341M50000400053 ⟨[10006], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_2条1項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4af986a9 : resolve T_341M50000400053 ⟨[10007,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_2条1項: 「第十三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e72e99f3 : resolve T_341M50000400053 ⟨[10007,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_2条1項: 「第七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_abb89f29 : resolve T_341M50000400053 ⟨[10007,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_2条1項: 「第十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4c2af24a : resolve T_341M50000400053 ⟨[10007,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_2条1項: 「第十四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_72fce2e7 : resolve T_341M50000400053 ⟨[10007,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_2条1項: 「第八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4b5c1e70 : resolve T_341M50000400053 ⟨[10007,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条1項: 「次項第七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_132d1ab1 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条1項: 「第十六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_50e35d56 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条1項: 「次項第三十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b2609fd4 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条1項: 「第三十四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_16474f6a : resolve T_341M50000400053 ⟨[10007,3], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条1項: 「第十二条の二第二項第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c4c098a7 : resolve T_341M50000400053 ⟨[10012,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条1項: 「次項第三十六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_1a6d3d76 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [36]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条1項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_fa56a0f9 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第四項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a4519ef0 : resolve T_341M50000400053 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第十四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b10357bc : resolve T_341M50000400053 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第十六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_348d8e80 : resolve T_341M50000400053 ⟨[10006], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第十九号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_12a35883 : resolve T_341M50000400053 ⟨[10006], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「前項第一号の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2c8f1c0f : resolve T_341M50000400053 ⟨[10007,3], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第一号の四」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_510e5fa2 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [1,4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第十七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0a089562 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第十八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f503270f : resolve T_341M50000400053 ⟨[10007,3], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2a900416 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ee14d96a : resolve T_341M50000400053 ⟨[10007,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第十六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_42f66c8d : resolve T_341M50000400053 ⟨[10007,3], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4b71dd62 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第十号の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a9dae03d : resolve T_341M50000400053 ⟨[10007,3], some 2, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第十五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_450b79e3 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第十九号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_8d4e8ec7 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_be3d5033 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_8b9b3306 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条3項: 「第八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_473b1f6f : resolve T_341M50000400053 ⟨[10006], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b9f58065 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_01908adb : resolve T_341M50000400053 ⟨[10007,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「前条第二項第六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_de475ddc : resolve T_341M50000400053 ⟨[10007,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第二十三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d2621fde : resolve T_341M50000400053 ⟨[10007,3], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第二十五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_31e1aa3c : resolve T_341M50000400053 ⟨[10007,3], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第三十三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d77c457e : resolve T_341M50000400053 ⟨[10007,3], some 2, some [33]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第三十五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7cf0a6cf : resolve T_341M50000400053 ⟨[10007,3], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第三十七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_29a2a80e : resolve T_341M50000400053 ⟨[10007,3], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第十八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0fd2b212 : resolve T_341M50000400053 ⟨[10006], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e4313ba7 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_be996382 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7b9c6406 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第十一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_41bf19f4 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第十号の三」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_9f4b5833 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第二十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f5782328 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第二十二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_86a9b862 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_182090af : resolve T_341M50000400053 ⟨[10007,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条2項: 「前条第二項第一号の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_50fd8bbb : resolve T_341M50000400053 ⟨[10007,3], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条2項: 「第十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7aa5886e : resolve T_341M50000400053 ⟨[10007,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条2項: 「前項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_3c7b2615 : resolve T_341M50000400053 ⟨[10007,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条2項: 「第二十七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_eab420ff : resolve T_341M50000400053 ⟨[10007,3], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条2項: 「第二十八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f6c3d271 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条3項: 「前条第三項第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4d8550b0 : resolve T_341M50000400053 ⟨[10007,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条3項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0847611c : resolve T_341M50000400053 ⟨[10007,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条3項: 「第六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_004a9e11 : resolve T_341M50000400053 ⟨[10007,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条3項: 「第七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_257f93fd : resolve T_341M50000400053 ⟨[10007,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条1項: 「第六条第一項第十一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_81a91195 : resolve T_341M50000400053 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条1項: 「第十三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_430224a7 : resolve T_341M50000400053 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条2項: 「第七条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_59689b87 : resolve T_341M50000400053 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条2項: 「同項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b0afc29e : resolve T_341M50000400053 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条2項: 「第七条の二第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_001480e7 : resolve T_341M50000400053 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条2項: 「同項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_3d88732f : resolve T_341M50000400053 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条3項: 「第六条の二第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d8b2216d : resolve T_341M50000400053 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条3項: 「第七条の三第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2574b9e9 : resolve T_341M50000400053 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条3項: 「前条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_417d8dd4 : resolve T_341M50000400053 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条3項: 「第十一条第一項第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e7f924cc : resolve T_341M50000400053 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条3項: 「第十二条の二第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d3eef946 : resolve T_341M50000400053 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_15469c27 : resolve T_341M50000400053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条4項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_5d35f234 : resolve T_341M50000400053 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条4項: 「第二項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a6096df3 : resolve T_341M50000400053 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8条4項: 「第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_44fbedb8 : resolve T_341M50000400053 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条1項: 「第十三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c0e37eda : resolve T_341M50000400053 ⟨[10007,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条1項: 「第十五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_14dbf10c : resolve T_341M50000400053 ⟨[10007,3], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条1項: 「第八条第一項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c392b2a8 : resolve T_341M50000400053 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条1項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_1c47042e : resolve T_341M50000400053 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条1項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f6e02f70 : resolve T_341M50000400053 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条2項: 「第七条の三第三項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_413116d4 : resolve T_341M50000400053 ⟨[10007,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条2項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4aef3c5f : resolve T_341M50000400053 ⟨[10007,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 10条1項: 「第十二条の三」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_46ff0972 : resolve T_341M50000400053 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 11条1項: 「第六条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ca052d61 : resolve T_341M50000400053 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 11条1項: 「第六条の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_6607f345 : resolve T_341M50000400053 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 11条1項: 「第七条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0dbc83e7 : resolve T_341M50000400053 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 11条1項: 「第七条の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_46a2c791 : resolve T_341M50000400053 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 11条1項: 「第十二条の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_cfbd946a : resolve T_341M50000400053 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 11条1項: 「第七条の三」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_575bfa1f : resolve T_341M50000400053 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 11条1項: 「同条第二項第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_762c128f : resolve T_341M50000400053 ⟨[10007,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 11条1項: 「第八条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a2ebe5a0 : resolve T_341M50000400053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_74f4684c : resolve T_341M50000400053 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12条1項: 「第二十三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c79a73b8 : resolve T_341M50000400053 ⟨[10006], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12条1項: 「第三十一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4bda82ef : resolve T_341M50000400053 ⟨[10006], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12条1項: 「第三十三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_bec55798 : resolve T_341M50000400053 ⟨[10006], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12条1項: 「第三十五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_223b5a7e : resolve T_341M50000400053 ⟨[10006], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12条1項: 「第三十九号の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_59a2b3f2 : resolve T_341M50000400053 ⟨[10006], some 1, some [39,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12条1項: 「第八条第一項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_974e5237 : resolve T_341M50000400053 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12条2項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0d69ba53 : resolve T_341M50000400053 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12_2条1項: 「第十一条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_3279ee42 : resolve T_341M50000400053 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12_2条1項: 「第十四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_88c13c46 : resolve T_341M50000400053 ⟨[10007,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12_2条2項: 「第九号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_483e6d9d : resolve T_341M50000400053 ⟨[10007,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12_2条2項: 「第十四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_056ee20e : resolve T_341M50000400053 ⟨[10007,3], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12_2条2項: 「第十八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0cc16a65 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12_2条2項: 「第三十一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d59c1030 : resolve T_341M50000400053 ⟨[10007,3], some 2, some [31]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12_2条2項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b8f9c530 : resolve T_341M50000400053 ⟨[10012,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12_3条1項: 「第八条の二第一項第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0c296ad9 : resolve T_341M50000400053 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12_3条1項: 「第八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a86b8f4d : resolve T_341M50000400053 ⟨[10008,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 12_3条2項: 「第八条の二第二項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_402c3a6f : resolve T_341M50000400053 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 13条1項: 「第十二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_dc232cfd : resolve T_341M50000400053 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 13条1項: 「第十二条第二項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c5eded68 : resolve T_341M50000400053 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 13条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_237a8784 : resolve T_341M50000400053 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 13条1項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0149d973 : resolve T_341M50000400053 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 14条2項: 「第三条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_8a1d90e0 : resolve T_341M50000400053 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 15条1項: 「第三十三条第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_84c9c1b8 : resolve T_341M50000400053 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 15条1項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_26c17004 : resolve T_341M50000400053 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 15条1項: 「第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_41f4d7c4 : resolve T_341M50000400053 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 16条2項: 「第四条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_939bdbcb : resolve T_341M50000400053 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 17条1項: 「第十五条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_5ba33fe7 : resolve T_341M50000400053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 20条1項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_bf1cc18f : resolve T_341M50000400053 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 20条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d117d3c0 : resolve T_341M50000400053 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 20条1項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4dc0d559 : resolve T_341M50000400053 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 20条1項: 「第二十五条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c76ee3dd : resolve T_341M50000400053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 20条1項: 「第四十三条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a63c1656 : resolve T_341M50000400053 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 21条1項: 「第二十三条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_9cde21cb : resolve T_341M50000400053 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 22条1項: 「第七条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d476fdda : resolve T_341M50000400053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 22条1項: 「第七条の三第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_59cfb20f : resolve T_341M50000400053 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 23条2項: 「第八条の二第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_20b9121c : resolve T_341M50000400053 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 24条1項: 「第二十七条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_80fba232 : resolve T_341M50000400053 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 24条1項: 「第二十八条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a115fb04 : resolve T_341M50000400053 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 26条1項: 「第二十二条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0e684982 : resolve T_341M50000400053 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 27条2項: 「第二十条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f3d4e814 : resolve T_341M50000400053 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 30条1項: 「第二十八条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_64c99d6a : resolve T_341M50000400053 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 31条1項: 「次条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_5c8a5014 : resolve T_341M50000400053 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 31条1項: 「第四項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_bbbdba44 : resolve T_341M50000400053 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 31条1項: 「第三十四条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d9f33232 : resolve T_341M50000400053 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 31条1項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_31f099ad : resolve T_341M50000400053 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 32条1項: 「同条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_dcb78389 : resolve T_341M50000400053 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 32条1項: 「同条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_eb32898c : resolve T_341M50000400053 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 33条1項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_11f55e40 : resolve T_341M50000400053 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 33条1項: 「第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_11a9acdf : resolve T_341M50000400053 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 33条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_14fe5665 : resolve T_341M50000400053 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 37条1項: 「第三十七条の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_13f0bbe1 : resolve T_341M50000400053 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 37条1項: 「第四十一条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0f9ba577 : resolve T_341M50000400053 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 37条1項: 「第四十四条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e78bbe86 : resolve T_341M50000400053 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 37条1項: 「第七十四条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_dc0ecad1 : resolve T_341M50000400053 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 38条1項: 「次条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0cea348d : resolve T_341M50000400053 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 45条1項: 「次条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7f5053e8 : resolve T_341M50000400053 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 45条1項: 「第四項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_04693974 : resolve T_341M50000400053 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 45条1項: 「第四十六条の二第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b5a6346a : resolve T_341M50000400053 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 45条1項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_45aecc69 : resolve T_341M50000400053 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 45条3項: 「第四十五条の三」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e64ecac7 : resolve T_341M50000400053 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 45_2条1項: 「同条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2b600de2 : resolve T_341M50000400053 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 45_2条1項: 「同条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_62cff2c9 : resolve T_341M50000400053 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 48条1項: 「第五十条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ea90c4df : resolve T_341M50000400053 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 49条1項: 「第十七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_9713fccc : resolve T_341M50000400053 ⟨[10049], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 50条1項: 「第二十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_54af16ee : resolve T_341M50000400053 ⟨[10049], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 50条1項: 「前条第一項第二十一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_60317412 : resolve T_341M50000400053 ⟨[10049], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 53条2項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_28450fdb : resolve T_341M50000400053 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 53条2項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_16c359cf : resolve T_341M50000400053 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 53条2項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_38874e76 : resolve T_341M50000400053 ⟨[10053], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 54条1項: 「第二条第一項第九号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2a790ae4 : resolve T_341M50000400053 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 55条1項: 「第三十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_04e13bf2 : resolve T_341M50000400053 ⟨[10055], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 55条1項: 「第十三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ecb81e20 : resolve T_341M50000400053 ⟨[10055], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 55条1項: 「第五十七条第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_32b701bc : resolve T_341M50000400053 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 55条1項: 「第二十一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_01031a6c : resolve T_341M50000400053 ⟨[10055], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 55条1項: 「次項第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d1e702a4 : resolve T_341M50000400053 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 55条2項: 「第六十条第一項第十号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f93fe9b2 : resolve T_341M50000400053 ⟨[10060], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 56条2項: 「第五十三条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_bec35d07 : resolve T_341M50000400053 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 57条1項: 「第五十五条第一項第八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7d095253 : resolve T_341M50000400053 ⟨[10055], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 60条2項: 「第五十五条第一項第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_09ed8097 : resolve T_341M50000400053 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 60条2項: 「第十二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_99b0146c : resolve T_341M50000400053 ⟨[10055], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 60条2項: 「第十七号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_6b33aa70 : resolve T_341M50000400053 ⟨[10055], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 60条2項: 「第二十二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_47e3e626 : resolve T_341M50000400053 ⟨[10055], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条2項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ab995740 : resolve T_341M50000400053 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条5項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e5816a19 : resolve T_341M50000400053 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 64条1項: 「第六十七条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_394766d6 : resolve T_341M50000400053 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 64条1項: 「第七十八条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a0e9de4f : resolve T_341M50000400053 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 64条2項: 「第六十六条第六項第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_553cb9c8 : resolve T_341M50000400053 ⟨[10066], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 64条2項: 「第七条の四第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_84ef65e3 : resolve T_341M50000400053 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 66条4項: 「第六十九条第五項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_07a9d76d : resolve T_341M50000400053 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 66条5項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c7a60ba8 : resolve T_341M50000400053 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 69条6項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_3d26ec24 : resolve T_341M50000400053 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 69条6項: 「第六十六条第五項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_af0d7499 : resolve T_341M50000400053 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 69条6項: 「第八項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_1d01664f : resolve T_341M50000400053 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 72条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c174b116 : resolve T_341M50000400053 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 75条1項: 「第七十三条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_221aacb5 : resolve T_341M50000400053 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 78条1項: 「第六十五条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_684443e2 : resolve T_341M50000400053 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 78条1項: 「第六十六条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e84cd8b2 : resolve T_341M50000400053 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 78条1項: 「同条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_346c6ccc : resolve T_341M50000400053 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 78条1項: 「第六十九条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_44249db7 : resolve T_341M50000400053 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 78条1項: 「同条第四項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_19f7bc34 : resolve T_341M50000400053 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 78条1項: 「第七十条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f12102f5 : resolve T_341M50000400053 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 79条4項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_efe279b8 : resolve T_341M50000400053 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 80条1項: 「前条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7c3bbea5 : resolve T_341M50000400053 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 80条2項: 「第四項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b7c924a9 : resolve T_341M50000400053 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 80条2項: 「第七項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_37b93424 : resolve T_341M50000400053 ⟨[10079], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条2項: 「第十五条第一項第八号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b2b89cfd : resolve T_341M50000400053 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条2項: 「第六条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_9d39f45b : resolve T_341M50000400053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条2項: 「第九十九条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ba34b1ca : resolve T_341M50000400053 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条2項: 「第七条第一項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e8471c2d : resolve T_341M50000400053 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条2項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_043da8ba : resolve T_341M50000400053 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条2項: 「第六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_34727d97 : resolve T_341M50000400053 ⟨[10007,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条2項: 「第七条の四第一項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_6d3518d1 : resolve T_341M50000400053 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条2項: 「同条第二項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_59f53a6e : resolve T_341M50000400053 ⟨[10007,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条2項: 「同条第二項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_90035f93 : resolve T_341M50000400053 ⟨[10007,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条3項: 「前項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_cbf37a6a : resolve T_341M50000400053 ⟨[10082], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条3項: 「同項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_9760a598 : resolve T_341M50000400053 ⟨[10082], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条4項: 「第九十四条の七第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7d981236 : resolve T_341M50000400053 ⟨[10094,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条4項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_45fc4836 : resolve T_341M50000400053 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条5項: 「第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_47468b7d : resolve T_341M50000400053 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条5項: 「前項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_30cdb75e : resolve T_341M50000400053 ⟨[10082], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条8項: 「第四項第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_54f8ab7f : resolve T_341M50000400053 ⟨[10082], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条9項: 「第六項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_dd644e7a : resolve T_341M50000400053 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 82条13項: 「第十一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_9f70bb47 : resolve T_341M50000400053 ⟨[10082], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 83条4項: 「第六十四条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_aca27f65 : resolve T_341M50000400053 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 83条4項: 「第六十四条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ef21fa24 : resolve T_341M50000400053 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 83_2条1項: 「前条第五項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_16be2059 : resolve T_341M50000400053 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 83_2条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b3e8a322 : resolve T_341M50000400053 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 84条1項: 「第六十二条第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_286af2d1 : resolve T_341M50000400053 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 84条1項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_33706d0a : resolve T_341M50000400053 ⟨[10062], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 86条3項: 「前条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f2f31336 : resolve T_341M50000400053 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 88条3項: 「前条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0aea113f : resolve T_341M50000400053 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 89条5項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_382d64ef : resolve T_341M50000400053 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 90条1項: 「第八十五条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_8fe27a11 : resolve T_341M50000400053 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 92条1項: 「第八十六条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e4e983c7 : resolve T_341M50000400053 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 92条1項: 「第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_9657177e : resolve T_341M50000400053 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 92条1項: 「第八十六条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d8261224 : resolve T_341M50000400053 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 92条2項: 「第八十七条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_07666345 : resolve T_341M50000400053 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 92条2項: 「第八十八条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_fb9e71ad : resolve T_341M50000400053 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 92条2項: 「第八十九条第四項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_468a58d7 : resolve T_341M50000400053 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 92条2項: 「第六項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0365ab31 : resolve T_341M50000400053 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 92条2項: 「第七項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7211714a : resolve T_341M50000400053 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 92条2項: 「第八十八条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ece723c5 : resolve T_341M50000400053 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_2条1項: 「第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_601c22c7 : resolve T_341M50000400053 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_2条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4486a03d : resolve T_341M50000400053 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_4条2項: 「第九十四条の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_6f25fbf5 : resolve T_341M50000400053 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_4条2項: 「第九十四条の三」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_5ad5cb1a : resolve T_341M50000400053 ⟨[10094,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_6条1項: 「第九十四条の二第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_d32cd94f : resolve T_341M50000400053 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_2条1項: 「次条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0020605d : resolve T_341M50000400053 ⟨[10094,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_2条1項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7983b879 : resolve T_341M50000400053 ⟨[10094,7,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_2条1項: 「次条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2b6c1f14 : resolve T_341M50000400053 ⟨[10094,7,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_2条1項: 「第四項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_93c06daa : resolve T_341M50000400053 ⟨[10094,7,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_3条2項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b976b7f3 : resolve T_341M50000400053 ⟨[10094,7,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_7条1項: 「第九十四条の七の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_5b01d886 : resolve T_341M50000400053 ⟨[10094,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_7条1項: 「第九十四条の七の四」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f2196178 : resolve T_341M50000400053 ⟨[10094,7,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_7条1項: 「第九十四条の七の三第六項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_2858bc11 : resolve T_341M50000400053 ⟨[10094,7,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_11条3項: 「同項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b2bf76ef : resolve T_341M50000400053 ⟨[10094,7,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_12条3項: 「同項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e2a6b766 : resolve T_341M50000400053 ⟨[10094,7,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_13条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_69dc9910 : resolve T_341M50000400053 ⟨[10094,7,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条1項: 「前条第五項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0e1d2d09 : resolve T_341M50000400053 ⟨[10094,7,13], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条1項: 「同項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_5329fa93 : resolve T_341M50000400053 ⟨[10094,7,13], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_36d95d91 : resolve T_341M50000400053 ⟨[10094,7,13], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条2項: 「第九十四条の七の十六」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_57319a3b : resolve T_341M50000400053 ⟨[10094,7,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条2項: 「前条第五項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_73ce1199 : resolve T_341M50000400053 ⟨[10094,7,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_6cd81238 : resolve T_341M50000400053 ⟨[10094,7,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条3項: 「前項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_09915933 : resolve T_341M50000400053 ⟨[10094,7,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条6項: 「第二項第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_cf807fcb : resolve T_341M50000400053 ⟨[10094,7,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条7項: 「第四項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7cbabe73 : resolve T_341M50000400053 ⟨[10094,7,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_14条11項: 「第九項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_39a595da : resolve T_341M50000400053 ⟨[10094,7,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_7_15条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b8a7f6dd : resolve T_341M50000400053 ⟨[10094,7,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_8条2項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_fc683596 : resolve T_341M50000400053 ⟨[10094,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b24845df : resolve T_341M50000400053 ⟨[10094,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_7fb4fc3f : resolve T_341M50000400053 ⟨[10094,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第六号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_77cc62fc : resolve T_341M50000400053 ⟨[10094,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_14条1項: 「第九十四条の十五」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ee1b7a11 : resolve T_341M50000400053 ⟨[10094,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_14条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e22a9fd7 : resolve T_341M50000400053 ⟨[10094,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_14_2条1項: 「前条第一項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_eea215d8 : resolve T_341M50000400053 ⟨[10094,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_14_2条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_f85b4438 : resolve T_341M50000400053 ⟨[10094,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_14_2条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_6bfef21a : resolve T_341M50000400053 ⟨[10094,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_14_2条3項: 「第九十四条の九」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a951d235 : resolve T_341M50000400053 ⟨[10094,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_15条1項: 「第九十四条の十四第一項第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_c977255f : resolve T_341M50000400053 ⟨[10094,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_15条1項: 「前条第一項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_187f6fb5 : resolve T_341M50000400053 ⟨[10094,14,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_15条1項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_295bcad7 : resolve T_341M50000400053 ⟨[10094,14,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_15条3項: 「第一項」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_e5999cae : resolve T_341M50000400053 ⟨[10094,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第十三条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_0a7566ad : resolve T_341M50000400053 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第十八条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_ef3fb409 : resolve T_341M50000400053 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第二十六条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_b7c30358 : resolve T_341M50000400053 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第四十条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_82e39119 : resolve T_341M50000400053 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第四十九条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_fa04b402 : resolve T_341M50000400053 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第五十二条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4e560214 : resolve T_341M50000400053 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第五十五条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_8a9883e1 : resolve T_341M50000400053 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第六十条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_08b81da9 : resolve T_341M50000400053 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第六十二条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_bc87b8e3 : resolve T_341M50000400053 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第六十四条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_df4777f6 : resolve T_341M50000400053 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 99条1項: 「第六十六条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a83623e7 : resolve T_341M50000400053 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 100条1項: 「第五十一条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_4bf6d02a : resolve T_341M50000400053 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 104条1項: 「第八十一条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_65a9f6a0 : resolve T_341M50000400053 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 104条1項: 「第九十四条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_a97f171b : resolve T_341M50000400053 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 104条1項: 「第九十七条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_6f7cc5db : resolve T_341M50000400053 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 一般高圧ガス保安規則 104条1項: 「第九十八条」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400053_1a4bb380 : resolve T_341M50000400053 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 高圧ガス保安協会規則 2条1項: 「第二条第一項第二十二号の二」 → 一般高圧ガス保安規則 -/
theorem fail_341M50000400055_c494e2f8 : resolve T_341M50000400053 ⟨[10002], some 1, some [22,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 11条1項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_347M50000400050_9851bbf8 : resolve T_341M50000400053 ⟨[10070], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 11条1項: 「第五号」 → 一般高圧ガス保安規則 -/
theorem fail_347M50000400050_9df7fe63 : resolve T_341M50000400053 ⟨[10070], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 11条1項: 「第六号」 → 一般高圧ガス保安規則 -/
theorem fail_347M50000400050_f326a206 : resolve T_341M50000400053 ⟨[10070], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 11条2項: 「第七十条第三号」 → 一般高圧ガス保安規則 -/
theorem fail_347M50000400050_da3e9262 : resolve T_341M50000400053 ⟨[10070], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 特定設備検査規則 3条1項: 「第六条第一項第十七号」 → 一般高圧ガス保安規則 -/
theorem fail_351M50000400004_6bf8c14a : resolve T_341M50000400053 ⟨[10006], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第六条第一項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_72abbb96 : resolve T_341M50000400053 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第八条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_ca89aec8 : resolve T_341M50000400053 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第四項」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_a4519ef0 : resolve T_341M50000400053 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第八条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_15469c27 : resolve T_341M50000400053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第二項」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_5d35f234 : resolve T_341M50000400053 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 56条1項: 「第二十二号」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_1023cf36 : resolve T_341M50000400053 ⟨[10006], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 56条2項: 「第六条第一項第五号」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_70270bb4 : resolve T_341M50000400053 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第六条第一項第七号」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_ac03a7ef : resolve T_341M50000400053 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第八号」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_2a35009e : resolve T_341M50000400053 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第十八号」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_0fd2b212 : resolve T_341M50000400053 ⟨[10006], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第十九号」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_12a35883 : resolve T_341M50000400053 ⟨[10006], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第二十五号」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_1a50f255 : resolve T_341M50000400053 ⟨[10006], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第三十九号」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_40ac1dec : resolve T_341M50000400053 ⟨[10006], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- コンビナート等保安規則 56条5項: 「第六条第一項第四十三号」 → 一般高圧ガス保安規則 -/
theorem fail_361M50000400088_7908501a : resolve T_341M50000400053 ⟨[10006], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第六条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_9d39f45b : resolve T_341M50000400053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_72abbb96 : resolve T_341M50000400053 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第九十九条」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_ba34b1ca : resolve T_341M50000400053 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第七条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_d476fdda : resolve T_341M50000400053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第七条第一項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_5279c74e : resolve T_341M50000400053 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_59689b87 : resolve T_341M50000400053 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_b0afc29e : resolve T_341M50000400053 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第四十二号」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_5e6f92b4 : resolve T_341M50000400053 ⟨[10006], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十二条第一項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_7172fda5 : resolve T_341M50000400053 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第六条第一項第三号」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_74f4684c : resolve T_341M50000400053 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十二条」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_0e684982 : resolve T_341M50000400053 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十三条」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_9cde21cb : resolve T_341M50000400053 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十三条第一号」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_2555e48b : resolve T_341M50000400053 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十三条第三号」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_400ef23a : resolve T_341M50000400053 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第五十五条第一項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_ea9b3d9a : resolve T_341M50000400053 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 地価税法施行規則 5条3項: 「第六条第一項第七号」 → 一般高圧ガス保安規則 -/
theorem fail_403M50000040031_ac03a7ef : resolve T_341M50000400053 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 電気事業法施行規則 83条1項: 「第二条第一号」 → 一般高圧ガス保安規則 -/
theorem fail_407M50000400077_828d80fa : resolve T_341M50000400053 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 電気事業法施行規則 83条1項: 「第二号」 → 一般高圧ガス保安規則 -/
theorem fail_407M50000400077_2f80a90a : resolve T_341M50000400053 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 電気事業法施行規則 83条1項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_407M50000400077_386df67f : resolve T_341M50000400053 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第三十二条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_409M50000400023_2b5e8d4b : resolve T_341M50000400053 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第三十一条」 → 一般高圧ガス保安規則 -/
theorem fail_409M50000400023_b2ff63f0 : resolve T_341M50000400053 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第二条第一項第二十二号の二」 → 一般高圧ガス保安規則 -/
theorem fail_409M50000400023_c494e2f8 : resolve T_341M50000400053 ⟨[10002], some 1, some [22,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第八十条第四項」 → 一般高圧ガス保安規則 -/
theorem fail_409M50000400023_24cd617f : resolve T_341M50000400053 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第七十九条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_409M50000400023_efe279b8 : resolve T_341M50000400053 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第四項」 → 一般高圧ガス保安規則 -/
theorem fail_409M50000400023_b7c924a9 : resolve T_341M50000400053 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第七項」 → 一般高圧ガス保安規則 -/
theorem fail_409M50000400023_37b93424 : resolve T_341M50000400053 ⟨[10079], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 11条1項: 「第七十九条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_415M60000400039_efe279b8 : resolve T_341M50000400053 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 41条1項: 「第二条第一号」 → 一般高圧ガス保安規則 -/
theorem fail_424M60000400069_828d80fa : resolve T_341M50000400053 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 41条1項: 「第二号」 → 一般高圧ガス保安規則 -/
theorem fail_424M60000400069_2f80a90a : resolve T_341M50000400053 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 41条1項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_424M60000400069_386df67f : resolve T_341M50000400053 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 4条1項: 「第七条の三第二項」 → 一般高圧ガス保安規則 -/
theorem fail_426M60000400024_2574b9e9 : resolve T_341M50000400053 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 4条1項: 「第三項」 → 一般高圧ガス保安規則 -/
theorem fail_426M60000400024_703d9844 : resolve T_341M50000400053 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 13条1項: 「第三十三条」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_c795fa47 : resolve T_341M50000400053 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 13条1項: 「第二号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_84c9c1b8 : resolve T_341M50000400053 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 13条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_8523fc19 : resolve T_341M50000400053 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 15条1項: 「第三十五条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_74e1aab3 : resolve T_341M50000400053 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条2項: 「第六十四条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_aca27f65 : resolve T_341M50000400053 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条2項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_82131cda : resolve T_341M50000400053 ⟨[10064], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条2項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_8763a4f7 : resolve T_341M50000400053 ⟨[10064], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 27条1項: 「第七十九条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_7c3bbea5 : resolve T_341M50000400053 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 27条2項: 「第七十九条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_efe279b8 : resolve T_341M50000400053 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 30条2項: 「第八十二条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_45fc4836 : resolve T_341M50000400053 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 30条2項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_cbf37a6a : resolve T_341M50000400053 ⟨[10082], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 30条2項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_e3729f09 : resolve T_341M50000400053 ⟨[10082], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 31条2項: 「第八十三条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_bbc7a7cb : resolve T_341M50000400053 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 31条3項: 「第八十三条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_6b344161 : resolve T_341M50000400053 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 41条1項: 「第一号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_dc82ae45 : resolve T_341M50000400053 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 43条1項: 「第三十五条第二項」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400069_d4b160a8 : resolve T_341M50000400053 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 1条1項: 「第二条第一項第二十二号の二」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_c494e2f8 : resolve T_341M50000400053 ⟨[10002], some 1, some [22,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 2条1項: 「第八条第一項第三号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_57002674 : resolve T_341M50000400053 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第六条第一項」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_9d39f45b : resolve T_341M50000400053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第三号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_74f4684c : resolve T_341M50000400053 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第四号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_620e7776 : resolve T_341M50000400053 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第十号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_733f41e6 : resolve T_341M50000400053 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第十五号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_eabb2e7a : resolve T_341M50000400053 ⟨[10006], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第十七号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_6bf8c14a : resolve T_341M50000400053 ⟨[10006], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第二十号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_23672bdf : resolve T_341M50000400053 ⟨[10006], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第二十三号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_c79a73b8 : resolve T_341M50000400053 ⟨[10006], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第二十六号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_b750aa9b : resolve T_341M50000400053 ⟨[10006], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第二十九号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_a87e8db1 : resolve T_341M50000400053 ⟨[10006], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第三十号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_ba68e3f1 : resolve T_341M50000400053 ⟨[10006], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第三十五号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_223b5a7e : resolve T_341M50000400053 ⟨[10006], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第三十七号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_cf82df32 : resolve T_341M50000400053 ⟨[10006], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条1項: 「第四十一号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_6d570b4f : resolve T_341M50000400053 ⟨[10006], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条2項: 「第十三条第一号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_ae2eed39 : resolve T_341M50000400053 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条2項: 「第六条第一項第十一号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_81a91195 : resolve T_341M50000400053 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条2項: 「第十三号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_430224a7 : resolve T_341M50000400053 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 3条2項: 「第二項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_e8d9049a : resolve T_341M50000400053 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 5条2項: 「第八条第三項」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_ca89aec8 : resolve T_341M50000400053 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 5条2項: 「第六条の二第二項第四号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_9899eebf : resolve T_341M50000400053 ⟨[10006,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 5条2項: 「第七号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_8bb26cd2 : resolve T_341M50000400053 ⟨[10006,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 9条1項: 「第六条第一項第四十二号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_5e6f92b4 : resolve T_341M50000400053 ⟨[10006], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 11条1項: 「第二条第一項第一号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_3a428409 : resolve T_341M50000400053 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 11条1項: 「同項第四号の二」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_39dc1197 : resolve T_341M50000400053 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 11条2項: 「第六条第一項第三十一号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_4bda82ef : resolve T_341M50000400053 ⟨[10006], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 15条2項: 「第二条第一項第二号」 → 一般高圧ガス保安規則 -/
theorem fail_506M60000400074_a4d11160 : resolve T_341M50000400053 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400053 (by decide +kernel)
theorem below_T_341M50000400054 : treeBelow 10000 T_341M50000400054 = true := by decide +kernel
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 4条3項: 「第一項」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_341M50000400054_bfa09eef : resolve T_341M50000400054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 6条1項: 「第四条」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_341M50000400054_be14a119 : resolve T_341M50000400054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 10条3項: 「前条第三項」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_341M50000400054_f142999c : resolve T_341M50000400054 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 10条3項: 「第一項」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_341M50000400054_d2d8600e : resolve T_341M50000400054 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 10条5項: 「第二項」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_341M50000400054_1d218f98 : resolve T_341M50000400054 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 10条5項: 「第三項」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_341M50000400054_ce0a431e : resolve T_341M50000400054 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 13条1項: 「第十五条」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_341M50000400054_0d29bbfa : resolve T_341M50000400054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 15条1項: 「第十三条」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_341M50000400054_85ddf193 : resolve T_341M50000400054 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 15条1項: 「第一号」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_341M50000400054_22c5a1f1 : resolve T_341M50000400054 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -条2項: 「第五条」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_341M50000400054_5e44bde8 : resolve T_341M50000400054 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_2条1項: 「第二条第三号」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_426M6000000A005_8352132a : resolve T_341M50000400054 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_2条2項: 「同条第六号」 → 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 -/
theorem fail_426M6000000A005_6b4fb36b : resolve T_341M50000400054 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400054 (by decide +kernel)
theorem below_T_341M50000800054 : treeBelow 10000 T_341M50000800054 = true := by decide +kernel
/-- 小型船造船業法施行規則 3条1項: 「第一条」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_8355b60c : resolve T_341M50000800054 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 3条2項: 「前項第七号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_c3107f80 : resolve T_341M50000800054 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 9条1項: 「第二十二条」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_c07d55c8 : resolve T_341M50000800054 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 9条1項: 「第二十三条」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_0957fe14 : resolve T_341M50000800054 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 10条3項: 「第三条第二項」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_1be4710e : resolve T_341M50000800054 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 22条1項: 「第九条第一項第二号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_a371e27b : resolve T_341M50000800054 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 22条1項: 「第三号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_d3987ff0 : resolve T_341M50000800054 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 22条1項: 「同条第二項第二号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_19cfdee7 : resolve T_341M50000800054 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 22条3項: 「次条第一項第二号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_04329702 : resolve T_341M50000800054 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 22条3項: 「次条第二項」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_61bb115f : resolve T_341M50000800054 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 23条2項: 「第三十三条」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_080938b4 : resolve T_341M50000800054 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 25条1項: 「第二十三条第一項」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_9074cd0b : resolve T_341M50000800054 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 25条2項: 「前項第一号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_4d650e1f : resolve T_341M50000800054 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 25条2項: 「第一号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_8aea19dd : resolve T_341M50000800054 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 26条1項: 「第二十三条第三項第二号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_9210885c : resolve T_341M50000800054 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 26条1項: 「第四号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_687371df : resolve T_341M50000800054 ⟨[10023], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 27条1項: 「第二十五条第一項第三号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_fd8a656b : resolve T_341M50000800054 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 29条2項: 「第二号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_da1f9d65 : resolve T_341M50000800054 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 29条2項: 「第四号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_906c8721 : resolve T_341M50000800054 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 32条1項: 「第二十五条」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_990125d0 : resolve T_341M50000800054 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 33条1項: 「第二十三条第二項第一号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_8b4cfcea : resolve T_341M50000800054 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 33条1項: 「第三号」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_9cd15b96 : resolve T_341M50000800054 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 33条1項: 「第二十六条」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_b897156b : resolve T_341M50000800054 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 33条1項: 「第二十八条」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_553363f6 : resolve T_341M50000800054 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 33条1項: 「第二十九条第一項」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_8d29f12a : resolve T_341M50000800054 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
/-- 小型船造船業法施行規則 33条1項: 「第二十九条第二項」 → 小型船造船業法施行規則 -/
theorem fail_341M50000800054_e05fc7ba : resolve T_341M50000800054 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000800054 (by decide +kernel)
theorem below_T_341M50002000023 : treeBelow 10000 T_341M50002000023 = true := by decide +kernel
/-- 地方税法施行規則 24_2条1項: 「第六条の二第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_329M50000002023_53eb1ffd : resolve T_341M50002000023 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_3条1項: 「第二条第二項第四号の二」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_952890a7 : resolve T_341M50002000023 ⟨[10002], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_3条1項: 「第九条の二第四項第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_3a7292e3 : resolve T_341M50002000023 ⟨[10009,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_3条1項: 「第九条の二第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_677c9fd0 : resolve T_341M50002000023 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第六条第一項第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_6c480b69 : resolve T_341M50002000023 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「次条第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_cd61c81a : resolve T_341M50002000023 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条2項: 「前項第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_50cd97ed : resolve T_341M50002000023 ⟨[10001,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条2項: 「前項第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_f833a600 : resolve T_341M50002000023 ⟨[10001,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条2項: 「第六号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_8046b14e : resolve T_341M50002000023 ⟨[10001,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条2項: 「同項第七号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_1d6abdff : resolve T_341M50002000023 ⟨[10001,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条3項: 「第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_e126b3fe : resolve T_341M50002000023 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条3項: 「第五項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_9d6404ad : resolve T_341M50002000023 ⟨[10001,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条3項: 「第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_b5dbedd6 : resolve T_341M50002000023 ⟨[10001,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条3項: 「第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_3caa5674 : resolve T_341M50002000023 ⟨[10001,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条5項: 「第九項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_0a48c1c1 : resolve T_341M50002000023 ⟨[10001,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条5項: 「第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_8fc32cc3 : resolve T_341M50002000023 ⟨[10001,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条10項: 「第四号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_8bab1e7e : resolve T_341M50002000023 ⟨[10001,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条10項: 「第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_5f734f18 : resolve T_341M50002000023 ⟨[10001,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「次条第二項第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_e063f26e : resolve T_341M50002000023 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「次条第二項第三号の二」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_9db6dd01 : resolve T_341M50002000023 ⟨[10003], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「次条第二項第三号の三」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_0909605e : resolve T_341M50002000023 ⟨[10003], some 2, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第六条の二」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_de12710b : resolve T_341M50002000023 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第六条の二第一項第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_b462062c : resolve T_341M50002000023 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「次条第二項第六号の二」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_fe2f9a83 : resolve T_341M50002000023 ⟨[10003], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「次条第二項第六号の三」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_a1acee80 : resolve T_341M50002000023 ⟨[10003], some 2, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条7項: 「第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_1748291d : resolve T_341M50002000023 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 3条6項: 「前条第二項第七号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_705183eb : resolve T_341M50002000023 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 3条6項: 「第八号の二」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_5e821429 : resolve T_341M50002000023 ⟨[10002], some 2, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 3条6項: 「同条第五項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_186a5526 : resolve T_341M50002000023 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 3条6項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_32f90bec : resolve T_341M50002000023 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 4条2項: 「第二条第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_21753195 : resolve T_341M50002000023 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 4条5項: 「前条第五項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_1f6e9256 : resolve T_341M50002000023 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 5条1項: 「第二条第二項第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_88624707 : resolve T_341M50002000023 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 5条1項: 「第八号の四」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_b0541fa6 : resolve T_341M50002000023 ⟨[10002], some 2, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 5条1項: 「第十号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_090855fd : resolve T_341M50002000023 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 5条1項: 「第十二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_f9dac4e1 : resolve T_341M50002000023 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 5条1項: 「同条第二項第九号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_cd3e52a5 : resolve T_341M50002000023 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6条1項: 「次条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_53eb1ffd : resolve T_341M50002000023 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6条2項: 「前項第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_c13f4257 : resolve T_341M50002000023 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6条2項: 「第五号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_424d1ef7 : resolve T_341M50002000023 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条4項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_18a6bccd : resolve T_341M50002000023 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条6項: 「第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_5fef035d : resolve T_341M50002000023 ⟨[10006,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条6項: 「第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_8f1d0b29 : resolve T_341M50002000023 ⟨[10006,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条14項: 「前項第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_7c38d64e : resolve T_341M50002000023 ⟨[10006,2], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条14項: 「前項第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_b964cace : resolve T_341M50002000023 ⟨[10006,2], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_e2498997 : resolve T_341M50002000023 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第八号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_4f76131c : resolve T_341M50002000023 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第十号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_f3ddcf95 : resolve T_341M50002000023 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第十一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_514e593b : resolve T_341M50002000023 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_28617086 : resolve T_341M50002000023 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第五号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_6ed88d14 : resolve T_341M50002000023 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「次条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_45efa664 : resolve T_341M50002000023 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「次条第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_f62f2c2b : resolve T_341M50002000023 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「次条第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_44212fbd : resolve T_341M50002000023 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「次条第五項第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_b18c2dd8 : resolve T_341M50002000023 ⟨[10011], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「次条第五項第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_d5c9e6dc : resolve T_341M50002000023 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条2項: 「第七号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_173b0226 : resolve T_341M50002000023 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条4項: 「第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_0081a439 : resolve T_341M50002000023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 11条1項: 「次項第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_fc402b29 : resolve T_341M50002000023 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 11条1項: 「次項第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_cd01827c : resolve T_341M50002000023 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 11条2項: 「前条第一項第四号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_b7d62902 : resolve T_341M50002000023 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 11条4項: 「前条第一項第六号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_7e4ff2a4 : resolve T_341M50002000023 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 13条2項: 「第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_d677de61 : resolve T_341M50002000023 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 15条2項: 「第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_65d22057 : resolve T_341M50002000023 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 15条2項: 「第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_7bde3697 : resolve T_341M50002000023 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 15条3項: 「第十三条第四項第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_36102ed4 : resolve T_341M50002000023 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第二条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_7be73ea9 : resolve T_341M50002000023 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第六項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_3d6a1e8b : resolve T_341M50002000023 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第四条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_c9bcc997 : resolve T_341M50002000023 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_ceb96d28 : resolve T_341M50002000023 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第五条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_b029f296 : resolve T_341M50002000023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第六条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_2da7a283 : resolve T_341M50002000023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第六条の二第一項第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_11f7cbf2 : resolve T_341M50002000023 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_a2144b59 : resolve T_341M50002000023 ⟨[10006,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条5項: 「第一条の四第十四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_620c061f : resolve T_341M50002000023 ⟨[10001,4], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7条1項: 「第一条の四第十三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_03122a7b : resolve T_341M50002000023 ⟨[10001,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 9条1項: 「同条第八項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_ea9d73e6 : resolve T_341M50002000023 ⟨[10001,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第一条の三第一項第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_4245f054 : resolve T_341M50002000023 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 70条1項: 「第八条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_347M50002000018_fd0dd22f : resolve T_341M50002000023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「第一条の四第一項第六号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_350M50002000003_8046b14e : resolve T_341M50002000023 ⟨[10001,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 7条1項: 「第一条の三第一項第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_427M60000100155_4245f054 : resolve T_341M50002000023 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000023 (by decide +kernel)
theorem below_S_341M50002000023 : treeBelow 10000 S_341M50002000023 = true := by decide +kernel
/-- 租税特別措置法施行規則 5_10条1項: 「附則第八条第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_332M50000040015_783d2533 : resolve S_341M50002000023 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 租税特別措置法施行規則 5_10条1項: 「同条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_332M50000040015_6d45cdd3 : resolve S_341M50002000023 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 租税特別措置法施行規則 5_10条2項: 「附則第八条第二項第四号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_332M50000040015_1ee21534 : resolve S_341M50002000023 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「附則第五条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_341M50002000023_bd906117 : resolve S_341M50002000023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「附則第二条第一項第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_350M50002000003_39777f77 : resolve S_341M50002000023 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「附則第六条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_350M50002000003_460470ab : resolve S_341M50002000023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 1_2条1項: 「附則第三条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_351M50000800025_0d03e1d0 : resolve S_341M50002000023 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 3条2項: 「附則第二条第一項第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_351M50000800025_39777f77 : resolve S_341M50002000023 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 7条1項: 「附則第二条第一項第六号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_351M50000800025_a3ea3cae : resolve S_341M50002000023 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 11条1項: 「第四条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_351M50000800025_7e0bab4f : resolve S_341M50002000023 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 11条1項: 「附則第五条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_351M50000800025_bd906117 : resolve S_341M50002000023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 11条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_351M50000800025_44f2546f : resolve S_341M50002000023 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 11条1項: 「附則第二条第五項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 -/
theorem fail_351M50000800025_646a013d : resolve S_341M50002000023 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_341M50002000023 (by decide +kernel)
theorem below_T_341M50002000026 : treeBelow 10000 T_341M50002000026 = true := by decide +kernel
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 3条3項: 「前条第一項」 → 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 -/
theorem fail_341M50002000026_82df1e22 : resolve T_341M50002000026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000026 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 3条4項: 「第二項第一号」 → 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 -/
theorem fail_341M50002000026_3b765bbf : resolve T_341M50002000026 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50002000026 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 4条2項: 「同条第二項」 → 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 -/
theorem fail_341M50002000026_76e58558 : resolve T_341M50002000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000026 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 5条3項: 「第三条第三項」 → 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 -/
theorem fail_341M50002000026_a80a60c0 : resolve T_341M50002000026 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000026 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 5条3項: 「第四項」 → 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 -/
theorem fail_341M50002000026_0fe6e9c1 : resolve T_341M50002000026 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000026 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 5条3項: 「第一項」 → 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 -/
theorem fail_341M50002000026_daf30f92 : resolve T_341M50002000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000026 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 10条1項: 「第十二条」 → 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 -/
theorem fail_341M50002000026_130d1a8d : resolve T_341M50002000026 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000026 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 13条3項: 「第一項」 → 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 -/
theorem fail_341M50002000026_b637d474 : resolve T_341M50002000026 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000026 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 69条1項: 「第六条第一項」 → 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 -/
theorem fail_347M50002000018_a45683eb : resolve T_341M50002000026 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50002000026 (by decide +kernel)
theorem below_T_341M50004000039 : treeBelow 10000 T_341M50004000039 = true := by decide +kernel
/-- 日本勤労者住宅協会法施行規則 -条2項: 「第二条」 → 日本勤労者住宅協会法施行規則 -/
theorem fail_341M50004000039_894c49b9 : resolve T_341M50004000039 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50004000039 (by decide +kernel)
/-- 日本勤労者住宅協会法施行規則 -条2項: 「第六条」 → 日本勤労者住宅協会法施行規則 -/
theorem fail_341M50004000039_f4d73b78 : resolve T_341M50004000039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50004000039 (by decide +kernel)
/-- 日本勤労者住宅協会法施行規則 -条2項: 「第八条」 → 日本勤労者住宅協会法施行規則 -/
theorem fail_341M50004000039_3d2591cc : resolve T_341M50004000039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50004000039 (by decide +kernel)
theorem below_T_341M50004002001 : treeBelow 10000 T_341M50004002001 = true := by decide +kernel
/-- 交通安全施設等整備事業の推進に関する法律施行規則 1条2項: 「前項第一号」 → 交通安全施設等整備事業の推進に関する法律施行規則 -/
theorem fail_341M50004002001_c4222a10 : resolve T_341M50004002001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50004002001 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行規則 2条1項: 「第三号」 → 交通安全施設等整備事業の推進に関する法律施行規則 -/
theorem fail_341M50004002001_1d20be70 : resolve T_341M50004002001 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50004002001 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行規則 2条1項: 「前条第一項第二号」 → 交通安全施設等整備事業の推進に関する法律施行規則 -/
theorem fail_341M50004002001_3db1f553 : resolve T_341M50004002001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50004002001 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行規則 2条1項: 「第四号」 → 交通安全施設等整備事業の推進に関する法律施行規則 -/
theorem fail_341M50004002001_64a2e2f7 : resolve T_341M50004002001 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50004002001 (by decide +kernel)
theorem below_T_341M50010000036 : treeBelow 10000 T_341M50010000036 = true := by decide +kernel
/-- 野菜生産出荷安定法施行規則 2条2項: 「前項第一号」 → 野菜生産出荷安定法施行規則 -/
theorem fail_341M50010000036_7a4e787d : resolve T_341M50010000036 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50010000036 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 7条1項: 「第三号」 → 野菜生産出荷安定法施行規則 -/
theorem fail_341M50010000036_f75e1ff4 : resolve T_341M50010000036 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50010000036 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 9条1項: 「第六条」 → 野菜生産出荷安定法施行規則 -/
theorem fail_423M60000200007_6937b778 : resolve T_341M50010000036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000036 (by decide +kernel)
/-- 農業保険法施行規則 178条1項: 「第九条第一項第一号」 → 野菜生産出荷安定法施行規則 -/
theorem fail_429M60000200063_cadbb6d1 : resolve T_341M50010000036 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50010000036 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 7条1項: 「第六条」 → 野菜生産出荷安定法施行規則 -/
theorem fail_506M60000200050_6937b778 : resolve T_341M50010000036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000036 (by decide +kernel)
theorem below_T_341M50010000043 : treeBelow 10000 T_341M50010000043 = true := by decide +kernel
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 4条2項: 「第五項」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_69641d53 : resolve T_341M50010000043 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 4条4項: 「第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_81990431 : resolve T_341M50010000043 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 4条5項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_3a180bc0 : resolve T_341M50010000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 5条1項: 「第三項第五号」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_dca29ead : resolve T_341M50010000043 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 7条1項: 「第十条」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_6e077c12 : resolve T_341M50010000043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 9条1項: 「第四条」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_7b061ceb : resolve T_341M50010000043 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 9条2項: 「第五条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_4a7a340c : resolve T_341M50010000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 9条2項: 「第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_1b2d1de1 : resolve T_341M50010000043 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 9条2項: 「同項第一号」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_6821f956 : resolve T_341M50010000043 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 12条2項: 「第六項」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_b67e85c6 : resolve T_341M50010000043 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 12条5項: 「第二条」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_4e32d4a0 : resolve T_341M50010000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 14条1項: 「第五条」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_9ef6f7a9 : resolve T_341M50010000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 15条1項: 「第十一条」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_aca42286 : resolve T_341M50010000043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 17条1項: 「第十九条」 → 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 -/
theorem fail_341M50010000043_064f2ecb : resolve T_341M50010000043 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010000043 (by decide +kernel)
theorem below_T_341M50010040002 : treeBelow 10000 T_341M50010040002 = true := by decide +kernel
/-- 農業信用保証保険法施行規則 4条1項: 「第七条」 → 農業信用保証保険法施行規則 -/
theorem fail_341M50010040002_d07248ae : resolve T_341M50010040002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010040002 (by decide +kernel)
/-- 農業信用保証保険法施行規則 5条1項: 「前条第二号」 → 農業信用保証保険法施行規則 -/
theorem fail_341M50010040002_bb1ca156 : resolve T_341M50010040002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50010040002 (by decide +kernel)
/-- 農業信用保証保険法施行規則 8条1項: 「第一号」 → 農業信用保証保険法施行規則 -/
theorem fail_341M50010040002_7fb26c1f : resolve T_341M50010040002 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50010040002 (by decide +kernel)
/-- 農業信用保証保険法施行規則 8条1項: 「第二号」 → 農業信用保証保険法施行規則 -/
theorem fail_341M50010040002_4e5e15b9 : resolve T_341M50010040002 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50010040002 (by decide +kernel)
/-- 農業信用保証保険法施行規則 8条2項: 「前項第四号」 → 農業信用保証保険法施行規則 -/
theorem fail_341M50010040002_dd82ced3 : resolve T_341M50010040002 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50010040002 (by decide +kernel)
/-- 農業信用保証保険法施行規則 10条1項: 「前条第二項」 → 農業信用保証保険法施行規則 -/
theorem fail_341M50010040002_3d04750e : resolve T_341M50010040002 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010040002 (by decide +kernel)
/-- 農業信用保証保険法施行規則 10条1項: 「前条第一項」 → 農業信用保証保険法施行規則 -/
theorem fail_341M50010040002_262b88e0 : resolve T_341M50010040002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50010040002 (by decide +kernel)
theorem below_T_341RJNJ17001000 : treeBelow 10000 T_341RJNJ17001000 = true := by decide +kernel
/-- 人事院規則一七―一（職員団体の登録） 2条1項: 「前条第一項」 → 人事院規則一七―一（職員団体の登録） -/
theorem fail_341RJNJ17001000_f0f9cf02 : resolve T_341RJNJ17001000 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341RJNJ17001000 (by decide +kernel)
/-- 人事院規則一七―一（職員団体の登録） 4条3項: 「第二条」 → 人事院規則一七―一（職員団体の登録） -/
theorem fail_341RJNJ17001000_fd89469f : resolve T_341RJNJ17001000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341RJNJ17001000 (by decide +kernel)
/-- 人事院規則一七―一（職員団体の登録） 5条3項: 「第一項」 → 人事院規則一七―一（職員団体の登録） -/
theorem fail_341RJNJ17001000_1c749789 : resolve T_341RJNJ17001000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341RJNJ17001000 (by decide +kernel)
/-- 人事院規則一七―一（職員団体の登録） 9条1項: 「前条第一項」 → 人事院規則一七―一（職員団体の登録） -/
theorem fail_341RJNJ17001000_c7a591d4 : resolve T_341RJNJ17001000 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341RJNJ17001000 (by decide +kernel)
/-- 人事院規則一七―一（職員団体の登録） 10条3項: 「第一条」 → 人事院規則一七―一（職員団体の登録） -/
theorem fail_341RJNJ17001000_8eab33f4 : resolve T_341RJNJ17001000 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341RJNJ17001000 (by decide +kernel)
theorem below_T_342AC0000000023 : treeBelow 10000 T_342AC0000000023 = true := by decide +kernel
/-- 印紙等模造取締法 1条1項: 「第九条第一項」 → 印紙税法 -/
theorem fail_322AC0000000189_d6432704 : resolve T_342AC0000000023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第十一条第一項」 → 印紙税法 -/
theorem fail_325CO0000000071_66ae747e : resolve T_342AC0000000023 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第十二条第一項」 → 印紙税法 -/
theorem fail_325CO0000000071_49ac7e17 : resolve T_342AC0000000023 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 租税特別措置法 91条3項: 「第四条第四項」 → 印紙税法 -/
theorem fail_332AC0000000026_a9f72e1b : resolve T_342AC0000000023 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 租税特別措置法 91条3項: 「同項第一号」 → 印紙税法 -/
theorem fail_332AC0000000026_3579a8c0 : resolve T_342AC0000000023 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 租税特別措置法 91条3項: 「同項第二号」 → 印紙税法 -/
theorem fail_332AC0000000026_41ea1928 : resolve T_342AC0000000023 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 国税通則法 15条3項: 「第十一条」 → 印紙税法 -/
theorem fail_337AC0000000066_1c892d44 : resolve T_342AC0000000023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 国税通則法 15条3項: 「第十二条」 → 印紙税法 -/
theorem fail_337AC0000000066_69323d89 : resolve T_342AC0000000023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第三条第一項」 → 印紙税法 -/
theorem fail_337AC0000000066_a6a190b1 : resolve T_342AC0000000023 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第十条第一項」 → 印紙税法 -/
theorem fail_337AC0000000066_05ebab04 : resolve T_342AC0000000023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 国税通則法施行令 27_2条1項: 「第十二条第五項」 → 印紙税法 -/
theorem fail_337CO0000000135_4a139bcd : resolve T_342AC0000000023 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 3条1項: 「第五条」 → 印紙税法 -/
theorem fail_342AC0000000023_7b13cd80 : resolve T_342AC0000000023 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 4条4項: 「第九条第三項」 → 印紙税法 -/
theorem fail_342AC0000000023_8125fc8c : resolve T_342AC0000000023 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 4条5項: 「次条第二号」 → 印紙税法 -/
theorem fail_342AC0000000023_85c81e81 : resolve T_342AC0000000023 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 4条6項: 「次条第三号」 → 印紙税法 -/
theorem fail_342AC0000000023_295a12fc : resolve T_342AC0000000023 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 6条1項: 「第十一条第一項」 → 印紙税法 -/
theorem fail_342AC0000000023_66ae747e : resolve T_342AC0000000023 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 6条1項: 「第十二条第一項」 → 印紙税法 -/
theorem fail_342AC0000000023_49ac7e17 : resolve T_342AC0000000023 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 6条1項: 「第九条第一項」 → 印紙税法 -/
theorem fail_342AC0000000023_d6432704 : resolve T_342AC0000000023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 6条1項: 「第十条第一項」 → 印紙税法 -/
theorem fail_342AC0000000023_05ebab04 : resolve T_342AC0000000023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 6条1項: 「第一号」 → 印紙税法 -/
theorem fail_342AC0000000023_f5bc2b85 : resolve T_342AC0000000023 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 6条1項: 「第三号」 → 印紙税法 -/
theorem fail_342AC0000000023_14001dd3 : resolve T_342AC0000000023 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 8条1項: 「第十二条」 → 印紙税法 -/
theorem fail_342AC0000000023_69323d89 : resolve T_342AC0000000023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 10条1項: 「第十六条」 → 印紙税法 -/
theorem fail_342AC0000000023_a221d026 : resolve T_342AC0000000023 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 10条1項: 「第十八条第二項」 → 印紙税法 -/
theorem fail_342AC0000000023_df2dc671 : resolve T_342AC0000000023 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 10条7項: 「第二項」 → 印紙税法 -/
theorem fail_342AC0000000023_c583cfb1 : resolve T_342AC0000000023 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 11条2項: 「第十五条」 → 印紙税法 -/
theorem fail_342AC0000000023_35895d22 : resolve T_342AC0000000023 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 11条4項: 「同項第一号」 → 印紙税法 -/
theorem fail_342AC0000000023_aed15a89 : resolve T_342AC0000000023 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 11条4項: 「同項第二号」 → 印紙税法 -/
theorem fail_342AC0000000023_d96e977b : resolve T_342AC0000000023 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 14条1項: 「第十条第四項」 → 印紙税法 -/
theorem fail_342AC0000000023_90a15fc5 : resolve T_342AC0000000023 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 14条1項: 「第十一条」 → 印紙税法 -/
theorem fail_342AC0000000023_1c892d44 : resolve T_342AC0000000023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 14条1項: 「第二十条」 → 印紙税法 -/
theorem fail_342AC0000000023_18a8c7f5 : resolve T_342AC0000000023 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 14条2項: 「第九条第二項」 → 印紙税法 -/
theorem fail_342AC0000000023_2b17d9aa : resolve T_342AC0000000023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 14条3項: 「第一項」 → 印紙税法 -/
theorem fail_342AC0000000023_de19f6fb : resolve T_342AC0000000023 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 17条2項: 「同条第六項」 → 印紙税法 -/
theorem fail_342AC0000000023_42c41c9b : resolve T_342AC0000000023 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 19条1項: 「第十一条第四項」 → 印紙税法 -/
theorem fail_342AC0000000023_e4979f89 : resolve T_342AC0000000023 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 19条1項: 「第十二条第五項」 → 印紙税法 -/
theorem fail_342AC0000000023_4a139bcd : resolve T_342AC0000000023 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 20条1項: 「第八条第一項」 → 印紙税法 -/
theorem fail_342AC0000000023_bb8e89ab : resolve T_342AC0000000023 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 20条3項: 「同条第二項」 → 印紙税法 -/
theorem fail_342AC0000000023_d171b163 : resolve T_342AC0000000023 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 20条4項: 「第一項」 → 印紙税法 -/
theorem fail_342AC0000000023_5a42d9a4 : resolve T_342AC0000000023 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 20条5項: 「第二項」 → 印紙税法 -/
theorem fail_342AC0000000023_c47ee55c : resolve T_342AC0000000023 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 20条6項: 「第三項」 → 印紙税法 -/
theorem fail_342AC0000000023_102c8d58 : resolve T_342AC0000000023 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 22条1項: 「第十八条第一項」 → 印紙税法 -/
theorem fail_342AC0000000023_d989b530 : resolve T_342AC0000000023 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 23条1項: 「第十一条第三項」 → 印紙税法 -/
theorem fail_342AC0000000023_6f06a54e : resolve T_342AC0000000023 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 23条1項: 「第十二条第三項」 → 印紙税法 -/
theorem fail_342AC0000000023_e19f6f4e : resolve T_342AC0000000023 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 23条1項: 「第十七条第一項」 → 印紙税法 -/
theorem fail_342AC0000000023_beba0c61 : resolve T_342AC0000000023 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法 23条1項: 「同条第二項」 → 印紙税法 -/
theorem fail_342AC0000000023_0e597abc : resolve T_342AC0000000023 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 1条1項: 「第三条第一項」 → 印紙税法 -/
theorem fail_342CO0000000108_a6a190b1 : resolve T_342AC0000000023 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 1条1項: 「第十条第一項」 → 印紙税法 -/
theorem fail_342CO0000000108_05ebab04 : resolve T_342AC0000000023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 1条1項: 「第十二条第一項」 → 印紙税法 -/
theorem fail_342CO0000000108_49ac7e17 : resolve T_342AC0000000023 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 1条1項: 「第十六条」 → 印紙税法 -/
theorem fail_342CO0000000108_a221d026 : resolve T_342AC0000000023 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 4条1項: 「第六条第五号」 → 印紙税法 -/
theorem fail_342CO0000000108_31b06af8 : resolve T_342AC0000000023 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 5条1項: 「第八条第二項」 → 印紙税法 -/
theorem fail_342CO0000000108_d171b163 : resolve T_342AC0000000023 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 6条1項: 「第九条第一項」 → 印紙税法 -/
theorem fail_342CO0000000108_d6432704 : resolve T_342AC0000000023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 6条2項: 「第九条第三項」 → 印紙税法 -/
theorem fail_342CO0000000108_8125fc8c : resolve T_342AC0000000023 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 8条2項: 「第十条第五項」 → 印紙税法 -/
theorem fail_342CO0000000108_0bfdcd93 : resolve T_342AC0000000023 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 8条3項: 「第十条第二項」 → 印紙税法 -/
theorem fail_342CO0000000108_c583cfb1 : resolve T_342AC0000000023 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 8条4項: 「第十条第三項」 → 印紙税法 -/
theorem fail_342CO0000000108_d8baff64 : resolve T_342AC0000000023 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 8条5項: 「第十条第六項」 → 印紙税法 -/
theorem fail_342CO0000000108_42c41c9b : resolve T_342AC0000000023 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 10条1項: 「第十一条第一項」 → 印紙税法 -/
theorem fail_342CO0000000108_66ae747e : resolve T_342AC0000000023 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 10条1項: 「第十一条第一項第一号」 → 印紙税法 -/
theorem fail_342CO0000000108_aed15a89 : resolve T_342AC0000000023 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 10条1項: 「第十一条第一項第二号」 → 印紙税法 -/
theorem fail_342CO0000000108_d96e977b : resolve T_342AC0000000023 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 10条2項: 「第十一条第四項」 → 印紙税法 -/
theorem fail_342CO0000000108_e4979f89 : resolve T_342AC0000000023 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 10条4項: 「第十九条」 → 印紙税法 -/
theorem fail_342CO0000000108_6f5f5e93 : resolve T_342AC0000000023 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 10条8項: 「第十一条第六項」 → 印紙税法 -/
theorem fail_342CO0000000108_d6955e3e : resolve T_342AC0000000023 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 12条2項: 「第十二条第四項」 → 印紙税法 -/
theorem fail_342CO0000000108_b110344e : resolve T_342AC0000000023 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 12条4項: 「第十二条第五項」 → 印紙税法 -/
theorem fail_342CO0000000108_4a139bcd : resolve T_342AC0000000023 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 12条6項: 「第十二条第七項」 → 印紙税法 -/
theorem fail_342CO0000000108_a26a88ee : resolve T_342AC0000000023 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 14条1項: 「第十四条第一項」 → 印紙税法 -/
theorem fail_342CO0000000108_de19f6fb : resolve T_342AC0000000023 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 14条1項: 「第九条第二項」 → 印紙税法 -/
theorem fail_342CO0000000108_2b17d9aa : resolve T_342AC0000000023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 14条1項: 「第十条第四項」 → 印紙税法 -/
theorem fail_342CO0000000108_90a15fc5 : resolve T_342AC0000000023 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 14条4項: 「第十四条第二項」 → 印紙税法 -/
theorem fail_342CO0000000108_d5034560 : resolve T_342AC0000000023 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 15条1項: 「第十五条第一項」 → 印紙税法 -/
theorem fail_342CO0000000108_7e0a3995 : resolve T_342AC0000000023 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 17条1項: 「第十七条第一項」 → 印紙税法 -/
theorem fail_342CO0000000108_beba0c61 : resolve T_342AC0000000023 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 17条3項: 「第十七条第二項」 → 印紙税法 -/
theorem fail_342CO0000000108_0e597abc : resolve T_342AC0000000023 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 19条1項: 「第二十条第二項」 → 印紙税法 -/
theorem fail_342CO0000000108_c47ee55c : resolve T_342AC0000000023 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行令 19条2項: 「第二十条第六項」 → 印紙税法 -/
theorem fail_342CO0000000108_b518f400 : resolve T_342AC0000000023 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行規則 2条1項: 「第九条第一項」 → 印紙税法 -/
theorem fail_342M50000040019_d6432704 : resolve T_342AC0000000023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行規則 3条1項: 「第十条第一項」 → 印紙税法 -/
theorem fail_342M50000040019_05ebab04 : resolve T_342AC0000000023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行規則 4条1項: 「第十一条第三項」 → 印紙税法 -/
theorem fail_342M50000040019_6f06a54e : resolve T_342AC0000000023 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 印紙税法施行規則 4条1項: 「第十二条第三項」 → 印紙税法 -/
theorem fail_342M50000040019_e19f6f4e : resolve T_342AC0000000023 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 11条2項: 「第五条第二号」 → 印紙税法 -/
theorem fail_343CO0000000202_85c81e81 : resolve T_342AC0000000023 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 11条2項: 「第四条第六項」 → 印紙税法 -/
theorem fail_343CO0000000202_c4508ac3 : resolve T_342AC0000000023 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 101条2項: 「第三条」 → 印紙税法 -/
theorem fail_347CO0000000151_f73593b3 : resolve T_342AC0000000023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 101条2項: 「第九条」 → 印紙税法 -/
theorem fail_347CO0000000151_37853d30 : resolve T_342AC0000000023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 郵政民営化法 178条1項: 「第十条」 → 印紙税法 -/
theorem fail_417AC0000000097_fe128f0e : resolve T_342AC0000000023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 郵政民営化法 178条1項: 「第十二条」 → 印紙税法 -/
theorem fail_417AC0000000097_69323d89 : resolve T_342AC0000000023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 郵政民営化法 178条3項: 「第十二条第一項」 → 印紙税法 -/
theorem fail_417AC0000000097_49ac7e17 : resolve T_342AC0000000023 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 郵政民営化法施行令 18条2項: 「第十五条第一項」 → 印紙税法 -/
theorem fail_417CO0000000342_7e0a3995 : resolve T_342AC0000000023 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続等に関する政令 11条1項: 「第十二条」 → 印紙税法 -/
theorem fail_419CO0000000274_69323d89 : resolve T_342AC0000000023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続等に関する政令 11条1項: 「第十二条第一項」 → 印紙税法 -/
theorem fail_419CO0000000274_49ac7e17 : resolve T_342AC0000000023 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 52条2項: 「第四条第五項」 → 印紙税法 -/
theorem fail_423AC0000000029_bea46307 : resolve T_342AC0000000023 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第十四条第三項」 → 印紙税法 -/
theorem fail_506M60004008009_d7007afc : resolve T_342AC0000000023 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000023 (by decide +kernel)
theorem below_T_342AC0000000035 : treeBelow 10000 T_342AC0000000035 = true := by decide +kernel
/-- 租税特別措置法 72条1項: 「第九条」 → 登録免許税法 -/
theorem fail_332AC0000000026_63f1f433 : resolve T_342AC0000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 租税特別措置法 84_2_2条2項: 「第十条第一項」 → 登録免許税法 -/
theorem fail_332AC0000000026_fb4148cb : resolve T_342AC0000000035 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 国税通則法 34条1項: 「第二十九条」 → 登録免許税法 -/
theorem fail_337AC0000000066_661f1e53 : resolve T_342AC0000000035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 国税通則法 34条1項: 「第二十四条の二」 → 登録免許税法 -/
theorem fail_337AC0000000066_770ae0b6 : resolve T_342AC0000000035 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 国税通則法施行令 14条1項: 「第二十四条第一項」 → 登録免許税法 -/
theorem fail_337CO0000000135_d780f5cb : resolve T_342AC0000000035 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 国税通則法施行令 24条1項: 「第二十六条第一項」 → 登録免許税法 -/
theorem fail_337CO0000000135_e6cde855 : resolve T_342AC0000000035 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 国税通則法施行令 24条2項: 「第三十一条第二項」 → 登録免許税法 -/
theorem fail_337CO0000000135_8a4494b7 : resolve T_342AC0000000035 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 国税通則法施行令 24条2項: 「同条第一項」 → 登録免許税法 -/
theorem fail_337CO0000000135_ee72f396 : resolve T_342AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第三十一条第三項」 → 登録免許税法 -/
theorem fail_339M50000010023_cb1cca3d : resolve T_342AC0000000035 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第二十八条第一項」 → 登録免許税法 -/
theorem fail_339M50000010023_eff1da98 : resolve T_342AC0000000035 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第三十一条第一項」 → 登録免許税法 -/
theorem fail_339M50000010023_ee72f396 : resolve T_342AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 商業登記規則 34条3項: 「同条第二項」 → 登録免許税法 -/
theorem fail_339M50000010023_8a4494b7 : resolve T_342AC0000000035 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第六項」 → 登録免許税法 -/
theorem fail_339M50000010023_761554b9 : resolve T_342AC0000000035 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 商業登記規則 34条3項: 「同条第五項」 → 登録免許税法 -/
theorem fail_339M50000010023_b91402ee : resolve T_342AC0000000035 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第四号」 → 登録免許税法 -/
theorem fail_342AC0000000035_1f93722c : resolve T_342AC0000000035 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第五号」 → 登録免許税法 -/
theorem fail_342AC0000000035_da888eb0 : resolve T_342AC0000000035 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 8条1項: 「第二十四条の二第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_4713052c : resolve T_342AC0000000035 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 8条2項: 「第二十九条第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_6a4c2bb5 : resolve T_342AC0000000035 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 8条2項: 「第四項」 → 登録免許税法 -/
theorem fail_342AC0000000035_698df880 : resolve T_342AC0000000035 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 11条1項: 「第十四条」 → 登録免許税法 -/
theorem fail_342AC0000000035_87806802 : resolve T_342AC0000000035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 21条1項: 「第二十六条」 → 登録免許税法 -/
theorem fail_342AC0000000035_ff969a3f : resolve T_342AC0000000035 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 21条1項: 「第三十一条第二項」 → 登録免許税法 -/
theorem fail_342AC0000000035_8a4494b7 : resolve T_342AC0000000035 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 22条1項: 「第二十四条第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_d780f5cb : resolve T_342AC0000000035 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 23条1項: 「第二十五条」 → 登録免許税法 -/
theorem fail_342AC0000000035_91570faa : resolve T_342AC0000000035 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 23条1項: 「第三十一条第三項」 → 登録免許税法 -/
theorem fail_342AC0000000035_cb1cca3d : resolve T_342AC0000000035 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 24_2条1項: 「次条第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_33ad22e3 : resolve T_342AC0000000035 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 24_2条1項: 「第二十四条の四第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_0622a4bf : resolve T_342AC0000000035 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 24_2条1項: 「第二十一条」 → 登録免許税法 -/
theorem fail_342AC0000000035_3098d541 : resolve T_342AC0000000035 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 24_3条2項: 「前条第二項」 → 登録免許税法 -/
theorem fail_342AC0000000035_1b0ecf1a : resolve T_342AC0000000035 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 24_4条1項: 「第二十四条の六第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_8487a731 : resolve T_342AC0000000035 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 24_6条5項: 「第三項」 → 登録免許税法 -/
theorem fail_342AC0000000035_4a9ea483 : resolve T_342AC0000000035 ⟨[10024,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 24_7条1項: 「第二十四条の五第二項」 → 登録免許税法 -/
theorem fail_342AC0000000035_0816b07c : resolve T_342AC0000000035 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 24_7条1項: 「前条第二項」 → 登録免許税法 -/
theorem fail_342AC0000000035_a98663e0 : resolve T_342AC0000000035 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 25条1項: 「第二十二条」 → 登録免許税法 -/
theorem fail_342AC0000000035_2678b894 : resolve T_342AC0000000035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 25条1項: 「第二十三条第二項」 → 登録免許税法 -/
theorem fail_342AC0000000035_c22f6f9c : resolve T_342AC0000000035 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 25条1項: 「次条第三項」 → 登録免許税法 -/
theorem fail_342AC0000000035_f002aca1 : resolve T_342AC0000000035 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 25条1項: 「第二十三条」 → 登録免許税法 -/
theorem fail_342AC0000000035_d377e8a3 : resolve T_342AC0000000035 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 26条1項: 「第四項」 → 登録免許税法 -/
theorem fail_342AC0000000035_a479f0f0 : resolve T_342AC0000000035 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 26条3項: 「第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_e6cde855 : resolve T_342AC0000000035 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 26条4項: 「第二項」 → 登録免許税法 -/
theorem fail_342AC0000000035_832c0c47 : resolve T_342AC0000000035 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 27条1項: 「第二十四条の三第二項」 → 登録免許税法 -/
theorem fail_342AC0000000035_da9623dc : resolve T_342AC0000000035 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 28条1項: 「第三十五条第四項」 → 登録免許税法 -/
theorem fail_342AC0000000035_4f9befc6 : resolve T_342AC0000000035 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 28条1項: 「第二十四条」 → 登録免許税法 -/
theorem fail_342AC0000000035_ba96b60e : resolve T_342AC0000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 28条1項: 「第三項」 → 登録免許税法 -/
theorem fail_342AC0000000035_a09bb4cd : resolve T_342AC0000000035 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 28条1項: 「第八条第二項」 → 登録免許税法 -/
theorem fail_342AC0000000035_1bf854e0 : resolve T_342AC0000000035 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 28条3項: 「第二十四条の五第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_d18789ab : resolve T_342AC0000000035 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 29条1項: 「前条第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_eff1da98 : resolve T_342AC0000000035 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 31条1項: 「第四項」 → 登録免許税法 -/
theorem fail_342AC0000000035_dec4c8fd : resolve T_342AC0000000035 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 31条3項: 「第五項」 → 登録免許税法 -/
theorem fail_342AC0000000035_b91402ee : resolve T_342AC0000000035 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 31条5項: 「第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_ee72f396 : resolve T_342AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 31条8項: 「第二号」 → 登録免許税法 -/
theorem fail_342AC0000000035_2cad6fcf : resolve T_342AC0000000035 ⟨[10031], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 31条8項: 「第二十七条第二号」 → 登録免許税法 -/
theorem fail_342AC0000000035_d88709a6 : resolve T_342AC0000000035 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 31条8項: 「第六項」 → 登録免許税法 -/
theorem fail_342AC0000000035_761554b9 : resolve T_342AC0000000035 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 35条2項: 「第四条第二項」 → 登録免許税法 -/
theorem fail_342AC0000000035_14ea4dfb : resolve T_342AC0000000035 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 35条4項: 「第二十三条第一項」 → 登録免許税法 -/
theorem fail_342AC0000000035_32176c35 : resolve T_342AC0000000035 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 35条5項: 「第二項」 → 登録免許税法 -/
theorem fail_342AC0000000035_aedf552c : resolve T_342AC0000000035 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法 35条5項: 「第三項」 → 登録免許税法 -/
theorem fail_342AC0000000035_ccbd3327 : resolve T_342AC0000000035 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 1条1項: 「第二条」 → 登録免許税法 -/
theorem fail_342CO0000000146_441659ab : resolve T_342AC0000000035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 1条1項: 「第五条第二号」 → 登録免許税法 -/
theorem fail_342CO0000000146_a337c594 : resolve T_342AC0000000035 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 1条1項: 「第八条第一項」 → 登録免許税法 -/
theorem fail_342CO0000000146_8604e3a9 : resolve T_342AC0000000035 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 3条1項: 「第五条第六号」 → 登録免許税法 -/
theorem fail_342CO0000000146_c21571c7 : resolve T_342AC0000000035 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第五条第七号」 → 登録免許税法 -/
theorem fail_342CO0000000146_5323fcc1 : resolve T_342AC0000000035 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 5条1項: 「第六条第一項」 → 登録免許税法 -/
theorem fail_342CO0000000146_b1ee292a : resolve T_342AC0000000035 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 6条2項: 「第八条第二項第四号」 → 登録免許税法 -/
theorem fail_342CO0000000146_452a6432 : resolve T_342AC0000000035 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 6条3項: 「第八条第二項第五号」 → 登録免許税法 -/
theorem fail_342CO0000000146_fcfcd270 : resolve T_342AC0000000035 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 9条1項: 「第十七条第一項」 → 登録免許税法 -/
theorem fail_342CO0000000146_b1f22bd1 : resolve T_342AC0000000035 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 10条1項: 「第十七条の二」 → 登録免許税法 -/
theorem fail_342CO0000000146_439bdc6b : resolve T_342AC0000000035 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 28条1項: 「第二十一条」 → 登録免許税法 -/
theorem fail_342CO0000000146_3098d541 : resolve T_342AC0000000035 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 28条1項: 「第二十三条第一項」 → 登録免許税法 -/
theorem fail_342CO0000000146_32176c35 : resolve T_342AC0000000035 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 28条1項: 「第三十五条第四項」 → 登録免許税法 -/
theorem fail_342CO0000000146_4f9befc6 : resolve T_342AC0000000035 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 29条1項: 「第二十二条」 → 登録免許税法 -/
theorem fail_342CO0000000146_2678b894 : resolve T_342AC0000000035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 30条1項: 「第二十四条第一項」 → 登録免許税法 -/
theorem fail_342CO0000000146_d780f5cb : resolve T_342AC0000000035 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 30_2条1項: 「第二十四条の四第一項」 → 登録免許税法 -/
theorem fail_342CO0000000146_0622a4bf : resolve T_342AC0000000035 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 30_3条1項: 「第二十四条の五第一項」 → 登録免許税法 -/
theorem fail_342CO0000000146_d18789ab : resolve T_342AC0000000035 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 30_3条1項: 「第二十四条の三第一項」 → 登録免許税法 -/
theorem fail_342CO0000000146_33ad22e3 : resolve T_342AC0000000035 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 31条1項: 「第三十一条第一項」 → 登録免許税法 -/
theorem fail_342CO0000000146_ee72f396 : resolve T_342AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 31条1項: 「第二十四条」 → 登録免許税法 -/
theorem fail_342CO0000000146_ba96b60e : resolve T_342AC0000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 31条1項: 「第二十六条第二項」 → 登録免許税法 -/
theorem fail_342CO0000000146_832c0c47 : resolve T_342AC0000000035 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 31条1項: 「第二十四条の二第一項」 → 登録免許税法 -/
theorem fail_342CO0000000146_4713052c : resolve T_342AC0000000035 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 31条1項: 「第八条第二項」 → 登録免許税法 -/
theorem fail_342CO0000000146_1bf854e0 : resolve T_342AC0000000035 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 31条1項: 「第三十一条第二項」 → 登録免許税法 -/
theorem fail_342CO0000000146_8a4494b7 : resolve T_342AC0000000035 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 31条1項: 「同条第五項」 → 登録免許税法 -/
theorem fail_342CO0000000146_b91402ee : resolve T_342AC0000000035 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 31条3項: 「第三十一条第六項」 → 登録免許税法 -/
theorem fail_342CO0000000146_761554b9 : resolve T_342AC0000000035 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 31条4項: 「同条第七項」 → 登録免許税法 -/
theorem fail_342CO0000000146_d54c3ab8 : resolve T_342AC0000000035 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 32条1項: 「第三十一条第三項」 → 登録免許税法 -/
theorem fail_342CO0000000146_cb1cca3d : resolve T_342AC0000000035 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 33条1項: 「第三十二条」 → 登録免許税法 -/
theorem fail_342CO0000000146_458d66ea : resolve T_342AC0000000035 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行令 34条1項: 「第二十三条」 → 登録免許税法 -/
theorem fail_342CO0000000146_d377e8a3 : resolve T_342AC0000000035 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 1条1項: 「第五条」 → 登録免許税法 -/
theorem fail_342M50000040037_9c9f1273 : resolve T_342AC0000000035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 1条1項: 「第五条第四号」 → 登録免許税法 -/
theorem fail_342M50000040037_15144d4f : resolve T_342AC0000000035 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 1条1項: 「第五条第五号」 → 登録免許税法 -/
theorem fail_342M50000040037_9cd60153 : resolve T_342AC0000000035 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 11条1項: 「第十三条第二項」 → 登録免許税法 -/
theorem fail_342M50000040037_bba6d078 : resolve T_342AC0000000035 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 11条1項: 「同条第一項」 → 登録免許税法 -/
theorem fail_342M50000040037_35c58080 : resolve T_342AC0000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23条1項: 「第二十四条の二第一項」 → 登録免許税法 -/
theorem fail_342M50000040037_4713052c : resolve T_342AC0000000035 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23条1項: 「第二条」 → 登録免許税法 -/
theorem fail_342M50000040037_441659ab : resolve T_342AC0000000035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23条1項: 「第五条第二号」 → 登録免許税法 -/
theorem fail_342M50000040037_a337c594 : resolve T_342AC0000000035 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23条2項: 「第八条第一項」 → 登録免許税法 -/
theorem fail_342M50000040037_8604e3a9 : resolve T_342AC0000000035 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23_2条1項: 「第二十四条の三第一項」 → 登録免許税法 -/
theorem fail_342M50000040037_33ad22e3 : resolve T_342AC0000000035 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23_3条1項: 「第二十四条の四第一項」 → 登録免許税法 -/
theorem fail_342M50000040037_0622a4bf : resolve T_342AC0000000035 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23_5条1項: 「第二十四条の四第二項」 → 登録免許税法 -/
theorem fail_342M50000040037_5f0a2abf : resolve T_342AC0000000035 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23_6条1項: 「同条第三項」 → 登録免許税法 -/
theorem fail_342M50000040037_36889d73 : resolve T_342AC0000000035 ⟨[10024,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23_7条2項: 「第二十四条の六第三項」 → 登録免許税法 -/
theorem fail_342M50000040037_4a9ea483 : resolve T_342AC0000000035 ⟨[10024,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23_8条1項: 「第二十四条の五第二項」 → 登録免許税法 -/
theorem fail_342M50000040037_0816b07c : resolve T_342AC0000000035 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23_9条1項: 「第二十四条の六第二項」 → 登録免許税法 -/
theorem fail_342M50000040037_a98663e0 : resolve T_342AC0000000035 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23_10条1項: 「第二十四条の六第一項」 → 登録免許税法 -/
theorem fail_342M50000040037_8487a731 : resolve T_342AC0000000035 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23_10条1項: 「第二十四条の六第四項」 → 登録免許税法 -/
theorem fail_342M50000040037_87dd40d9 : resolve T_342AC0000000035 ⟨[10024,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 23_11条1項: 「第二十四条の七第一項」 → 登録免許税法 -/
theorem fail_342M50000040037_761c4182 : resolve T_342AC0000000035 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 24条1項: 「第二十五条」 → 登録免許税法 -/
theorem fail_342M50000040037_91570faa : resolve T_342AC0000000035 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 24条1項: 「第二十四条第一項」 → 登録免許税法 -/
theorem fail_342M50000040037_d780f5cb : resolve T_342AC0000000035 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 24条1項: 「第二十四条の二第二項」 → 登録免許税法 -/
theorem fail_342M50000040037_1b0ecf1a : resolve T_342AC0000000035 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 25条1項: 「第二十六条第一項」 → 登録免許税法 -/
theorem fail_342M50000040037_e6cde855 : resolve T_342AC0000000035 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 25条1項: 「第三十一条第二項」 → 登録免許税法 -/
theorem fail_342M50000040037_8a4494b7 : resolve T_342AC0000000035 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 26条1項: 「第二十八条第一項」 → 登録免許税法 -/
theorem fail_342M50000040037_eff1da98 : resolve T_342AC0000000035 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 26条1項: 「第八条第二項」 → 登録免許税法 -/
theorem fail_342M50000040037_1bf854e0 : resolve T_342AC0000000035 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 26条2項: 「第二十八条第三項」 → 登録免許税法 -/
theorem fail_342M50000040037_a09bb4cd : resolve T_342AC0000000035 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 登録免許税法施行規則 27条1項: 「第四条第二項」 → 登録免許税法 -/
theorem fail_342M50000040037_14ea4dfb : resolve T_342AC0000000035 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 預金保険法 135条4項: 「第九条」 → 登録免許税法 -/
theorem fail_346AC0000000034_63f1f433 : resolve T_342AC0000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条1項: 「第二条」 → 登録免許税法 -/
theorem fail_347CO0000000151_441659ab : resolve T_342AC0000000035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第九条」 → 登録免許税法 -/
theorem fail_347CO0000000151_63f1f433 : resolve T_342AC0000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条4項: 「第二十一条」 → 登録免許税法 -/
theorem fail_347CO0000000151_3098d541 : resolve T_342AC0000000035 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条4項: 「第二十三条」 → 登録免許税法 -/
theorem fail_347CO0000000151_d377e8a3 : resolve T_342AC0000000035 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条5項: 「第五条第二号」 → 登録免許税法 -/
theorem fail_347CO0000000151_a337c594 : resolve T_342AC0000000035 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 33条1項: 「第九条」 → 登録免許税法 -/
theorem fail_347CO0000000153_63f1f433 : resolve T_342AC0000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 保険業法 281条1項: 「第三十四条」 → 登録免許税法 -/
theorem fail_407AC0000000105_d5bee981 : resolve T_342AC0000000035 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 165条2項: 「第九条」 → 登録免許税法 -/
theorem fail_408AC0000000095_63f1f433 : resolve T_342AC0000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「第三十一条第三項」 → 登録免許税法 -/
theorem fail_410M50000010039_cb1cca3d : resolve T_342AC0000000035 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「第二十八条第一項」 → 登録免許税法 -/
theorem fail_410M50000010039_eff1da98 : resolve T_342AC0000000035 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「第三十一条第一項」 → 登録免許税法 -/
theorem fail_410M50000010039_ee72f396 : resolve T_342AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「同条第二項」 → 登録免許税法 -/
theorem fail_410M50000010039_8a4494b7 : resolve T_342AC0000000035 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「第六項」 → 登録免許税法 -/
theorem fail_410M50000010039_761554b9 : resolve T_342AC0000000035 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「同条第五項」 → 登録免許税法 -/
theorem fail_410M50000010039_b91402ee : resolve T_342AC0000000035 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 会社更生法 264条2項: 「第九条」 → 登録免許税法 -/
theorem fail_414AC0000000154_63f1f433 : resolve T_342AC0000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十三条」 → 登録免許税法 -/
theorem fail_415CO0000000516_d377e8a3 : resolve T_342AC0000000035 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第二十三条」 → 登録免許税法 -/
theorem fail_416CO0000000182_d377e8a3 : resolve T_342AC0000000035 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第二十三条」 → 登録免許税法 -/
theorem fail_417CO0000000279_d377e8a3 : resolve T_342AC0000000035 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第二十八条第一項」 → 登録免許税法 -/
theorem fail_417M60000010018_eff1da98 : resolve T_342AC0000000035 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第三十一条第一項」 → 登録免許税法 -/
theorem fail_417M60000010018_ee72f396 : resolve T_342AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「同条第二項」 → 登録免許税法 -/
theorem fail_417M60000010018_8a4494b7 : resolve T_342AC0000000035 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第六項」 → 登録免許税法 -/
theorem fail_417M60000010018_761554b9 : resolve T_342AC0000000035 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「同条第五項」 → 登録免許税法 -/
theorem fail_417M60000010018_b91402ee : resolve T_342AC0000000035 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 不動産登記規則 27_7条1項: 「第三十一条第三項」 → 登録免許税法 -/
theorem fail_417M60000010018_cb1cca3d : resolve T_342AC0000000035 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 不動産登記規則 189条4項: 「第十三条第一項」 → 登録免許税法 -/
theorem fail_417M60000010018_35c58080 : resolve T_342AC0000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 不動産登記規則 189条4項: 「第十一条」 → 登録免許税法 -/
theorem fail_417M60000010018_b1bacf7f : resolve T_342AC0000000035 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 31条1項: 「第九条」 → 登録免許税法 -/
theorem fail_421AC1000000081_63f1f433 : resolve T_342AC0000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第二十三条」 → 登録免許税法 -/
theorem fail_421CO0000000289_d377e8a3 : resolve T_342AC0000000035 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000035 (by decide +kernel)
theorem below_T_342AC0000000057 : treeBelow 10000 T_342AC0000000057 = true := by decide +kernel
/-- 戦没者の父母等に対する特別給付金支給法 2条3項: 「第一項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_0fb3483f : resolve T_342AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条3項: 「同項第五号」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_01cc5c0e : resolve T_342AC0000000057 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条3項: 「第一項第三号」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_ce8df152 : resolve T_342AC0000000057 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条3項: 「第四号」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_999eab8e : resolve T_342AC0000000057 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 3条3項: 「第一項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_6be5cfa9 : resolve T_342AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 3条5項: 「第二条第三項第一号」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_c97cccfa : resolve T_342AC0000000057 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 3条5項: 「第一号」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_8b9bcdd4 : resolve T_342AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 3条7項: 「第五項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_d2005bd6 : resolve T_342AC0000000057 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 5条1項: 「同条第六項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_34167e91 : resolve T_342AC0000000057 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 5条1項: 「第七項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_77fb06fc : resolve T_342AC0000000057 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 5条1項: 「同条第八項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_c79a3d80 : resolve T_342AC0000000057 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 5条1項: 「同条第九項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_824455a3 : resolve T_342AC0000000057 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 5条1項: 「同条第十項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_2878c159 : resolve T_342AC0000000057 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 5条1項: 「第十三項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_ac2800cb : resolve T_342AC0000000057 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 5条4項: 「第二項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_eb8f60f4 : resolve T_342AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 7条3項: 「第五条第一項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342AC0000000057_6b34516a : resolve T_342AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 1条1項: 「第五条第二項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342CO0000000188_eb8f60f4 : resolve T_342AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 1条3項: 「第四条」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342CO0000000188_5cc52eeb : resolve T_342AC0000000057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 2条1項: 「第三条第三項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342CO0000000188_c8a7ab66 : resolve T_342AC0000000057 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 2条1項: 「第十四条第二項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342CO0000000188_e569742a : resolve T_342AC0000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 1条1項: 「第五条第二項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_eb8f60f4 : resolve T_342AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第三条第一項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_6be5cfa9 : resolve T_342AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第五項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_d2005bd6 : resolve T_342AC0000000057 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第六項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_34167e91 : resolve T_342AC0000000057 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第七項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_77fb06fc : resolve T_342AC0000000057 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第八項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_c79a3d80 : resolve T_342AC0000000057 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第九項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_824455a3 : resolve T_342AC0000000057 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第十項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_2878c159 : resolve T_342AC0000000057 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第十一項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_744738c4 : resolve T_342AC0000000057 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第十二項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_0e8e4b47 : resolve T_342AC0000000057 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第十三項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000040041_ac2800cb : resolve T_342AC0000000057 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条1項: 「第三条」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_6844a55c : resolve T_342AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条1項: 「第六条」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_357e361a : resolve T_342AC0000000057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条1項: 「同条第一項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_77be1667 : resolve T_342AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条3項: 「第三条第一項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_6be5cfa9 : resolve T_342AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条3項: 「第二条第一項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_0fb3483f : resolve T_342AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条3項: 「第二条の二」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_f8348b26 : resolve T_342AC0000000057 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条4項: 「第三条第五項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_d2005bd6 : resolve T_342AC0000000057 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条6項: 「第二条第一項第一号」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_8b9bcdd4 : resolve T_342AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条6項: 「第三号」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_ce8df152 : resolve T_342AC0000000057 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条6項: 「同条第三項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_945d94df : resolve T_342AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条7項: 「第三条第六項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_34167e91 : resolve T_342AC0000000057 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条8項: 「第三条第七項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_77fb06fc : resolve T_342AC0000000057 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条9項: 「第三条第八項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_c79a3d80 : resolve T_342AC0000000057 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条10項: 「第三条第九項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_824455a3 : resolve T_342AC0000000057 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条11項: 「第三条第十項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_2878c159 : resolve T_342AC0000000057 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条12項: 「第三条第十一項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_744738c4 : resolve T_342AC0000000057 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条13項: 「第三条第十二項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_0e8e4b47 : resolve T_342AC0000000057 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条14項: 「第三条第十三項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_ac2800cb : resolve T_342AC0000000057 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 2条1項: 「第七条第一項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_892f8443 : resolve T_342AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 4条2項: 「第三条第三項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_c8a7ab66 : resolve T_342AC0000000057 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 4条3項: 「第十四条第二項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_342M50000100022_e569742a : resolve T_342AC0000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条210項: 「第三条」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_414M60000008013_6844a55c : resolve T_342AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第五条第二項」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_419CO0000000124_eb8f60f4 : resolve T_342AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 42条1項: 「第三条」 → 戦没者の父母等に対する特別給付金支給法 -/
theorem fail_426M6000000A005_6844a55c : resolve T_342AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000057 (by decide +kernel)
theorem below_T_342AC0000000060 : treeBelow 10000 T_342AC0000000060 = true := by decide +kernel
/-- 外国人漁業の規制に関する法律 4_2条1項: 「第六条第五項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342AC0000000060_b9242465 : resolve T_342AC0000000060 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 5条1項: 「第四条第一項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342AC0000000060_cf250f1a : resolve T_342AC0000000060 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 6条1項: 「第三項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342AC0000000060_1501bf3a : resolve T_342AC0000000060 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 6_2条3項: 「第一項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342AC0000000060_cddd3e77 : resolve T_342AC0000000060 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 7条1項: 「第五条」 → 外国人漁業の規制に関する法律 -/
theorem fail_342AC0000000060_2d84ea4e : resolve T_342AC0000000060 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 8_2条1項: 「第三条」 → 外国人漁業の規制に関する法律 -/
theorem fail_342AC0000000060_aa5d8a5f : resolve T_342AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 9条1項: 「第四条の二」 → 外国人漁業の規制に関する法律 -/
theorem fail_342AC0000000060_d6adbc1c : resolve T_342AC0000000060 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 9条1項: 「第六条第一項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342AC0000000060_17e1c6a3 : resolve T_342AC0000000060 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 10条1項: 「第八条の二」 → 外国人漁業の規制に関する法律 -/
theorem fail_342AC0000000060_4e40a6a9 : resolve T_342AC0000000060 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 10条1項: 「第九条」 → 外国人漁業の規制に関する法律 -/
theorem fail_342AC0000000060_96ef57d4 : resolve T_342AC0000000060 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行令 1条1項: 「第四条第一項第二号」 → 外国人漁業の規制に関する法律 -/
theorem fail_342CO0000000325_106e5ca3 : resolve T_342AC0000000060 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行令 2条1項: 「第四条第一項第三号」 → 外国人漁業の規制に関する法律 -/
theorem fail_342CO0000000325_73909de3 : resolve T_342AC0000000060 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行令 3条1項: 「第四条の二」 → 外国人漁業の規制に関する法律 -/
theorem fail_342CO0000000325_d6adbc1c : resolve T_342AC0000000060 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行令 4条1項: 「第六条第四項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342CO0000000325_09b8d546 : resolve T_342AC0000000060 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 1条1項: 「第二条第一項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342M50010000050_0173a1df : resolve T_342AC0000000060 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 2条1項: 「第三条」 → 外国人漁業の規制に関する法律 -/
theorem fail_342M50010000050_aa5d8a5f : resolve T_342AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 3条1項: 「第四条第一項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342M50010000050_cf250f1a : resolve T_342AC0000000060 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 4条1項: 「第六条第一項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342M50010000050_17e1c6a3 : resolve T_342AC0000000060 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 4条3項: 「第六条第二項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342M50010000050_dce6ce3e : resolve T_342AC0000000060 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 4条4項: 「第六条第三項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342M50010000050_1501bf3a : resolve T_342AC0000000060 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 5条1項: 「第六条の二第一項」 → 外国人漁業の規制に関する法律 -/
theorem fail_342M50010000050_cddd3e77 : resolve T_342AC0000000060 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 2条1項: 「第四条第一項第二号」 → 外国人漁業の規制に関する法律 -/
theorem fail_408CO0000000212_106e5ca3 : resolve T_342AC0000000060 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 2条1項: 「第二条第七項」 → 外国人漁業の規制に関する法律 -/
theorem fail_408CO0000000212_e6ff29f7 : resolve T_342AC0000000060 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000060 (by decide +kernel)
theorem below_T_342AC0000000061 : treeBelow 10000 T_342AC0000000061 = true := by decide +kernel
/-- 船員職業安定法 90条1項: 「第二条第三項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323AC0000000130_7f92ff87 : resolve T_342AC0000000061 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法 90条1項: 「第三条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323AC0000000130_3cdf8d9e : resolve T_342AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法 90条1項: 「第四条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323AC0000000130_94a979ce : resolve T_342AC0000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法 90条1項: 「第十条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323AC0000000130_a4d296eb : resolve T_342AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法 90条1項: 「第十四条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323AC0000000130_e16d5cd6 : resolve T_342AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法 90条1項: 「第十条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323AC0000000130_af9fa987 : resolve T_342AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法 90条1項: 「第十一条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323AC0000000130_fb5b2a1f : resolve T_342AC0000000061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法 90条2項: 「第十一条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323AC0000000130_65788623 : resolve T_342AC0000000061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法 90条3項: 「第十六条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323AC0000000130_a274a1f3 : resolve T_342AC0000000061 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法 90条3項: 「第十八条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323AC0000000130_e829ac96 : resolve T_342AC0000000061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法施行規則 43条1項: 「第十条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323M40000800032_af9fa987 : resolve T_342AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法施行規則 43条1項: 「第十条第一項第三号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323M40000800032_58f0b6fe : resolve T_342AC0000000061 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法施行規則 43条1項: 「第十条第一項第四号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323M40000800032_b6e78417 : resolve T_342AC0000000061 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法施行規則 43条2項: 「第十一条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323M40000800032_fb5b2a1f : resolve T_342AC0000000061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員職業安定法施行規則 43条2項: 「第十一条第一項第四号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_323M40000800032_a50d1a1d : resolve T_342AC0000000061 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第六十二条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_325AC0000000261_7d9e611f : resolve T_342AC0000000061 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条5項: 「第十一条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_339M50000800053_fb5b2a1f : resolve T_342AC0000000061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条5項: 「第十二条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_339M50000800053_39ebb6dd : resolve T_342AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員労働安全衛生規則 10_5条2項: 「第十条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_339M50000800053_af9fa987 : resolve T_342AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 7条2項: 「前条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_a7204243 : resolve T_342AC0000000061 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 11条2項: 「第一号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_58e263df : resolve T_342AC0000000061 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 11条2項: 「前条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_af9fa987 : resolve T_342AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 11条3項: 「前項第二号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_eb00b510 : resolve T_342AC0000000061 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 11条3項: 「第三号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_83dd4ddb : resolve T_342AC0000000061 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 11条5項: 「第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_fb5b2a1f : resolve T_342AC0000000061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 12条5項: 「前条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_62210a5f : resolve T_342AC0000000061 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 12条5項: 「第三項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_963649ed : resolve T_342AC0000000061 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 12条5項: 「第四項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_c27e4932 : resolve T_342AC0000000061 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 16条4項: 「第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_05ca7341 : resolve T_342AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 24条1項: 「第十九条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_b09adcc5 : resolve T_342AC0000000061 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 24条2項: 「同項第四号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_d626a3af : resolve T_342AC0000000061 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 25条1項: 「前条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_69223eed : resolve T_342AC0000000061 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 25条1項: 「第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_5c688042 : resolve T_342AC0000000061 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 27条3項: 「第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_e8cd8c04 : resolve T_342AC0000000061 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 36条4項: 「第四十九条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_6afcba33 : resolve T_342AC0000000061 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 36条4項: 「第四十九条の二」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_8ded8594 : resolve T_342AC0000000061 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 47条2項: 「前条第四項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_38ccfad3 : resolve T_342AC0000000061 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 48条1項: 「前条第一項第一号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_b35aaab5 : resolve T_342AC0000000061 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 48条1項: 「第三号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_2b6670f8 : resolve T_342AC0000000061 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 48条1項: 「第五号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_9643a117 : resolve T_342AC0000000061 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 51条2項: 「前項第一号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_a47c17b2 : resolve T_342AC0000000061 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 52条1項: 「同項第三号」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_0eef58a1 : resolve T_342AC0000000061 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 52_5条4項: 「第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_bc8ed1f5 : resolve T_342AC0000000061 ⟨[10052,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 52_7条4項: 「第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_b459d4cb : resolve T_342AC0000000061 ⟨[10052,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 53_6条1項: 「第五十二条の二」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_e9d0f0ac : resolve T_342AC0000000061 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 56条3項: 「第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_d737a61f : resolve T_342AC0000000061 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 57条2項: 「第三十四条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_5b948443 : resolve T_342AC0000000061 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 61条1項: 「第六十四条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_c99ea862 : resolve T_342AC0000000061 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 61条1項: 「第六十五条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_74e43eaa : resolve T_342AC0000000061 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 61条5項: 「第五十六条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_e79608f2 : resolve T_342AC0000000061 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 61条5項: 「第三項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_c967930d : resolve T_342AC0000000061 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 66条1項: 「第五十九条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_2325b228 : resolve T_342AC0000000061 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 67条1項: 「第六十四条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_a0cb7b1d : resolve T_342AC0000000061 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 68条1項: 「第十七条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_b3f61d1a : resolve T_342AC0000000061 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 69条1項: 「第六十一条第三項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_58070819 : resolve T_342AC0000000061 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 69条1項: 「第六十四条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_d7b3977d : resolve T_342AC0000000061 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 71条1項: 「第二十二条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_46c9b171 : resolve T_342AC0000000061 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 71条1項: 「第三十二条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_5bbc42a4 : resolve T_342AC0000000061 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 71条1項: 「第五十三条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_5fd9a384 : resolve T_342AC0000000061 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 71条1項: 「第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_7bf3bd65 : resolve T_342AC0000000061 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 71条1項: 「第五十一条の二第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_d01c86a4 : resolve T_342AC0000000061 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 71条1項: 「第五十五条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_ec578fe6 : resolve T_342AC0000000061 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律 72条1項: 「第二十一条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342AC0000000061_04f7ae3a : resolve T_342AC0000000061 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 1条1項: 「第十条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_af9fa987 : resolve T_342AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 4条1項: 「第十一条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_fb5b2a1f : resolve T_342AC0000000061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 6条1項: 「第十二条第三項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_dc734829 : resolve T_342AC0000000061 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 7条1項: 「第十二条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_39ebb6dd : resolve T_342AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 11条1項: 「第十六条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_f8ac6074 : resolve T_342AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 13条1項: 「第二十五条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_279cdf6a : resolve T_342AC0000000061 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 15条1項: 「第二十七条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_e8cd8c04 : resolve T_342AC0000000061 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 15条1項: 「第二十九条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_f43d3b4b : resolve T_342AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 16条1項: 「第二十八条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_f1df39f1 : resolve T_342AC0000000061 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 18条1項: 「第六十一条第五項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_507e66c6 : resolve T_342AC0000000061 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 18条1項: 「第五十六条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_e79608f2 : resolve T_342AC0000000061 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 18条2項: 「第五十六条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_61659733 : resolve T_342AC0000000061 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 18条2項: 「第六十一条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_fa3e0c72 : resolve T_342AC0000000061 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 18条2項: 「第六十九条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_56fcf624 : resolve T_342AC0000000061 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 19条1項: 「第十六条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_05ca7341 : resolve T_342AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 19条1項: 「第十七条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_b3f61d1a : resolve T_342AC0000000061 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 19条2項: 「第十五条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000800078_52122508 : resolve T_342AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止協会の設立及び監督に関する規則 1条1項: 「第三十四条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000900001_5b948443 : resolve T_342AC0000000061 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止協会の設立及び監督に関する規則 2条1項: 「第三十七条」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000900001_817428f2 : resolve T_342AC0000000061 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止協会の設立及び監督に関する規則 4条1項: 「第三十八条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000900001_2bde6215 : resolve T_342AC0000000061 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止協会の設立及び監督に関する規則 5条1項: 「第三十九条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000900001_e3d0e33e : resolve T_342AC0000000061 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止協会の設立及び監督に関する規則 6条1項: 「第四十四条第三項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000900001_395d7e5f : resolve T_342AC0000000061 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止協会の設立及び監督に関する規則 7条1項: 「第五十一条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000900001_2bb0f0bc : resolve T_342AC0000000061 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止協会の設立及び監督に関する規則 8条1項: 「第五十六条第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_342M50000900001_e79608f2 : resolve T_342AC0000000061 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十四条第一項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_417M60000900003_c2d6270b : resolve T_342AC0000000061 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二項」 → 船員災害防止活動の促進に関する法律 -/
theorem fail_417M60000900003_90c13f71 : resolve T_342AC0000000061 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000061 (by decide +kernel)
theorem below_T_342AC0000000075 : treeBelow 10000 T_342AC0000000075 = true := by decide +kernel
/-- 土地収用法の一部を改正する法律施行法 5条1項: 「第四条」 → 土地収用法の一部を改正する法律施行法 -/
theorem fail_342AC0000000075_b6cb475f : resolve T_342AC0000000075 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000075 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 7条1項: 「第五条」 → 土地収用法の一部を改正する法律施行法 -/
theorem fail_342AC0000000075_050d031e : resolve T_342AC0000000075 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000075 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 7条3項: 「第一項」 → 土地収用法の一部を改正する法律施行法 -/
theorem fail_342AC0000000075_b1132933 : resolve T_342AC0000000075 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000075 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 8条3項: 「第一項」 → 土地収用法の一部を改正する法律施行法 -/
theorem fail_342AC0000000075_14ac3efd : resolve T_342AC0000000075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000075 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 9条1項: 「第二条」 → 土地収用法の一部を改正する法律施行法 -/
theorem fail_342AC0000000075_a9ae6c3e : resolve T_342AC0000000075 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000075 (by decide +kernel)
/-- 土地収用法の一部を改正する法律施行法 -条1項: 「第一条」 → 土地収用法の一部を改正する法律施行法 -/
theorem fail_342AC0000000075_14d397ef : resolve T_342AC0000000075 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000075 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 12条1項: 「第五条」 → 土地収用法の一部を改正する法律施行法 -/
theorem fail_347CO0000000115_050d031e : resolve T_342AC0000000075 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000075 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 12条1項: 「第七条」 → 土地収用法の一部を改正する法律施行法 -/
theorem fail_347CO0000000115_3de00ee7 : resolve T_342AC0000000075 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000075 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 12条1項: 「第六条」 → 土地収用法の一部を改正する法律施行法 -/
theorem fail_347CO0000000115_91d20e46 : resolve T_342AC0000000075 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000075 (by decide +kernel)
theorem below_T_342AC0000000078 : treeBelow 10000 T_342AC0000000078 = true := by decide +kernel
/-- 租税特別措置法 71_17条1項: 「第二条」 → 漁業協同組合合併促進法 -/
theorem fail_332AC0000000026_70fe9095 : resolve T_342AC0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 4条1項: 「第二条」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_70fe9095 : resolve T_342AC0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 4_2条1項: 「前条第二項」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_1840ee6c : resolve T_342AC0000000078 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 4_2条2項: 「第三条第一項第六号」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_0ababb14 : resolve T_342AC0000000078 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 6条3項: 「第一項」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_3c3492c5 : resolve T_342AC0000000078 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 12条1項: 「第十条」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_8ae0a2b4 : resolve T_342AC0000000078 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 12条3項: 「第九条第一項」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_c223e06c : resolve T_342AC0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 14条1項: 「第四条」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_06112172 : resolve T_342AC0000000078 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 14条1項: 「第九条」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_9ef3a1d7 : resolve T_342AC0000000078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 14条1項: 「第十一条」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_c0c44803 : resolve T_342AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 14条1項: 「第十二条」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_7f125ba5 : resolve T_342AC0000000078 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 -条2項: 「第三条第一項」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_0fca862b : resolve T_342AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 -条2項: 「第二項」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_6c2ecc3e : resolve T_342AC0000000078 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 -条3項: 「同条第一項」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_376fb74f : resolve T_342AC0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法 -条6項: 「同条第二項」 → 漁業協同組合合併促進法 -/
theorem fail_342AC0000000078_14910053 : resolve T_342AC0000000078 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行令 1条1項: 「第四条第一項」 → 漁業協同組合合併促進法 -/
theorem fail_342CO0000000202_376fb74f : resolve T_342AC0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行令 1条1項: 「第一条の二第一項」 → 漁業協同組合合併促進法 -/
theorem fail_342CO0000000202_6396bc7f : resolve T_342AC0000000078 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行令 2条1項: 「第五条」 → 漁業協同組合合併促進法 -/
theorem fail_342CO0000000202_7f97c5c8 : resolve T_342AC0000000078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行令 2条1項: 「第五条第一号」 → 漁業協同組合合併促進法 -/
theorem fail_342CO0000000202_f85a92fb : resolve T_342AC0000000078 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行令 2条1項: 「第四条第二項」 → 漁業協同組合合併促進法 -/
theorem fail_342CO0000000202_1840ee6c : resolve T_342AC0000000078 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行令 2条1項: 「第五条第二号」 → 漁業協同組合合併促進法 -/
theorem fail_342CO0000000202_5dd030f2 : resolve T_342AC0000000078 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行規則 1条1項: 「第九条第一項」 → 漁業協同組合合併促進法 -/
theorem fail_410M50000200025_c223e06c : resolve T_342AC0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行規則 1条2項: 「第十条」 → 漁業協同組合合併促進法 -/
theorem fail_410M50000200025_8ae0a2b4 : resolve T_342AC0000000078 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行規則 2条1項: 「第九条第三項」 → 漁業協同組合合併促進法 -/
theorem fail_410M50000200025_21431d56 : resolve T_342AC0000000078 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行規則 3条1項: 「第十一条第一項」 → 漁業協同組合合併促進法 -/
theorem fail_410M50000200025_58175bee : resolve T_342AC0000000078 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
/-- 漁業協同組合合併促進法施行規則 5条1項: 「第十一条第二項」 → 漁業協同組合合併促進法 -/
theorem fail_410M50000200025_cd6c6262 : resolve T_342AC0000000078 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000078 (by decide +kernel)
theorem below_S_342AC0000000078 : treeBelow 10000 S_342AC0000000078 = true := by decide +kernel
/-- 租税特別措置法 71_17条1項: 「附則第二項」 → 漁業協同組合合併促進法 -/
theorem fail_332AC0000000026_81631558 : resolve S_342AC0000000078 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_342AC0000000078 (by decide +kernel)
theorem below_T_342AC0000000081 : treeBelow 10000 T_342AC0000000081 = true := by decide +kernel
/-- 健康保険法施行規則 24条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_215M10000008036_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 船員保険法施行規則 12条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_315M10000100005_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 船員法施行規則 29条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_322M40000800023_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 職業安定法施行規則 18条3項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_322M40002000012_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 栄養士法施行規則 1条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_323M40000100002_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 栄養士法施行規則 1条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_323M40000100002_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童福祉法施行規則 6_12条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_323M40000100011_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童福祉法施行規則 6_33_2条1項: 「第三十条の十一」 → 住民基本台帳法 -/
theorem fail_323M40000100011_645fd363 : resolve T_342AC0000000081 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童福祉法施行規則 6_33_2条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_323M40000100011_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童福祉法施行規則 6_33_2条1項: 「第三十条の十五」 → 住民基本台帳法 -/
theorem fail_323M40000100011_d6d21a73 : resolve T_342AC0000000081 ⟨[10030,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童福祉法施行規則 6_33_2条1項: 「第三十条の六第四項」 → 住民基本台帳法 -/
theorem fail_323M40000100011_c3ea0e05 : resolve T_342AC0000000081 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 予防接種法施行規則 11_29条1項: 「第三十条の十」 → 住民基本台帳法 -/
theorem fail_323M40000100036_31b00839 : resolve T_342AC0000000081 ⟨[10030,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 予防接種法施行規則 11_29条1項: 「第三十条の十二」 → 住民基本台帳法 -/
theorem fail_323M40000100036_a892c6e6 : resolve T_342AC0000000081 ⟨[10030,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 医師法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_323M40000100047_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 医師法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_323M40000100047_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 歯科医師法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_323M40000100048_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 歯科医師法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_323M40000100048_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 通訳案内士法施行規則 16条3項: 「第三十条の六第四項」 → 住民基本台帳法 -/
theorem fail_324M50000800027_c3ea0e05 : resolve T_342AC0000000081 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 通訳案内士法施行規則 16条3項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_324M50000800027_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 通訳案内士法施行規則 16条3項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_324M50000800027_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 通訳案内士法施行規則 16条3項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_324M50000800027_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 海上運送法施行規則 12条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_324M50000800049_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建設業法施行規則 7_2条4項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_324M50004000014_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建設業法施行規則 7_2条4項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_324M50004000014_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建設業法施行規則 7_2条4項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_324M50004000014_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建設業法施行規則 7_2条4項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_324M50004000014_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建設業法施行規則 7_2条4項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_324M50004000014_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建設業法施行規則 7_2条4項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_324M50004000014_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建設業法施行規則 7_2条4項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_324M50004000014_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建設業法施行規則 17_4条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_324M50004000014_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建設業法施行規則 17_18条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_324M50004000014_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 獣医師法施行規則 1条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_324M50010000093_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 獣医師法施行規則 1条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_324M50010000093_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方税法 8条1項: 「第三十三条」 → 住民基本台帳法 -/
theorem fail_325AC0000000226_1ee5cf24 : resolve T_342AC0000000081 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 公職選挙法 21条1項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_325AC1000000100_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 公職選挙法 30_5条4項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_325AC1000000100_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 公職選挙法施行令 34_3条3項: 「第三十条の十第一項」 → 住民基本台帳法 -/
theorem fail_325CO0000000089_3525be81 : resolve T_342AC0000000081 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 公職選挙法施行令 34_3条3項: 「第一号」 → 住民基本台帳法 -/
theorem fail_325CO0000000089_7a56d371 : resolve T_342AC0000000081 ⟨[10030,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 公職選挙法施行令 34_3条3項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_325CO0000000089_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 質屋営業法施行規則 2条3項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_325M50000002025_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 質屋営業法施行規則 2条3項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_325M50000002025_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 火薬類取締法施行規則 78条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_325M50000400088_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 火薬類取締法施行規則 78条3項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_325M50000400088_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 火薬類取締法施行規則 78条3項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_325M50000400088_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 火薬類取締法施行規則 78条3項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_325M50000400088_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建築基準法施行規則 10_9条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_325M50004000040_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 家畜改良増殖法施行規則 26条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_325M50010000096_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 家畜改良増殖法施行規則 26条1項: 「第七条第一号」 → 住民基本台帳法 -/
theorem fail_325M50010000096_3baa5053 : resolve T_342AC0000000081 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 家畜改良増殖法施行規則 26条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_325M50010000096_62f648a3 : resolve T_342AC0000000081 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 家畜改良増殖法施行規則 26条1項: 「第七号」 → 住民基本台帳法 -/
theorem fail_325M50010000096_e2ec0231 : resolve T_342AC0000000081 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_7条3項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_326CO0000000319_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条3項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_326CO0000000319_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条4項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_326CO0000000319_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_9条3項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_326CO0000000319_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_9条3項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_326CO0000000319_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_7_2条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_326CO0000000319_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 診療放射線技師法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_326M50000100033_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 診療放射線技師法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_326M50000100033_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_326M50000100034_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_326M50000100034_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 鉱業法施行規則 4条4項: 「第三十条の七第三項」 → 住民基本台帳法 -/
theorem fail_326M50000400002_9a07ab52 : resolve T_342AC0000000081 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 鉱業法施行規則 4条4項: 「第三十条の十第一項」 → 住民基本台帳法 -/
theorem fail_326M50000400002_3525be81 : resolve T_342AC0000000081 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 鉱業登録令施行規則 8_2条3項: 「第三十条の七第三項」 → 住民基本台帳法 -/
theorem fail_326M50000400004_9a07ab52 : resolve T_342AC0000000081 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 鉱業登録令施行規則 8_2条3項: 「第三十条の十第一項」 → 住民基本台帳法 -/
theorem fail_326M50000400004_3525be81 : resolve T_342AC0000000081 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 採石法施行規則 8条2項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_326M50000400006_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 採石法施行規則 8条2項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_326M50000400006_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 海事代理士法施行規則 1_2条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_326M50000800042_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 12条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_326M50000800077_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 5条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_326M50000800091_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 母体保護法施行規則 11条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_327M50000100032_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 航空法施行規則 42条4項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_327M50000800056_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_327M50000800056_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 気象業務法施行規則 10条5項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_327M50000800101_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 気象業務法施行規則 10条5項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_327M50000800101_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 気象業務法施行規則 10条5項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_327M50000800101_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 農地法施行規則 11条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_327M50010000079_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 学校教育法施行令 4条1項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_328CO0000000340_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 学校教育法施行令 4条1項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_328CO0000000340_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 恩給給与細則 11条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_328M50000002067_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 恩給給与細則 11条1項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_328M50000002067_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_2条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_328M50000080028_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_2条4項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_328M50000080028_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方税法施行規則 1_9_7条1項: 「第七条第四号」 → 住民基本台帳法 -/
theorem fail_329M50000002023_154cf1cb : resolve T_342AC0000000081 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条6項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_329M50000002023_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方税法施行規則 8_32条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_329M50000002023_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_2条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_329M50000100037_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_2条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_329M50000100037_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 博物館法施行規則 11条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_330M50000080024_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 博物館法施行規則 11条1項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_330M50000080024_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 歯科技工士法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_330M50000100023_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 歯科技工士法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_330M50000100023_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 10条3項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_330M50002000022_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 10条3項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_330M50002000022_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 5条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_331M50000800043_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条1項: 「第八条」 → 住民基本台帳法 -/
theorem fail_332M50000040015_0ac9f091 : resolve T_342AC0000000081 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条2項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_332M50004000012_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条2項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_332M50004000012_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_332M50004000012_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条2項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_332M50004000012_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条2項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_332M50004000012_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条2項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_332M50004000012_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条2項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_332M50004000012_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_2条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_332M50004000012_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_2_2条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_332M50004000012_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民健康保険法 9条6項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_333AC0000000192_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民健康保険法 9条6項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_333AC0000000192_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民健康保険法 9条6項: 「第二十五条」 → 住民基本台帳法 -/
theorem fail_333AC0000000192_4aa0b839 : resolve T_342AC0000000081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民健康保険法 9条6項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_333AC0000000192_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民健康保険法 9条6項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_333AC0000000192_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民健康保険法 9条6項: 「第二十八条」 → 住民基本台帳法 -/
theorem fail_333AC0000000192_a24bd1aa : resolve T_342AC0000000081 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_333M50000002016_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 108条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_333M50000040054_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 1_5条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_333M50000100024_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 1_5条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_333M50000100024_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 調理師法施行規則 1条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_333M50000100046_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 調理師法施行規則 1条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_333M50000100046_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民健康保険法施行規則 1条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_333M50000100053_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 12条3項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 12条3項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 12条3項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 12条3項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 12条3項: 「第二十九条」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_9a8f5180 : resolve T_342AC0000000081 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 108_4条1項: 「第三十条の三十七第一項」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_2e301833 : resolve T_342AC0000000081 ⟨[10030,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 108_4条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_a32062f5 : resolve T_342AC0000000081 ⟨[10030,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 108_4条1項: 「第三十条の三十八」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_32bb94c0 : resolve T_342AC0000000081 ⟨[10030,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 108_4条1項: 「第三十条の三十九」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_3208fe2c : resolve T_342AC0000000081 ⟨[10030,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 108_4条1項: 「第三十条の三十八第一項」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_fc115172 : resolve T_342AC0000000081 ⟨[10030,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 108_4条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_e77ab9c8 : resolve T_342AC0000000081 ⟨[10030,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 108_4条1項: 「同条第四項」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_078c67e6 : resolve T_342AC0000000081 ⟨[10030,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 108_4条1項: 「第五項」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_7813ec23 : resolve T_342AC0000000081 ⟨[10030,38], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法 108_4条1項: 「第三十条の三十九第一項」 → 住民基本台帳法 -/
theorem fail_334AC0000000141_8bfd6c3d : resolve T_342AC0000000081 ⟨[10030,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法施行令 11_6_2条1項: 「第三十条の三十七第一項」 → 住民基本台帳法 -/
theorem fail_334CO0000000184_2e301833 : resolve T_342AC0000000081 ⟨[10030,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法施行令 11_6_2条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_334CO0000000184_a32062f5 : resolve T_342AC0000000081 ⟨[10030,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法施行令 11_6_2条1項: 「第三十条の三十八」 → 住民基本台帳法 -/
theorem fail_334CO0000000184_32bb94c0 : resolve T_342AC0000000081 ⟨[10030,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法施行令 11_6_2条1項: 「第三十条の三十九」 → 住民基本台帳法 -/
theorem fail_334CO0000000184_3208fe2c : resolve T_342AC0000000081 ⟨[10030,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 危険物の規制に関する規則 52条3項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_334M50000002055_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 危険物の規制に関する規則 52条3項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_334M50000002055_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 危険物の規制に関する規則 52条3項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_334M50000002055_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 危険物の規制に関する規則 52条3項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_334M50000002055_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 危険物の規制に関する規則 52条3項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_334M50000002055_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 危険物の規制に関する規則 52条3項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_334M50000002055_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 危険物の規制に関する規則 52条3項: 「第三十条の六第四項」 → 住民基本台帳法 -/
theorem fail_334M50000002055_c3ea0e05 : resolve T_342AC0000000081 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_334M50000100017_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_334M50000100017_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 36_2条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_335M50000002056_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 道路交通法施行規則 19条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_335M50000002060_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 道路交通法施行規則 35条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_335M50000002060_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法施行規則 1_4条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_335M50000100012_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法施行規則 1_4条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_335M50000100012_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第三十条の三十八第一項」 → 住民基本台帳法 -/
theorem fail_335M50000100012_fc115172 : resolve T_342AC0000000081 ⟨[10030,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_335M50000100012_e77ab9c8 : resolve T_342AC0000000081 ⟨[10030,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電気工事士法施行規則 6条2項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_335M50000400097_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電気工事士法施行規則 6条2項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_335M50000400097_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電気工事士法施行規則 9_2条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_335M50000400097_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 施工技術検定規則 7条3項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_335M50004000017_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 施工技術検定規則 8条3項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_335M50004000017_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 消防法施行規則 33_6条4項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_336M50000008006_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 消防法施行規則 33_6条4項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_336M50000008006_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 消防法施行規則 33_6条4項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_336M50000008006_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 消防法施行規則 33_6条4項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_336M50000008006_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 消防法施行規則 33_6条4項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_336M50000008006_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 消防法施行規則 33_6条4項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_336M50000008006_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 消防法施行規則 33_6条4項: 「第三十条の六第四項」 → 住民基本台帳法 -/
theorem fail_336M50000008006_c3ea0e05 : resolve T_342AC0000000081 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_5条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_336M50000100001_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_7条2項: 「第七条第一号」 → 住民基本台帳法 -/
theorem fail_336M50000100001_3baa5053 : resolve T_342AC0000000081 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_7条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_336M50000100001_76f64384 : resolve T_342AC0000000081 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 薬剤師法施行規則 1条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_336M50000100005_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 薬剤師法施行規則 1条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_336M50000100005_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 薬剤師法施行規則 1条2項: 「第七条第一号」 → 住民基本台帳法 -/
theorem fail_336M50000100005_3baa5053 : resolve T_342AC0000000081 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 薬剤師法施行規則 1条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_336M50000100005_76f64384 : resolve T_342AC0000000081 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童扶養手当法施行規則 6条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_336M50000100051_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童扶養手当法施行規則 6条2項: 「第二十二条第一項第三号」 → 住民基本台帳法 -/
theorem fail_336M50000100051_568247c3 : resolve T_342AC0000000081 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 10条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_337M50000002046_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 10条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_337M50000002046_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 112条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_337M5000008A001_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 156_2条2項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_337M5000008A001_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 13条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_337M50000800043_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 救命艇手規則 5条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_337M50000800047_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 6条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_339M50004000009_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 6条2項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_339M50004000009_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 6条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_339M50004000009_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 21条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_339M50004000009_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 29条2項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_339M50004000009_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 29条2項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_339M50004000009_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 29条2項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_339M50004000009_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 29条2項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_339M50004000009_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 29条2項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_339M50004000009_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 所得税法施行規則 1_3条1項: 「第七条第四号」 → 住民基本台帳法 -/
theorem fail_340M50000040011_154cf1cb : resolve T_342AC0000000081 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 所得税法施行規則 77_4条7項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_340M50000040011_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_340M50000100047_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_340M50000100047_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 4条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_340M50000400052_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 製菓衛生師法施行規則 1条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_341M50000100045_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 製菓衛生師法施行規則 1条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_341M50000100045_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 2条1項: 「次条第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_dbbedc58 : resolve T_342AC0000000081 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 2条1項: 「第二十一条の四」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_c48305b0 : resolve T_342AC0000000081 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 3条4項: 「第十一条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_cd836484 : resolve T_342AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 3条4項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 3条4項: 「第十五条の四第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_5a90bf07 : resolve T_342AC0000000081 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 3条4項: 「第二十条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_f087d7fd : resolve T_342AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 3条4項: 「第二十一条の三第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_e31fc441 : resolve T_342AC0000000081 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 5条1項: 「第七条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_dcd39d18 : resolve T_342AC0000000081 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 5条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 6条3項: 「第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_de9b45a6 : resolve T_342AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「前条第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d811ac4b : resolve T_342AC0000000081 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第二十八条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_a24bd1aa : resolve T_342AC0000000081 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第三十一条第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_3416c98a : resolve T_342AC0000000081 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第二十八条の二」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_cd16d029 : resolve T_342AC0000000081 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第二十八条の三」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_c13f8977 : resolve T_342AC0000000081 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第二十九条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9a8f5180 : resolve T_342AC0000000081 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第二十九条の二」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_6c0a6f39 : resolve T_342AC0000000081 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第三十条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_21e9d571 : resolve T_342AC0000000081 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 8条1項: 「第三十条の三第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_289e80de : resolve T_342AC0000000081 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 8条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_cb4ee219 : resolve T_342AC0000000081 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 8条1項: 「第三十条の四第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_1456b34a : resolve T_342AC0000000081 ⟨[10030,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 8条1項: 「第三十条の五」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_4d82d264 : resolve T_342AC0000000081 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11条1項: 「第七条第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_3baa5053 : resolve T_342AC0000000081 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11条1項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_76f64384 : resolve T_342AC0000000081 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11条1項: 「第七号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_e2ec0231 : resolve T_342AC0000000081 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11条1項: 「第五十条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_6aba31c5 : resolve T_342AC0000000081 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11_2条1項: 「第十二条の三第四項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_bebe3ab5 : resolve T_342AC0000000081 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11_2条2項: 「前項第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_ae53a540 : resolve T_342AC0000000081 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11_2条3項: 「前項第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_5dad09d7 : resolve T_342AC0000000081 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11_2条3項: 「第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8b8a54db : resolve T_342AC0000000081 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11_2条5項: 「第二項第五号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_67a195a6 : resolve T_342AC0000000081 ⟨[10011,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11_2条10項: 「第七項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_beb0d1e0 : resolve T_342AC0000000081 ⟨[10011,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 11_2条12項: 「同項第三号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_a4148cf6 : resolve T_342AC0000000081 ⟨[10011,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12条1項: 「次条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d1d993f6 : resolve T_342AC0000000081 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12条5項: 「第七条第四号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_154cf1cb : resolve T_342AC0000000081 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12条5項: 「第五号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12条5項: 「第八号の二」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12条5項: 「第十四号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9cb4a4bb : resolve T_342AC0000000081 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_2条1項: 「第十三号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_2条1項: 「第八号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_bfa407bd : resolve T_342AC0000000081 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_2条1項: 「第九号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_3900c345 : resolve T_342AC0000000081 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_2条1項: 「第十二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_92d4ea70 : resolve T_342AC0000000081 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_3条1項: 「第六号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0e7100c1 : resolve T_342AC0000000081 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_3条1項: 「第七項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_91034b3d : resolve T_342AC0000000081 ⟨[10012,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_3条4項: 「第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9844903b : resolve T_342AC0000000081 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_3条4項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0d14f1c4 : resolve T_342AC0000000081 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_3条7項: 「第四項第四号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_6dc918bb : resolve T_342AC0000000081 ⟨[10012,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_4条4項: 「第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_375da058 : resolve T_342AC0000000081 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_4条5項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_ef74ef62 : resolve T_342AC0000000081 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_4条5項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_5374314f : resolve T_342AC0000000081 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_4条6項: 「第十二条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d7d22711 : resolve T_342AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_4条6項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_c9113c8b : resolve T_342AC0000000081 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 12_4条6項: 「第六項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_15d22989 : resolve T_342AC0000000081 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 13条1項: 「第二十条の三」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8a4bbb4e : resolve T_342AC0000000081 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 14条1項: 「第十条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_3690cdd8 : resolve T_342AC0000000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 14条1項: 「第三十四条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_1c37d584 : resolve T_342AC0000000081 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 14条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_e72f9834 : resolve T_342AC0000000081 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15条2項: 「第八条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0ac9f091 : resolve T_342AC0000000081 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_3条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_3条1項: 「前条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d7b880fa : resolve T_342AC0000000081 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_3条2項: 「第九条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_5ec54906 : resolve T_342AC0000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_4条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_b5438fc9 : resolve T_342AC0000000081 ⟨[10015,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_4条1項: 「第四十六条第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0f943509 : resolve T_342AC0000000081 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_4条4項: 「第十二条の三第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_c4bca3f4 : resolve T_342AC0000000081 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_4条5項: 「第七項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_f5d4f03b : resolve T_342AC0000000081 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_4条5項: 「第十二条の二第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_2cbf5bfc : resolve T_342AC0000000081 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_4条5項: 「第五項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_75634e40 : resolve T_342AC0000000081 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_4条5項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_552e01f7 : resolve T_342AC0000000081 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 15_4条5項: 「第九項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_89236fcc : resolve T_342AC0000000081 ⟨[10012,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 17条1項: 「前条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9def9214 : resolve T_342AC0000000081 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 17条1項: 「第七号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_03bfc7a4 : resolve T_342AC0000000081 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 17条1項: 「第三十条の三十七」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_45b73f04 : resolve T_342AC0000000081 ⟨[10030,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 17条1項: 「第三十条の三十八」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_32bb94c0 : resolve T_342AC0000000081 ⟨[10030,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 18条1項: 「第三十条の四十一第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_e2fcddc2 : resolve T_342AC0000000081 ⟨[10030,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 19_3条1項: 「第十七条第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_3bf73aa6 : resolve T_342AC0000000081 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 19_3条1項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_6e7093e7 : resolve T_342AC0000000081 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 19_3条1項: 「第五号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_c0aa87b5 : resolve T_342AC0000000081 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 19_3条1項: 「第六号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_384ce31e : resolve T_342AC0000000081 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 20条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_68bc4314 : resolve T_342AC0000000081 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 20条2項: 「第十七条第七号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_55939f3d : resolve T_342AC0000000081 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 20条5項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_19e4a83a : resolve T_342AC0000000081 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 20_4条1項: 「第十七条の二第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0f8fe0c4 : resolve T_342AC0000000081 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 21_2条1項: 「前条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_a304ce6a : resolve T_342AC0000000081 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 21_3条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_e700c0ad : resolve T_342AC0000000081 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 21_3条5項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8557b968 : resolve T_342AC0000000081 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 22条1項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 22条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_4b1588c9 : resolve T_342AC0000000081 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 22条1項: 「第五号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_46fb02b0 : resolve T_342AC0000000081 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 22条1項: 「第七号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_e84a158e : resolve T_342AC0000000081 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 24_2条1項: 「第二十二条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_5390be7c : resolve T_342AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 24_2条1項: 「第二十二条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_fe7d16a1 : resolve T_342AC0000000081 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 24_2条2項: 「第二十六条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_f93d06bc : resolve T_342AC0000000081 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 24_2条2項: 「第二十六条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_66ba637e : resolve T_342AC0000000081 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 24_2条2項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_f63cadc9 : resolve T_342AC0000000081 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 24_2条4項: 「第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_ca8e9990 : resolve T_342AC0000000081 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 24_2条4項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_eaf7bb9c : resolve T_342AC0000000081 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 24_2条5項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_62623195 : resolve T_342AC0000000081 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 25条1項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_3条2項: 「前条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_4ba8819b : resolve T_342AC0000000081 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_6条3項: 「第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_7条3項: 「第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_6e88aa21 : resolve T_342AC0000000081 ⟨[10030,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_9_2条2項: 「第三十条の四十四の二」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_303b192f : resolve T_342AC0000000081 ⟨[10030,44,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_10条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_7a56d371 : resolve T_342AC0000000081 ⟨[10030,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_10条1項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_46d3da6d : resolve T_342AC0000000081 ⟨[10030,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_10条2項: 「第四号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0dbc427a : resolve T_342AC0000000081 ⟨[10030,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_11条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_11条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_28370a7a : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_11条1項: 「第三十条の二十二第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d3c10ef4 : resolve T_342AC0000000081 ⟨[10030,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_11条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_68b221e8 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_12条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_32016b7a : resolve T_342AC0000000081 ⟨[10030,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_12条1項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_ced268c4 : resolve T_342AC0000000081 ⟨[10030,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_12条2項: 「第四号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_11a8e33e : resolve T_342AC0000000081 ⟨[10030,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_15条1項: 「次条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_a2b41483 : resolve T_342AC0000000081 ⟨[10030,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_15条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_24883eb8 : resolve T_342AC0000000081 ⟨[10030,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_15条2項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_f9fcfd18 : resolve T_342AC0000000081 ⟨[10030,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_15条2項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d410f369 : resolve T_342AC0000000081 ⟨[10030,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_15条3項: 「第三十条の四十二第四項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0ec776a8 : resolve T_342AC0000000081 ⟨[10030,42], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_15条3項: 「第三十条の四十四の十一第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_82b498ee : resolve T_342AC0000000081 ⟨[10030,44,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_16条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_16条1項: 「第三十条の九の二」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_ebeb780d : resolve T_342AC0000000081 ⟨[10030,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_16条1項: 「前条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_f746a527 : resolve T_342AC0000000081 ⟨[10030,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_16条1項: 「第三十条の二十三」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_f83155fa : resolve T_342AC0000000081 ⟨[10030,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_16条1項: 「第三十条の二十八第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_fa3b135b : resolve T_342AC0000000081 ⟨[10030,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_16条1項: 「第三十条の三十第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d82ce7a9 : resolve T_342AC0000000081 ⟨[10030,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_17条1項: 「第三十七条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_782db1b2 : resolve T_342AC0000000081 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_20条3項: 「第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_4a12747b : resolve T_342AC0000000081 ⟨[10030,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_22条1項: 「第三十条の六第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_3a36153b : resolve T_342AC0000000081 ⟨[10030,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_23条1項: 「第三十条の九の二第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0561c90c : resolve T_342AC0000000081 ⟨[10030,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_25条1項: 「第三十条の十三」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_f0cf2540 : resolve T_342AC0000000081 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_25条1項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_25条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_3c02ee5c : resolve T_342AC0000000081 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_25条2項: 「第三十条の十二」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_a892c6e6 : resolve T_342AC0000000081 ⟨[10030,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_25条2項: 「第三十条の十五第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d8c490a5 : resolve T_342AC0000000081 ⟨[10030,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_25条2項: 「第五項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_18200930 : resolve T_342AC0000000081 ⟨[10030,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_28条1項: 「第三十条の十」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_31b00839 : resolve T_342AC0000000081 ⟨[10030,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_28条1項: 「第三十条の十四」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_db1474b1 : resolve T_342AC0000000081 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_29条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_ee7a69e9 : resolve T_342AC0000000081 ⟨[10030,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_32条1項: 「第三十条の六第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d9babac6 : resolve T_342AC0000000081 ⟨[10030,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_32条1項: 「第三十条の七第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9a07ab52 : resolve T_342AC0000000081 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_32条2項: 「次条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8b31bdf9 : resolve T_342AC0000000081 ⟨[10030,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_32条2項: 「次条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_db4b67e1 : resolve T_342AC0000000081 ⟨[10030,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_33条1項: 「前条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8f8dbb72 : resolve T_342AC0000000081 ⟨[10030,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_34条1項: 「第三十条の三十二第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_665b92b5 : resolve T_342AC0000000081 ⟨[10030,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_38条5項: 「第三十条の四十第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9b6a7e33 : resolve T_342AC0000000081 ⟨[10030,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_39条1項: 「前条第四項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_078c67e6 : resolve T_342AC0000000081 ⟨[10030,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_39条1項: 「第五項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_7813ec23 : resolve T_342AC0000000081 ⟨[10030,38], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_39条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8e8a0605 : resolve T_342AC0000000081 ⟨[10030,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_39条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_e77ab9c8 : resolve T_342AC0000000081 ⟨[10030,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_39条3項: 「第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8bfd6c3d : resolve T_342AC0000000081 ⟨[10030,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_42条3項: 「第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_15788559 : resolve T_342AC0000000081 ⟨[10030,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_3条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_fd881457 : resolve T_342AC0000000081 ⟨[10030,44,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_3条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_07863293 : resolve T_342AC0000000081 ⟨[10030,44,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_3条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_26084e6e : resolve T_342AC0000000081 ⟨[10030,44,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_4条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_35491500 : resolve T_342AC0000000081 ⟨[10030,44,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_4条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_b09284ca : resolve T_342AC0000000081 ⟨[10030,44,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_4条1項: 「第三十条の四十四の十一第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_070979af : resolve T_342AC0000000081 ⟨[10030,44,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_4条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_920003cc : resolve T_342AC0000000081 ⟨[10030,44,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_5条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_59b75f01 : resolve T_342AC0000000081 ⟨[10030,44,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_5条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_e0685fe3 : resolve T_342AC0000000081 ⟨[10030,44,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_5条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9cfb576d : resolve T_342AC0000000081 ⟨[10030,44,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_6条1項: 「次条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_bd06e977 : resolve T_342AC0000000081 ⟨[10030,44,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_6条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_beb6f454 : resolve T_342AC0000000081 ⟨[10030,44,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_6条2項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_bd3194ab : resolve T_342AC0000000081 ⟨[10030,44,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_6条2項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_3fb68874 : resolve T_342AC0000000081 ⟨[10030,44,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_6条4項: 「第三十条の六第四項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_c3ea0e05 : resolve T_342AC0000000081 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_6条5項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_6条5項: 「第三十条の二十二第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d22a6d55 : resolve T_342AC0000000081 ⟨[10030,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_6条6項: 「第三十条の四十四」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9b5afca4 : resolve T_342AC0000000081 ⟨[10030,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_6条6項: 「次条第一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8c288c6d : resolve T_342AC0000000081 ⟨[10030,44,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_8条1項: 「第三十条の四十四の十二」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_80a39927 : resolve T_342AC0000000081 ⟨[10030,44,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_9条1項: 「第三十条の十七」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9583253b : resolve T_342AC0000000081 ⟨[10030,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_9条1項: 「第三十条の二十」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_def3b16a : resolve T_342AC0000000081 ⟨[10030,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_11条1項: 「第三十条の四十一第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_78b4952d : resolve T_342AC0000000081 ⟨[10030,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_44_13条1項: 「第三十条の三十九」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_3208fe2c : resolve T_342AC0000000081 ⟨[10030,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_45条1項: 「第一号の二」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8b7b9ad2 : resolve T_342AC0000000081 ⟨[10007], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_46条1項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_46条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_c78d6e5e : resolve T_342AC0000000081 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_48条1項: 「第二十五条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_4aa0b839 : resolve T_342AC0000000081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_49条1項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 30_50条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_62f648a3 : resolve T_342AC0000000081 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 31条4項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_4211bc68 : resolve T_342AC0000000081 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 33条4項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_13d107a6 : resolve T_342AC0000000081 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 40条1項: 「第九条第二項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_03db391a : resolve T_342AC0000000081 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 41_2条1項: 「第十九条の三」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_abc8f87f : resolve T_342AC0000000081 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 42条1項: 「第三十条の二十六」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_d06607cd : resolve T_342AC0000000081 ⟨[10030,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 42条1項: 「第三十条の三十」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_7e514cab : resolve T_342AC0000000081 ⟨[10030,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 42条1項: 「第三十条の四十四の十三」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_b11104bf : resolve T_342AC0000000081 ⟨[10030,44,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 44条1項: 「第三十五条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_c5a8f7b3 : resolve T_342AC0000000081 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 45条1項: 「第十一条の二第九項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_f8ba01d2 : resolve T_342AC0000000081 ⟨[10011,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 45条1項: 「第十項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_fa1c8353 : resolve T_342AC0000000081 ⟨[10011,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 46条1項: 「第十一条の二第十一項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_649d8b2b : resolve T_342AC0000000081 ⟨[10011,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 46条1項: 「第十二条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8d1c94aa : resolve T_342AC0000000081 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 46条1項: 「第十二条の三」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_7fec7105 : resolve T_342AC0000000081 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 46条1項: 「第三十条の五十一」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_9e0f0253 : resolve T_342AC0000000081 ⟨[10030,51], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 46条1項: 「第十二条の四」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_7acae289 : resolve T_342AC0000000081 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 46条1項: 「第十五条の四」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0a4298d1 : resolve T_342AC0000000081 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 46条1項: 「第二十条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_2a2ff53d : resolve T_342AC0000000081 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 46条1項: 「第二十一条の三」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_0d64ab93 : resolve T_342AC0000000081 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 47条1項: 「第三十条の十八」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_551b3501 : resolve T_342AC0000000081 ⟨[10030,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 47条1項: 「第三十条の四十四の九」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_62131378 : resolve T_342AC0000000081 ⟨[10030,44,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 48条1項: 「第四十三条第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_2d9113ea : resolve T_342AC0000000081 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 48条1項: 「第四十五条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_310e19f6 : resolve T_342AC0000000081 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 48条1項: 「第四十六条第一号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_ee5edff9 : resolve T_342AC0000000081 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 49条1項: 「第三十四条第三項」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_c2391932 : resolve T_342AC0000000081 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 49_2条1項: 「第四十二条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_153e8c15 : resolve T_342AC0000000081 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 49_2条1項: 「第四十三条」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_8e8dd166 : resolve T_342AC0000000081 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 49_2条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_1cfed3be : resolve T_342AC0000000081 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法 52条1項: 「第三十条の四十八」 → 住民基本台帳法 -/
theorem fail_342AC0000000081_51846c89 : resolve T_342AC0000000081 ⟨[10030,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 1条1項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 1条1項: 「第十号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_716adc62 : resolve T_342AC0000000081 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 1条1項: 「第十一号の二」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_dcae6aaf : resolve T_342AC0000000081 ⟨[10007], none, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 1条1項: 「第十三号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 1条1項: 「第十五条の二第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_4ab1ad9a : resolve T_342AC0000000081 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 1条1項: 「第十五条の三第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_cf38b517 : resolve T_342AC0000000081 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 1条1項: 「第二十一条第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0311cef2 : resolve T_342AC0000000081 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 1条1項: 「第二十二条第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_5390be7c : resolve T_342AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 1条1項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 1条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 2条1項: 「第六条第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_d811ac4b : resolve T_342AC0000000081 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 3_2条1項: 「第七条第十号の二」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_c819f5c0 : resolve T_342AC0000000081 ⟨[10007], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 3_3条1項: 「第七条第十号の三」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_836f891e : resolve T_342AC0000000081 ⟨[10007], none, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 4条1項: 「第七条第十一号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_83006a73 : resolve T_342AC0000000081 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 6_2条1項: 「第七条第十四号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_9cb4a4bb : resolve T_342AC0000000081 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 8_2条1項: 「第七条」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_dcd39d18 : resolve T_342AC0000000081 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第九条第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_03db391a : resolve T_342AC0000000081 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第十条」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_3690cdd8 : resolve T_342AC0000000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第三十三条第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_13d107a6 : resolve T_342AC0000000081 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「同条第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_2e12d5b3 : resolve T_342AC0000000081 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 13条1項: 「第二十四条の二第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_ca8e9990 : resolve T_342AC0000000081 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 13条1項: 「第十五条の二第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_d7b880fa : resolve T_342AC0000000081 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 13条2項: 「第九条第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_5ec54906 : resolve T_342AC0000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 14条1項: 「第十一条第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_cd836484 : resolve T_342AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15条1項: 「第十二条の二第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_d1d993f6 : resolve T_342AC0000000081 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15条1項: 「第十二条の三第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_9844903b : resolve T_342AC0000000081 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0d14f1c4 : resolve T_342AC0000000081 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第十二条の三第四項第五号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_d5950306 : resolve T_342AC0000000081 ⟨[10012,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15_3条1項: 「第十二条の四第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_ef74ef62 : resolve T_342AC0000000081 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15_3条1項: 「第十二条の四第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_375da058 : resolve T_342AC0000000081 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15_3条1項: 「第七条第四号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_154cf1cb : resolve T_342AC0000000081 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15_3条2項: 「第十二条の四第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_5374314f : resolve T_342AC0000000081 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15_3条2項: 「第七条第一号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_3baa5053 : resolve T_342AC0000000081 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15_3条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_76f64384 : resolve T_342AC0000000081 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15_3条2項: 「第六号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0e7100c1 : resolve T_342AC0000000081 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15_3条2項: 「第八号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_bfa407bd : resolve T_342AC0000000081 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 15_4条1項: 「同条第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_210c8396 : resolve T_342AC0000000081 ⟨[10012,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 17条1項: 「第十五条の四第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_552e01f7 : resolve T_342AC0000000081 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 17条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_b5438fc9 : resolve T_342AC0000000081 ⟨[10015,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 17条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_e32bfa57 : resolve T_342AC0000000081 ⟨[10015,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 17_2条1項: 「第十五条の四第五項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_678a1261 : resolve T_342AC0000000081 ⟨[10015,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 18条2項: 「第十六条第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_9def9214 : resolve T_342AC0000000081 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 20_2条1項: 「第十九条の三」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_abc8f87f : resolve T_342AC0000000081 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 20_2条1項: 「第十七条第二号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_3bf73aa6 : resolve T_342AC0000000081 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 20_2条1項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_6e7093e7 : resolve T_342AC0000000081 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 20_2条1項: 「第五号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_c0aa87b5 : resolve T_342AC0000000081 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 20_2条1項: 「第六号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_384ce31e : resolve T_342AC0000000081 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 21条1項: 「第二十条第五項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0893a15e : resolve T_342AC0000000081 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 21条1項: 「第二十一条の三第五項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_6780405e : resolve T_342AC0000000081 ⟨[10021,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 22条1項: 「第二十二条第一項第七号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_e84a158e : resolve T_342AC0000000081 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 22条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_fe7d16a1 : resolve T_342AC0000000081 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 23条2項: 「第五号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 24条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_eaf7bb9c : resolve T_342AC0000000081 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 24_3条1項: 「第二十四条の二第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_62623195 : resolve T_342AC0000000081 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 24_4条1項: 「第二十四条の二第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_6bdba081 : resolve T_342AC0000000081 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 25条1項: 「第二十五条」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_4aa0b839 : resolve T_342AC0000000081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第二十八条」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_a24bd1aa : resolve T_342AC0000000081 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 27_2条1項: 「第二十八条の二」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_cd16d029 : resolve T_342AC0000000081 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 27_3条1項: 「第二十八条の三」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_c13f8977 : resolve T_342AC0000000081 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 28条1項: 「第二十九条」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_9a8f5180 : resolve T_342AC0000000081 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 29条1項: 「第二十九条の二」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_6c0a6f39 : resolve T_342AC0000000081 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_2条1項: 「第三十条の三第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_cb4ee219 : resolve T_342AC0000000081 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_2条1項: 「第三十条の二第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_4ba8819b : resolve T_342AC0000000081 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_3条1項: 「第三十条の四第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_312386e1 : resolve T_342AC0000000081 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_3条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_2e2d42ea : resolve T_342AC0000000081 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_5条1項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_5条1項: 「第七号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_e2ec0231 : resolve T_342AC0000000081 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_6条1項: 「第三十条の六第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_d9babac6 : resolve T_342AC0000000081 ⟨[10030,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_7条1項: 「第三十条の七第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_9a07ab52 : resolve T_342AC0000000081 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_8条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_8条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_8_2条1項: 「第三十条の九の二第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0561c90c : resolve T_342AC0000000081 ⟨[10030,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_9条1項: 「第三十条の十第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_3525be81 : resolve T_342AC0000000081 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_9条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_7a56d371 : resolve T_342AC0000000081 ⟨[10030,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_9条1項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_46d3da6d : resolve T_342AC0000000081 ⟨[10030,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_10条1項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_10条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_10条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_28370a7a : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_11条1項: 「第三十条の十二第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_1b44771a : resolve T_342AC0000000081 ⟨[10030,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_11条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_32016b7a : resolve T_342AC0000000081 ⟨[10030,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_11条1項: 「第三号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_ced268c4 : resolve T_342AC0000000081 ⟨[10030,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12条1項: 「第三十条の十五第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_3c02ee5c : resolve T_342AC0000000081 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_f9fcfd18 : resolve T_342AC0000000081 ⟨[10030,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12条1項: 「第三十条の六第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_c3ea0e05 : resolve T_342AC0000000081 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_2条1項: 「第三十条の十五の二第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_f746a527 : resolve T_342AC0000000081 ⟨[10030,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_2条3項: 「第三十条の十五の二第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_24883eb8 : resolve T_342AC0000000081 ⟨[10030,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_3条1項: 「第三十条の四十一第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_e2fcddc2 : resolve T_342AC0000000081 ⟨[10030,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_3条1項: 「第十七条第七号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_55939f3d : resolve T_342AC0000000081 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_4条1項: 「第三十条の四十一第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_29b19b10 : resolve T_342AC0000000081 ⟨[10030,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_5条1項: 「第三十条の四十二第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_7187f47d : resolve T_342AC0000000081 ⟨[10030,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_6条1項: 「第三十条の四十四」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_9b5afca4 : resolve T_342AC0000000081 ⟨[10030,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_6条1項: 「第三十条の四十二第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0ec776a8 : resolve T_342AC0000000081 ⟨[10030,42], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_7条1項: 「第三十条の四十四の二」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_303b192f : resolve T_342AC0000000081 ⟨[10030,44,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_8条1項: 「第三十条の四十四の三第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_774b6132 : resolve T_342AC0000000081 ⟨[10030,44,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_8条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_fd881457 : resolve T_342AC0000000081 ⟨[10030,44,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_8条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_07863293 : resolve T_342AC0000000081 ⟨[10030,44,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_9条1項: 「第三十条の四十四の四第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_fd90df69 : resolve T_342AC0000000081 ⟨[10030,44,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_9条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_35491500 : resolve T_342AC0000000081 ⟨[10030,44,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_9条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_b09284ca : resolve T_342AC0000000081 ⟨[10030,44,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_10条1項: 「第三十条の四十四の五第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_ada94f76 : resolve T_342AC0000000081 ⟨[10030,44,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_10条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_59b75f01 : resolve T_342AC0000000081 ⟨[10030,44,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_10条1項: 「第二号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_e0685fe3 : resolve T_342AC0000000081 ⟨[10030,44,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_11条1項: 「第三十条の四十四の六第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_a390b22c : resolve T_342AC0000000081 ⟨[10030,44,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_11条1項: 「第一号」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_bd3194ab : resolve T_342AC0000000081 ⟨[10030,44,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_11条1項: 「第三十条の四十一第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_7a0ff395 : resolve T_342AC0000000081 ⟨[10030,41], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_12条1項: 「第三十条の四十四の六第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_f186ffc6 : resolve T_342AC0000000081 ⟨[10030,44,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_13条1項: 「第三十条の四十四の七第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_8c288c6d : resolve T_342AC0000000081 ⟨[10030,44,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_13条2項: 「第三十条の四十四の七第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_beb6f454 : resolve T_342AC0000000081 ⟨[10030,44,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_14条3項: 「第六項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_b8882045 : resolve T_342AC0000000081 ⟨[10024,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_14条7項: 「第二十七条第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0bed2957 : resolve T_342AC0000000081 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_14条7項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_a0878446 : resolve T_342AC0000000081 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_18条1項: 「第三十条の四十八」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_51846c89 : resolve T_342AC0000000081 ⟨[10030,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_19条1項: 「第三十条の四十九」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_e0b1c52a : resolve T_342AC0000000081 ⟨[10030,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 30_20条1項: 「第三十条の五十」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_476d4d08 : resolve T_342AC0000000081 ⟨[10030,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第三十八条第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_ad1ce65a : resolve T_342AC0000000081 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第六条第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_de9b45a6 : resolve T_342AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十条の二」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_c657a772 : resolve T_342AC0000000081 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十一条第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_586a09d2 : resolve T_342AC0000000081 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十一条の二第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_39205272 : resolve T_342AC0000000081 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_d94b204f : resolve T_342AC0000000081 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第八項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_be3510f1 : resolve T_342AC0000000081 ⟨[10011,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_3ce4d3aa : resolve T_342AC0000000081 ⟨[10011,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十二条第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_206c4308 : resolve T_342AC0000000081 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第六項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_15d22989 : resolve T_342AC0000000081 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十二条の二第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_f7591ee4 : resolve T_342AC0000000081 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_ba64815a : resolve T_342AC0000000081 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十二条の三第五項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_f426d2f7 : resolve T_342AC0000000081 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第八項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_be5eb482 : resolve T_342AC0000000081 ⟨[10012,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十五条第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_5acb6cae : resolve T_342AC0000000081 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_9a40b8dc : resolve T_342AC0000000081 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十五条の三」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_336f510b : resolve T_342AC0000000081 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十六条第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_45885817 : resolve T_342AC0000000081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十七条の二第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0f8fe0c4 : resolve T_342AC0000000081 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十九条第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_77114a40 : resolve T_342AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0d7953f7 : resolve T_342AC0000000081 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第十九条の二」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0f528686 : resolve T_342AC0000000081 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第二十一条の三第二項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_8557b968 : resolve T_342AC0000000081 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_73bc9b68 : resolve T_342AC0000000081 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第三十条の三第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_289e80de : resolve T_342AC0000000081 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_66e7d998 : resolve T_342AC0000000081 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第三十条の四第三項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_1456b34a : resolve T_342AC0000000081 ⟨[10030,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_7f7460bb : resolve T_342AC0000000081 ⟨[10030,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 31条1項: 「第三十四条」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_eef0722c : resolve T_342AC0000000081 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令 33条1項: 「第三十九条第一項」 → 住民基本台帳法 -/
theorem fail_342CO0000000292_0d63210b : resolve T_342AC0000000081 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条4項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_342M50000008027_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条4項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_342M50000008027_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 人権擁護委員定数規程 4条1項: 「第六条」 → 住民基本台帳法 -/
theorem fail_342M50000010012_049a7d12 : resolve T_342AC0000000081 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 2条2項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_343M50000400080_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 2条2項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_343M50000400080_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_2_2条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_343M50002100001_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_2_2条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_343M50002100001_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 9条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_346M50000100002_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 9条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_346M50000100002_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 視能訓練士法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_346M50000100028_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 視能訓練士法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_346M50000100028_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童手当法施行規則 1_4条2項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_346M50000100033_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童手当法施行規則 8条1項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_346M50000100033_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童手当法施行規則 8条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_346M50000100033_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 児童手当法施行規則 8条1項: 「第二十九条の二」 → 住民基本台帳法 -/
theorem fail_346M50000100033_6c0a6f39 : resolve T_342AC0000000081 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条5項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_346M50000100035_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 21条2項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_346M50000100035_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅行業法施行規則 1_4条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_346M50000800061_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅行業法施行規則 1_4条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_346M50000800061_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅行業法施行規則 1_4条2項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_346M50000800061_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅行業法施行規則 1_4条3項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_346M50000800061_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅行業法施行規則 1_4条3項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_346M50000800061_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅行業法施行規則 1_4条3項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_346M50000800061_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅行業法施行規則 1_4条3項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_346M50000800061_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅行業法施行規則 1_4条3項: 「第三十条の六第四項」 → 住民基本台帳法 -/
theorem fail_346M50000800061_c3ea0e05 : resolve T_342AC0000000081 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 10条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_349M50000002060_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条6項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_349M50002000030_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 政治資金規正法施行規則 27条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_350M50000008017_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 4条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_350M50000800007_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 雇用保険法施行規則 71条1項: 「第七条第一号」 → 住民基本台帳法 -/
theorem fail_350M50002000003_3baa5053 : resolve T_342AC0000000081 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 雇用保険法施行規則 71条1項: 「第三号」 → 住民基本台帳法 -/
theorem fail_350M50002000003_76f64384 : resolve T_342AC0000000081 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 雇用保険法施行規則 71条1項: 「第七号」 → 住民基本台帳法 -/
theorem fail_350M50002000003_e2ec0231 : resolve T_342AC0000000081 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 27条2項: 「第三十条の七第三項」 → 住民基本台帳法 -/
theorem fail_351M50000400026_9a07ab52 : resolve T_342AC0000000081 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 27条2項: 「第十四条第一項」 → 住民基本台帳法 -/
theorem fail_351M50000400026_5a062b37 : resolve T_342AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 27条2項: 「第三十条の五第一項」 → 住民基本台帳法 -/
theorem fail_351M50000400026_9d066f56 : resolve T_342AC0000000081 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_351M50002000029_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 原子炉主任技術者試験の実施細目等に関する規則 5条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_353M50000002051_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 司法書士法施行規則 16条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_353M50000010055_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 土地家屋調査士法施行規則 15条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_354M50000010053_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_9条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_355M50000200034_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_2条1項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_356M50000010054_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_2条1項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_356M50000010054_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 26条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_356M50000010054_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条6項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_357AC0000000080_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条6項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_357AC0000000080_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条6項: 「第二十五条」 → 住民基本台帳法 -/
theorem fail_357AC0000000080_4aa0b839 : resolve T_342AC0000000081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条6項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_357AC0000000080_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条6項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_357AC0000000080_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条6項: 「第二十八条の二」 → 住民基本台帳法 -/
theorem fail_357AC0000000080_cd16d029 : resolve T_342AC0000000081 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 11条2項: 「第九条第二項」 → 住民基本台帳法 -/
theorem fail_357AC1000000085_03db391a : resolve T_342AC0000000081 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 6条5項: 「第三十条の七第三項」 → 住民基本台帳法 -/
theorem fail_357M50000400034_9a07ab52 : resolve T_342AC0000000081 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 6条5項: 「第三十条の十第一項」 → 住民基本台帳法 -/
theorem fail_357M50000400034_3525be81 : resolve T_342AC0000000081 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 警備業法施行規則 4条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_358M50000002001_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 警備業法施行規則 4条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_358M50000002001_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 貸金業法施行規則 26_52条4項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_358M50000040040_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 貸金業法施行規則 26_52条4項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_358M50000040040_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 貸金業法施行規則 26_52条4項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_358M50000040040_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 15条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_359M50000100017_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 浄化槽設備士に関する省令 1条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_359M50004000017_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 浄化槽設備士に関する省令 1条2項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_359M50004000017_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 浄化槽設備士に関する省令 1条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_359M50004000017_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 浄化槽設備士に関する省令 5条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_359M50004000017_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_360M50000002001_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 1条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_360M50000002001_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 26条1項: 「第七条第二号」 → 住民基本台帳法 -/
theorem fail_360M50000002001_62f648a3 : resolve T_342AC0000000081 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 1条1項: 「第十一条第一項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_cd836484 : resolve T_342AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 1条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_a84fa45f : resolve T_342AC0000000081 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 1条2項: 「第十一条第二項第四号」 → 住民基本台帳法 -/
theorem fail_360M50000008028_3a496a88 : resolve T_342AC0000000081 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 1条2項: 「第十一条第二項第二号」 → 住民基本台帳法 -/
theorem fail_360M50000008028_ea929f03 : resolve T_342AC0000000081 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 2条1項: 「第十一条の二第一項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_8b8a54db : resolve T_342AC0000000081 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 2条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_b68ea693 : resolve T_342AC0000000081 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 2条2項: 「第十一条の二第二項第七号」 → 住民基本台帳法 -/
theorem fail_360M50000008028_e8c92e7e : resolve T_342AC0000000081 ⟨[10011,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 3条1項: 「第十一条第三項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_586a09d2 : resolve T_342AC0000000081 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 3条1項: 「第十一条の二第十二項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_3ce4d3aa : resolve T_342AC0000000081 ⟨[10011,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 4条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 4条1項: 「第六条第三項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_d811ac4b : resolve T_342AC0000000081 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 4条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_d7d22711 : resolve T_342AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 4条2項: 「第十二条第二項第四号」 → 住民基本台帳法 -/
theorem fail_360M50000008028_ee339e1a : resolve T_342AC0000000081 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 4条2項: 「第十二条第六項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_15d22989 : resolve T_342AC0000000081 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 4条2項: 「第十二条第七項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_f5d4f03b : resolve T_342AC0000000081 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 5条1項: 「第十二条第三項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_206c4308 : resolve T_342AC0000000081 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 6条1項: 「第十二条第四項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_5a40e297 : resolve T_342AC0000000081 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 7条1項: 「第十二条の二第五項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_75634e40 : resolve T_342AC0000000081 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 7条1項: 「第十二条の三第九項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_89236fcc : resolve T_342AC0000000081 ⟨[10012,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 8条1項: 「第十二条の二第一項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_d1d993f6 : resolve T_342AC0000000081 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 8条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_2cbf5bfc : resolve T_342AC0000000081 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 8条2項: 「第十二条の二第二項第五号」 → 住民基本台帳法 -/
theorem fail_360M50000008028_e3d4a887 : resolve T_342AC0000000081 ⟨[10012,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 8条2項: 「第十二条の二第二項第四号」 → 住民基本台帳法 -/
theorem fail_360M50000008028_1ff25b21 : resolve T_342AC0000000081 ⟨[10012,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 9条1項: 「第十二条の二第三項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_f7591ee4 : resolve T_342AC0000000081 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 10条1項: 「第十二条の三第一項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_9844903b : resolve T_342AC0000000081 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 10条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_0d14f1c4 : resolve T_342AC0000000081 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 10条1項: 「同条第四項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_bebe3ab5 : resolve T_342AC0000000081 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 10条1項: 「同条第四項第四号」 → 住民基本台帳法 -/
theorem fail_360M50000008028_6dc918bb : resolve T_342AC0000000081 ⟨[10012,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 10条2項: 「第十二条の三第四項第六号」 → 住民基本台帳法 -/
theorem fail_360M50000008028_2246dda9 : resolve T_342AC0000000081 ⟨[10012,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 11条1項: 「第十二条の三第五項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_f426d2f7 : resolve T_342AC0000000081 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 11条1項: 「同条第三項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_c4bca3f4 : resolve T_342AC0000000081 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 12条1項: 「第十二条の三第六項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_c947a721 : resolve T_342AC0000000081 ⟨[10012,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 13条1項: 「第十五条の四第一項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_5a90bf07 : resolve T_342AC0000000081 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 13条1項: 「第十五条の二第二項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_d7b880fa : resolve T_342AC0000000081 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 13条1項: 「同条第五項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_678a1261 : resolve T_342AC0000000081 ⟨[10015,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 17条1項: 「第十五条の四第二項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_552e01f7 : resolve T_342AC0000000081 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 19条1項: 「第十五条の四第三項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_b5438fc9 : resolve T_342AC0000000081 ⟨[10015,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 19条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_e32bfa57 : resolve T_342AC0000000081 ⟨[10015,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 22条1項: 「第十二条の四第一項」 → 住民基本台帳法 -/
theorem fail_360M50000008028_375da058 : resolve T_342AC0000000081 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 1条1項: 「第二十条第一項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_f087d7fd : resolve T_342AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 1条1項: 「第十六条第二項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_9def9214 : resolve T_342AC0000000081 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 1条1項: 「第二十条第五項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_0893a15e : resolve T_342AC0000000081 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 1条1項: 「第十二条第二項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_d7d22711 : resolve T_342AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 1条2項: 「第十二条第二項第四号」 → 住民基本台帳法 -/
theorem fail_360M50000018001_ee339e1a : resolve T_342AC0000000081 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 1条2項: 「第十二条第六項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_15d22989 : resolve T_342AC0000000081 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 1条2項: 「第十二条第七項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_f5d4f03b : resolve T_342AC0000000081 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 2条1項: 「第十二条第三項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_206c4308 : resolve T_342AC0000000081 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 3条1項: 「第十二条第四項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_5a40e297 : resolve T_342AC0000000081 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 4条1項: 「第十二条の二第五項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_75634e40 : resolve T_342AC0000000081 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 4条1項: 「第十二条の三第九項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_89236fcc : resolve T_342AC0000000081 ⟨[10012,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 5条1項: 「第二十条第二項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_19e4a83a : resolve T_342AC0000000081 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 5条1項: 「第十二条の二第二項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_2cbf5bfc : resolve T_342AC0000000081 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 5条2項: 「第十二条の二第二項第五号」 → 住民基本台帳法 -/
theorem fail_360M50000018001_e3d4a887 : resolve T_342AC0000000081 ⟨[10012,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 5条2項: 「第十二条の二第二項第四号」 → 住民基本台帳法 -/
theorem fail_360M50000018001_1ff25b21 : resolve T_342AC0000000081 ⟨[10012,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 6条1項: 「第十二条の二第三項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_f7591ee4 : resolve T_342AC0000000081 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 7条1項: 「第二十条第三項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_68bc4314 : resolve T_342AC0000000081 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 7条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_ceb37851 : resolve T_342AC0000000081 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 7条1項: 「第十二条の三第四項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_bebe3ab5 : resolve T_342AC0000000081 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 7条1項: 「同条第四項第四号」 → 住民基本台帳法 -/
theorem fail_360M50000018001_6dc918bb : resolve T_342AC0000000081 ⟨[10012,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 7条2項: 「第十二条の三第四項第六号」 → 住民基本台帳法 -/
theorem fail_360M50000018001_2246dda9 : resolve T_342AC0000000081 ⟨[10012,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 8条1項: 「第十二条の三第五項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_f426d2f7 : resolve T_342AC0000000081 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 8条1項: 「第十二条の三第三項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_c4bca3f4 : resolve T_342AC0000000081 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 9条1項: 「第十二条の三第六項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_c947a721 : resolve T_342AC0000000081 ⟨[10012,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 10条1項: 「第二十一条第一項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_0311cef2 : resolve T_342AC0000000081 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条1項: 「第二十一条の三第一項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_e31fc441 : resolve T_342AC0000000081 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_73bc9b68 : resolve T_342AC0000000081 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条3項: 「第二十一条の三第五項」 → 住民基本台帳法 -/
theorem fail_360M50000018001_6780405e : resolve T_342AC0000000081 ⟨[10021,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- たばこ事業法施行規則 10条3項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_360M50000040005_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電気通信主任技術者規則 43_2条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_360M50001000027_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電気通信主任技術者規則 43_2条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_360M50001000027_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電気通信主任技術者規則 43_2条1項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_360M50001000027_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 工事担任者規則 41_2条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_360M50001000028_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 工事担任者規則 41_2条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_360M50001000028_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 工事担任者規則 41_2条1項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_360M50001000028_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 3条2項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_360M50004000006_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 3条2項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_360M50004000006_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 3条2項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_360M50004000006_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 3条2項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_360M50004000006_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 3条2項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_360M50004000006_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 浄化槽工事業に係る登録等に関する省令 3条2項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_360M50004000006_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1_2条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_361M50002000020_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 4条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_362M50000100047_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 9条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_362M50000100049_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 10条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_362M50000100049_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 臨床工学技士法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_363M50000100019_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 臨床工学技士法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_363M50000100019_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 義肢装具士法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_363M50000100020_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 義肢装具士法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_363M50000100020_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 港湾労働法施行規則 11条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_363M50002000035_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 歯科衛生士法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_401M50000100046_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 歯科衛生士法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_401M50000100046_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_402M50000100019_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_402M50000100019_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 柔道整復師法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_402M50000100020_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 柔道整復師法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_402M50000100020_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金基金規則 9条3項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_402M50000100058_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国民年金基金規則 9条3項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_402M50000100058_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 30条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_402M50000800020_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 無線従事者規則 46条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_402M50001000018_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 無線従事者規則 46条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_402M50001000018_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 無線従事者規則 46条2項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_402M50001000018_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 指定講習機関に関する規則 2条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_402M50400000001_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 指定講習機関に関する規則 2条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_402M50400000001_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 10条4項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_403AC0000000071_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 10条5項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_403AC0000000071_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 10条5項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_403AC0000000071_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 救急救命士法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_403M50000100044_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 救急救命士法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_403M50000100044_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 計量法施行規則 6条4項: 「第三十条の七第三項」 → 住民基本台帳法 -/
theorem fail_405M50000400069_9a07ab52 : resolve T_342AC0000000081 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 計量法施行規則 6条4項: 「第三十条の五第一項」 → 住民基本台帳法 -/
theorem fail_405M50000400069_9d066f56 : resolve T_342AC0000000081 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 計量法施行規則 6条5項: 「第三十条の八第一項」 → 住民基本台帳法 -/
theorem fail_405M50000400069_c3da4e99 : resolve T_342AC0000000081 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条3項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_405M50000800003_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条3項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_405M50000800003_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条3項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_405M50000800003_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 14条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_406M50000100063_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 14条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_406M50000100063_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 2条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_406M50400000001_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 2条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_406M50400000001_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 79条1項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_407M50000100033_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 79条2項: 「第三十条の十」 → 住民基本台帳法 -/
theorem fail_407M50000100033_31b00839 : resolve T_342AC0000000081 ⟨[10030,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 79条2項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_407M50000100033_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_407M50400000010_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_407M50400000010_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 塩事業法施行規則 14条3項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_408M50000040045_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 介護保険法 12条5項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_409AC0000000123_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 介護保険法 12条5項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_409AC0000000123_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 介護保険法 12条5項: 「第二十五条」 → 住民基本台帳法 -/
theorem fail_409AC0000000123_4aa0b839 : resolve T_342AC0000000081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 介護保険法 12条5項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_409AC0000000123_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 介護保険法 12条5項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_409AC0000000123_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 介護保険法 12条5項: 「第二十八条の三」 → 住民基本台帳法 -/
theorem fail_409AC0000000123_c13f8977 : resolve T_342AC0000000081 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 98条2項: 「第三十条の八第一項」 → 住民基本台帳法 -/
theorem fail_409M50000400011_c3da4e99 : resolve T_342AC0000000081 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 98条2項: 「第三十条の五第一項」 → 住民基本台帳法 -/
theorem fail_409M50000400011_9d066f56 : resolve T_342AC0000000081 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 登録検査等事業者等規則 7条3項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_409M50001000076_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 登録検査等事業者等規則 7条3項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_409M50001000076_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 登録検査等事業者等規則 7条3項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_409M50001000076_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_410CO0000000178_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_410CO0000000178_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_410CO0000000178_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_410CO0000000178_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条1項: 「第三十条の五十」 → 住民基本台帳法 -/
theorem fail_410CO0000000178_476d4d08 : resolve T_342AC0000000081 ⟨[10030,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_410CO0000000178_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_410CO0000000178_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 1条4項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_410M50000080043_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 1条4項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_410M50000080043_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 理容師法施行規則 1条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_410M50000100004_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 理容師法施行規則 1条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_410M50000100004_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 美容師法施行規則 1条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_410M50000100007_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 美容師法施行規則 1条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_410M50000100007_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 精神保健福祉士法施行規則 10条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_410M50000100011_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 精神保健福祉士法施行規則 11条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_410M50000100011_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 言語聴覚士法施行規則 1_3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_410M50000100074_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 言語聴覚士法施行規則 1_3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_410M50000100074_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 1条1項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_411M50000008035_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 2条1項: 「第九条第三項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_21f09f51 : resolve T_342AC0000000081 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 2条1項: 「同条第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_5ec54906 : resolve T_342AC0000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 4条1項: 「第十二条の四第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_375da058 : resolve T_342AC0000000081 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 5条1項: 「第十二条の四第五項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_127c6cf8 : resolve T_342AC0000000081 ⟨[10012,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 5_2条1項: 「第十九条第四項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_cd02772e : resolve T_342AC0000000081 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 5_2条1項: 「同条第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_77114a40 : resolve T_342AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 6条1項: 「第二十四条の二第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_ca8e9990 : resolve T_342AC0000000081 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 7条1項: 「第二十四条の二第七項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_a5a971ff : resolve T_342AC0000000081 ⟨[10024,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 8条1項: 「第二十七条第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_0bed2957 : resolve T_342AC0000000081 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 8_3条1項: 「第二十七条第三項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_a0878446 : resolve T_342AC0000000081 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 9条1項: 「第三十条の二第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_4ba8819b : resolve T_342AC0000000081 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 10条1項: 「第三十条の四第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_2e2d42ea : resolve T_342AC0000000081 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条1項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_411M50000008035_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条1項: 「第九条第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_03db391a : resolve T_342AC0000000081 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条2項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_411M50000008035_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条3項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_411M50000008035_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条5項: 「第三十条の四第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_312386e1 : resolve T_342AC0000000081 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 12条1項: 「第三十条の六第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_3a36153b : resolve T_342AC0000000081 ⟨[10030,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 13条1項: 「第三十条の六第三項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_d9babac6 : resolve T_342AC0000000081 ⟨[10030,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 13条1項: 「同条第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 14条1項: 「第三十条の七第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_42c9fc6c : resolve T_342AC0000000081 ⟨[10030,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 15条1項: 「第三十条の七第三項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_9a07ab52 : resolve T_342AC0000000081 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 18条1項: 「第三十条の十第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_85d3f106 : resolve T_342AC0000000081 ⟨[10030,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 18条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 20条1項: 「第三十条の十一第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_bddb5f69 : resolve T_342AC0000000081 ⟨[10030,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 20_3条1項: 「第三十条の十二第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_b1a1340d : resolve T_342AC0000000081 ⟨[10030,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 21_2条1項: 「第三十条の十五第五項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_18200930 : resolve T_342AC0000000081 ⟨[10030,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 22条1項: 「第三十条の十六」 → 住民基本台帳法 -/
theorem fail_411M50000008035_47df8bd6 : resolve T_342AC0000000081 ⟨[10030,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 23条1項: 「第三十条の十七第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_828f2752 : resolve T_342AC0000000081 ⟨[10030,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 23条1項: 「第三十条の七第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_6e88aa21 : resolve T_342AC0000000081 ⟨[10030,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 24条1項: 「第三十条の十八」 → 住民基本台帳法 -/
theorem fail_411M50000008035_551b3501 : resolve T_342AC0000000081 ⟨[10030,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 25条1項: 「第三十条の四十一第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_78b4952d : resolve T_342AC0000000081 ⟨[10030,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 26条1項: 「第三十条の四十一第三項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_29b19b10 : resolve T_342AC0000000081 ⟨[10030,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 26条1項: 「同条第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_e2fcddc2 : resolve T_342AC0000000081 ⟨[10030,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 27条1項: 「第三十条の四十二第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_d6f49fbf : resolve T_342AC0000000081 ⟨[10030,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 28条1項: 「第三十条の四十二第三項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_7187f47d : resolve T_342AC0000000081 ⟨[10030,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 31条1項: 「第三十条の四十四の三第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_370ed985 : resolve T_342AC0000000081 ⟨[10030,44,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 31条1項: 「第三十条の四十二第四項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_0ec776a8 : resolve T_342AC0000000081 ⟨[10030,42], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 33条1項: 「第三十条の四十四の四第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_9226c07f : resolve T_342AC0000000081 ⟨[10030,44,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 35条1項: 「第三十条の四十四の五第二項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_17381e1a : resolve T_342AC0000000081 ⟨[10030,44,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 38条1項: 「第三十条の四十四の六第八項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_3ad6082e : resolve T_342AC0000000081 ⟨[10030,44,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 41条1項: 「第三十条の四十四の八」 → 住民基本台帳法 -/
theorem fail_411M50000008035_e5ce2867 : resolve T_342AC0000000081 ⟨[10030,44,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 41_2条1項: 「第三十条の四十四の九」 → 住民基本台帳法 -/
theorem fail_411M50000008035_62131378 : resolve T_342AC0000000081 ⟨[10030,44,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 41_2条1項: 「第三十条の四十二第一項」 → 住民基本台帳法 -/
theorem fail_411M50000008035_15788559 : resolve T_342AC0000000081 ⟨[10030,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 46条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_411M50000008035_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 48条1項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_411M50000008035_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 49条1項: 「第三十条の四十八」 → 住民基本台帳法 -/
theorem fail_411M50000008035_51846c89 : resolve T_342AC0000000081 ⟨[10030,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 49条1項: 「第三十条の四十九」 → 住民基本台帳法 -/
theorem fail_411M50000008035_e0b1c52a : resolve T_342AC0000000081 ⟨[10030,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行規則 50条1項: 「第二十五条」 → 住民基本台帳法 -/
theorem fail_411M50000008035_4aa0b839 : resolve T_342AC0000000081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_411M50000400062_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条1項: 「第三十条の八第一項」 → 住民基本台帳法 -/
theorem fail_411M50000400062_c3da4e99 : resolve T_342AC0000000081 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条1項: 「第三十条の五第一項」 → 住民基本台帳法 -/
theorem fail_411M50000400062_9d066f56 : resolve T_342AC0000000081 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 法務省組織令 4条1項: 「第九条第二項」 → 住民基本台帳法 -/
theorem fail_412CO0000000248_03db391a : resolve T_342AC0000000081 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 法務省組織令 76条1項: 「第三十条の五十」 → 住民基本台帳法 -/
theorem fail_412CO0000000248_476d4d08 : resolve T_342AC0000000081 ⟨[10030,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- アルコール事業法施行規則 2条3項: 「第三十条の七第三項」 → 住民基本台帳法 -/
theorem fail_412M50000400209_9a07ab52 : resolve T_342AC0000000081 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- アルコール事業法施行規則 2条3項: 「第三十条の五第一項」 → 住民基本台帳法 -/
theorem fail_412M50000400209_9d066f56 : resolve T_342AC0000000081 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_413AC0000000120_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第十五条の四第一項」 → 住民基本台帳法 -/
theorem fail_413AC0000000120_5a90bf07 : resolve T_342AC0000000081 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十条第一項」 → 住民基本台帳法 -/
theorem fail_413AC0000000120_f087d7fd : resolve T_342AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十一条の三第一項」 → 住民基本台帳法 -/
theorem fail_413AC0000000120_e31fc441 : resolve T_342AC0000000081 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_413AC0000000120_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二十二条第二項」 → 住民基本台帳法 -/
theorem fail_413AC0000000120_fe7d16a1 : resolve T_342AC0000000081 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 総務省組織規則 22条8項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_413M60000008001_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 法務省組織規則 27条4項: 「第三十条の五十」 → 住民基本台帳法 -/
theorem fail_413M60000010001_476d4d08 : resolve T_342AC0000000081 ⟨[10030,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 4条1項: 「第九条第二項」 → 住民基本台帳法 -/
theorem fail_413M60000010011_03db391a : resolve T_342AC0000000081 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_413M60000418002_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条2項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_413M60000800092_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条2項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_413M60000800092_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条2項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_413M60000800092_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条2項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_413M60000800092_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条2項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_413M60000800092_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条2項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_413M60000800092_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 25条3項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_413M60000800110_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 25条3項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_413M60000800110_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 25条3項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_413M60000800110_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 26条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_413M60000800110_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条3項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_413M60000800115_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条3項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_413M60000800115_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条3項: 「第三十条の十第一項」 → 住民基本台帳法 -/
theorem fail_413M60000800115_3525be81 : resolve T_342AC0000000081 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条3項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_413M60000800115_7a56d371 : resolve T_342AC0000000081 ⟨[10030,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条3項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_413M60000800115_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条3項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_413M60000800115_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条3項: 「第三十条の十二第一項」 → 住民基本台帳法 -/
theorem fail_413M60000800115_1b44771a : resolve T_342AC0000000081 ⟨[10030,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条3項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_413M60000800115_32016b7a : resolve T_342AC0000000081 ⟨[10030,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条3項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_413M60000800115_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条3項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_413M60000800115_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条2項: 「第七条第一号」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_3baa5053 : resolve T_342AC0000000081 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_76f64384 : resolve T_342AC0000000081 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条2項: 「第七号」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_e2ec0231 : resolve T_342AC0000000081 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条2項: 「第二号」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_62f648a3 : resolve T_342AC0000000081 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3_2条1項: 「第十七条第三号」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_6e7093e7 : resolve T_342AC0000000081 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 7条1項: 「第十七条第二号」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_3bf73aa6 : resolve T_342AC0000000081 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 7条1項: 「第六号」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_384ce31e : resolve T_342AC0000000081 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 8条1項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 12条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 12条1項: 「第三十条の四十二第四項」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_0ec776a8 : resolve T_342AC0000000081 ⟨[10030,42], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 31条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 31条1項: 「第二十二条第一項」 → 住民基本台帳法 -/
theorem fail_414AC0000000153_5390be7c : resolve T_342AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_414CO0000000026_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_414CO0000000026_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条162項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_414M60000008013_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条40項: 「第十五条第一項」 → 住民基本台帳法 -/
theorem fail_414M60000008013_ade7ad83 : resolve T_342AC0000000081 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条4項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_414M60000100022_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条4項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_414M60000100022_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 4条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_414M60000200025_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 6条3項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_414M60000200025_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_414M60001400007_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 34条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_415CO0000000408_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法施行令 37条1項: 「第三十条の三十七第一項」 → 住民基本台帳法 -/
theorem fail_415CO0000000486_2e301833 : resolve T_342AC0000000081 ⟨[10030,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 1条1項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_415CO0000000507_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 構造改革特別区域法施行規則 1条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_415M60000002011_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条2項: 「第二十二条第一項」 → 住民基本台帳法 -/
theorem fail_415M60000008120_5390be7c : resolve T_342AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条2項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_415M60000008120_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条2項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_415M60000008120_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条2項: 「第七条第一号」 → 住民基本台帳法 -/
theorem fail_415M60000008120_3baa5053 : resolve T_342AC0000000081 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条2項: 「第二号」 → 住民基本台帳法 -/
theorem fail_415M60000008120_62f648a3 : resolve T_342AC0000000081 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_415M60000008120_76f64384 : resolve T_342AC0000000081 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条2項: 「第七号」 → 住民基本台帳法 -/
theorem fail_415M60000008120_e2ec0231 : resolve T_342AC0000000081 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条2項: 「第十七条第二号」 → 住民基本台帳法 -/
theorem fail_415M60000008120_3bf73aa6 : resolve T_342AC0000000081 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_415M60000008120_6e7093e7 : resolve T_342AC0000000081 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条2項: 「第五号」 → 住民基本台帳法 -/
theorem fail_415M60000008120_c0aa87b5 : resolve T_342AC0000000081 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 35_2条2項: 「第六号」 → 住民基本台帳法 -/
theorem fail_415M60000008120_384ce31e : resolve T_342AC0000000081 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 81条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_415M60000008120_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条3項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_415M60400000015_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 1条3項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_415M60400000015_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 8条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_416M60000100051_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 8条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_416M60000100051_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_8条2項: 「第七条第一号」 → 住民基本台帳法 -/
theorem fail_416M60000200107_3baa5053 : resolve T_342AC0000000081 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_8条2項: 「第三号」 → 住民基本台帳法 -/
theorem fail_416M60000200107_76f64384 : resolve T_342AC0000000081 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_8条2項: 「第七号」 → 住民基本台帳法 -/
theorem fail_416M60000200107_e2ec0231 : resolve T_342AC0000000081 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_8条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_416M60000200107_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 75条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_416M60000800059_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 2条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_416M60400000023_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 2条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_416M60400000023_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産登記規則 36条4項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_417M60000010018_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 不動産登記規則 158_21条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_417M60000010018_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 司法試験法施行規則 5条6項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_417M60000010084_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 司法試験法施行規則 5条6項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_417M60000010084_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_417M60000100049_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_417M60000100049_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 商品先物取引法施行規則 3条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_417M60000600003_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_417M60400000020_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_417M60400000020_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_418AC0000000051_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第十五条の四第一項」 → 住民基本台帳法 -/
theorem fail_418AC0000000051_5a90bf07 : resolve T_342AC0000000081 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第二十条第一項」 → 住民基本台帳法 -/
theorem fail_418AC0000000051_f087d7fd : resolve T_342AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第二十一条の三第一項」 → 住民基本台帳法 -/
theorem fail_418AC0000000051_e31fc441 : resolve T_342AC0000000081 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条3項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_418M60000100039_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条3項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_418M60000100039_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 7条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_418M60001000003_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 22条1項: 「第三十九条第一項」 → 住民基本台帳法 -/
theorem fail_419AC1000000051_0d63210b : resolve T_342AC0000000081 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 36条2項: 「第十五条の三第一項」 → 住民基本台帳法 -/
theorem fail_419AC1000000051_cf38b517 : resolve T_342AC0000000081 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 118条2項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_419AC1000000051_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律施行規則 2条3項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_419M60000002019_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 探偵業の業務の適正化に関する法律施行規則 2条3項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_419M60000002019_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 9条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_419M60000100129_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 遺失物法施行規則 28条3項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_419M60400000006_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 遺失物法施行規則 28条3項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_419M60400000006_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 10条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_420M60000800067_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_421M60000400022_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 3条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_422CO0000000135_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 3条1項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_422CO0000000135_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 8条1項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_422M60000100051_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 8条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_422M60000100051_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 8条1項: 「第二十九条の二」 → 住民基本台帳法 -/
theorem fail_422M60000100051_6c0a6f39 : resolve T_342AC0000000081 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 3条1項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_423CO0000000420_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 3条1項: 「第二十二条」 → 住民基本台帳法 -/
theorem fail_423CO0000000420_b6787f28 : resolve T_342AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 3条1項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_423CO0000000420_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 18条1項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_423CO0000000421_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 21条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_423CO0000000421_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_423M60000010044_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第三十条の四第一項」 → 住民基本台帳法 -/
theorem fail_423M60000010044_312386e1 : resolve T_342AC0000000081 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 19条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_423M60000010044_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第二十条第一項」 → 住民基本台帳法 -/
theorem fail_423M60000040020_f087d7fd : resolve T_342AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 10条1項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_423M60000100120_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 10条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_423M60000100120_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 10条1項: 「第二十九条の二」 → 住民基本台帳法 -/
theorem fail_423M60000100120_6c0a6f39 : resolve T_342AC0000000081 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_424M60000400046_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条5項: 「第七条第十三号」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_2aee932c : resolve T_342AC0000000081 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条7項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条7項: 「第十七条第三号」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_6e7093e7 : resolve T_342AC0000000081 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 7条1項: 「第三十条の三第二項」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_cb4ee219 : resolve T_342AC0000000081 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 14条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 14条2項: 「第三十条の十二」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_a892c6e6 : resolve T_342AC0000000081 ⟨[10030,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 14条2項: 「第三十条の十五の二第一項」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_f746a527 : resolve T_342AC0000000081 ⟨[10030,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 14条2項: 「第三十条の四十四」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_9b5afca4 : resolve T_342AC0000000081 ⟨[10030,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 14条2項: 「第三十条の四十四の五」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_67cc1d64 : resolve T_342AC0000000081 ⟨[10030,44,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 14条2項: 「第三十条の四十四の七第一項」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_8c288c6d : resolve T_342AC0000000081 ⟨[10030,44,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 14条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 14条2項: 「第三十条の四十二第四項」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_0ec776a8 : resolve T_342AC0000000081 ⟨[10030,42], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 17条6項: 「第二十二条第一項」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_5390be7c : resolve T_342AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_425AC0000000027_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システム機構法 25条2項: 「第三十条の七第一項」 → 住民基本台帳法 -/
theorem fail_425AC0000000029_6e88aa21 : resolve T_342AC0000000081 ⟨[10030,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システム機構法 25条2項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_425AC0000000029_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システム機構法 25条2項: 「第三十条の四十二第一項」 → 住民基本台帳法 -/
theorem fail_425AC0000000029_15788559 : resolve T_342AC0000000081 ⟨[10030,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システム機構法 25条2項: 「第三十条の四十一第一項」 → 住民基本台帳法 -/
theorem fail_425AC0000000029_e2fcddc2 : resolve T_342AC0000000081 ⟨[10030,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 1条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_425M60000100108_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 1条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_425M60000100108_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 15条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_425M60000800092_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 核燃料取扱主任者試験の実施細目等に関する規則 3条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_425M60080000020_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 12条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_426CO0000000155_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条3項: 「第二十二条第一項」 → 住民基本台帳法 -/
theorem fail_426CO0000000155_5390be7c : resolve T_342AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条6項: 「第十七条第三号」 → 住民基本台帳法 -/
theorem fail_426CO0000000155_6e7093e7 : resolve T_342AC0000000081 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_426CO0000000155_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条3項: 「第十七条第二号」 → 住民基本台帳法 -/
theorem fail_426CO0000000155_3bf73aa6 : resolve T_342AC0000000081 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条3項: 「第五号」 → 住民基本台帳法 -/
theorem fail_426CO0000000155_c0aa87b5 : resolve T_342AC0000000081 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条3項: 「第六号」 → 住民基本台帳法 -/
theorem fail_426CO0000000155_384ce31e : resolve T_342AC0000000081 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条3項: 「第二十二条第一項」 → 住民基本台帳法 -/
theorem fail_426M60000008085_5390be7c : resolve T_342AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条3項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_426M60000008085_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条3項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_426M60000008085_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条3項: 「第三十条の四第一項」 → 住民基本台帳法 -/
theorem fail_426M60000008085_312386e1 : resolve T_342AC0000000081 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_426M60000008085_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1_2条1項: 「第十七条第三号」 → 住民基本台帳法 -/
theorem fail_426M6000000A003_6e7093e7 : resolve T_342AC0000000081 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1_2条1項: 「第三十条の六第四項」 → 住民基本台帳法 -/
theorem fail_426M6000000A003_c3ea0e05 : resolve T_342AC0000000081 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1_2条1項: 「第三十条の四十一第四項」 → 住民基本台帳法 -/
theorem fail_426M6000000A003_7a0ff395 : resolve T_342AC0000000081 ⟨[10030,41], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1_2条1項: 「第三十条の十五第二項」 → 住民基本台帳法 -/
theorem fail_426M6000000A003_3c02ee5c : resolve T_342AC0000000081 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1_2条1項: 「第三十条の四十四の六第二項」 → 住民基本台帳法 -/
theorem fail_426M6000000A003_a390b22c : resolve T_342AC0000000081 ⟨[10030,44,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条4項: 「第二十条第一項」 → 住民基本台帳法 -/
theorem fail_426M6000000A003_f087d7fd : resolve T_342AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 8条3項: 「第三十条の十一」 → 住民基本台帳法 -/
theorem fail_426M60001400007_645fd363 : resolve T_342AC0000000081 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 8条3項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_426M60001400007_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 8条3項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_426M60001400007_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 55条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_426M60001400007_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 2条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_427M60000002074_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律施行規則 4条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_429M60000002041_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第九条第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_5ec54906 : resolve T_342AC0000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_03db391a : resolve T_342AC0000000081 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十条」 → 住民基本台帳法 -/
theorem fail_429M60000008079_3690cdd8 : resolve T_342AC0000000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十一条第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_cd836484 : resolve T_342AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第三項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_586a09d2 : resolve T_342AC0000000081 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十一条の二第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_8b8a54db : resolve T_342AC0000000081 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十一条の二第三項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_39205272 : resolve T_342AC0000000081 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第四項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_d94b204f : resolve T_342AC0000000081 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十一条の二第八項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_be3510f1 : resolve T_342AC0000000081 ⟨[10011,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第九項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_f8ba01d2 : resolve T_342AC0000000081 ⟨[10011,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_fa1c8353 : resolve T_342AC0000000081 ⟨[10011,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第十一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_649d8b2b : resolve T_342AC0000000081 ⟨[10011,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十一条の二第十二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_3ce4d3aa : resolve T_342AC0000000081 ⟨[10011,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第五項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_6f1ff621 : resolve T_342AC0000000081 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第六項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_15d22989 : resolve T_342AC0000000081 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第七項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_f5d4f03b : resolve T_342AC0000000081 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十二条の二第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_d1d993f6 : resolve T_342AC0000000081 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第四項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_ba64815a : resolve T_342AC0000000081 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第五項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_75634e40 : resolve T_342AC0000000081 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十二条の三第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_9844903b : resolve T_342AC0000000081 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_0d14f1c4 : resolve T_342AC0000000081 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第九項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_89236fcc : resolve T_342AC0000000081 ⟨[10012,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十二条の三第七項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_91034b3d : resolve T_342AC0000000081 ⟨[10012,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第八項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_be5eb482 : resolve T_342AC0000000081 ⟨[10012,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十二条の四第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_375da058 : resolve T_342AC0000000081 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_ef74ef62 : resolve T_342AC0000000081 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第三項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_5374314f : resolve T_342AC0000000081 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第四項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_210c8396 : resolve T_342AC0000000081 ⟨[10012,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第六項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_23c3a7b2 : resolve T_342AC0000000081 ⟨[10012,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十二条の五」 → 住民基本台帳法 -/
theorem fail_429M60000008079_4bc281c4 : resolve T_342AC0000000081 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十三条」 → 住民基本台帳法 -/
theorem fail_429M60000008079_750bd214 : resolve T_342AC0000000081 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十四条第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_5a062b37 : resolve T_342AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_1987f036 : resolve T_342AC0000000081 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十五条第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_5acb6cae : resolve T_342AC0000000081 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十五条の四第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_5a90bf07 : resolve T_342AC0000000081 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第五項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_678a1261 : resolve T_342AC0000000081 ⟨[10015,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十五条の四第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_552e01f7 : resolve T_342AC0000000081 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十五条の四第三項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_b5438fc9 : resolve T_342AC0000000081 ⟨[10015,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_e32bfa57 : resolve T_342AC0000000081 ⟨[10015,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十七条の二第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_0f8fe0c4 : resolve T_342AC0000000081 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十九条第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_77114a40 : resolve T_342AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_c3d563b9 : resolve T_342AC0000000081 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十九条第三項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_0d7953f7 : resolve T_342AC0000000081 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十条第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_f087d7fd : resolve T_342AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第五項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_0893a15e : resolve T_342AC0000000081 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十条第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_19e4a83a : resolve T_342AC0000000081 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十条第三項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_68bc4314 : resolve T_342AC0000000081 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_ceb37851 : resolve T_342AC0000000081 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十条の二」 → 住民基本台帳法 -/
theorem fail_429M60000008079_e51c6210 : resolve T_342AC0000000081 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十条の三」 → 住民基本台帳法 -/
theorem fail_429M60000008079_8a4bbb4e : resolve T_342AC0000000081 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十条の四第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_48d23002 : resolve T_342AC0000000081 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_9c5ade4e : resolve T_342AC0000000081 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十一条の三第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_e31fc441 : resolve T_342AC0000000081 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第五項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_6780405e : resolve T_342AC0000000081 ⟨[10021,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十一条の三第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_8557b968 : resolve T_342AC0000000081 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十一条の三第三項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_e700c0ad : resolve T_342AC0000000081 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_73bc9b68 : resolve T_342AC0000000081 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十二条第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_5390be7c : resolve T_342AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十四条の二第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_ca8e9990 : resolve T_342AC0000000081 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_eaf7bb9c : resolve T_342AC0000000081 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十三条」 → 住民基本台帳法 -/
theorem fail_429M60000008079_b321273f : resolve T_342AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十四条」 → 住民基本台帳法 -/
theorem fail_429M60000008079_93e843b9 : resolve T_342AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十四条の二第三項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_62623195 : resolve T_342AC0000000081 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第四項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_6bdba081 : resolve T_342AC0000000081 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十四条の二第五項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_7e51782e : resolve T_342AC0000000081 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第六項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_b8882045 : resolve T_342AC0000000081 ⟨[10024,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十五条」 → 住民基本台帳法 -/
theorem fail_429M60000008079_4aa0b839 : resolve T_342AC0000000081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の二第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_4ba8819b : resolve T_342AC0000000081 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の三第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_289e80de : resolve T_342AC0000000081 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_cb4ee219 : resolve T_342AC0000000081 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第三項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_66e7d998 : resolve T_342AC0000000081 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の四第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_312386e1 : resolve T_342AC0000000081 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第三項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_1456b34a : resolve T_342AC0000000081 ⟨[10030,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第四項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_7f7460bb : resolve T_342AC0000000081 ⟨[10030,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の十四」 → 住民基本台帳法 -/
theorem fail_429M60000008079_db1474b1 : resolve T_342AC0000000081 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の四十一第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_e2fcddc2 : resolve T_342AC0000000081 ⟨[10030,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の四十六」 → 住民基本台帳法 -/
theorem fail_429M60000008079_5d2de31b : resolve T_342AC0000000081 ⟨[10030,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の四十七」 → 住民基本台帳法 -/
theorem fail_429M60000008079_d68a0eb1 : resolve T_342AC0000000081 ⟨[10030,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の四十八」 → 住民基本台帳法 -/
theorem fail_429M60000008079_51846c89 : resolve T_342AC0000000081 ⟨[10030,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の五十」 → 住民基本台帳法 -/
theorem fail_429M60000008079_476d4d08 : resolve T_342AC0000000081 ⟨[10030,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十四条第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_1c37d584 : resolve T_342AC0000000081 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_e72f9834 : resolve T_342AC0000000081 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十七条第一項」 → 住民基本台帳法 -/
theorem fail_429M60000008079_9a3adcd7 : resolve T_342AC0000000081 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 公認心理師法施行規則 12条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_429M60000180003_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 公認心理師法施行規則 13条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_429M60000180003_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_429M60000800065_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 28条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_429M60000800065_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_429M60000900002_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「第三十条の十第一項」 → 住民基本台帳法 -/
theorem fail_429M60000900002_3525be81 : resolve T_342AC0000000081 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_429M60000900002_7a56d371 : resolve T_342AC0000000081 ⟨[10030,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「第三十条の十一第一項」 → 住民基本台帳法 -/
theorem fail_429M60000900002_65a5b1a0 : resolve T_342AC0000000081 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_429M60000900002_a8630016 : resolve T_342AC0000000081 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「第三十条の十二第一項」 → 住民基本台帳法 -/
theorem fail_429M60000900002_1b44771a : resolve T_342AC0000000081 ⟨[10030,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_429M60000900002_32016b7a : resolve T_342AC0000000081 ⟨[10030,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_429M60000900002_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「同項第一号」 → 住民基本台帳法 -/
theorem fail_429M60000900002_dd32b9a1 : resolve T_342AC0000000081 ⟨[10030,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_429M60001000013_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 特定複合観光施設区域整備法 70条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_430AC0000000080_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_430M60000100151_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条1項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_430M60000100151_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 16条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_431CO0000000146_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 7条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_502M60000800083_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 7条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_502M60000800083_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条3項: 「第三十条の十第一項」 → 住民基本台帳法 -/
theorem fail_503CO0000000175_3525be81 : resolve T_342AC0000000081 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条3項: 「第一号」 → 住民基本台帳法 -/
theorem fail_503CO0000000175_7a56d371 : resolve T_342AC0000000081 ⟨[10030,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条3項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_503CO0000000175_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 3条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_503M60001200006_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 3条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_503M60001200006_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 12条1項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_503M60004000010_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_503M62000000001_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 2条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_504CO0000000308_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 5条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_504M60000002056_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅券法施行規則 5条2項: 「第三十条の十五第一項」 → 住民基本台帳法 -/
theorem fail_504M60000020010_0ee7cb14 : resolve T_342AC0000000081 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅券法施行規則 5条2項: 「第三十条の六第四項」 → 住民基本台帳法 -/
theorem fail_504M60000020010_c3ea0e05 : resolve T_342AC0000000081 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅券法施行規則 5条2項: 「第七条第八号の二」 → 住民基本台帳法 -/
theorem fail_504M60000020010_7a174e80 : resolve T_342AC0000000081 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅券法施行規則 5条2項: 「第三十条の九」 → 住民基本台帳法 -/
theorem fail_504M60000020010_d30515a2 : resolve T_342AC0000000081 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 旅券法施行規則 5条2項: 「第三十条の七第四項」 → 住民基本台帳法 -/
theorem fail_504M60000020010_9556e345 : resolve T_342AC0000000081 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 15条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_504M60001400001_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第五条」 → 住民基本台帳法 -/
theorem fail_504M60004008001_da1186fd : resolve T_342AC0000000081 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第八条」 → 住民基本台帳法 -/
theorem fail_504M60004008001_0ac9f091 : resolve T_342AC0000000081 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第九条第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_5ec54906 : resolve T_342AC0000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_21f09f51 : resolve T_342AC0000000081 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十条の二」 → 住民基本台帳法 -/
theorem fail_504M60004008001_c657a772 : resolve T_342AC0000000081 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十一条第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_cd836484 : resolve T_342AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十一条の二第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_8b8a54db : resolve T_342AC0000000081 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第五項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_6f1ff621 : resolve T_342AC0000000081 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第七項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_f5d4f03b : resolve T_342AC0000000081 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十五条の四第五項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_678a1261 : resolve T_342AC0000000081 ⟨[10015,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十二条の二第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_d1d993f6 : resolve T_342AC0000000081 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_ba64815a : resolve T_342AC0000000081 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第五項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_75634e40 : resolve T_342AC0000000081 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十二条の三第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_9844903b : resolve T_342AC0000000081 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_0d14f1c4 : resolve T_342AC0000000081 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第七項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_91034b3d : resolve T_342AC0000000081 ⟨[10012,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第九項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_89236fcc : resolve T_342AC0000000081 ⟨[10012,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十二条の四第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_375da058 : resolve T_342AC0000000081 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第五項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_127c6cf8 : resolve T_342AC0000000081 ⟨[10012,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十四条第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_5a062b37 : resolve T_342AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十五条第二項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_5acb6cae : resolve T_342AC0000000081 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十五条の二」 → 住民基本台帳法 -/
theorem fail_504M60004008001_f14f6b9e : resolve T_342AC0000000081 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十五条の三」 → 住民基本台帳法 -/
theorem fail_504M60004008001_336f510b : resolve T_342AC0000000081 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十五条の四第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_5a90bf07 : resolve T_342AC0000000081 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_e32bfa57 : resolve T_342AC0000000081 ⟨[10015,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第二十一条の四」 → 住民基本台帳法 -/
theorem fail_504M60004008001_c48305b0 : resolve T_342AC0000000081 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第二十七条」 → 住民基本台帳法 -/
theorem fail_504M60004008001_94422196 : resolve T_342AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第三十条」 → 住民基本台帳法 -/
theorem fail_504M60004008001_21e9d571 : resolve T_342AC0000000081 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第三十条の二」 → 住民基本台帳法 -/
theorem fail_504M60004008001_357b7d6d : resolve T_342AC0000000081 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第三十条の六第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_451f5be6 : resolve T_342AC0000000081 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_3a36153b : resolve T_342AC0000000081 ⟨[10030,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第三十六条の二」 → 住民基本台帳法 -/
theorem fail_504M60004008001_1c5d0e7b : resolve T_342AC0000000081 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第三十七条第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_9a3adcd7 : resolve T_342AC0000000081 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第五十二条第二項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_e15de6e7 : resolve T_342AC0000000081 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十九条第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_77114a40 : resolve T_342AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_cd02772e : resolve T_342AC0000000081 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第十六条」 → 住民基本台帳法 -/
theorem fail_504M60004008001_bc5348d7 : resolve T_342AC0000000081 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第十七条」 → 住民基本台帳法 -/
theorem fail_504M60004008001_64209433 : resolve T_342AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第十七条の二第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_4d86ca27 : resolve T_342AC0000000081 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第十八条」 → 住民基本台帳法 -/
theorem fail_504M60004008001_05442544 : resolve T_342AC0000000081 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第十九条第二項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_c3d563b9 : resolve T_342AC0000000081 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_0d7953f7 : resolve T_342AC0000000081 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第十九条の二」 → 住民基本台帳法 -/
theorem fail_504M60004008001_0f528686 : resolve T_342AC0000000081 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第十九条の三」 → 住民基本台帳法 -/
theorem fail_504M60004008001_abc8f87f : resolve T_342AC0000000081 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第二十条第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_f087d7fd : resolve T_342AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_ceb37851 : resolve T_342AC0000000081 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第五項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_0893a15e : resolve T_342AC0000000081 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第二十条の四第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_48d23002 : resolve T_342AC0000000081 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第二十一条」 → 住民基本台帳法 -/
theorem fail_504M60004008001_865e80fd : resolve T_342AC0000000081 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第二十一条の二」 → 住民基本台帳法 -/
theorem fail_504M60004008001_e2f15a2a : resolve T_342AC0000000081 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第二十一条の三第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_e31fc441 : resolve T_342AC0000000081 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_73bc9b68 : resolve T_342AC0000000081 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第五項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_6780405e : resolve T_342AC0000000081 ⟨[10021,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第三十条の四十一第一項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_e2fcddc2 : resolve T_342AC0000000081 ⟨[10030,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第二項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_78b4952d : resolve T_342AC0000000081 ⟨[10030,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第十条」 → 住民基本台帳法 -/
theorem fail_504M60004008001_3690cdd8 : resolve T_342AC0000000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第十七条の二第二項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_0f8fe0c4 : resolve T_342AC0000000081 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 7条1項: 「第九条第二項」 → 住民基本台帳法 -/
theorem fail_504M60004008001_03db391a : resolve T_342AC0000000081 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 2条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_504M60400000004_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 2条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_504M60400000004_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 9条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000002061_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 10条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000008064_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000012002_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000042006_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000052001_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 14条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000080039_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 14条2項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_505M60000080039_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000102006_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法施行規則 -条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000200041_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000202004_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000242002_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000400041_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_505M60000800062_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 1条1項: 「第三十条の十五の二第一項」 → 住民基本台帳法 -/
theorem fail_506M60000008049_f746a527 : resolve T_342AC0000000081 ⟨[10030,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 2条1項: 「第三十条の十五の二第二項」 → 住民基本台帳法 -/
theorem fail_506M60000008049_a2b41483 : resolve T_342AC0000000081 ⟨[10030,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法第三十条の十五の二に規定する準法定事務及び準法定事務処理者に関する省令 3条1項: 「第三十条の十五の二第三項」 → 住民基本台帳法 -/
theorem fail_506M60000008049_24883eb8 : resolve T_342AC0000000081 ⟨[10030,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法第九条第三項及び第十九条第四項の規定による戸籍に関する事項に係る通知の方法を定める命令 1条1項: 「第九条第三項」 → 住民基本台帳法 -/
theorem fail_506M60000018001_21f09f51 : resolve T_342AC0000000081 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法第九条第三項及び第十九条第四項の規定による戸籍に関する事項に係る通知の方法を定める命令 1条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_506M60000018001_03db391a : resolve T_342AC0000000081 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法第九条第三項及び第十九条第四項の規定による戸籍に関する事項に係る通知の方法を定める命令 2条1項: 「第十九条第四項」 → 住民基本台帳法 -/
theorem fail_506M60000018001_cd02772e : resolve T_342AC0000000081 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法第九条第三項及び第十九条第四項の規定による戸籍に関する事項に係る通知の方法を定める命令 2条1項: 「同条第二項」 → 住民基本台帳法 -/
theorem fail_506M60000018001_c3d563b9 : resolve T_342AC0000000081 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法第九条第三項及び第十九条第四項の規定による戸籍に関する事項に係る通知の方法を定める命令 2条1項: 「第三項」 → 住民基本台帳法 -/
theorem fail_506M60000018001_0d7953f7 : resolve T_342AC0000000081 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 23条3項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_506M60000400003_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 4条1項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_507M60000002058_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 4条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_507M60000002058_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 住民基本台帳法施行令の一部を改正する政令の施行に伴う経過措置を定める省令 1条1項: 「第六条第三項」 → 住民基本台帳法 -/
theorem fail_507M60000008048_d811ac4b : resolve T_342AC0000000081 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_507M60001000022_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 4条3項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_507M60001400001_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 1条1項: 「第三十条の十七第一項」 → 住民基本台帳法 -/
theorem fail_508CO0000000047_828f2752 : resolve T_342AC0000000081 ⟨[10030,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第七条」 → 住民基本台帳法 -/
theorem fail_508M60000008031_dcd39d18 : resolve T_342AC0000000081 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十五条の三第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_cf38b517 : resolve T_342AC0000000081 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_508M60000008031_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第八条」 → 住民基本台帳法 -/
theorem fail_508M60000008031_0ac9f091 : resolve T_342AC0000000081 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十二条第六項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_15d22989 : resolve T_342AC0000000081 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十一条第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_cd836484 : resolve T_342AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十一条の二第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_8b8a54db : resolve T_342AC0000000081 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十二条第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_e2e940a2 : resolve T_342AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十二条の二第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_d1d993f6 : resolve T_342AC0000000081 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十二条の三第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_9844903b : resolve T_342AC0000000081 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十二条の四第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_375da058 : resolve T_342AC0000000081 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十五条の四第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_5a90bf07 : resolve T_342AC0000000081 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_e32bfa57 : resolve T_342AC0000000081 ⟨[10015,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 5条1項: 「第二十四条の二第三項」 → 住民基本台帳法 -/
theorem fail_508M60000008031_62623195 : resolve T_342AC0000000081 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十七条」 → 住民基本台帳法 -/
theorem fail_508M60000008032_64209433 : resolve T_342AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十七条の二第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008032_4d86ca27 : resolve T_342AC0000000081 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十一条の二」 → 住民基本台帳法 -/
theorem fail_508M60000008032_e2f15a2a : resolve T_342AC0000000081 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十八条」 → 住民基本台帳法 -/
theorem fail_508M60000008032_05442544 : resolve T_342AC0000000081 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十条第五項」 → 住民基本台帳法 -/
theorem fail_508M60000008032_0893a15e : resolve T_342AC0000000081 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十二条第六項」 → 住民基本台帳法 -/
theorem fail_508M60000008032_15d22989 : resolve T_342AC0000000081 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十条第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008032_f087d7fd : resolve T_342AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_508M60000008032_ceb37851 : resolve T_342AC0000000081 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十一条の三第一項」 → 住民基本台帳法 -/
theorem fail_508M60000008032_e31fc441 : resolve T_342AC0000000081 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四項」 → 住民基本台帳法 -/
theorem fail_508M60000008032_73bc9b68 : resolve T_342AC0000000081 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_508M60001540001_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 1条5項: 「第七条第五号」 → 住民基本台帳法 -/
theorem fail_508M60400000008_60f5ed74 : resolve T_342AC0000000081 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 1条5項: 「第三十条の四十五」 → 住民基本台帳法 -/
theorem fail_508M60400000008_3ce2920f : resolve T_342AC0000000081 ⟨[10030,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000081 (by decide +kernel)
theorem below_T_342AC0000000086 : treeBelow 10000 T_342AC0000000086 = true := by decide +kernel
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律の施行に伴う国家公務員等の退職手当に関する経過措置を定める等の政令 1条1項: 「第七条第一項」 → 札幌オリンピック冬季大会の準備等のために必要な特別措置に関する法律 -/
theorem fail_345CO0000000350_af6daf6f : resolve T_342AC0000000086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000086 (by decide +kernel)
theorem below_T_342AC0000000092 : treeBelow 10000 T_342AC0000000092 = true := by decide +kernel
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 5条2項: 「第七条」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342AC0000000092_6b8de76b : resolve T_342AC0000000092 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 5条2項: 「第九条」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342AC0000000092_b93bd67e : resolve T_342AC0000000092 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 5条4項: 「第一項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342AC0000000092_600f803f : resolve T_342AC0000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 5条4項: 「第二項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342AC0000000092_01a70e3e : resolve T_342AC0000000092 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 5条5項: 「第三項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342AC0000000092_2db130a4 : resolve T_342AC0000000092 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 13条3項: 「第一項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342AC0000000092_4ebe01a4 : resolve T_342AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 16条1項: 「第四項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342AC0000000092_8fcbe8bc : resolve T_342AC0000000092 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 1条1項: 「第二条第一号」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342M50002000028_9ef6881f : resolve T_342AC0000000092 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 2条1項: 「第五条第一項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342M50002000028_600f803f : resolve T_342AC0000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 3条1項: 「第五条第二項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342M50002000028_01a70e3e : resolve T_342AC0000000092 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 4条1項: 「第五条第三項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342M50002000028_2db130a4 : resolve T_342AC0000000092 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 5条1項: 「第五条第四項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342M50002000028_8fcbe8bc : resolve T_342AC0000000092 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 6条1項: 「第七条第一項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342M50002000028_e90c71fb : resolve T_342AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 8条1項: 「第九条」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342M50002000028_b93bd67e : resolve T_342AC0000000092 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 9_2条1項: 「第十条第二項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342M50002000028_ab269c38 : resolve T_342AC0000000092 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 11条1項: 「第十三条第二項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法 -/
theorem fail_342M50002000028_961db154 : resolve T_342AC0000000092 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000092 (by decide +kernel)
theorem below_T_342AC0000000102 : treeBelow 10000 T_342AC0000000102 = true := by decide +kernel
/-- 普通交付税に関する省令 42条1項: 「第八条」 → 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 -/
theorem fail_337M50000008017_1df0b00f : resolve T_342AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000102 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 2条3項: 「第三条」 → 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 -/
theorem fail_341AC0000000114_69ad199d : resolve T_342AC0000000102 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000102 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 3条4項: 「第一項」 → 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 -/
theorem fail_342AC0000000102_2e747368 : resolve T_342AC0000000102 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000102 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 9条3項: 「第一項」 → 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 -/
theorem fail_342AC0000000102_fbe080de : resolve T_342AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000102 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律施行令 2条1項: 「第四条第一項第一号」 → 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 -/
theorem fail_343CO0000000063_c8757a6c : resolve T_342AC0000000102 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000102 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律施行令 3条1項: 「第五条第一項」 → 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 -/
theorem fail_343CO0000000063_1636e35c : resolve T_342AC0000000102 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000102 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律施行令 4条1項: 「第八条」 → 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 -/
theorem fail_343CO0000000063_1df0b00f : resolve T_342AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000102 (by decide +kernel)
theorem below_T_342AC0000000103 : treeBelow 10000 T_342AC0000000103 = true := by decide +kernel
/-- 自衛隊法 115_19条1項: 「第八条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_329AC0000000165_4e35705a : resolve T_342AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 自衛隊法 115_19条1項: 「第三項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_329AC0000000165_f89d6fa9 : resolve T_342AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十四条」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_339CO0000000383_9201e3dd : resolve T_342AC0000000103 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 7条3項: 「第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_ecb623cb : resolve T_342AC0000000103 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 8条1項: 「次条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_0a0b9f15 : resolve T_342AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 8条3項: 「第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_4e35705a : resolve T_342AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 9条1項: 「第十七条第一項第一号」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_535726ce : resolve T_342AC0000000103 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 9条4項: 「第一項第三号」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_5dfde052 : resolve T_342AC0000000103 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 9条4項: 「前条第二項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_0b3f3166 : resolve T_342AC0000000103 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 10条1項: 「前条第七項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_87a26bf7 : resolve T_342AC0000000103 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 11条1項: 「第九条第三項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_d51ae64f : resolve T_342AC0000000103 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 13条1項: 「第九条第二項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_e03775b0 : resolve T_342AC0000000103 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 14条1項: 「第十二条」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_5f2d2d47 : resolve T_342AC0000000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 20条1項: 「第三条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_519a1e81 : resolve T_342AC0000000103 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 20条1項: 「第九条第四項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_66724464 : resolve T_342AC0000000103 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 20条1項: 「第六項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_ba60b9a6 : resolve T_342AC0000000103 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 20条1項: 「第十三条」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_7ef50c55 : resolve T_342AC0000000103 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 23条1項: 「第七条第五項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_342AC0000000103_b504a617 : resolve T_342AC0000000103 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 都市計画法 15条1項: 「第六条第二項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_343AC0000000100_f3fa6cf6 : resolve T_342AC0000000103 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 1条1項: 「第四条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_343CO0000000009_875bfc4e : resolve T_342AC0000000103 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 2条1項: 「第七条第九項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_343CO0000000009_a07caf81 : resolve T_342AC0000000103 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 3条1項: 「第八条第一項第四号」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_343CO0000000009_54133795 : resolve T_342AC0000000103 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 4条1項: 「第八条第四項第一号」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_343CO0000000009_b0e0d61e : resolve T_342AC0000000103 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 5条1項: 「第八条第四項第三号」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_343CO0000000009_6188f71d : resolve T_342AC0000000103 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第八条第四項第六号」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_343CO0000000009_7e05a6c6 : resolve T_342AC0000000103 ⟨[10008], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 7条1項: 「第十八条第二項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_343CO0000000009_c982e257 : resolve T_342AC0000000103 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 都市計画法施行令 9条1項: 「第六条第二項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_344CO0000000158_f3fa6cf6 : resolve T_342AC0000000103 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 都市緑地法 3条4項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_348AC0000000072_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 都市緑地法 3_3条3項: 「第三条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_348AC0000000072_519a1e81 : resolve T_342AC0000000103 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 都市緑地法 8条9項: 「第八条第四項第一号」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_348AC0000000072_b0e0d61e : resolve T_342AC0000000103 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 都市緑地法 12条2項: 「第六条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_348AC0000000072_edb1eb03 : resolve T_342AC0000000103 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 都市緑地法 55条6項: 「第八条第二項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_348AC0000000072_0b3f3166 : resolve T_342AC0000000103 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 都市緑地法 58条2項: 「第八条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_348AC0000000072_4e35705a : resolve T_342AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 都市緑地法施行規則 18条2項: 「第八条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_349M50004000001_4e35705a : resolve T_342AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50000002038_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50000100061_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50000400054_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50000800035_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50000800036_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004000010_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004000011_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004000012_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004000013_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004000014_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004000015_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004000016_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004000017_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004000018_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004700001_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004700002_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004800002_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_410M50004A00001_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行規則 1条1項: 「第五条第三項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_412M50004002008_3363b44b : resolve T_342AC0000000103 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行規則 3条1項: 「第八条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_412M50004002008_4e35705a : resolve T_342AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行規則 4条1項: 「第九条第三項第三号」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_412M50004002008_d0ff8671 : resolve T_342AC0000000103 ⟨[10009], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行規則 5条1項: 「第十条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_412M50004002008_903ce80a : resolve T_342AC0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行規則 5条1項: 「第十三条」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_412M50004002008_7ef50c55 : resolve T_342AC0000000103 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行規則 6条1項: 「第十二条」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_412M50004002008_5f2d2d47 : resolve T_342AC0000000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行規則 7条1項: 「第六条第二項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_412M50004002008_f3fa6cf6 : resolve T_342AC0000000103 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行規則 7条1項: 「第三項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_412M50004002008_b6837125 : resolve T_342AC0000000103 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 都市再生特別措置法施行令 21条1項: 「第六条第二項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_414CO0000000190_f3fa6cf6 : resolve T_342AC0000000103 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八条第三項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_415CO0000000293_f89d6fa9 : resolve T_342AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八条第三項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_415CO0000000329_f89d6fa9 : resolve T_342AC0000000103 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_416M60000400072_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第五条第一項」 → 近畿圏の保全区域の整備に関する法律 -/
theorem fail_503M60000400078_a69feb17 : resolve T_342AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000103 (by decide +kernel)

end JpLaw