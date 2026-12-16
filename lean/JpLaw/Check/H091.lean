import JpLaw.Basic
import JpLaw.Data.D018
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_340CO0000000321 : treeBelow 10000 T_340CO0000000321 = true := by decide +kernel
/-- 労働基準法施行規則 7_2条1項: 「第一条の九」 → 金融商品取引法施行令 -/
theorem fail_322M40000100023_7618df4b : resolve T_340CO0000000321 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条8項: 「第二十七条の二」 → 金融商品取引法施行令 -/
theorem fail_323M40000341001_3e173af5 : resolve T_340CO0000000321 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 公認会計士法施行令 1_2条1項: 「第二十七条の二」 → 金融商品取引法施行令 -/
theorem fail_327CO0000000343_3e173af5 : resolve T_340CO0000000321 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 公認会計士法施行令 9条1項: 「第一条第二号」 → 金融商品取引法施行令 -/
theorem fail_327CO0000000343_abbce8e5 : resolve T_340CO0000000321 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 公認会計士法施行令 9条1項: 「第二条の八」 → 金融商品取引法施行令 -/
theorem fail_327CO0000000343_01ed973e : resolve T_340CO0000000321 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 公認会計士法施行令 9条1項: 「第一条の三の四」 → 金融商品取引法施行令 -/
theorem fail_327CO0000000343_783e728c : resolve T_340CO0000000321 ⟨[10001,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 公認会計士法施行令 29_2条1項: 「第二条の十二の四第三項第二号」 → 金融商品取引法施行令 -/
theorem fail_327CO0000000343_8e1e28e0 : resolve T_340CO0000000321 ⟨[10002,12,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 公認会計士法施行令 29_2条2項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_327CO0000000343_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 公認会計士法施行令 30条1項: 「第一条第一号」 → 金融商品取引法施行令 -/
theorem fail_327CO0000000343_73776598 : resolve T_340CO0000000321 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 6条1項: 「第二十六条の二の二第七項」 → 金融商品取引法施行令 -/
theorem fail_328M50000040075_16e09eac : resolve T_340CO0000000321 ⟨[10026,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 証券金融会社に関する内閣府令 1_4条1項: 「第十九条の六第二号」 → 金融商品取引法施行令 -/
theorem fail_330M50000040045_b63b42e8 : resolve T_340CO0000000321 ⟨[10019,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 証券金融会社に関する内閣府令 1_4条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_330M50000040045_89e713c6 : resolve T_340CO0000000321 ⟨[10019,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条4項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_332CO0000000043_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 租税特別措置法施行令 27_2条18項: 「第一条の九第五号」 → 金融商品取引法施行令 -/
theorem fail_332CO0000000043_f464e7f0 : resolve T_340CO0000000321 ⟨[10001,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 5_2条1項: 「第三十九条第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_332M50000040012_4a586dca : resolve T_340CO0000000321 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 10条1項: 「第三十九条第二項」 → 金融商品取引法施行令 -/
theorem fail_332M50000040012_15401902 : resolve T_340CO0000000321 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_3条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5dc1fbd2 : resolve T_340CO0000000321 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_3_2条1項: 「次条第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c175cf71 : resolve T_340CO0000000321 ⟨[10001,3,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_3_3条1項: 「第二条の十二の四第二項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7bd2b6e2 : resolve T_340CO0000000321 ⟨[10002,12,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第一条の五の二第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_018b998c : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第一条の七第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5254e7e5 : resolve T_340CO0000000321 ⟨[10001,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第一条の七の四第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7f6683ff : resolve T_340CO0000000321 ⟨[10001,7,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第一条の八の二第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a2bb98ae : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第一条の八の四第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_72fc6507 : resolve T_340CO0000000321 ⟨[10001,8,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第一条の五の二第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_eac7ce18 : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第一条の七の四第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2a15d912 : resolve T_340CO0000000321 ⟨[10001,7,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第一条の八の二第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d5986be7 : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第二条の四の二第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_159bfe18 : resolve T_340CO0000000321 ⟨[10002,4,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第二条の六の二第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_8724d052 : resolve T_340CO0000000321 ⟨[10002,6,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第十五条の十の八第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_8085ceec : resolve T_340CO0000000321 ⟨[10015,10,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第一条の七の三第七号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4f5da0b4 : resolve T_340CO0000000321 ⟨[10001,7,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第二条の四の二第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9cbc1f02 : resolve T_340CO0000000321 ⟨[10002,4,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第二条の十二の三第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9e025fbf : resolve T_340CO0000000321 ⟨[10002,12,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_5_2条1項: 「第四十四条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_83a475ed : resolve T_340CO0000000321 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_6条1項: 「第二条の十二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_29599942 : resolve T_340CO0000000321 ⟨[10002,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_6条1項: 「第一条の四」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_55d15246 : resolve T_340CO0000000321 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_7_3条1項: 「第二条の十二の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_268f39ed : resolve T_340CO0000000321 ⟨[10002,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_7_3条1項: 「第一条の八の四第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ba78da2a : resolve T_340CO0000000321 ⟨[10001,8,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_3条1項: 「第一条の七の三」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0e6be43f : resolve T_340CO0000000321 ⟨[10001,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_3条1項: 「第一条の七の四」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cc83889b : resolve T_340CO0000000321 ⟨[10001,7,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_6条1項: 「第十六条の四第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7976a579 : resolve T_340CO0000000321 ⟨[10016,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_6条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e45f90c0 : resolve T_340CO0000000321 ⟨[10001,8,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_8_6条2項: 「前項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0ea65cf4 : resolve T_340CO0000000321 ⟨[10001,8,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_9_2条1項: 「第三十七条第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_559b9211 : resolve T_340CO0000000321 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_18_2条1項: 「次条第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b4ebe510 : resolve T_340CO0000000321 ⟨[10001,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_19条1項: 「第十五条の三第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_38e4642e : resolve T_340CO0000000321 ⟨[10015,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_19条1項: 「第十五条の二十第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ee93b5c8 : resolve T_340CO0000000321 ⟨[10015,20], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 1_19条1項: 「第一条の十第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_575c87e2 : resolve T_340CO0000000321 ⟨[10001,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_3条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_019913ca : resolve T_340CO0000000321 ⟨[10002,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_3条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_30d4f44c : resolve T_340CO0000000321 ⟨[10002,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_4条1項: 「第二条の七」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_eb4105c5 : resolve T_340CO0000000321 ⟨[10002,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_9条1項: 「第一条の三第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_324bc1ec : resolve T_340CO0000000321 ⟨[10001,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_9条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_539bfdbe : resolve T_340CO0000000321 ⟨[10002,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d93e6e03 : resolve T_340CO0000000321 ⟨[10002,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「前条第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_87ad3269 : resolve T_340CO0000000321 ⟨[10002,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条2項: 「第一条の三の四」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_783e728c : resolve T_340CO0000000321 ⟨[10001,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条3項: 「第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0831bbe2 : resolve T_340CO0000000321 ⟨[10002,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_12条1項: 「第十四条の十七第十号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4e6a0157 : resolve T_340CO0000000321 ⟨[10014,17], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_12条1項: 「第二十七条の四第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_77cfe975 : resolve T_340CO0000000321 ⟨[10027,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_12条1項: 「第三十三条の二第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_04b1a618 : resolve T_340CO0000000321 ⟨[10033,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_12_3条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_19d51c3d : resolve T_340CO0000000321 ⟨[10002,12,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_12_3条1項: 「第十二条第八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f3abaad8 : resolve T_340CO0000000321 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_12_3条1項: 「第十四条の三の七第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b5265be3 : resolve T_340CO0000000321 ⟨[10014,3,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_12_4条1項: 「第四条の二第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_175c3ea4 : resolve T_340CO0000000321 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_12_4条1項: 「第三条の四」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f454af9c : resolve T_340CO0000000321 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_12_4条1項: 「第四条の二の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_dffc30dc : resolve T_340CO0000000321 ⟨[10004,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 2_12_4条2項: 「第三条の三」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_87c33c08 : resolve T_340CO0000000321 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 3_2_2条1項: 「次条第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d797875e : resolve T_340CO0000000321 ⟨[10003,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 3_5条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_be68893c : resolve T_340CO0000000321 ⟨[10003,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4条4項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cbc80447 : resolve T_340CO0000000321 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a5364fb2 : resolve T_340CO0000000321 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2条1項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7ff43a02 : resolve T_340CO0000000321 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2条1項: 「同項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1865dd6d : resolve T_340CO0000000321 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2_4条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_46a2c27b : resolve T_340CO0000000321 ⟨[10004,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2_4条3項: 「同項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2ea07396 : resolve T_340CO0000000321 ⟨[10004,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2_4条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_07f9aa8b : resolve T_340CO0000000321 ⟨[10004,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2_4条4項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cc060ec0 : resolve T_340CO0000000321 ⟨[10004,2,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2_5条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b8542c88 : resolve T_340CO0000000321 ⟨[10004,2,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2_5条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4f9e43c2 : resolve T_340CO0000000321 ⟨[10004,2,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2_7条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_09f884fa : resolve T_340CO0000000321 ⟨[10004,2,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2_7条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_95d8becc : resolve T_340CO0000000321 ⟨[10004,2,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2_10条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e80d0cfe : resolve T_340CO0000000321 ⟨[10004,2,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_2_10条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_02018051 : resolve T_340CO0000000321 ⟨[10004,2,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_3条2項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_018eab0a : resolve T_340CO0000000321 ⟨[10004,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_3条2項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_66ab129a : resolve T_340CO0000000321 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_3条2項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4af1cd4d : resolve T_340CO0000000321 ⟨[10004,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_4条1項: 「第四条の七第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_845cf741 : resolve T_340CO0000000321 ⟨[10004,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_4条1項: 「第三十九条第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5c6d409d : resolve T_340CO0000000321 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_4条1項: 「第四十一条の二第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b8b32fbd : resolve T_340CO0000000321 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_4条1項: 「第四条の七」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7abe5482 : resolve T_340CO0000000321 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_4条2項: 「前項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_252d43cb : resolve T_340CO0000000321 ⟨[10004,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_5条1項: 「第四条の八」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d85417c8 : resolve T_340CO0000000321 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_7条2項: 「前項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_04512ace : resolve T_340CO0000000321 ⟨[10004,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_7条3項: 「第四条の四第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ce35d51b : resolve T_340CO0000000321 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 4_10条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7c6d2858 : resolve T_340CO0000000321 ⟨[10004,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 6条1項: 「第十四条の五の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c582dd47 : resolve T_340CO0000000321 ⟨[10014,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 6条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_987bed81 : resolve T_340CO0000000321 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 6条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4802e682 : resolve T_340CO0000000321 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第七号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_8dd99947 : resolve T_340CO0000000321 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_222a4f59 : resolve T_340CO0000000321 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第十一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1bd04b36 : resolve T_340CO0000000321 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第十条第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a28eaa4e : resolve T_340CO0000000321 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第十四条の三の五第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_79eb260d : resolve T_340CO0000000321 ⟨[10014,3,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「次条第五項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f18f1b9b : resolve T_340CO0000000321 ⟨[10008], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第十四条の三の二第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_fe73b362 : resolve T_340CO0000000321 ⟨[10014,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「次項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_023e3a0a : resolve T_340CO0000000321 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第九条第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_044fd077 : resolve T_340CO0000000321 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第十四条の八の二第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_32165d15 : resolve T_340CO0000000321 ⟨[10014,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「次条第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5815da1c : resolve T_340CO0000000321 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第十七条の十二第二項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a134e23f : resolve T_340CO0000000321 ⟨[10017,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第三十六条の三」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_12a56a5c : resolve T_340CO0000000321 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第三十六条の四」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4826f46a : resolve T_340CO0000000321 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第二十八条の二第十三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f694dc82 : resolve T_340CO0000000321 ⟨[10028,2], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第二十九条の二の五第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_25dfa801 : resolve T_340CO0000000321 ⟨[10029,2,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条1項: 「第三十一条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_97755c1e : resolve T_340CO0000000321 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条2項: 「第十四条の六の二第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_246ab0c4 : resolve T_340CO0000000321 ⟨[10014,6,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条3項: 「第十四条第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_76afad47 : resolve T_340CO0000000321 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条6項: 「第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3b8fbc42 : resolve T_340CO0000000321 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条6項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_86d841ef : resolve T_340CO0000000321 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条6項: 「第九号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_80219be8 : resolve T_340CO0000000321 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 7条6項: 「第十七号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ea8cb9bf : resolve T_340CO0000000321 ⟨[10007], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 8条6項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c60cd2d9 : resolve T_340CO0000000321 ⟨[10008], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 9条1項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f43d8b0a : resolve T_340CO0000000321 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 9条1項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3a5701d4 : resolve T_340CO0000000321 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 9条6項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_579dc680 : resolve T_340CO0000000321 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 9_3条1項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cbeb7940 : resolve T_340CO0000000321 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 9_3条1項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d750756a : resolve T_340CO0000000321 ⟨[10009,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 9_3条1項: 「次条第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2ece9c49 : resolve T_340CO0000000321 ⟨[10009,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 9_3条1項: 「第十四条の三の四第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_461a8527 : resolve T_340CO0000000321 ⟨[10014,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 9_3条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_41dab70c : resolve T_340CO0000000321 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 9_3条5項: 「第四条の二の四第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5da73b60 : resolve T_340CO0000000321 ⟨[10004,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 9_3条5項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_44e90c9d : resolve T_340CO0000000321 ⟨[10004,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 10条1項: 「第八条第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ee909b0b : resolve T_340CO0000000321 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 10条1項: 「第一条の九」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7618df4b : resolve T_340CO0000000321 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 12条1項: 「第十条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5919c8c6 : resolve T_340CO0000000321 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 12条1項: 「第七条第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_67cc695d : resolve T_340CO0000000321 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 12条1項: 「第七条第一項第十三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4833f510 : resolve T_340CO0000000321 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 12条1項: 「第七条第一項第十六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1e579e5b : resolve T_340CO0000000321 ⟨[10007], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 13条1項: 「第十四条第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ea2fd97e : resolve T_340CO0000000321 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 13条2項: 「第八条第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_50152ce7 : resolve T_340CO0000000321 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 13条2項: 「第十四条第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ad7e439f : resolve T_340CO0000000321 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_840b76cc : resolve T_340CO0000000321 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14条1項: 「第十四条の八の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1c9acaa7 : resolve T_340CO0000000321 ⟨[10014,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3条1項: 「第十一条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_aa90a38a : resolve T_340CO0000000321 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_3条1項: 「第十四条の三の八第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d3d33397 : resolve T_340CO0000000321 ⟨[10014,3,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_3条6項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_50eb61ac : resolve T_340CO0000000321 ⟨[10014,3,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_4条1項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5072d046 : resolve T_340CO0000000321 ⟨[10014,3,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_4条1項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d14e290f : resolve T_340CO0000000321 ⟨[10014,3,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_4条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_47728a00 : resolve T_340CO0000000321 ⟨[10014,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_4条6項: 「第九条の四」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b9715c1c : resolve T_340CO0000000321 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_5条1項: 「第十四条の三の三第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1944906d : resolve T_340CO0000000321 ⟨[10014,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_7条1項: 「第十四条の三の五」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6c787a66 : resolve T_340CO0000000321 ⟨[10014,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_7条1項: 「第十二条第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e5964f5f : resolve T_340CO0000000321 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_7条1項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e7af3de6 : resolve T_340CO0000000321 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_8条1項: 「第十四条の三の三第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_712dd900 : resolve T_340CO0000000321 ⟨[10014,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_3_10条1項: 「第十四条の三の六」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_32f9612c : resolve T_340CO0000000321 ⟨[10014,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_4条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_85d4293a : resolve T_340CO0000000321 ⟨[10014,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_4条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_8d98fc14 : resolve T_340CO0000000321 ⟨[10014,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_6条1項: 「第十四条の四の二第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_193c62a0 : resolve T_340CO0000000321 ⟨[10014,4,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_7条3項: 「第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d0bdd74c : resolve T_340CO0000000321 ⟨[10014,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_8_2条1項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4c7f4396 : resolve T_340CO0000000321 ⟨[10014,8,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_8_2条1項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ce7230d7 : resolve T_340CO0000000321 ⟨[10014,8,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_13条1項: 「第三条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_8ada3557 : resolve T_340CO0000000321 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_15条1項: 「第十四条の十七第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_25b50255 : resolve T_340CO0000000321 ⟨[10014,17], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_16条1項: 「前条第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_24d91fea : resolve T_340CO0000000321 ⟨[10014,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_16条1項: 「前条第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6b858d49 : resolve T_340CO0000000321 ⟨[10014,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 14_17条1項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e7598c64 : resolve T_340CO0000000321 ⟨[10014,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15条1項: 「第十七条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ef36f883 : resolve T_340CO0000000321 ⟨[10017,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_4_2条1項: 「第十六条の十」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4d28cfa1 : resolve T_340CO0000000321 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_4_2条1項: 「第十八条の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a1a34c99 : resolve T_340CO0000000321 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_4_2条1項: 「第十六条の十第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_30bc4b7f : resolve T_340CO0000000321 ⟨[10016,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_4_2条1項: 「第十八条の二第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_bed8050b : resolve T_340CO0000000321 ⟨[10018,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_4_2条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_eb568976 : resolve T_340CO0000000321 ⟨[10015,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_4_3条1項: 「第二条の十一」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f3e1c2e1 : resolve T_340CO0000000321 ⟨[10002,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_4_3条2項: 「第十五条の十の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e06c817d : resolve T_340CO0000000321 ⟨[10015,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_7条1項: 「第十五条の四の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b6e05efa : resolve T_340CO0000000321 ⟨[10015,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_9条1項: 「第十五条の七第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_67c33322 : resolve T_340CO0000000321 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_9条1項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_49fb22e8 : resolve T_340CO0000000321 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_9条1項: 「第八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_39397175 : resolve T_340CO0000000321 ⟨[10015,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_10条1項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c2af798e : resolve T_340CO0000000321 ⟨[10015,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_10条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_92da6735 : resolve T_340CO0000000321 ⟨[10015,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_10条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cae7c352 : resolve T_340CO0000000321 ⟨[10015,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_10_2条1項: 「第二条の十第一項第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e0d49077 : resolve T_340CO0000000321 ⟨[10002,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_10_9条1項: 「第十五条の十六第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_29bbf2e7 : resolve T_340CO0000000321 ⟨[10015,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_10_11条1項: 「第十七条の二の三第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ed22a0ca : resolve T_340CO0000000321 ⟨[10017,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_12条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5b238cc8 : resolve T_340CO0000000321 ⟨[10015,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_13条1項: 「第十五条の十五」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_fb994588 : resolve T_340CO0000000321 ⟨[10015,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_14条2項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9bb2b7b5 : resolve T_340CO0000000321 ⟨[10015,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_14条2項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0afeb7d3 : resolve T_340CO0000000321 ⟨[10015,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_14条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e08fcbf7 : resolve T_340CO0000000321 ⟨[10015,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_15条2項: 「第十五条の十二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e73c7a70 : resolve T_340CO0000000321 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_16条1項: 「次項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_88d7a6b6 : resolve T_340CO0000000321 ⟨[10015,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_16条1項: 「次項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5e0d9c23 : resolve T_340CO0000000321 ⟨[10015,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_16条3項: 「第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_40dae240 : resolve T_340CO0000000321 ⟨[10015,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_16条3項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_510e92ef : resolve T_340CO0000000321 ⟨[10015,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_16条3項: 「第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_52e23fc6 : resolve T_340CO0000000321 ⟨[10015,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_16条3項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e56f1f4d : resolve T_340CO0000000321 ⟨[10015,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_16_2条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3b6ee3b2 : resolve T_340CO0000000321 ⟨[10015,16,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_16_2条3項: 「第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_72163b80 : resolve T_340CO0000000321 ⟨[10015,16,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_17条3項: 「第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_deeaed71 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_17条4項: 「第一条第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_73776598 : resolve T_340CO0000000321 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_20_2条1項: 「第一条の十二第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_adab3c22 : resolve T_340CO0000000321 ⟨[10001,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_28条1項: 「第十五条の十六第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_65376dd5 : resolve T_340CO0000000321 ⟨[10015,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 15_28条3項: 「第十五条の十六第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2e8bcf6d : resolve T_340CO0000000321 ⟨[10015,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16条1項: 「第十八条第一項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_185659b1 : resolve T_340CO0000000321 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16条1項: 「第十八条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_822d9f60 : resolve T_340CO0000000321 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16_6条1項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5945ed8b : resolve T_340CO0000000321 ⟨[10016,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16_7条1項: 「第一条の三」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3c03c182 : resolve T_340CO0000000321 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16_8条1項: 「第十六条の十一第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_88faedc3 : resolve T_340CO0000000321 ⟨[10016,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16_10条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_8066ef15 : resolve T_340CO0000000321 ⟨[10016,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16_11条1項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_23e122d6 : resolve T_340CO0000000321 ⟨[10016,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16_11条1項: 「第十八条の四の十七第五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7800145b : resolve T_340CO0000000321 ⟨[10018,4,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16_11条1項: 「第十六条の十三第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_992029fc : resolve T_340CO0000000321 ⟨[10016,13], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16_13条1項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_94f68a1f : resolve T_340CO0000000321 ⟨[10016,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 16_13条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b9eae35d : resolve T_340CO0000000321 ⟨[10016,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 17_2_4条1項: 「第十五条の十六の二第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_8d4bee66 : resolve T_340CO0000000321 ⟨[10015,16,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 17_2_10条2項: 「次条第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_afa6f04f : resolve T_340CO0000000321 ⟨[10017,2,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 17_2_10条2項: 「第十七条の二の十二第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_645c1e5d : resolve T_340CO0000000321 ⟨[10017,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第一条の八の六第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_207612f3 : resolve T_340CO0000000321 ⟨[10001,8,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 17_12条4項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4f89fd59 : resolve T_340CO0000000321 ⟨[10017,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 17_12条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b3009d33 : resolve T_340CO0000000321 ⟨[10017,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_2条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f05420b5 : resolve T_340CO0000000321 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_4_2条1項: 「第十八条の四の五」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f06ef101 : resolve T_340CO0000000321 ⟨[10018,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_4_17条4項: 「第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3adf82e2 : resolve T_340CO0000000321 ⟨[10018,4,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_4_17条4項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f72ba57b : resolve T_340CO0000000321 ⟨[10018,4,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_4_17条4項: 「第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d22d3c85 : resolve T_340CO0000000321 ⟨[10018,4,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_4_17条4項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_10c6e11a : resolve T_340CO0000000321 ⟨[10018,4,17], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_4_17条4項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1ea0ef0b : resolve T_340CO0000000321 ⟨[10018,4,17], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_4_17条4項: 「第八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_36b08ed2 : resolve T_340CO0000000321 ⟨[10018,4,17], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_4_17条4項: 「同項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5fe3bb8b : resolve T_340CO0000000321 ⟨[10018,4,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_4_17条5項: 「第一項第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_df50ec38 : resolve T_340CO0000000321 ⟨[10018,4,17], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 18_4_17条5項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_57c26175 : resolve T_340CO0000000321 ⟨[10018,4,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3条1項: 「第十九条の三の三」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_913979cd : resolve T_340CO0000000321 ⟨[10019,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3条1項: 「第十九条の三の三の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5b9eeae4 : resolve T_340CO0000000321 ⟨[10019,3,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3条1項: 「第十九条の三の四の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6d7a81c2 : resolve T_340CO0000000321 ⟨[10019,3,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ffc5668f : resolve T_340CO0000000321 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3条6項: 「第一項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b23438b0 : resolve T_340CO0000000321 ⟨[10019,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3条6項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_dbba1b7f : resolve T_340CO0000000321 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3条6項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_95861d69 : resolve T_340CO0000000321 ⟨[10019,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3条1項: 「第四十三条の四第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ce770759 : resolve T_340CO0000000321 ⟨[10043,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3条1項: 「第四十三条の六第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_127fb860 : resolve T_340CO0000000321 ⟨[10043,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3条1項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7e6691cb : resolve T_340CO0000000321 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3条1項: 「第四十四条第十五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_50dccf3e : resolve T_340CO0000000321 ⟨[10044], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3条1項: 「第十六項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a4bc4a21 : resolve T_340CO0000000321 ⟨[10044], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3条1項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_adba2a2a : resolve T_340CO0000000321 ⟨[10019,3,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3条1項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5dd6ccf6 : resolve T_340CO0000000321 ⟨[10019,3,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3_2条3項: 「第十九条の三第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3ec42d20 : resolve T_340CO0000000321 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3_2条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6bbcd3df : resolve T_340CO0000000321 ⟨[10019,3,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3_2条5項: 「第一項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_22c0d58d : resolve T_340CO0000000321 ⟨[10019,3,3,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3_2条5項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4987ae50 : resolve T_340CO0000000321 ⟨[10019,3,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3_2条5項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_66dfebe7 : resolve T_340CO0000000321 ⟨[10019,3,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_4_2条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0ed87ada : resolve T_340CO0000000321 ⟨[10019,3,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_4_2条4項: 「第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_508ec1fb : resolve T_340CO0000000321 ⟨[10019,3,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_4_2条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_8fdb2840 : resolve T_340CO0000000321 ⟨[10019,3,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_4_2条1項: 「次条第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_15b37ebe : resolve T_340CO0000000321 ⟨[10019,4,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_4_3条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_79afa581 : resolve T_340CO0000000321 ⟨[10019,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_4_3条5項: 「第一項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4d6d3906 : resolve T_340CO0000000321 ⟨[10019,4,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 19_7条1項: 「第十九条の九」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_8007bc40 : resolve T_340CO0000000321 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 20条1項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_afb8c288 : resolve T_340CO0000000321 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 20条1項: 「第二十二条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_48eb7766 : resolve T_340CO0000000321 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 20条2項: 「次項第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_02842d05 : resolve T_340CO0000000321 ⟨[10020], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 20条2項: 「第二十二条第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3d5cd0c4 : resolve T_340CO0000000321 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 20条2項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_551b6b85 : resolve T_340CO0000000321 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 20条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_33a5a2b6 : resolve T_340CO0000000321 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 21条1項: 「次条第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4731a2f5 : resolve T_340CO0000000321 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 21条1項: 「第二十三条第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e8ab6049 : resolve T_340CO0000000321 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 21条1項: 「第二十五条第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1d95e736 : resolve T_340CO0000000321 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 21条1項: 「第二十四条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_87af2c64 : resolve T_340CO0000000321 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 22条1項: 「前条第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3110892d : resolve T_340CO0000000321 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 22条1項: 「同条第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2333f130 : resolve T_340CO0000000321 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 22条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0c97352f : resolve T_340CO0000000321 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 23条1項: 「第二十五条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0e761803 : resolve T_340CO0000000321 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 23条1項: 「第二十六条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b93e9a66 : resolve T_340CO0000000321 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26条2項: 「第二十三条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_858fd0d0 : resolve T_340CO0000000321 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_2_2条1項: 「次条第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6884317c : resolve T_340CO0000000321 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_2_2条1項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ef695d68 : resolve T_340CO0000000321 ⟨[10026,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_2_2条7項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4ddcdd4d : resolve T_340CO0000000321 ⟨[10026,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_2_2条7項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7c8cc21b : resolve T_340CO0000000321 ⟨[10026,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_2_2条7項: 「次条第七項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7e7f517f : resolve T_340CO0000000321 ⟨[10026,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_2_2条7項: 「第二十六条の四第六項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_bea8aa17 : resolve T_340CO0000000321 ⟨[10026,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_2_2条7項: 「第二十六条の六第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c2c1249a : resolve T_340CO0000000321 ⟨[10026,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_3条7項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4e64c5eb : resolve T_340CO0000000321 ⟨[10026,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_3条7項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a3a4fcdc : resolve T_340CO0000000321 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_4条4項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9eb83f94 : resolve T_340CO0000000321 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_4条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_50365f5c : resolve T_340CO0000000321 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_4条5項: 「第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0c1cbbbb : resolve T_340CO0000000321 ⟨[10026,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_4条5項: 「同項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f67f164a : resolve T_340CO0000000321 ⟨[10026,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_4条6項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_059410ca : resolve T_340CO0000000321 ⟨[10026,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_5条5項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c8050cb3 : resolve T_340CO0000000321 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 26_5条5項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1073ad0b : resolve T_340CO0000000321 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_2条1項: 「前条第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ef057cf5 : resolve T_340CO0000000321 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_2条1項: 「前条第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_87b7bb26 : resolve T_340CO0000000321 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_3条1項: 「第二十七条の六」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6d5b041a : resolve T_340CO0000000321 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_3条1項: 「第二十八条の二第十二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4f62a923 : resolve T_340CO0000000321 ⟨[10028,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_3条1項: 「第二十九条の二の三第十号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cf625f45 : resolve T_340CO0000000321 ⟨[10029,2,3], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_5条1項: 「第三十三条の十五」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c1d7e976 : resolve T_340CO0000000321 ⟨[10033,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_5条1項: 「第三十三条の十六」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_52717ae2 : resolve T_340CO0000000321 ⟨[10033,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_5条1項: 「第三十三条の十八」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ffac004a : resolve T_340CO0000000321 ⟨[10033,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_5条1項: 「第三十三条の十九」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_54f40ee0 : resolve T_340CO0000000321 ⟨[10033,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_7条1項: 「前条第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_014f6dc0 : resolve T_340CO0000000321 ⟨[10027,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 27_7条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9b8495f6 : resolve T_340CO0000000321 ⟨[10027,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 28条1項: 「第三十条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d5581efd : resolve T_340CO0000000321 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 28条1項: 「第二十九条第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f4e65ea6 : resolve T_340CO0000000321 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 28条1項: 「第七号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d314fae9 : resolve T_340CO0000000321 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 28条1項: 「第四十三条の三第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5f2bbf8c : resolve T_340CO0000000321 ⟨[10043,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 28条1項: 「第二十九条第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f3447c99 : resolve T_340CO0000000321 ⟨[10029], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 28_2条1項: 「第七号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3c25050a : resolve T_340CO0000000321 ⟨[10028,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 28_2条1項: 「第二十九条の二第八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_67f8f287 : resolve T_340CO0000000321 ⟨[10029,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 29条1項: 「次条第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b69283ee : resolve T_340CO0000000321 ⟨[10029,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 29_2_3条1項: 「第二十九条の二の五」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_116cdb88 : resolve T_340CO0000000321 ⟨[10029,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 29_3条3項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ae6b899a : resolve T_340CO0000000321 ⟨[10029,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 29_3条3項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_06d8fb60 : resolve T_340CO0000000321 ⟨[10029,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 30条1項: 「第二十七条の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3e173af5 : resolve T_340CO0000000321 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 30条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_60b4b3f4 : resolve T_340CO0000000321 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 32_2条1項: 「第二十七条の四第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_64929326 : resolve T_340CO0000000321 ⟨[10027,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 32_2条1項: 「第二十七条の四第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a5f30fa8 : resolve T_340CO0000000321 ⟨[10027,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 32_2条1項: 「第二十七条の四第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e4002b09 : resolve T_340CO0000000321 ⟨[10027,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_83a1613a : resolve T_340CO0000000321 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_3条1項: 「第三十三条の二十」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4237689b : resolve T_340CO0000000321 ⟨[10033,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_3条1項: 「第三十三条の二十一」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_fb0ffb92 : resolve T_340CO0000000321 ⟨[10033,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5条1項: 「第二条の八」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_01ed973e : resolve T_340CO0000000321 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5条1項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b5b1d011 : resolve T_340CO0000000321 ⟨[10033,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5条1項: 「第十七号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5b4f59af : resolve T_340CO0000000321 ⟨[10033,5], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_29db2950 : resolve T_340CO0000000321 ⟨[10033,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5条1項: 「第七号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ef5f17f2 : resolve T_340CO0000000321 ⟨[10033,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5条1項: 「第十六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_172ae8f4 : resolve T_340CO0000000321 ⟨[10033,5], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5条1項: 「第十八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_153fb52e : resolve T_340CO0000000321 ⟨[10033,5], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5条1項: 「第一条第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_abbce8e5 : resolve T_340CO0000000321 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5_2条1項: 「第十号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1f2fdc8f : resolve T_340CO0000000321 ⟨[10033,5,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5_2条1項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4ff295e7 : resolve T_340CO0000000321 ⟨[10033,5,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_5_2条1項: 「第十一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9776695b : resolve T_340CO0000000321 ⟨[10033,5,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_6条1項: 「第三十三条の九」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_fe28947a : resolve T_340CO0000000321 ⟨[10033,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_6条1項: 「第三十三条の八の二第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_85185084 : resolve T_340CO0000000321 ⟨[10033,8,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_6条1項: 「第三十三条の八の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7482a5c1 : resolve T_340CO0000000321 ⟨[10033,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_7条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_bda10b9c : resolve T_340CO0000000321 ⟨[10033,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_7条1項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a0c8766b : resolve T_340CO0000000321 ⟨[10033,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_8条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_676a20ec : resolve T_340CO0000000321 ⟨[10033,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_8条1項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7007a4d0 : resolve T_340CO0000000321 ⟨[10033,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_8_2条1項: 「第三十三条の七第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0c009f35 : resolve T_340CO0000000321 ⟨[10033,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_8_2条1項: 「第十号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b48487c2 : resolve T_340CO0000000321 ⟨[10033,7], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_8_3条1項: 「第三十三条の八第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2a2656b5 : resolve T_340CO0000000321 ⟨[10033,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_8_3条1項: 「第十号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b50412c6 : resolve T_340CO0000000321 ⟨[10033,8], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3da4e3f6 : resolve T_340CO0000000321 ⟨[10033,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9条2項: 「前項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5143ee6f : resolve T_340CO0000000321 ⟨[10033,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9条2項: 「前項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_126ff81a : resolve T_340CO0000000321 ⟨[10033,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9条2項: 「前項第三号の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_da0ea164 : resolve T_340CO0000000321 ⟨[10033,9], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9条2項: 「前項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1107a5e6 : resolve T_340CO0000000321 ⟨[10033,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9条2項: 「前項第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_991a70a3 : resolve T_340CO0000000321 ⟨[10033,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9条4項: 「前項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a1a1349f : resolve T_340CO0000000321 ⟨[10033,9], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_2条1項: 「第三十三条の九の六」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_98685edd : resolve T_340CO0000000321 ⟨[10033,9,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_4条1項: 「第三十三条の十三」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f1f63e65 : resolve T_340CO0000000321 ⟨[10033,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_4条1項: 「第三十三条の九の二第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_458833f9 : resolve T_340CO0000000321 ⟨[10033,9,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_4条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b2b47684 : resolve T_340CO0000000321 ⟨[10033,9,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_5条1項: 「第三十三条の九の三第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cc1264c1 : resolve T_340CO0000000321 ⟨[10033,9,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_5条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0727cf09 : resolve T_340CO0000000321 ⟨[10033,9,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_6条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3c361eed : resolve T_340CO0000000321 ⟨[10033,9,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_6条2項: 「前項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_38a53cf5 : resolve T_340CO0000000321 ⟨[10033,9,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_6条2項: 「前項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6e5818a6 : resolve T_340CO0000000321 ⟨[10033,9,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_6条2項: 「前項第三号の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9957aa74 : resolve T_340CO0000000321 ⟨[10033,9,6], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_6条2項: 「前項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_04ae8ccf : resolve T_340CO0000000321 ⟨[10033,9,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_6条2項: 「前項第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_36d2d8e4 : resolve T_340CO0000000321 ⟨[10033,9,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_9_6条4項: 「前項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_862f73d1 : resolve T_340CO0000000321 ⟨[10033,9,6], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_10条1項: 「第三十三条の十四」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2dd9f36d : resolve T_340CO0000000321 ⟨[10033,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_12条1項: 「第三十三条の十第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b1b16554 : resolve T_340CO0000000321 ⟨[10033,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_12条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_fbeb6c22 : resolve T_340CO0000000321 ⟨[10033,10], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_13条1項: 「第三十三条の十一第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0ec613c5 : resolve T_340CO0000000321 ⟨[10033,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_13条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1283105d : resolve T_340CO0000000321 ⟨[10033,11], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5fb8e39a : resolve T_340CO0000000321 ⟨[10033,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14条2項: 「前項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2d9db193 : resolve T_340CO0000000321 ⟨[10033,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14条2項: 「前項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_85810a8a : resolve T_340CO0000000321 ⟨[10033,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14条2項: 「前項第三号の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2aedae18 : resolve T_340CO0000000321 ⟨[10033,14], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14条2項: 「前項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c051eccf : resolve T_340CO0000000321 ⟨[10033,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14条2項: 「前項第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e8de1c93 : resolve T_340CO0000000321 ⟨[10033,14], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14条4項: 「前項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2e8b86e6 : resolve T_340CO0000000321 ⟨[10033,14], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14条7項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ecd8825b : resolve T_340CO0000000321 ⟨[10033,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_2条1項: 「第三十三条の十四の八」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_77d69b00 : resolve T_340CO0000000321 ⟨[10033,14,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_4条1項: 「第三十三条の十四の七」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_26658cf8 : resolve T_340CO0000000321 ⟨[10033,14,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_4条2項: 「第三十三条の十四の二第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_aaac4a4c : resolve T_340CO0000000321 ⟨[10033,14,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_4条2項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cc442bcb : resolve T_340CO0000000321 ⟨[10033,14,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_4条3項: 「第三十三条の十四の八第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b248fa12 : resolve T_340CO0000000321 ⟨[10033,14,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_5条2項: 「第三十三条の十四の三第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c3090731 : resolve T_340CO0000000321 ⟨[10033,14,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_5条2項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0e1fd815 : resolve T_340CO0000000321 ⟨[10033,14,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_8条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_40749f49 : resolve T_340CO0000000321 ⟨[10033,14,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_8条2項: 「前項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ef12c7c8 : resolve T_340CO0000000321 ⟨[10033,14,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_8条2項: 「前項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_774c50fb : resolve T_340CO0000000321 ⟨[10033,14,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_8条2項: 「前項第三号の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6fe6167c : resolve T_340CO0000000321 ⟨[10033,14,8], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_8条2項: 「前項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1738340d : resolve T_340CO0000000321 ⟨[10033,14,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_8条2項: 「前項第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cf8199c7 : resolve T_340CO0000000321 ⟨[10033,14,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_14_8条4項: 「前項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1d699528 : resolve T_340CO0000000321 ⟨[10033,14,8], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_15条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_50d7190a : resolve T_340CO0000000321 ⟨[10033,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_16条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b9e557d5 : resolve T_340CO0000000321 ⟨[10033,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_17条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b5e1f5fa : resolve T_340CO0000000321 ⟨[10033,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_17条2項: 「前項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_92f6acf8 : resolve T_340CO0000000321 ⟨[10033,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_17条2項: 「前項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_89c89d31 : resolve T_340CO0000000321 ⟨[10033,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_17条2項: 「前項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3de8e35c : resolve T_340CO0000000321 ⟨[10033,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_17条2項: 「前項第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_02a960e1 : resolve T_340CO0000000321 ⟨[10033,17], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_18条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f8f2d6ee : resolve T_340CO0000000321 ⟨[10033,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_19条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b1ba3d04 : resolve T_340CO0000000321 ⟨[10033,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_20条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_17f47fe1 : resolve T_340CO0000000321 ⟨[10033,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_21条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2869851c : resolve T_340CO0000000321 ⟨[10033,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_22条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9e213320 : resolve T_340CO0000000321 ⟨[10033,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_22条2項: 「前項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3a84025a : resolve T_340CO0000000321 ⟨[10033,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_22条2項: 「前項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_294c6df0 : resolve T_340CO0000000321 ⟨[10033,22], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_22条2項: 「前項第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_dcb2035e : resolve T_340CO0000000321 ⟨[10033,22], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 33_22条2項: 「前項第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_dc6b97b4 : resolve T_340CO0000000321 ⟨[10033,22], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 35_2条1項: 「第四条の二の七第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2099487b : resolve T_340CO0000000321 ⟨[10004,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 36_2条1項: 「第三十六条の六」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4a14a308 : resolve T_340CO0000000321 ⟨[10036,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 36_2条1項: 「第三十六条の五」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_fd44eed5 : resolve T_340CO0000000321 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 36_2条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a119acaa : resolve T_340CO0000000321 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 36_2条5項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_adec7c39 : resolve T_340CO0000000321 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 36_3条1項: 「第四十三条の十一」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0446efa5 : resolve T_340CO0000000321 ⟨[10043,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 36_4条1項: 「第三十六条の六第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cef43794 : resolve T_340CO0000000321 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 36_5条2項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2c8ff3c8 : resolve T_340CO0000000321 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 36_6条1項: 「第三十六条の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_bb599115 : resolve T_340CO0000000321 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 36_6条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_36dfbae5 : resolve T_340CO0000000321 ⟨[10036,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 36_6条2項: 「同項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_02ebf09b : resolve T_340CO0000000321 ⟨[10036,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 37条5項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_da523a77 : resolve T_340CO0000000321 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 37条6項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_df41b5e6 : resolve T_340CO0000000321 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 37条7項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2844f025 : resolve T_340CO0000000321 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 38条1項: 「第四十五条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_25606040 : resolve T_340CO0000000321 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 38条10項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_8ef25615 : resolve T_340CO0000000321 ⟨[10038], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 38条10項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cde041a0 : resolve T_340CO0000000321 ⟨[10038], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 38条10項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e1cfc0b7 : resolve T_340CO0000000321 ⟨[10038], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 38_2条1項: 「次条第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4a586dca : resolve T_340CO0000000321 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 38_2条4項: 「第四十四条の四の二」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_496527d0 : resolve T_340CO0000000321 ⟨[10044,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 39条2項: 「第四十一条の二第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e6bb3894 : resolve T_340CO0000000321 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 39条2項: 「第四十四条の三第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2ce519e8 : resolve T_340CO0000000321 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 39条2項: 「第十三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1e66862f : resolve T_340CO0000000321 ⟨[10039], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 39条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4a317614 : resolve T_340CO0000000321 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 39条2項: 「第二条の十二の四第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0198c3bf : resolve T_340CO0000000321 ⟨[10002,12,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 39条2項: 「前項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0c719535 : resolve T_340CO0000000321 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 39条2項: 「前条第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_379d4fc1 : resolve T_340CO0000000321 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 39条3項: 「第四条の五」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_7713ea7a : resolve T_340CO0000000321 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 39条5項: 「第五条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_226ecbe6 : resolve T_340CO0000000321 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 40条1項: 「第十三条第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_64f4f624 : resolve T_340CO0000000321 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 41条2項: 「前項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_831b32ff : resolve T_340CO0000000321 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 41条3項: 「第一項第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_08f739ef : resolve T_340CO0000000321 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 41_2条1項: 「第十四条の十第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_fff20fa8 : resolve T_340CO0000000321 ⟨[10014,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 41_2条1項: 「第十四条の十一第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2733ec79 : resolve T_340CO0000000321 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 41_2条4項: 「第三十九条第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d0f9b711 : resolve T_340CO0000000321 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 41_2条5項: 「第三十九条第五項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2112637d : resolve T_340CO0000000321 ⟨[10039], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 41_2条5項: 「第四十条第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ee1e0c74 : resolve T_340CO0000000321 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 41_2条7項: 「前条第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_143c4486 : resolve T_340CO0000000321 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1f17585d : resolve T_340CO0000000321 ⟨[10042], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条1項: 「第十三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1f8507ae : resolve T_340CO0000000321 ⟨[10042], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条1項: 「第八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9f35cb7f : resolve T_340CO0000000321 ⟨[10042], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_774adeed : resolve T_340CO0000000321 ⟨[10042], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0877d8bc : resolve T_340CO0000000321 ⟨[10042], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b780ad71 : resolve T_340CO0000000321 ⟨[10042], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十四号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1037970c : resolve T_340CO0000000321 ⟨[10042], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b0423f47 : resolve T_340CO0000000321 ⟨[10042], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十九号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_34eff333 : resolve T_340CO0000000321 ⟨[10042], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第三十八条の二第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_32b39c15 : resolve T_340CO0000000321 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_42812f73 : resolve T_340CO0000000321 ⟨[10042], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十五条の十三第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5ddb5d55 : resolve T_340CO0000000321 ⟨[10015,13], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十六条の十七」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_cee473de : resolve T_340CO0000000321 ⟨[10016,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十六条の十八」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_a5697751 : resolve T_340CO0000000321 ⟨[10016,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十六条の十九」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_37016ed3 : resolve T_340CO0000000321 ⟨[10016,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十七条の十第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2cdf9229 : resolve T_340CO0000000321 ⟨[10017,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3af73681 : resolve T_340CO0000000321 ⟨[10017,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十七条の十三の三」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_10b23d3a : resolve T_340CO0000000321 ⟨[10017,13,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十七条の十三の四」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_31cf2f46 : resolve T_340CO0000000321 ⟨[10017,13,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十七条の十三の八」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_e431a146 : resolve T_340CO0000000321 ⟨[10017,13,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十七条の十三の九」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_906f3735 : resolve T_340CO0000000321 ⟨[10017,13,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第十五条の十四」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_adfa8c23 : resolve T_340CO0000000321 ⟨[10015,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第三十七条第六項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f5501c24 : resolve T_340CO0000000321 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条2項: 「第三十七条第七項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_0ed5476d : resolve T_340CO0000000321 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条3項: 「次条第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1eb8eaa2 : resolve T_340CO0000000321 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条3項: 「第四十三条第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_43f89d9d : resolve T_340CO0000000321 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条3項: 「第四十四条第七項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9e6d1404 : resolve T_340CO0000000321 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条3項: 「第八項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_d27bcad3 : resolve T_340CO0000000321 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_97886606 : resolve T_340CO0000000321 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条4項: 「第四十三条の二第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c7727ad4 : resolve T_340CO0000000321 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条4項: 「第四十四条第五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1424f7fd : resolve T_340CO0000000321 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条4項: 「第二十二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_aa99cf0c : resolve T_340CO0000000321 ⟨[10044], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条5項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ee53ccf8 : resolve T_340CO0000000321 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条5項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_92247276 : resolve T_340CO0000000321 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条7項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_371c43a9 : resolve T_340CO0000000321 ⟨[10042], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条7項: 「第九号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5e51db14 : resolve T_340CO0000000321 ⟨[10042], some 7, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条7項: 「第四十三条」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_730d36a9 : resolve T_340CO0000000321 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条7項: 「第四十三条の三」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ea9c0dd7 : resolve T_340CO0000000321 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条7項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3dc74a73 : resolve T_340CO0000000321 ⟨[10042], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42条7項: 「第八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9d7a9a92 : resolve T_340CO0000000321 ⟨[10042], some 7, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42_2条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_59fc09b2 : resolve T_340CO0000000321 ⟨[10042,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 42_2条4項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_405e7b80 : resolve T_340CO0000000321 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43条1項: 「第八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b88df8e4 : resolve T_340CO0000000321 ⟨[10043], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43条2項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c6d41d1b : resolve T_340CO0000000321 ⟨[10043], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43条2項: 「第九号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f31375d0 : resolve T_340CO0000000321 ⟨[10043], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43条2項: 「第七号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_fa26c74c : resolve T_340CO0000000321 ⟨[10043], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5f29440a : resolve T_340CO0000000321 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43条7項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_fc0057ad : resolve T_340CO0000000321 ⟨[10043], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43条7項: 「第九号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_06f408c9 : resolve T_340CO0000000321 ⟨[10043], some 7, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43条7項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_db5891c6 : resolve T_340CO0000000321 ⟨[10043], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43条7項: 「第八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_81425b02 : resolve T_340CO0000000321 ⟨[10043], some 7, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_2条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_25f21e16 : resolve T_340CO0000000321 ⟨[10043,2,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_2条1項: 「第十号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_775df9c1 : resolve T_340CO0000000321 ⟨[10043,2,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_2条1項: 「第十一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b1e839ab : resolve T_340CO0000000321 ⟨[10043,2,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_2条1項: 「第十二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_59b98e10 : resolve T_340CO0000000321 ⟨[10043,2,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_2条4項: 「第一号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c74ce4a0 : resolve T_340CO0000000321 ⟨[10043,2,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_2条4項: 「第九号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b45db97b : resolve T_340CO0000000321 ⟨[10043,2,2], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_2条4項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9c2d4a30 : resolve T_340CO0000000321 ⟨[10043,2,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_2条4項: 「第八号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ecb9441a : resolve T_340CO0000000321 ⟨[10043,2,2], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_3条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_42bf1de7 : resolve T_340CO0000000321 ⟨[10043,2,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_3条2項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_12be8253 : resolve T_340CO0000000321 ⟨[10043,2,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_3条2項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_4e074f83 : resolve T_340CO0000000321 ⟨[10043,2,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_3条2項: 「第十八条の四の十一」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6200f4c1 : resolve T_340CO0000000321 ⟨[10018,4,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_3条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_c3a46e4f : resolve T_340CO0000000321 ⟨[10043,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_2_4条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_78d1e896 : resolve T_340CO0000000321 ⟨[10043,2,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_5条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9731ae53 : resolve T_340CO0000000321 ⟨[10043,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 43_11条1項: 「第三十六条の三第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5c765631 : resolve T_340CO0000000321 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44条4項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_fbc92f8a : resolve T_340CO0000000321 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_1d645fad : resolve T_340CO0000000321 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_2条1項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_df433aea : resolve T_340CO0000000321 ⟨[10044,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_2条1項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_f2d82451 : resolve T_340CO0000000321 ⟨[10044,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_2条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9b0da0eb : resolve T_340CO0000000321 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_2条5項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_ac90cf6c : resolve T_340CO0000000321 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_2条5項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_9e48be40 : resolve T_340CO0000000321 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_4条3項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6bc09f76 : resolve T_340CO0000000321 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_4_2条1項: 「第三十八条の二第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_2bf0fb42 : resolve T_340CO0000000321 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_5条1項: 「第三項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_5e48b916 : resolve T_340CO0000000321 ⟨[10044,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_5条1項: 「第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_73e619ab : resolve T_340CO0000000321 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_5条4項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_b7500ad8 : resolve T_340CO0000000321 ⟨[10044,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 44_5条6項: 「第一項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_6d496ba5 : resolve T_340CO0000000321 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法施行令 -条7項: 「第三十八条第四項」 → 金融商品取引法施行令 -/
theorem fail_340CO0000000321_3d2bb9bf : resolve T_340CO0000000321 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第一条の三の三第五号」 → 金融商品取引法施行令 -/
theorem fail_344M50000048001_530507dc : resolve T_340CO0000000321 ⟨[10001,3,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_344M50000048001_9e34781d : resolve T_340CO0000000321 ⟨[10001,3,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 学校法人会計基準 1条4項: 「第一条第二号」 → 金融商品取引法施行令 -/
theorem fail_346M50000080018_abbce8e5 : resolve T_340CO0000000321 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 学校法人会計基準 1条4項: 「第一条の三の四」 → 金融商品取引法施行令 -/
theorem fail_346M50000080018_783e728c : resolve T_340CO0000000321 ⟨[10001,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_2条1項: 「第一条の六」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_e67d9887 : resolve T_340CO0000000321 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_2条1項: 「第一条の八の三」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_ef3209ba : resolve T_340CO0000000321 ⟨[10001,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_5条1項: 「第二条の十二の四第一項」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_0198c3bf : resolve T_340CO0000000321 ⟨[10002,12,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_5条1項: 「第二条の十二の四第三項第二号」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_8e1e28e0 : resolve T_340CO0000000321 ⟨[10002,12,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_9条2項: 「第一条の二十三」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_cdee696a : resolve T_340CO0000000321 ⟨[10001,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 4条3項: 「第四条第一項」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_cbc80447 : resolve T_340CO0000000321 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 8_4条1項: 「第二十条第一項」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_33a5a2b6 : resolve T_340CO0000000321 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13条1項: 「第一条の四第一号」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_5911ca56 : resolve T_340CO0000000321 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13条1項: 「第一条の七の四第一号」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_2a15d912 : resolve T_340CO0000000321 ⟨[10001,7,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13_2条2項: 「第一条の五の二第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_eac7ce18 : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13_2条2項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_018b998c : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13_2条2項: 「第一条の八の二第一号」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_d5986be7 : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13_2条2項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_a2bb98ae : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 13条1項: 「第三条の四」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_f454af9c : resolve T_340CO0000000321 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 13_2条3項: 「第四条第二項第三号」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_1865dd6d : resolve T_340CO0000000321 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 13_2条5項: 「第四条第三項」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_7ff43a02 : resolve T_340CO0000000321 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_4条1項: 「第四条の二の二」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_dffc30dc : resolve T_340CO0000000321 ⟨[10004,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 15条1項: 「第五条」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_226ecbe6 : resolve T_340CO0000000321 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 19条1項: 「第三十九条第二項」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_15401902 : resolve T_340CO0000000321 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 19条1項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_f31c1c83 : resolve T_340CO0000000321 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 19条2項: 「第四十四条の三第一項」 → 金融商品取引法施行令 -/
theorem fail_347M50000040026_2ce519e8 : resolve T_340CO0000000321 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第二条の八」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_01ed973e : resolve T_340CO0000000321 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条第一号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_73776598 : resolve T_340CO0000000321 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条第二号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_abbce8e5 : resolve T_340CO0000000321 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条の三の四」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_783e728c : resolve T_340CO0000000321 ⟨[10001,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条1項: 「第二条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_83da5b3f : resolve T_340CO0000000321 ⟨[10002,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条2項: 「第二条の十二第二号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_6aa79754 : resolve T_340CO0000000321 ⟨[10002,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条4項: 「第二条の十二の三第六号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_8f8c3b30 : resolve T_340CO0000000321 ⟨[10002,12,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条4項: 「第二条の十二の三第四号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_6ea4a8c4 : resolve T_340CO0000000321 ⟨[10002,12,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第二条の十二」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_29599942 : resolve T_340CO0000000321 ⟨[10002,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第一条の六」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_e67d9887 : resolve T_340CO0000000321 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第一条の八の三」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_ef3209ba : resolve T_340CO0000000321 ⟨[10001,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_4条1項: 「第一条の四第一号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_5911ca56 : resolve T_340CO0000000321 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_5条1項: 「第二条の十二の四第一項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_0198c3bf : resolve T_340CO0000000321 ⟨[10002,12,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_5条1項: 「第二条の十二の四第三項第二号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_8e1e28e0 : resolve T_340CO0000000321 ⟨[10002,12,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_9条2項: 「第一条の二十三」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_cdee696a : resolve T_340CO0000000321 ⟨[10001,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 7条3項: 「第四条第一項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_cbc80447 : resolve T_340CO0000000321 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 11_4条1項: 「第二十条第一項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_33a5a2b6 : resolve T_340CO0000000321 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 11_5条1項: 「第十四条の十二」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_86a8925c : resolve T_340CO0000000321 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_9_2条1項: 「第三条の二の二第四号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_0aa7738f : resolve T_340CO0000000321 ⟨[10003,2,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14条1項: 「第一条の七の四第一号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_2a15d912 : resolve T_340CO0000000321 ⟨[10001,7,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14_2条2項: 「第一条の五の二第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_eac7ce18 : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14_2条2項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_018b998c : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14_2条2項: 「第一条の八の二第一号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_d5986be7 : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14_2条2項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_a2bb98ae : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_16条1項: 「第三条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_d797875e : resolve T_340CO0000000321 ⟨[10003,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2_2条1項: 「第三条の四」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_f454af9c : resolve T_340CO0000000321 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_3条1項: 「第三条の五第一項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_2c636d4f : resolve T_340CO0000000321 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_3条1項: 「第四条の十第一項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_859141ae : resolve T_340CO0000000321 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_3条2項: 「第三条の五第二項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_c30ef7ad : resolve T_340CO0000000321 ⟨[10003,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_3条2項: 「第四条の十第二項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_ce2f0097 : resolve T_340CO0000000321 ⟨[10004,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_4条1項: 「第三条の六第六項第一号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_ae458a4b : resolve T_340CO0000000321 ⟨[10003,6], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_4条1項: 「第四条の十一第五項第一号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_b653d375 : resolve T_340CO0000000321 ⟨[10004,11], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 16条1項: 「第四条第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_ad9cb5ca : resolve T_340CO0000000321 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 16条1項: 「第四条第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_7f7dd3c5 : resolve T_340CO0000000321 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 16条1項: 「第四条第四項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_1e149341 : resolve T_340CO0000000321 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 16条2項: 「第四条第二項第三号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_1865dd6d : resolve T_340CO0000000321 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 16条4項: 「第四条第三項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_7ff43a02 : resolve T_340CO0000000321 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_4条1項: 「第四条の二の二」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_dffc30dc : resolve T_340CO0000000321 ⟨[10004,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_5条1項: 「第四条の二の四第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_6c471377 : resolve T_340CO0000000321 ⟨[10004,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_5条2項: 「第四条の二の四第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_2ea07396 : resolve T_340CO0000000321 ⟨[10004,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_6条1項: 「第四条の二の四第三項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_5da73b60 : resolve T_340CO0000000321 ⟨[10004,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_7条1項: 「第四条の二の四第四項第三号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_5fe6d3c7 : resolve T_340CO0000000321 ⟨[10004,2,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第二十六条の二の二第一項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_4ddcdd4d : resolve T_340CO0000000321 ⟨[10026,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十二条第八号」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_f3abaad8 : resolve T_340CO0000000321 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第一条の七」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_d2b1ab41 : resolve T_340CO0000000321 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_6条1項: 「第四条の五」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_7713ea7a : resolve T_340CO0000000321 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 25条1項: 「第三十九条第二項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_15401902 : resolve T_340CO0000000321 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 25条1項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_f31c1c83 : resolve T_340CO0000000321 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 25条2項: 「第四十四条の三第一項」 → 金融商品取引法施行令 -/
theorem fail_348M50000040005_2ce519e8 : resolve T_340CO0000000321 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国為替令 7_3条1項: 「第二十七条の二」 → 金融商品取引法施行令 -/
theorem fail_355CO0000000260_3e173af5 : resolve T_340CO0000000321 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 銀行法施行規則 12_2条1項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_357M50000040010_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 銀行法施行規則 12_2条1項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_357M50000040010_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 銀行法施行規則 17_2条2項: 「第一条の十二」 → 金融商品取引法施行令 -/
theorem fail_357M50000040010_36be9529 : resolve T_340CO0000000321 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 銀行法施行規則 17_2条3項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_357M50000040010_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 銀行法施行規則 34_63_25条1項: 「第十五条の十」 → 金融商品取引法施行令 -/
theorem fail_357M50000040010_26306e00 : resolve T_340CO0000000321 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条2項: 「第一条の十二」 → 金融商品取引法施行令 -/
theorem fail_357M50000040013_36be9529 : resolve T_340CO0000000321 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条3項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_357M50000040013_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_357M50000040013_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_357M50000040013_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 信用金庫法施行規則 50条4項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_357M50000040015_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 信用金庫法施行規則 50条4項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_357M50000040015_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 信用金庫法施行規則 70条2項: 「第一条の十二」 → 金融商品取引法施行令 -/
theorem fail_357M50000040015_36be9529 : resolve T_340CO0000000321 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 信用金庫法施行規則 70条3項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_357M50000040015_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 信用金庫法施行規則 169_22条1項: 「第十五条の十」 → 金融商品取引法施行令 -/
theorem fail_357M50000040015_26306e00 : resolve T_340CO0000000321 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 労働金庫法施行規則 42条4項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_357M50002040001_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 労働金庫法施行規則 42条4項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_357M50002040001_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 労働金庫法施行規則 51条2項: 「第一条の十二」 → 金融商品取引法施行令 -/
theorem fail_357M50002040001_36be9529 : resolve T_340CO0000000321 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 労働金庫法施行規則 51条3項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_357M50002040001_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 貸金業法施行規則 10_21条1項: 「第二十七条の二」 → 金融商品取引法施行令 -/
theorem fail_358M50000040040_3e173af5 : resolve T_340CO0000000321 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 国の所有に係る沖縄電力株式会社の株式の処分に関する政令 1条1項: 「第三条」 → 金融商品取引法施行令 -/
theorem fail_363CO0000000295_8ada3557 : resolve T_340CO0000000321 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第一条第一号」 → 金融商品取引法施行令 -/
theorem fail_363CO0000000360_73776598 : resolve T_340CO0000000321 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 消費税法施行規則 15_2条1項: 「第一条の九」 → 金融商品取引法施行令 -/
theorem fail_363M50000040053_7618df4b : resolve T_340CO0000000321 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 1条1項: 「第一条の四第一号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_5911ca56 : resolve T_340CO0000000321 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 1条1項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 3_2条1項: 「第十四条の五の二第一号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_43578f5c : resolve T_340CO0000000321 ⟨[10014,5,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 4条1項: 「第十四条の五」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_199c1e61 : resolve T_340CO0000000321 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 4条1項: 「第十四条の六第二項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_0f6542a2 : resolve T_340CO0000000321 ⟨[10014,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5条3項: 「第一条の四第二号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_af008bbb : resolve T_340CO0000000321 ⟨[10001,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_2条1項: 「第十四条の七の二第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_82013bd3 : resolve T_340CO0000000321 ⟨[10014,7,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_2条1項: 「第十四条の六の二」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_01e18651 : resolve T_340CO0000000321 ⟨[10014,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_3条1項: 「第十四条の七第一項第三号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_9fba285b : resolve T_340CO0000000321 ⟨[10014,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_3条1項: 「第一条の八の六第一項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_35f9ba2e : resolve T_340CO0000000321 ⟨[10001,8,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_3条1項: 「第一条の三の三第五号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_530507dc : resolve T_340CO0000000321 ⟨[10001,3,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_3条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_9e34781d : resolve T_340CO0000000321 ⟨[10001,3,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 6条1項: 「第十四条の七の二第二項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_8519c1f5 : resolve T_340CO0000000321 ⟨[10014,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 9_2条1項: 「第十四条の七の二第一項第五号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_a831a0b4 : resolve T_340CO0000000321 ⟨[10014,7,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 9_2条2項: 「第十四条の七の二第一項第六号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_3911bab7 : resolve T_340CO0000000321 ⟨[10014,7,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 16条1項: 「第十四条の八の二第一項第十二号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_ac760dbb : resolve T_340CO0000000321 ⟨[10014,8,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 16条1項: 「第十四条の八の二第一項第九号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_9cba93ef : resolve T_340CO0000000321 ⟨[10014,8,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 16条1項: 「第十四条の七第一項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_3b75ef63 : resolve T_340CO0000000321 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 16条1項: 「同条第二項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_6e7c77f2 : resolve T_340CO0000000321 ⟨[10014,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 23条1項: 「第四十一条第三項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_b5d2e793 : resolve T_340CO0000000321 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 23条2項: 「第四十四条の三第四項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040036_0cb352f0 : resolve T_340CO0000000321 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 1条1項: 「第六条第一項第四号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_acf32fb0 : resolve T_340CO0000000321 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 1条1項: 「第六条第一項第五号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_798a84dc : resolve T_340CO0000000321 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 1条1項: 「第九条の三第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_d05d4faa : resolve T_340CO0000000321 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2条1項: 「第六条第一項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_9df31b7c : resolve T_340CO0000000321 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2条1項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_2条1項: 「第六条第三項第三号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_5732a5f5 : resolve T_340CO0000000321 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_2_3条1項: 「第七条第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_3b8fbc42 : resolve T_340CO0000000321 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_2_3条1項: 「第七条第二項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_e87c9124 : resolve T_340CO0000000321 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条1項: 「第七条第一項第七号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_8dd99947 : resolve T_340CO0000000321 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条1項: 「第一条の四第二号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_af008bbb : resolve T_340CO0000000321 ⟨[10001,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_4条1項: 「第七条第一項第八号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_222a4f59 : resolve T_340CO0000000321 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_5条1項: 「第七条第一項第九号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_80219be8 : resolve T_340CO0000000321 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_6条1項: 「第七条第一項第十一号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_1bd04b36 : resolve T_340CO0000000321 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_7条1項: 「第七条第二項第六号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_da471a58 : resolve T_340CO0000000321 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3条2項: 「第九条第一項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_579dc680 : resolve T_340CO0000000321 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3条2項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_f43d8b0a : resolve T_340CO0000000321 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3条2項: 「同条第四項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_d1770285 : resolve T_340CO0000000321 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3条4項: 「第七条第六項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_1b2d5e85 : resolve T_340CO0000000321 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3_2条1項: 「第七条第五項第二号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_f5b9a24a : resolve T_340CO0000000321 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条1項: 「第八条第五項第一号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_c60cd2d9 : resolve T_340CO0000000321 ⟨[10008], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条3項: 「第八条第五項第三号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_f18f1b9b : resolve T_340CO0000000321 ⟨[10008], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条7項: 「第八条第六項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_e8d8123e : resolve T_340CO0000000321 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 6条1項: 「第九条の二」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_ed9e0a34 : resolve T_340CO0000000321 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第七条第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_023e3a0a : resolve T_340CO0000000321 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_0a2b0c32 : resolve T_340CO0000000321 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条3項: 「第一条の四第一号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_5911ca56 : resolve T_340CO0000000321 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 9条2項: 「第九条の三第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_ebb8f9f4 : resolve T_340CO0000000321 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 9条3項: 「第九条の三第一項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_41dab70c : resolve T_340CO0000000321 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 9条3項: 「第九条の三第五項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_d750756a : resolve T_340CO0000000321 ⟨[10009,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 9条3項: 「第四条の二の四第三項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_5da73b60 : resolve T_340CO0000000321 ⟨[10004,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 9_2条1項: 「第九条の三第三項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_cbeb7940 : resolve T_340CO0000000321 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 9_4条1項: 「第四条の二の四第四項第三号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_5fe6d3c7 : resolve T_340CO0000000321 ⟨[10004,2,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 19条1項: 「第十三条第一項第四号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_b670ec1d : resolve T_340CO0000000321 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 19条2項: 「第十三条第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_64f4f624 : resolve T_340CO0000000321 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 22条1項: 「第十四条第一項第四号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_529587d8 : resolve T_340CO0000000321 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 24条4項: 「第十四条の十二」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_86a8925c : resolve T_340CO0000000321 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 26条1項: 「第十四条第一項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_ad7e439f : resolve T_340CO0000000321 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 26条1項: 「同項第一号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_ea2fd97e : resolve T_340CO0000000321 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 26条2項: 「第十四条第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_76afad47 : resolve T_340CO0000000321 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 26条3項: 「同項第三号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_840b76cc : resolve T_340CO0000000321 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 26条4項: 「第十四条第一項第五号」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_a4249a02 : resolve T_340CO0000000321 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 29条1項: 「第十四条の二」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_61c688cf : resolve T_340CO0000000321 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 29条1項: 「第十条」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_5919c8c6 : resolve T_340CO0000000321 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 30_2条1項: 「第九条の四」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_b9715c1c : resolve T_340CO0000000321 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 34条1項: 「第四十条第一項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_10bb239d : resolve T_340CO0000000321 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 34条2項: 「第四十四条の三第二項」 → 金融商品取引法施行令 -/
theorem fail_402M50000040038_bb6b3888 : resolve T_340CO0000000321 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条5項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040009_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条5項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040009_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条2項: 「第一条の十二」 → 金融商品取引法施行令 -/
theorem fail_405M50000040010_36be9529 : resolve T_340CO0000000321 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条3項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040010_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_27条1項: 「第十五条の十」 → 金融商品取引法施行令 -/
theorem fail_405M50000040010_26306e00 : resolve T_340CO0000000321 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 1条3項: 「第四十二条第二項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_97886606 : resolve T_340CO0000000321 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 1条3項: 「第四十三条第二項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_5f29440a : resolve T_340CO0000000321 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 4条1項: 「第一条第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_abbce8e5 : resolve T_340CO0000000321 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 4_2条1項: 「第一条の二第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_6573f79b : resolve T_340CO0000000321 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 4_2条5項: 「第一条の二第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_4ca27a82 : resolve T_340CO0000000321 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 5条1項: 「第一条の三第四号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_324bc1ec : resolve T_340CO0000000321 ⟨[10001,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 6条1項: 「第一条の三の三第五号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_530507dc : resolve T_340CO0000000321 ⟨[10001,3,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 7条1項: 「第一条の三の三第六号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_9e34781d : resolve T_340CO0000000321 ⟨[10001,3,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 7条1項: 「第十五条の十六第三項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_29bbf2e7 : resolve T_340CO0000000321 ⟨[10015,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 8条1項: 「第一条の三の四第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_015b1edf : resolve T_340CO0000000321 ⟨[10001,3,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 8条2項: 「第一条の三の四第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_087341ec : resolve T_340CO0000000321 ⟨[10001,3,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 9_2条1項: 「第十七条の十二第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_89c82f03 : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 9_2条1項: 「第十一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_7c3a753d : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 9_2条1項: 「第十三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_1936e97a : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第一条の九第五号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_f464e7f0 : resolve T_340CO0000000321 ⟨[10001,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第一条の四第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_5911ca56 : resolve T_340CO0000000321 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_af008bbb : resolve T_340CO0000000321 ⟨[10001,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_6ed55db9 : resolve T_340CO0000000321 ⟨[10001,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第一条の五の二第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_eac7ce18 : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第一条の七第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_5254e7e5 : resolve T_340CO0000000321 ⟨[10001,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第一条の七の四第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_2a15d912 : resolve T_340CO0000000321 ⟨[10001,7,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_7f6683ff : resolve T_340CO0000000321 ⟨[10001,7,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_41f4ef47 : resolve T_340CO0000000321 ⟨[10001,7,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第一条の八の二第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_d5986be7 : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第一条の八の四第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_72fc6507 : resolve T_340CO0000000321 ⟨[10001,8,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二条の八」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_01ed973e : resolve T_340CO0000000321 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第一条の三の四」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_783e728c : resolve T_340CO0000000321 ⟨[10001,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条2項: 「第一条の六」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_e67d9887 : resolve T_340CO0000000321 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条2項: 「第一条の八の三」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_ef3209ba : resolve T_340CO0000000321 ⟨[10001,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条2項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条2項: 「第一条の四」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_55d15246 : resolve T_340CO0000000321 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条2項: 「第一条の七の四」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_cc83889b : resolve T_340CO0000000321 ⟨[10001,7,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_018b998c : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条2項: 「第二条の十二の四第二項第四号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_7bd2b6e2 : resolve T_340CO0000000321 ⟨[10002,12,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 12条1項: 「第一条の五の二第二項第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_047c2d49 : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_2条1項: 「第一条の七の三第六号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_6aa42e07 : resolve T_340CO0000000321 ⟨[10001,7,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_3条1項: 「同条第五号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_0625908e : resolve T_340CO0000000321 ⟨[10001,7,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_3条2項: 「第一条の七の三第九号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_d868612c : resolve T_340CO0000000321 ⟨[10001,7,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_3条2項: 「第一条第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_73776598 : resolve T_340CO0000000321 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_5条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_a2bb98ae : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_6条1項: 「第一条の八の二第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_c0b36a45 : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_7条2項: 「第一条の七の三」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_0e6be43f : resolve T_340CO0000000321 ⟨[10001,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_7条9項: 「第一条の八の四第四号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_ba78da2a : resolve T_340CO0000000321 ⟨[10001,8,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 15条1項: 「第一条の八の六第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_207612f3 : resolve T_340CO0000000321 ⟨[10001,8,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第一条の八の六第一項第四号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_cb04c57b : resolve T_340CO0000000321 ⟨[10001,8,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第四条の二の七第一項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_2099487b : resolve T_340CO0000000321 ⟨[10004,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第六条第二項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_d456bfd7 : resolve T_340CO0000000321 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16_2条1項: 「第一条の九の二第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_932d8c30 : resolve T_340CO0000000321 ⟨[10001,9,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 20条1項: 「第一条の十三」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_88ae0891 : resolve T_340CO0000000321 ⟨[10001,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 21条1項: 「第一条の十四第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_023717be : resolve T_340CO0000000321 ⟨[10001,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 21_3条1項: 「第一条の十八第四号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_34298847 : resolve T_340CO0000000321 ⟨[10001,18], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 22条1項: 「第一条の十九第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_cfed2e7b : resolve T_340CO0000000321 ⟨[10001,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 22条1項: 「第一条の十九第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_b4ebe510 : resolve T_340CO0000000321 ⟨[10001,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 22条1項: 「第一条の十九第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_a3b74c18 : resolve T_340CO0000000321 ⟨[10001,19], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 22条1項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040014_4b47d5db : resolve T_340CO0000000321 ⟨[10001,19], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二条の十三第八号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_fe291068 : resolve T_340CO0000000321 ⟨[10002,13], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二条の十三第九号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_955190b2 : resolve T_340CO0000000321 ⟨[10002,13], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二条の十三第十号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_fd7d0082 : resolve T_340CO0000000321 ⟨[10002,13], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第十二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_34c844a4 : resolve T_340CO0000000321 ⟨[10002,13], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二条の十三第十一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_8812b680 : resolve T_340CO0000000321 ⟨[10002,13], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二条の十三第六号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_4e98d29f : resolve T_340CO0000000321 ⟨[10002,13], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_2条1項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_3条1項: 「第二条の九第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_7108c2cc : resolve T_340CO0000000321 ⟨[10002,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第二条の十第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_0831bbe2 : resolve T_340CO0000000321 ⟨[10002,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 2条1項: 「第三十三条の五第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_90ffa274 : resolve T_340CO0000000321 ⟨[10033,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 2条1項: 「第一条の四第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_af008bbb : resolve T_340CO0000000321 ⟨[10001,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 2条1項: 「第一条の六」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_e67d9887 : resolve T_340CO0000000321 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 2条1項: 「第一条の八の三」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_ef3209ba : resolve T_340CO0000000321 ⟨[10001,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_2条1項: 「第二条の十二の四第一項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_0198c3bf : resolve T_340CO0000000321 ⟨[10002,12,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_2条1項: 「第二条の十二の四第三項第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_8e1e28e0 : resolve T_340CO0000000321 ⟨[10002,12,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_6条2項: 「第一条の二十三」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_cdee696a : resolve T_340CO0000000321 ⟨[10001,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 8条1項: 「第二条の十三第十三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_733f28fc : resolve T_340CO0000000321 ⟨[10002,13], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 8条1項: 「第二条の十三第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_1d0f5732 : resolve T_340CO0000000321 ⟨[10002,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 8条1項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_34082b77 : resolve T_340CO0000000321 ⟨[10002,13], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第二十七条第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_87b7bb26 : resolve T_340CO0000000321 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条3項: 「第二十九条の三第三項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_621fb47b : resolve T_340CO0000000321 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 14条1項: 「第二十条第一項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_33a5a2b6 : resolve T_340CO0000000321 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 14_2条1項: 「第十四条の十二」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_86a8925c : resolve T_340CO0000000321 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_7_2条1項: 「第三条の二の二第四号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_0aa7738f : resolve T_340CO0000000321 ⟨[10003,2,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19条1項: 「第一条の四第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_5911ca56 : resolve T_340CO0000000321 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19条1項: 「第一条の七の四第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_2a15d912 : resolve T_340CO0000000321 ⟨[10001,7,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19_2条2項: 「第一条の五の二第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_eac7ce18 : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19_2条2項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_018b998c : resolve T_340CO0000000321 ⟨[10001,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19_2条2項: 「第一条の八の二第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_d5986be7 : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19_2条2項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_a2bb98ae : resolve T_340CO0000000321 ⟨[10001,8,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 21条1項: 「第三条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_d797875e : resolve T_340CO0000000321 ⟨[10003,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 24_2条1項: 「第三条の四」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_f454af9c : resolve T_340CO0000000321 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条1項: 「第四条の二第一項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_175c3ea4 : resolve T_340CO0000000321 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条1項: 「第四条第一項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_cbc80447 : resolve T_340CO0000000321 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条2項: 「第四条第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_ad9cb5ca : resolve T_340CO0000000321 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条2項: 「第四条第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_7f7dd3c5 : resolve T_340CO0000000321 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条3項: 「第四条第二項第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_1865dd6d : resolve T_340CO0000000321 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条5項: 「第四条第三項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_7ff43a02 : resolve T_340CO0000000321 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_4条1項: 「第四条の二の二」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_dffc30dc : resolve T_340CO0000000321 ⟨[10004,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_5条1項: 「第四条の二の四第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_6c471377 : resolve T_340CO0000000321 ⟨[10004,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_5条2項: 「第四条の二の四第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_2ea07396 : resolve T_340CO0000000321 ⟨[10004,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_6条1項: 「第四条の二の四第三項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_5da73b60 : resolve T_340CO0000000321 ⟨[10004,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_7条1項: 「第四条の二の四第四項第三号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_5fe6d3c7 : resolve T_340CO0000000321 ⟨[10004,2,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 33条1項: 「第三十九条第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_4a317614 : resolve T_340CO0000000321 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 33条1項: 「第五項第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_2112637d : resolve T_340CO0000000321 ⟨[10039], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 33条1項: 「同条第一項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_5e8176ed : resolve T_340CO0000000321 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 33条2項: 「第三十九条第二項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_15401902 : resolve T_340CO0000000321 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 34条1項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_f31c1c83 : resolve T_340CO0000000321 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 34条2項: 「第四十四条の三第一項」 → 金融商品取引法施行令 -/
theorem fail_405M50000040022_2ce519e8 : resolve T_340CO0000000321 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_2条1項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_405M50000240001_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_2条1項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_405M50000240001_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条2項: 「第一条の十二」 → 金融商品取引法施行令 -/
theorem fail_405M50000240001_36be9529 : resolve T_340CO0000000321 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条3項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000240001_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条2項: 「第一条の十二」 → 金融商品取引法施行令 -/
theorem fail_405M50000240002_36be9529 : resolve T_340CO0000000321 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条3項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_405M50000240002_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 1条1項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 1条1項: 「第十四条の三の四第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_6a7600f1 : resolve T_340CO0000000321 ⟨[10014,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 2条1項: 「第十四条の三の三第五項第一号」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_50eb61ac : resolve T_340CO0000000321 ⟨[10014,3,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 2条3項: 「第十四条の三の三第六項」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_210b8fbf : resolve T_340CO0000000321 ⟨[10014,3,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3条2項: 「第十四条の三の四第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_461a8527 : resolve T_340CO0000000321 ⟨[10014,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3条3項: 「第十四条の三の四第一項」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_47728a00 : resolve T_340CO0000000321 ⟨[10014,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3条3項: 「第十四条の三の四第五項」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_d14e290f : resolve T_340CO0000000321 ⟨[10014,3,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3条3項: 「第四条の二の四第三項」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_5da73b60 : resolve T_340CO0000000321 ⟨[10004,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3_2条1項: 「第十四条の三の四第三項」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_5072d046 : resolve T_340CO0000000321 ⟨[10014,3,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3_4条1項: 「第四条の二の四第四項第三号」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_5fe6d3c7 : resolve T_340CO0000000321 ⟨[10004,2,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 15条4項: 「第十四条の十二」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_86a8925c : resolve T_340CO0000000321 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 18条1項: 「第十四条の三の九」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_8a0d35ff : resolve T_340CO0000000321 ⟨[10014,3,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 18条1項: 「第十四条の三の五」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_6c787a66 : resolve T_340CO0000000321 ⟨[10014,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 19_2条1項: 「第十四条の三の四第六項」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_f99290ea : resolve T_340CO0000000321 ⟨[10014,3,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 19_2条1項: 「第九条の四」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_b9715c1c : resolve T_340CO0000000321 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 26条1項: 「第四十条第一項」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_10bb239d : resolve T_340CO0000000321 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 26条2項: 「第四十四条の三第二項」 → 金融商品取引法施行令 -/
theorem fail_406M50000040095_bb6b3888 : resolve T_340CO0000000321 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第十五条の十三」 → 金融商品取引法施行令 -/
theorem fail_407CO0000000425_1cd20508 : resolve T_340CO0000000321 ⟨[10015,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第一条の九第二号」 → 金融商品取引法施行令 -/
theorem fail_407CO0000000425_c2471d5f : resolve T_340CO0000000321 ⟨[10001,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 保険業法施行規則 52_2条1項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_408M50000040005_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 保険業法施行規則 52_2条1項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_408M50000040005_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 保険業法施行規則 56条2項: 「第一条の十二」 → 金融商品取引法施行令 -/
theorem fail_408M50000040005_36be9529 : resolve T_340CO0000000321 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 保険業法施行規則 56条3項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_408M50000040005_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第十五条の二十一第二項」 → 金融商品取引法施行令 -/
theorem fail_408M50000040005_eba76d5e : resolve T_340CO0000000321 ⟨[10015,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 21条1項: 「第一条の九第五号」 → 金融商品取引法施行令 -/
theorem fail_410M50000040029_f464e7f0 : resolve T_340CO0000000321 ⟨[10001,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 投資者保護基金に関する命令 1_6条1項: 「第十八条の七第一号」 → 金融商品取引法施行令 -/
theorem fail_410M50000040125_c674f5f1 : resolve T_340CO0000000321 ⟨[10018,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 2条1項: 「第十六条の十二」 → 金融商品取引法施行令 -/
theorem fail_412CO0000000480_6b72949b : resolve T_340CO0000000321 ⟨[10016,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 17条1項: 「第十五条の四の二第三号」 → 金融商品取引法施行令 -/
theorem fail_412CO0000000480_ee588fa1 : resolve T_340CO0000000321 ⟨[10015,4,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 129条3項: 「第四十二条第二項」 → 金融商品取引法施行令 -/
theorem fail_412CO0000000480_97886606 : resolve T_340CO0000000321 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 13条1項: 「第一条の九」 → 金融商品取引法施行令 -/
theorem fail_412M50000002129_7618df4b : resolve T_340CO0000000321 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 13条1項: 「第一条第一号」 → 金融商品取引法施行令 -/
theorem fail_412M50000002129_73776598 : resolve T_340CO0000000321 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 162_3条1項: 「第十四条の十二」 → 金融商品取引法施行令 -/
theorem fail_412M50000002129_86a8925c : resolve T_340CO0000000321 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 244条1項: 「第十五条の十六第三項」 → 金融商品取引法施行令 -/
theorem fail_412M50000002129_29bbf2e7 : resolve T_340CO0000000321 ⟨[10015,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条2項: 「第二条の十二の三第四号」 → 金融商品取引法施行令 -/
theorem fail_412M50000002129_6ea4a8c4 : resolve T_340CO0000000321 ⟨[10002,12,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 59条1項: 「第一条の九」 → 金融商品取引法施行令 -/
theorem fail_412M50000002133_7618df4b : resolve T_340CO0000000321 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条2項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_413M60000202016_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条2項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_413M60000202016_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条2項: 「第一条の十二」 → 金融商品取引法施行令 -/
theorem fail_413M60000202016_36be9529 : resolve T_340CO0000000321 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条3項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_413M60000202016_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 1条1項: 「第十四条の十第一項」 → 金融商品取引法施行令 -/
theorem fail_414M60000002045_033c24bf : resolve T_340CO0000000321 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条1項: 「第十四条の十第二項」 → 金融商品取引法施行令 -/
theorem fail_414M60000002045_fff20fa8 : resolve T_340CO0000000321 ⟨[10014,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 3条1項: 「第十四条の十一第一項」 → 金融商品取引法施行令 -/
theorem fail_414M60000002045_2733ec79 : resolve T_340CO0000000321 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 3条1項: 「同条第二項」 → 金融商品取引法施行令 -/
theorem fail_414M60000002045_cc3c1b3c : resolve T_340CO0000000321 ⟨[10014,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 7条1項: 「第四十一条の二第二項」 → 金融商品取引法施行令 -/
theorem fail_414M60000002045_e6bb3894 : resolve T_340CO0000000321 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 9条1項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_414M60000002045_38edda8e : resolve T_340CO0000000321 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 30条1項: 「第十九条の四の四第一項」 → 金融商品取引法施行令 -/
theorem fail_414M60000002076_6909f588 : resolve T_340CO0000000321 ⟨[10019,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 30条1項: 「同条第二項」 → 金融商品取引法施行令 -/
theorem fail_414M60000002076_6889822a : resolve T_340CO0000000321 ⟨[10019,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 32条1項: 「第十九条の四の四第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_414M60000002076_11814c39 : resolve T_340CO0000000321 ⟨[10019,4,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 32条2項: 「第十九条の四の四第二項第三号」 → 金融商品取引法施行令 -/
theorem fail_414M60000002076_cf89c1aa : resolve T_340CO0000000321 ⟨[10019,4,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 40条3項: 「第十九条の四の五第一項」 → 金融商品取引法施行令 -/
theorem fail_414M60000002076_029bab06 : resolve T_340CO0000000321 ⟨[10019,4,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 40条3項: 「同条第二項」 → 金融商品取引法施行令 -/
theorem fail_414M60000002076_ef0a946b : resolve T_340CO0000000321 ⟨[10019,4,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 42条1項: 「第十九条の四の五第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_414M60000002076_e361952b : resolve T_340CO0000000321 ⟨[10019,4,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 42条2項: 「第十九条の四の五第二項第三号」 → 金融商品取引法施行令 -/
theorem fail_414M60000002076_caca3a21 : resolve T_340CO0000000321 ⟨[10019,4,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 口座管理機関に関する命令 2条1項: 「第一条の九第五号」 → 金融商品取引法施行令 -/
theorem fail_414M60000052002_f464e7f0 : resolve T_340CO0000000321 ⟨[10001,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 1条1項: 「第三十六条の二第一項」 → 金融商品取引法施行令 -/
theorem fail_415M60000002021_adec7c39 : resolve T_340CO0000000321 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 1条2項: 「第三十六条の二第二項」 → 金融商品取引法施行令 -/
theorem fail_415M60000002021_a119acaa : resolve T_340CO0000000321 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 42条1項: 「第三十六条の五第二項」 → 金融商品取引法施行令 -/
theorem fail_415M60000002021_63ece4ef : resolve T_340CO0000000321 ⟨[10036,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 42条3項: 「第三十六条の二第三項」 → 金融商品取引法施行令 -/
theorem fail_415M60000002021_c579991d : resolve T_340CO0000000321 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 43条1項: 「第三十六条の二第五項」 → 金融商品取引法施行令 -/
theorem fail_415M60000002021_9c9b654f : resolve T_340CO0000000321 ⟨[10036,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 44条1項: 「第三十六条の三」 → 金融商品取引法施行令 -/
theorem fail_415M60000002021_12a56a5c : resolve T_340CO0000000321 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 公認会計士試験規則 7条1項: 「第二十七条の二」 → 金融商品取引法施行令 -/
theorem fail_416M60000002018_3e173af5 : resolve T_340CO0000000321 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1条1項: 「第一条の四第二号」 → 金融商品取引法施行令 -/
theorem fail_417M60000002017_af008bbb : resolve T_340CO0000000321 ⟨[10001,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_4条1項: 「第三十三条の五の三」 → 金融商品取引法施行令 -/
theorem fail_417M60000002017_bd8244f5 : resolve T_340CO0000000321 ⟨[10033,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_7条1項: 「第一条の四第一号」 → 金融商品取引法施行令 -/
theorem fail_417M60000002017_5911ca56 : resolve T_340CO0000000321 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第一条の八の六第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_417M60000600003_207612f3 : resolve T_340CO0000000321 ⟨[10001,8,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第一条の九」 → 金融商品取引法施行令 -/
theorem fail_417M60000600003_7618df4b : resolve T_340CO0000000321 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 商品先物取引法施行規則 102_2条1項: 「第十六条の四第一項」 → 金融商品取引法施行令 -/
theorem fail_417M60000600003_22dcfc09 : resolve T_340CO0000000321 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 27条1項: 「第十四条の十二」 → 金融商品取引法施行令 -/
theorem fail_418M60000002053_86a8925c : resolve T_340CO0000000321 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 会社法施行規則 95_3条1項: 「第十四条の十二」 → 金融商品取引法施行令 -/
theorem fail_418M60000010012_86a8925c : resolve T_340CO0000000321 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第四十二条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_97886606 : resolve T_340CO0000000321 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第四十三条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_5f29440a : resolve T_340CO0000000321 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第四十三条の二の三第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_c3a46e4f : resolve T_340CO0000000321 ⟨[10043,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 4条1項: 「第十五条」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_f8f662fe : resolve T_340CO0000000321 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 4条1項: 「第十五条第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_fc855d9e : resolve T_340CO0000000321 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6条1項: 「第十五条の四第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_600bcc67 : resolve T_340CO0000000321 ⟨[10015,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6条2項: 「第十五条の四第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_83bb8765 : resolve T_340CO0000000321 ⟨[10015,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_2条1項: 「第十五条の四の二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_b6e05efa : resolve T_340CO0000000321 ⟨[10015,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_5条1項: 「第十五条の四の四第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_36c40b6d : resolve T_340CO0000000321 ⟨[10015,4,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_5条1項: 「第十五条の四の四第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_98e3e6f7 : resolve T_340CO0000000321 ⟨[10015,4,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 6_5条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_8c088510 : resolve T_340CO0000000321 ⟨[10015,4,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第一条の十二第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_adab3c22 : resolve T_340CO0000000321 ⟨[10001,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第三十七条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_da523a77 : resolve T_340CO0000000321 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第三十七条第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_559b9211 : resolve T_340CO0000000321 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第一条の三第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_cb12b80d : resolve T_340CO0000000321 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_abf0d4e3 : resolve T_340CO0000000321 ⟨[10001,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第十五条の四」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_df3eb93b : resolve T_340CO0000000321 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 10条1項: 「第十五条の八」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_c834b0d8 : resolve T_340CO0000000321 ⟨[10015,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 15_2条1項: 「第十四条の五」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_199c1e61 : resolve T_340CO0000000321 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_2条1項: 「第十五条の十の三第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_a4837fbd : resolve T_340CO0000000321 ⟨[10015,10,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_2条2項: 「第十五条の十の三第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_3faae0ab : resolve T_340CO0000000321 ⟨[10015,10,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_4条1項: 「第十五条の十の八第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_8085ceec : resolve T_340CO0000000321 ⟨[10015,10,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_4条2項: 「第十五条の十の八第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_cae5cf7b : resolve T_340CO0000000321 ⟨[10015,10,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第十五条の十の九第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_bad01ae7 : resolve T_340CO0000000321 ⟨[10015,10,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第十五条の十六第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_29bbf2e7 : resolve T_340CO0000000321 ⟨[10015,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第十五条の十の九第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_d4acf9ed : resolve T_340CO0000000321 ⟨[10015,10,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第十五条の十の九第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_2f3b9099 : resolve T_340CO0000000321 ⟨[10015,10,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_5条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_58201e06 : resolve T_340CO0000000321 ⟨[10015,10,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_6条1項: 「第十七条の十二第一項第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_450c4be5 : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_6条1項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_0c895a71 : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_6条1項: 「第八号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_16aef909 : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_6条1項: 「第九号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_1580a34f : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_6条1項: 「第十二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_f19953fd : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_6条1項: 「第十四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_aa75e579 : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_6条1項: 「第十五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_f155c665 : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 26条1項: 「第十五条の十三」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_1cd20508 : resolve T_340CO0000000321 ⟨[10015,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 28条1項: 「第十五条の十三第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_5ddb5d55 : resolve T_340CO0000000321 ⟨[10015,13], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 28条1項: 「第十五条の十二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_e73c7a70 : resolve T_340CO0000000321 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 28条1項: 「第十五条の十四」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_adfa8c23 : resolve T_340CO0000000321 ⟨[10015,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 32条1項: 「第十五条の十六第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_65376dd5 : resolve T_340CO0000000321 ⟨[10015,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 32条1項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_2e8bcf6d : resolve T_340CO0000000321 ⟨[10015,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 34条1項: 「第十五条の十六第四項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_70a10d20 : resolve T_340CO0000000321 ⟨[10015,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 35条1項: 「第十五条の十六第五項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_5bd59375 : resolve T_340CO0000000321 ⟨[10015,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 35条1項: 「第十五条の十」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_26306e00 : resolve T_340CO0000000321 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 35条1項: 「第十五条の十六第一項第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_e56f1f4d : resolve T_340CO0000000321 ⟨[10015,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 38_3条1項: 「第十五条の十六の二第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_6df25b43 : resolve T_340CO0000000321 ⟨[10015,16,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 38_4条1項: 「第十五条の十六の二第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_344473b9 : resolve T_340CO0000000321 ⟨[10015,16,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 40条1項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 41条1項: 「第十五条の十七第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 42条1項: 「第十五条の十八第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_bea2ac46 : resolve T_340CO0000000321 ⟨[10015,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 57条1項: 「第十五条の二十二第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_3dd86244 : resolve T_340CO0000000321 ⟨[10015,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 57条1項: 「第十五条の二十三第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_9a718b5f : resolve T_340CO0000000321 ⟨[10015,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条2項: 「第十五条の十の三」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_31e82a6c : resolve T_340CO0000000321 ⟨[10015,10,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条7項: 「第七条第五項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_f5b9a24a : resolve T_340CO0000000321 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_2条7項: 「第二十六条の二の二第七項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_16e09eac : resolve T_340CO0000000321 ⟨[10026,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_3条1項: 「第十五条の二十七第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_42905e9f : resolve T_340CO0000000321 ⟨[10015,27], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 70_3条1項: 「第十五条の二十七第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_8e9909a8 : resolve T_340CO0000000321 ⟨[10015,27], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 72条1項: 「第十六条第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_85d9f2d5 : resolve T_340CO0000000321 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 73条2項: 「第十六条第一項第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_701ac430 : resolve T_340CO0000000321 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 73条2項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_398fc731 : resolve T_340CO0000000321 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 74条1項: 「第十六条第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_0d11b8e4 : resolve T_340CO0000000321 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 74条1項: 「同項第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_016ad69a : resolve T_340CO0000000321 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 75条1項: 「第十六条第一項第六号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_22c73c3a : resolve T_340CO0000000321 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 76条1項: 「第十六条第一項第七号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_11b8a51b : resolve T_340CO0000000321 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 77条1項: 「第十六条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_4de62357 : resolve T_340CO0000000321 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 77条2項: 「第十六条第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_ef5bd994 : resolve T_340CO0000000321 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条5項: 「第十六条の四第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_7976a579 : resolve T_340CO0000000321 ⟨[10016,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条5項: 「同項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_314811e8 : resolve T_340CO0000000321 ⟨[10016,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 80条1項: 「第三十三条の十四第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_5eea3e38 : resolve T_340CO0000000321 ⟨[10033,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 82条1項: 「第十六条第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_79565eae : resolve T_340CO0000000321 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 110条1項: 「第一条第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_73776598 : resolve T_340CO0000000321 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 113条1項: 「第十六条の四第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_b34de946 : resolve T_340CO0000000321 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115条1項: 「第十六条の三第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_0fd89aa9 : resolve T_340CO0000000321 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115_3条1項: 「第十九条の七」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_11f7c6fc : resolve T_340CO0000000321 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 116_4条1項: 「第十六条の四の二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_e008878c : resolve T_340CO0000000321 ⟨[10016,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第十六条の四第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_c0260675 : resolve T_340CO0000000321 ⟨[10016,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_ff82f36e : resolve T_340CO0000000321 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十四条第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_7a98b751 : resolve T_340CO0000000321 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第七条第一項第十六号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_1e579e5b : resolve T_340CO0000000321 ⟨[10007], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十条第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_33a5a2b6 : resolve T_340CO0000000321 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十五条」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_0e761803 : resolve T_340CO0000000321 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十条第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_afb8c288 : resolve T_340CO0000000321 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十六条の二の二第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_4ddcdd4d : resolve T_340CO0000000321 ⟨[10026,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「同条第六項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_14bc5db6 : resolve T_340CO0000000321 ⟨[10026,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第十五条の二十三」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_cc11124a : resolve T_340CO0000000321 ⟨[10015,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十五条の十の六」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_40d33e02 : resolve T_340CO0000000321 ⟨[10015,10,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第一条の十八の二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_60a1de7e : resolve T_340CO0000000321 ⟨[10001,18,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二十六条の六」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_83baf731 : resolve T_340CO0000000321 ⟨[10026,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第三十一条」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_97755c1e : resolve T_340CO0000000321 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第三十条」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_d5581efd : resolve T_340CO0000000321 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 124条1項: 「第十六条の六第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_771db333 : resolve T_340CO0000000321 ⟨[10016,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 124条2項: 「第十六条の六第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_7a88ede9 : resolve T_340CO0000000321 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_2_2条1項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_2_2条4項: 「第一条の三の三第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_530507dc : resolve T_340CO0000000321 ⟨[10001,3,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_4条1項: 「第十六条の七の二第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_13f0c058 : resolve T_340CO0000000321 ⟨[10016,7,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_4条2項: 「第十六条の七の二第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_4dd55b98 : resolve T_340CO0000000321 ⟨[10016,7,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 125_5条1項: 「第十六条の七の二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_410185cd : resolve T_340CO0000000321 ⟨[10016,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 126_2条1項: 「第十六条の九第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_501500aa : resolve T_340CO0000000321 ⟨[10016,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 127条1項: 「第十六条の十」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_4d28cfa1 : resolve T_340CO0000000321 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 127_2条1項: 「第十六条の十一第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_53ea4efd : resolve T_340CO0000000321 ⟨[10016,11], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条1項: 「第十七条の十二第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_b3009d33 : resolve T_340CO0000000321 ⟨[10017,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 129条2項: 「第二条の十二の三第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_6ea4a8c4 : resolve T_340CO0000000321 ⟨[10002,12,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 133条1項: 「第十六条の十三第六号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_bf9f383b : resolve T_340CO0000000321 ⟨[10016,13], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 137条1項: 「第十六条の十五」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_d5b9b3f7 : resolve T_340CO0000000321 ⟨[10016,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 137_2条1項: 「第一条の八の六第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_207612f3 : resolve T_340CO0000000321 ⟨[10001,8,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 142条3項: 「第十五条の四の二第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_ee588fa1 : resolve T_340CO0000000321 ⟨[10015,4,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 149条1項: 「第十五条の十の二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_e06c817d : resolve T_340CO0000000321 ⟨[10015,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 158_2条1項: 「第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_f520cacf : resolve T_340CO0000000321 ⟨[10026,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条1項: 「第一条の九」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_7618df4b : resolve T_340CO0000000321 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 190条1項: 「第十六条の十七」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_cee473de : resolve T_340CO0000000321 ⟨[10016,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 191条1項: 「第十六条の十八」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_a5697751 : resolve T_340CO0000000321 ⟨[10016,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 192条1項: 「第十六条の十九」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_37016ed3 : resolve T_340CO0000000321 ⟨[10016,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第十五条の七第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_67c33322 : resolve T_340CO0000000321 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第十五条の九第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_dcd83cc6 : resolve T_340CO0000000321 ⟨[10015,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第十八条の四の十」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_803af020 : resolve T_340CO0000000321 ⟨[10018,4,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208条1項: 「第十七条の二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_d6cfa618 : resolve T_340CO0000000321 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_3条1項: 「第十七条の二の三第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_7c8f2e55 : resolve T_340CO0000000321 ⟨[10017,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_7条1項: 「第十七条の二の三第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_2cded3d4 : resolve T_340CO0000000321 ⟨[10017,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_11条1項: 「第十七条の二の三第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_ed22a0ca : resolve T_340CO0000000321 ⟨[10017,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_24条1項: 「第十七条の二の十二第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_645c1e5d : resolve T_340CO0000000321 ⟨[10017,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_27条1項: 「第十七条の二の十第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_4efe0b7b : resolve T_340CO0000000321 ⟨[10017,2,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_29条1項: 「第十七条の二の十一第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_afa6f04f : resolve T_340CO0000000321 ⟨[10017,2,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_36条1項: 「第十七条の三」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_48d9ce6d : resolve T_340CO0000000321 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 209条1項: 「第十七条の三第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_298fe7e9 : resolve T_340CO0000000321 ⟨[10017,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 213条1項: 「第十七条の三第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_505ae762 : resolve T_340CO0000000321 ⟨[10017,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 214条1項: 「第十七条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_ef36f883 : resolve T_340CO0000000321 ⟨[10017,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 215条1項: 「第十七条の六第二項第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_fbd80ede : resolve T_340CO0000000321 ⟨[10017,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 221条1項: 「第十七条の八第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_4f241162 : resolve T_340CO0000000321 ⟨[10017,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 224条1項: 「第十七条の九第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_f6d18586 : resolve T_340CO0000000321 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 227条1項: 「第十七条の十第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_2cdf9229 : resolve T_340CO0000000321 ⟨[10017,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 228条1項: 「第十七条の十第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_3af73681 : resolve T_340CO0000000321 ⟨[10017,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 231条1項: 「第二十四条第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_bef79111 : resolve T_340CO0000000321 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_5条1項: 「第十七条の十の四第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_48e7be99 : resolve T_340CO0000000321 ⟨[10017,10,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 232_9条1項: 「第十七条の十の五第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_78baccd5 : resolve T_340CO0000000321 ⟨[10017,10,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条1項: 「第十七条の十二第一項第六号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_ee153b5a : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_2条4項: 「第十七条の十二第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_89c82f03 : resolve T_340CO0000000321 ⟨[10017,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 233_4条1項: 「第十七条の十二第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_8aa3c5a1 : resolve T_340CO0000000321 ⟨[10017,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 234条1項: 「第十七条の十二第四項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_6da1e5c4 : resolve T_340CO0000000321 ⟨[10017,12], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 234_2条1項: 「第十七条の十二第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_4f89fd59 : resolve T_340CO0000000321 ⟨[10017,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 237条1項: 「第十七条の十三第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_7cbc5220 : resolve T_340CO0000000321 ⟨[10017,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 237条2項: 「第十七条の十三第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_ef36b8cd : resolve T_340CO0000000321 ⟨[10017,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 238_2条1項: 「第十七条の十三」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_28607dd9 : resolve T_340CO0000000321 ⟨[10017,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_4条1項: 「第十七条の十三の三」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_10b23d3a : resolve T_340CO0000000321 ⟨[10017,13,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_6条1項: 「第十七条の十三の四」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_31cf2f46 : resolve T_340CO0000000321 ⟨[10017,13,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_10条3項: 「第十七条の十三の五第三項第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_dfba5615 : resolve T_340CO0000000321 ⟨[10017,13,5], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_10条3項: 「第十七条の十三の五第三項第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_ef5aa55f : resolve T_340CO0000000321 ⟨[10017,13,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_10条3項: 「第十七条の十三の五第三項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_7b85854b : resolve T_340CO0000000321 ⟨[10017,13,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_10条3項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_23420ee7 : resolve T_340CO0000000321 ⟨[10017,13,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_12条1項: 「第十七条の十三の六第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_ee26cdcb : resolve T_340CO0000000321 ⟨[10017,13,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_12条2項: 「第十七条の十三の六第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_aa7926f7 : resolve T_340CO0000000321 ⟨[10017,13,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_15条1項: 「第十七条の十三の六」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_64fe406a : resolve T_340CO0000000321 ⟨[10017,13,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_34条1項: 「第十七条の十三の八」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_e431a146 : resolve T_340CO0000000321 ⟨[10017,13,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 246_36条1項: 「第十七条の十三の九」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_906f3735 : resolve T_340CO0000000321 ⟨[10017,13,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 256条1項: 「第十七条の十五第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_a77aa7bd : resolve T_340CO0000000321 ⟨[10017,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 266条1項: 「第十八条第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_35f1fb47 : resolve T_340CO0000000321 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 267条2項: 「第十八条第一項第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_8d183aad : resolve T_340CO0000000321 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 267条2項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_33e3c899 : resolve T_340CO0000000321 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 268条1項: 「第十八条第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_74b5bb43 : resolve T_340CO0000000321 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 269条1項: 「第十八条第一項第六号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_41bf2017 : resolve T_340CO0000000321 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 270条1項: 「第十八条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_7e2684ac : resolve T_340CO0000000321 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 270条2項: 「第十八条第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_87160ad4 : resolve T_340CO0000000321 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 273条1項: 「第十八条の二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_a1a34c99 : resolve T_340CO0000000321 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 317条1項: 「第十八条の四の二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_07c04d0a : resolve T_340CO0000000321 ⟨[10018,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 320条1項: 「第十八条の四の三」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_f1c8abf5 : resolve T_340CO0000000321 ⟨[10018,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条1項: 「第一条の二十二第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_9e5472d8 : resolve T_340CO0000000321 ⟨[10001,22], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 338条1項: 「第一条の二十二第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_6348eec0 : resolve T_340CO0000000321 ⟨[10001,22], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 340条1項: 「第十八条の四の十一」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_6200f4c1 : resolve T_340CO0000000321 ⟨[10018,4,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 342条1項: 「第十八条の四の九第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_14bf1d92 : resolve T_340CO0000000321 ⟨[10018,4,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 362条1項: 「第十八条の四の十四」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_2769a9de : resolve T_340CO0000000321 ⟨[10018,4,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 367条1項: 「第四十三条の二の四」 → 金融商品取引法施行令 -/
theorem fail_419M60000002052_84503e78 : resolve T_340CO0000000321 ⟨[10043,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条1項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002053_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 1_2条4項: 「第一条の三の三第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002053_530507dc : resolve T_340CO0000000321 ⟨[10001,3,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 22条1項: 「第十八条の四の十六第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002053_4736aa68 : resolve T_340CO0000000321 ⟨[10018,4,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 22条1項: 「第十八条の四の十六第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002053_a46c82dd : resolve T_340CO0000000321 ⟨[10018,4,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 30条1項: 「第十八条の四の十七第二項第八号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002053_36b08ed2 : resolve T_340CO0000000321 ⟨[10018,4,17], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 31条1項: 「第十八条の四の十七第五項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002053_7800145b : resolve T_340CO0000000321 ⟨[10018,4,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 33条2項: 「第三十条第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002053_b949e10e : resolve T_340CO0000000321 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 24条1項: 「第十九条の二の五第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_176c89ee : resolve T_340CO0000000321 ⟨[10019,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 54条2項: 「第十九条の三の三第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_2eeb7d27 : resolve T_340CO0000000321 ⟨[10019,3,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 54条2項: 「第十九条の三の三第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_eb22b70d : resolve T_340CO0000000321 ⟨[10019,3,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 54条2項: 「第十九条の三の三第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_02818176 : resolve T_340CO0000000321 ⟨[10019,3,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条1項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 63_2条4項: 「第一条の三の三第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_530507dc : resolve T_340CO0000000321 ⟨[10001,3,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 71条1項: 「第十九条の三の四」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_8d993efc : resolve T_340CO0000000321 ⟨[10019,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 112条7項: 「第三十条第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_b949e10e : resolve T_340CO0000000321 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 115条2項: 「第十九条の四第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_630d7f57 : resolve T_340CO0000000321 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 115条2項: 「同条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_aa3a4050 : resolve T_340CO0000000321 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 116条1項: 「第十九条の四第二項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_323b7c22 : resolve T_340CO0000000321 ⟨[10019,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 116条2項: 「第十九条の四第二項第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002054_f1181367 : resolve T_340CO0000000321 ⟨[10019,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 1条3項: 「第二十条第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_33a5a2b6 : resolve T_340CO0000000321 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 1条3項: 「第二十六条の二の二第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_4ddcdd4d : resolve T_340CO0000000321 ⟨[10026,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 1条3項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 1条3項: 「第二十七条の四第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_c15acf10 : resolve T_340CO0000000321 ⟨[10027,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 1条3項: 「第三十三条の二第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_57291125 : resolve T_340CO0000000321 ⟨[10033,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 4条1項: 「第二十条第三項第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_07d333a9 : resolve T_340CO0000000321 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 4条2項: 「第二十条第三項第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_4de062bb : resolve T_340CO0000000321 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 5条1項: 「第二十三条」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_858fd0d0 : resolve T_340CO0000000321 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 5条1項: 「第二十一条第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_3110892d : resolve T_340CO0000000321 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 5条1項: 「第二十一条第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_2333f130 : resolve T_340CO0000000321 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 6条1項: 「第二十五条」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_0e761803 : resolve T_340CO0000000321 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 8条1項: 「第二十六条第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_219001b4 : resolve T_340CO0000000321 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 8条2項: 「第二十六条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_dbaa4fd2 : resolve T_340CO0000000321 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_2条1項: 「同条第六項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_14bc5db6 : resolve T_340CO0000000321 ⟨[10026,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_2条1項: 「第七項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_16e09eac : resolve T_340CO0000000321 ⟨[10026,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第二十六条の二の二第五項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_7c8cc21b : resolve T_340CO0000000321 ⟨[10026,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第二十六条の二の二第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_c43d8f75 : resolve T_340CO0000000321 ⟨[10026,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9_3条1項: 「第二十六条の二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_15a7f8ec : resolve T_340CO0000000321 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 10条1項: 「第七条第五項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_f5b9a24a : resolve T_340CO0000000321 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 11条1項: 「第二十六条の三第五項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_4e64c5eb : resolve T_340CO0000000321 ⟨[10026,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 11条2項: 「第二十六条の三第六項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_29256d9f : resolve T_340CO0000000321 ⟨[10026,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 11条3項: 「第二十六条の三第七項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_7e7f517f : resolve T_340CO0000000321 ⟨[10026,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 12条1項: 「第二十六条の四第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_9eb83f94 : resolve T_340CO0000000321 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 12条4項: 「第二十六条の四第一項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_0c1cbbbb : resolve T_340CO0000000321 ⟨[10026,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 12条7項: 「第二十六条の四第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_f67f164a : resolve T_340CO0000000321 ⟨[10026,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 13条1項: 「第二十六条の四第五項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_c363cffc : resolve T_340CO0000000321 ⟨[10026,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 14条1項: 「第二十六条の四第六項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_bea8aa17 : resolve T_340CO0000000321 ⟨[10026,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15条1項: 「第二十六条の四第四項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_059410ca : resolve T_340CO0000000321 ⟨[10026,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条1項: 「第二十六条の五第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_c8050cb3 : resolve T_340CO0000000321 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条1項: 「同項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_1475b592 : resolve T_340CO0000000321 ⟨[10026,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条3項: 「第二十六条の五第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_1073ad0b : resolve T_340CO0000000321 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条5項: 「第二十六条の五第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_52fb6af4 : resolve T_340CO0000000321 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条6項: 「第二十六条の五第四項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_7b789826 : resolve T_340CO0000000321 ⟨[10026,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条1項: 「同条第六項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_a048893b : resolve T_340CO0000000321 ⟨[10026,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_4条1項: 「第二十六条の五第五項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_ad5fc886 : resolve T_340CO0000000321 ⟨[10026,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_5条1項: 「第二十六条の六第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_31982d3c : resolve T_340CO0000000321 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_5条1項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_c2c1249a : resolve T_340CO0000000321 ⟨[10026,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_7条1項: 「第二十六条の六第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_f3c54e7b : resolve T_340CO0000000321 ⟨[10026,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 25条1項: 「第二十七条第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_ef057cf5 : resolve T_340CO0000000321 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 25条2項: 「第二十七条第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_87b7bb26 : resolve T_340CO0000000321 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 26条1項: 「第二十七条の五第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_0b2d37cd : resolve T_340CO0000000321 ⟨[10027,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 27条1項: 「第二十七条の六第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_506c8e64 : resolve T_340CO0000000321 ⟨[10027,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 35条1項: 「第二十七条の七第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_ee91fad1 : resolve T_340CO0000000321 ⟨[10027,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 40条1項: 「第二十七条の八」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_35f78828 : resolve T_340CO0000000321 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第二十八条第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_dbc28dde : resolve T_340CO0000000321 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第二十八条第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_58ba4150 : resolve T_340CO0000000321 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第二十九条第八号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_dd4f00b8 : resolve T_340CO0000000321 ⟨[10029], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第二十八条第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_04fbd626 : resolve T_340CO0000000321 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第二十八条第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_778d9775 : resolve T_340CO0000000321 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 49条1項: 「第二十八条第九号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_50a0b8ce : resolve T_340CO0000000321 ⟨[10028], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「第二十八条の二第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_d4504897 : resolve T_340CO0000000321 ⟨[10028,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「第二十八条の二第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_70bb0753 : resolve T_340CO0000000321 ⟨[10028,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「第二十八条の二第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_7631b13e : resolve T_340CO0000000321 ⟨[10028,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「第二十八条の二第八号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_18663ade : resolve T_340CO0000000321 ⟨[10028,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「第二十八条の二第九号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_01985079 : resolve T_340CO0000000321 ⟨[10028,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「第二十八条の二第十号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_297f66a7 : resolve T_340CO0000000321 ⟨[10028,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「第二十八条の二第十一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_ad26e4b9 : resolve T_340CO0000000321 ⟨[10028,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 50条1項: 「第二十八条の二第十二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_4f62a923 : resolve T_340CO0000000321 ⟨[10028,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 52条1項: 「第二十九条第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_d29141b8 : resolve T_340CO0000000321 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 52条1項: 「第二十九条第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_268971a5 : resolve T_340CO0000000321 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 52条1項: 「第二十九条第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_f4e65ea6 : resolve T_340CO0000000321 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 52条1項: 「第二十九条第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_d7233eb7 : resolve T_340CO0000000321 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 52条1項: 「第二十九条第六号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_f3447c99 : resolve T_340CO0000000321 ⟨[10029], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 53条1項: 「第二十九条の二第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_d76bcead : resolve T_340CO0000000321 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 53条1項: 「第二十九条の二第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_a45fd2c0 : resolve T_340CO0000000321 ⟨[10029,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 53条1項: 「第二十九条の二第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_a82f66ce : resolve T_340CO0000000321 ⟨[10029,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 53条1項: 「第二十九条の二第七号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_08ce6ef3 : resolve T_340CO0000000321 ⟨[10029,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 53条1項: 「第二十九条の二第八号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_67f8f287 : resolve T_340CO0000000321 ⟨[10029,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 53条1項: 「第二十九条の二第九号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_7adbc4c8 : resolve T_340CO0000000321 ⟨[10029,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 53条1項: 「第二十九条の二第十号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_5a8fa238 : resolve T_340CO0000000321 ⟨[10029,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55条1項: 「第二十七条の二」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_3e173af5 : resolve T_340CO0000000321 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条1項: 「第二十九条の二の三第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_42781a96 : resolve T_340CO0000000321 ⟨[10029,2,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条1項: 「第二十九条の二の三第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_f0d0ebf9 : resolve T_340CO0000000321 ⟨[10029,2,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条1項: 「第二十九条の二の三第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_3dd1e215 : resolve T_340CO0000000321 ⟨[10029,2,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条1項: 「第二十九条の二の三第六号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_db6f566d : resolve T_340CO0000000321 ⟨[10029,2,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条1項: 「第二十九条の二の三第七号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_9ef6cec1 : resolve T_340CO0000000321 ⟨[10029,2,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条1項: 「第二十九条の二の三第八号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_e87e0cf3 : resolve T_340CO0000000321 ⟨[10029,2,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_3条1項: 「第二十九条の二の三第九号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_7746961d : resolve T_340CO0000000321 ⟨[10029,2,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_5条1項: 「第二十九条の二の四第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_5d21e85c : resolve T_340CO0000000321 ⟨[10029,2,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_5条1項: 「第二十九条の二の四第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_b5e2e4f1 : resolve T_340CO0000000321 ⟨[10029,2,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_5条1項: 「第二十九条の二の四第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_f11fecdf : resolve T_340CO0000000321 ⟨[10029,2,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_5条1項: 「第二十九条の二の四第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_09f74301 : resolve T_340CO0000000321 ⟨[10029,2,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_5条1項: 「第二十九条の二の四第六号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_20922acb : resolve T_340CO0000000321 ⟨[10029,2,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_6条1項: 「第二十九条の二の五第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_92ab23c9 : resolve T_340CO0000000321 ⟨[10029,2,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_6条1項: 「第二十九条の二の五第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_85b4f886 : resolve T_340CO0000000321 ⟨[10029,2,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_7条1項: 「第二十九条の三第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_e207f71b : resolve T_340CO0000000321 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_7条2項: 「第二十九条の三第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_b6c73d98 : resolve T_340CO0000000321 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_7条3項: 「第二十九条の三第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_621fb47b : resolve T_340CO0000000321 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_8条1項: 「同項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_5abe4b86 : resolve T_340CO0000000321 ⟨[10029,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_8条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_06d8fb60 : resolve T_340CO0000000321 ⟨[10029,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_8条2項: 「同項第三号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_dfa63362 : resolve T_340CO0000000321 ⟨[10029,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 55_8条2項: 「第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_ae6b899a : resolve T_340CO0000000321 ⟨[10029,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 56条1項: 「第三十条第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_b949e10e : resolve T_340CO0000000321 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 56条1項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_48e4c0aa : resolve T_340CO0000000321 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 56条1項: 「同項第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_60b4b3f4 : resolve T_340CO0000000321 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 57条1項: 「第三十一条」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_97755c1e : resolve T_340CO0000000321 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 58条1項: 「第二十八条第八号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_010bbf00 : resolve T_340CO0000000321 ⟨[10028], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 58条1項: 「第二十八条の二第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_bb5519c9 : resolve T_340CO0000000321 ⟨[10028,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 58条1項: 「第六号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_d8273621 : resolve T_340CO0000000321 ⟨[10028,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 58条1項: 「第二十九条の二の二第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_be259e09 : resolve T_340CO0000000321 ⟨[10029,2,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 58条1項: 「第二十九条の二の三第四号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_5fedbef8 : resolve T_340CO0000000321 ⟨[10029,2,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 58条1項: 「第五号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_cf680fdf : resolve T_340CO0000000321 ⟨[10029,2,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 59条1項: 「第三十条」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_d5581efd : resolve T_340CO0000000321 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 60条1項: 「第三十三条の三第七号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_9e072f35 : resolve T_340CO0000000321 ⟨[10033,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 61条1項: 「第三十三条の四第七号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_b85ea809 : resolve T_340CO0000000321 ⟨[10033,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 64条1項: 「第一条第一号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_73776598 : resolve T_340CO0000000321 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 64条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_abbce8e5 : resolve T_340CO0000000321 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 64条1項: 「第一条の三の四」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_783e728c : resolve T_340CO0000000321 ⟨[10001,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 66条1項: 「第四十三条の十第三項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002059_823fb4cd : resolve T_340CO0000000321 ⟨[10043,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 10_2条1項: 「第四条の二の七第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002062_2099487b : resolve T_340CO0000000321 ⟨[10004,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 22条1項: 「第三十九条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002062_15401902 : resolve T_340CO0000000321 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 22条2項: 「第四十四条の三第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000002062_2ce519e8 : resolve T_340CO0000000321 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 1条1項: 「第十五条の十四第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_a7363921 : resolve T_340CO0000000321 ⟨[10015,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 1条1項: 「第四十二条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_97886606 : resolve T_340CO0000000321 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 2条1項: 「第十五条の十四第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_e08fcbf7 : resolve T_340CO0000000321 ⟨[10015,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 3条1項: 「第十五条の十四第四項」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_9bb2b7b5 : resolve T_340CO0000000321 ⟨[10015,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 11条2項: 「第十五条の十四第六項」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_25c0576d : resolve T_340CO0000000321 ⟨[10015,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 12条1項: 「第十五条の十四第七項」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_08c532d7 : resolve T_340CO0000000321 ⟨[10015,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 13条1項: 「第十五条の十五第一項」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_ad5bab8a : resolve T_340CO0000000321 ⟨[10015,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 13条1項: 「第十七条の十六」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_cd525eb3 : resolve T_340CO0000000321 ⟨[10017,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 14条1項: 「第十五条の十五」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_fb994588 : resolve T_340CO0000000321 ⟨[10015,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 14条2項: 「第十五条の十五第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_14748399 : resolve T_340CO0000000321 ⟨[10015,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 14条4項: 「第三条」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_8ada3557 : resolve T_340CO0000000321 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 14条4項: 「第十二条」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_c58bb501 : resolve T_340CO0000000321 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 16条2項: 「第十五条の十四」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_adfa8c23 : resolve T_340CO0000000321 ⟨[10015,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 17条1項: 「第五項」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_0afeb7d3 : resolve T_340CO0000000321 ⟨[10015,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 17条1項: 「第七条」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_0057d572 : resolve T_340CO0000000321 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 17条1項: 「第十四条第二項」 → 金融商品取引法施行令 -/
theorem fail_419M60000012003_c538bf29 : resolve T_340CO0000000321 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第一条第二号」 → 金融商品取引法施行令 -/
theorem fail_419M60000080036_abbce8e5 : resolve T_340CO0000000321 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第一条の三の四」 → 金融商品取引法施行令 -/
theorem fail_419M60000080036_783e728c : resolve T_340CO0000000321 ⟨[10001,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 14条1項: 「第二十七条の二」 → 金融商品取引法施行令 -/
theorem fail_420CO0000000020_3e173af5 : resolve T_340CO0000000321 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法等の一部を改正する法律附則第三条第五項の規定による権限の委任に関する政令 -条1項: 「第四十二条第二項」 → 金融商品取引法施行令 -/
theorem fail_420CO0000000274_97886606 : resolve T_340CO0000000321 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 1条1項: 「第二条の十二の三第四号」 → 金融商品取引法施行令 -/
theorem fail_420M60000002078_6ea4a8c4 : resolve T_340CO0000000321 ⟨[10002,12,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 2条1項: 「第二条の十二の四第三項第二号」 → 金融商品取引法施行令 -/
theorem fail_420M60000002078_8e1e28e0 : resolve T_340CO0000000321 ⟨[10002,12,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 7条5項: 「第二条の十二の四第一項」 → 金融商品取引法施行令 -/
theorem fail_420M60000002078_0198c3bf : resolve T_340CO0000000321 ⟨[10002,12,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 12条3項: 「第二条の十二の三第一号」 → 金融商品取引法施行令 -/
theorem fail_420M60000002078_ff55e463 : resolve T_340CO0000000321 ⟨[10002,12,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 12条3項: 「第三号」 → 金融商品取引法施行令 -/
theorem fail_420M60000002078_61e14ac8 : resolve T_340CO0000000321 ⟨[10002,12,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 18条1項: 「第四十四条の三第四項」 → 金融商品取引法施行令 -/
theorem fail_420M60000002078_0cb352f0 : resolve T_340CO0000000321 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 2条1項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_420M60000040050_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 2条1項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_420M60000040050_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 9条1項: 「第十五条の十七第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_420M60000442001_f47ecc40 : resolve T_340CO0000000321 ⟨[10015,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 9条1項: 「同条第三項」 → 金融商品取引法施行令 -/
theorem fail_420M60000442001_7eddc0da : resolve T_340CO0000000321 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条2項: 「第一条の十二」 → 金融商品取引法施行令 -/
theorem fail_420M60000442001_36be9529 : resolve T_340CO0000000321 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条3項: 「第一条の十二第一号」 → 金融商品取引法施行令 -/
theorem fail_420M60000442001_5bdf987e : resolve T_340CO0000000321 ⟨[10001,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 36条2項: 「第二条の十一」 → 金融商品取引法施行令 -/
theorem fail_422M60000002003_f3e1c2e1 : resolve T_340CO0000000321 ⟨[10002,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条6項: 「第十五条の十」 → 金融商品取引法施行令 -/
theorem fail_422M60000002004_26306e00 : resolve T_340CO0000000321 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 20条2項: 「第二条の十一」 → 金融商品取引法施行令 -/
theorem fail_422M60000002004_f3e1c2e1 : resolve T_340CO0000000321 ⟨[10002,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2条3項: 「第十五条の十六第三項」 → 金融商品取引法施行令 -/
theorem fail_424M60000002048_29bbf2e7 : resolve T_340CO0000000321 ⟨[10015,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 特定金融指標算出者に関する内閣府令 8条1項: 「第十九条の十一」 → 金融商品取引法施行令 -/
theorem fail_427M60000002039_22340ac3 : resolve T_340CO0000000321 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 2条1項: 「第十四条の十五第一号」 → 金融商品取引法施行令 -/
theorem fail_429M60000002054_24d91fea : resolve T_340CO0000000321 ⟨[10014,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 2条2項: 「第十四条の十五第二号」 → 金融商品取引法施行令 -/
theorem fail_429M60000002054_6b858d49 : resolve T_340CO0000000321 ⟨[10014,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 10条1項: 「第九条の四第三号」 → 金融商品取引法施行令 -/
theorem fail_429M60000002054_cf3522f2 : resolve T_340CO0000000321 ⟨[10009,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 10条1項: 「第十四条の十六」 → 金融商品取引法施行令 -/
theorem fail_429M60000002054_17efcdaa : resolve T_340CO0000000321 ⟨[10014,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 11条1項: 「第四十一条の三第一項」 → 金融商品取引法施行令 -/
theorem fail_429M60000002054_4e503d81 : resolve T_340CO0000000321 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 11条1項: 「第二条の三第三号」 → 金融商品取引法施行令 -/
theorem fail_429M60000002054_3e276dc2 : resolve T_340CO0000000321 ⟨[10002,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 11条1項: 「第三十九条第一項」 → 金融商品取引法施行令 -/
theorem fail_429M60000002054_5e8176ed : resolve T_340CO0000000321 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 12条2項: 「第四十四条の三第四項」 → 金融商品取引法施行令 -/
theorem fail_429M60000002054_0cb352f0 : resolve T_340CO0000000321 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第三十七条第一項第二号」 → 金融商品取引法施行令 -/
theorem fail_503M60000002035_559b9211 : resolve T_340CO0000000321 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 37条1項: 「第十五条の十」 → 金融商品取引法施行令 -/
theorem fail_505M60000002048_26306e00 : resolve T_340CO0000000321 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 2条1項: 「第十七条の十二第二項第一号」 → 金融商品取引法施行令 -/
theorem fail_506M60000002099_8aa3c5a1 : resolve T_340CO0000000321 ⟨[10017,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 2条1項: 「第二号」 → 金融商品取引法施行令 -/
theorem fail_506M60000002099_ddfaea03 : resolve T_340CO0000000321 ⟨[10017,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 36条1項: 「第十五条の十」 → 金融商品取引法施行令 -/
theorem fail_508M60000002050_26306e00 : resolve T_340CO0000000321 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000321 (by decide +kernel)
theorem below_T_340CO0000000327 : treeBelow 10000 T_340CO0000000327 = true := by decide +kernel
/-- 理学療法士及び作業療法士法施行令 3条1項: 「前条第二号」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_f7fe6b41 : resolve T_340CO0000000327 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 6条3項: 「第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_4cebf338 : resolve T_340CO0000000327 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 7条1項: 「第四条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_311dc981 : resolve T_340CO0000000327 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 10条1項: 「前条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_cf175816 : resolve T_340CO0000000327 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 11条3項: 「第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_94fa1fac : resolve T_340CO0000000327 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 11条3項: 「第十四条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_715c0b13 : resolve T_340CO0000000327 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 14条1項: 「前条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_b2016cc5 : resolve T_340CO0000000327 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 16条1項: 「第九条」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_f27e42cb : resolve T_340CO0000000327 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 20条1項: 「第一条」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_b1a538cf : resolve T_340CO0000000327 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 20条1項: 「第三条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_b63aa68a : resolve T_340CO0000000327 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 20条1項: 「第四条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_7e5b68a8 : resolve T_340CO0000000327 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 20条1項: 「第五条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_289278ae : resolve T_340CO0000000327 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 20条1項: 「第六条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_0d62dfaf : resolve T_340CO0000000327 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 20条1項: 「第五項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_ccc58d0e : resolve T_340CO0000000327 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 20条1項: 「第七条」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340CO0000000327_c98a7195 : resolve T_340CO0000000327 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 1_3条1項: 「第一条」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340M50000100047_b1a538cf : resolve T_340CO0000000327 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 2条1項: 「第二条第五号」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340M50000100047_a7a7f348 : resolve T_340CO0000000327 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 2条1項: 「同条第一号」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340M50000100047_94999c0e : resolve T_340CO0000000327 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 2条1項: 「第四号」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340M50000100047_8c9a6d29 : resolve T_340CO0000000327 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 3条1項: 「第三条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340M50000100047_b63aa68a : resolve T_340CO0000000327 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 3条2項: 「第三条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340M50000100047_f7194821 : resolve T_340CO0000000327 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 5条1項: 「第五条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340M50000100047_289278ae : resolve T_340CO0000000327 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 5条2項: 「第五条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340M50000100047_48491789 : resolve T_340CO0000000327 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 6条1項: 「第六条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340M50000100047_0d62dfaf : resolve T_340CO0000000327 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 6条3項: 「第六条第三項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_340M50000100047_d4001059 : resolve T_340CO0000000327 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 2条1項: 「第九条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_cf175816 : resolve T_340CO0000000327 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 3_2条1項: 「第九条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_aa49d2b1 : resolve T_340CO0000000327 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 4条1項: 「第十条」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_93c87c4a : resolve T_340CO0000000327 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 4条2項: 「第十六条」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_fe4ffa25 : resolve T_340CO0000000327 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 5条1項: 「第十一条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_94fa1fac : resolve T_340CO0000000327 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 5条2項: 「第十一条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_18a5aa98 : resolve T_340CO0000000327 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 5_2条1項: 「第十一条第三項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_5a4388e8 : resolve T_340CO0000000327 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 6条1項: 「第十二条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_1f32b025 : resolve T_340CO0000000327 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 6条2項: 「第十二条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_39fbcad1 : resolve T_340CO0000000327 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 6_2条1項: 「第十四条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_715c0b13 : resolve T_340CO0000000327 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 7条1項: 「第十五条」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_341M50000180003_8eba93f4 : resolve T_340CO0000000327 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十六条」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_415CO0000000478_fe4ffa25 : resolve T_340CO0000000327 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十六条」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_415CO0000000516_fe4ffa25 : resolve T_340CO0000000327 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 39_2条1項: 「第三条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_426M6000000A005_f7194821 : resolve T_340CO0000000327 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 39_2条1項: 「第四条」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_426M6000000A005_dbcb91db : resolve T_340CO0000000327 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 96条1項: 「第三条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_506M60004008009_f7194821 : resolve T_340CO0000000327 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 96条1項: 「第四条第二項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_506M60004008009_311dc981 : resolve T_340CO0000000327 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 96条1項: 「第五条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_506M60004008009_48491789 : resolve T_340CO0000000327 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 96条1項: 「第六条第一項」 → 理学療法士及び作業療法士法施行令 -/
theorem fail_506M60004008009_4cebf338 : resolve T_340CO0000000327 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000327 (by decide +kernel)
theorem below_T_340CO0000000330 : treeBelow 10000 T_340CO0000000330 = true := by decide +kernel
/-- 新住宅市街地開発法等による不動産登記に関する政令 3条1項: 「同条第三号」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_bd082f18 : resolve T_340CO0000000330 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 3条1項: 「第四号」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_31411e7f : resolve T_340CO0000000330 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 5条3項: 「第一項」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_bca90c5a : resolve T_340CO0000000330 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 6条4項: 「第一項」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_52d6e496 : resolve T_340CO0000000330 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 6条5項: 「第五条第二項」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_8fd1be70 : resolve T_340CO0000000330 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 7条2項: 「前条第二項」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_dac36d30 : resolve T_340CO0000000330 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 7条2項: 「第五項」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_f655fa3a : resolve T_340CO0000000330 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 8条1項: 「前条第一項」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_bd5e2ad3 : resolve T_340CO0000000330 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 9条3項: 「第一項」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_600217af : resolve T_340CO0000000330 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 10条1項: 「第五条」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_0dfbacdd : resolve T_340CO0000000330 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 11条1項: 「第二条」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_04153b99 : resolve T_340CO0000000330 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 11条1項: 「第九条」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_35b2d725 : resolve T_340CO0000000330 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 11条1項: 「第四条第一項」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_2e7ed15b : resolve T_340CO0000000330 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 11条1項: 「第二項」 → 新住宅市街地開発法等による不動産登記に関する政令 -/
theorem fail_340CO0000000330_6a370659 : resolve T_340CO0000000330 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000330 (by decide +kernel)
theorem below_T_340CO0000000331 : treeBelow 10000 T_340CO0000000331 = true := by decide +kernel
/-- 山村振興法施行令 5条4項: 「第二項」 → 山村振興法施行令 -/
theorem fail_340CO0000000331_fc6d4a85 : resolve T_340CO0000000331 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000331 (by decide +kernel)
/-- 山村振興法施行規則 1条1項: 「第一条」 → 山村振興法施行令 -/
theorem fail_340M50000002045_459afe7d : resolve T_340CO0000000331 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000331 (by decide +kernel)
/-- 山村振興法施行規則 2条1項: 「第一条第一号」 → 山村振興法施行令 -/
theorem fail_340M50000002045_ba6e3953 : resolve T_340CO0000000331 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000331 (by decide +kernel)
theorem below_T_340CO0000000382 : treeBelow 10000 T_340CO0000000382 = true := by decide +kernel
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 2条3項: 「第一項」 → 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 -/
theorem fail_340CO0000000382_e99f4e71 : resolve T_340CO0000000382 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000382 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 3条1項: 「同条第二項」 → 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 -/
theorem fail_340CO0000000382_5cca2b28 : resolve T_340CO0000000382 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340CO0000000382 (by decide +kernel)
theorem below_T_340M50000002042 : treeBelow 10000 T_340M50000002042 = true := by decide +kernel
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 4条3項: 「第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 -/
theorem fail_340M50000002042_0442d6a6 : resolve T_340M50000002042 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000002042 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 5_2条1項: 「前条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 -/
theorem fail_340M50000002042_0d2bda55 : resolve T_340M50000002042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000002042 (by decide +kernel)
theorem below_T_340M50000002045 : treeBelow 10000 T_340M50000002045 = true := by decide +kernel
/-- 山村振興法施行規則 6条1項: 「次項第三号」 → 山村振興法施行規則 -/
theorem fail_340M50000002045_6f2b2504 : resolve T_340M50000002045 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000002045 (by decide +kernel)
/-- 山村振興法施行規則 7条1項: 「第五条第一項」 → 山村振興法施行規則 -/
theorem fail_340M50000002045_97068f87 : resolve T_340M50000002045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000002045 (by decide +kernel)
theorem below_T_340M50000008002 : treeBelow 10000 T_340M50000008002 = true := by decide +kernel
/-- 消防法施行規則 13_2条1項: 「第二条第一号」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_336M50000008006_0bfa9e0f : resolve T_340M50000008002 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 消防法施行規則 13_2条1項: 「同条第一号の二」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_336M50000008006_e32fee2a : resolve T_340M50000008002 ⟨[10002], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 消防法施行規則 13_2条1項: 「第十二条」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_336M50000008006_c40002a8 : resolve T_340M50000008002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 消防法施行規則 13_5条3項: 「第三条第二項」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_336M50000008006_d2bf5035 : resolve T_340M50000008002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 2条1項: 「第十四条第二号」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_340M50000008002_19475ef7 : resolve T_340M50000008002 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 3_2条1項: 「前条第一項第四号」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_340M50000008002_6e8a8446 : resolve T_340M50000008002 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 5条4項: 「第一項」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_340M50000008002_53a47d3d : resolve T_340M50000008002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 5_2条1項: 「第一号」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_340M50000008002_c0edfa34 : resolve T_340M50000008002 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 5_2条1項: 「第十二条」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_340M50000008002_c40002a8 : resolve T_340M50000008002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 11条3項: 「第七条第一項」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_340M50000008002_ae97e393 : resolve T_340M50000008002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 14条3項: 「第一項」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_340M50000008002_27d691a5 : resolve T_340M50000008002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 14条3項: 「第一号」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_340M50000008002_f0f24028 : resolve T_340M50000008002 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 14条3項: 「第三号」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_340M50000008002_1e4c5a2b : resolve T_340M50000008002 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 14条3項: 「同項第二号」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_340M50000008002_dd1d3e7e : resolve T_340M50000008002 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二条第一号の二」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_417M60000008040_e32fee2a : resolve T_340M50000008002 ⟨[10002], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二条第一号」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_426M60000008023_0bfa9e0f : resolve T_340M50000008002 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「同条第一号の二」 → 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 -/
theorem fail_426M60000008023_e32fee2a : resolve T_340M50000008002 ⟨[10002], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000008002 (by decide +kernel)
theorem below_T_340M50000008003 : treeBelow 10000 T_340M50000008003 = true := by decide +kernel
/-- 金属製避難はしごの技術上の規格を定める省令 5条1項: 「第三条」 → 金属製避難はしごの技術上の規格を定める省令 -/
theorem fail_340M50000008003_452a927e : resolve T_340M50000008003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000008003 (by decide +kernel)
/-- 金属製避難はしごの技術上の規格を定める省令 8条5項: 「第一項」 → 金属製避難はしごの技術上の規格を定める省令 -/
theorem fail_340M50000008003_1715b7f2 : resolve T_340M50000008003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000008003 (by decide +kernel)
theorem below_T_340M50000040011 : treeBelow 10000 T_340M50000040011 = true := by decide +kernel
/-- 保管金取扱規程 18_2条1項: 「第八十条」 → 所得税法施行規則 -/
theorem fail_211M10000040005_acc6efda : resolve T_340M50000040011 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 出納官吏事務規程 32条2項: 「第八十条」 → 所得税法施行規則 -/
theorem fail_322M40000040095_acc6efda : resolve T_340M50000040011 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8条5項: 「第八十条」 → 所得税法施行規則 -/
theorem fail_326M50000040030_acc6efda : resolve T_340M50000040011 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 11条6項: 「第八十条」 → 所得税法施行規則 -/
theorem fail_326M50000040094_acc6efda : resolve T_340M50000040011 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 18条5項: 「第八十条」 → 所得税法施行規則 -/
theorem fail_326M50000040095_acc6efda : resolve T_340M50000040011 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2条4項: 「第四十七条第一項」 → 所得税法施行規則 -/
theorem fail_329M50000002023_5c13bc8d : resolve T_340M50000040011 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2条5項: 「第四十七条第二項」 → 所得税法施行規則 -/
theorem fail_329M50000002023_55da7956 : resolve T_340M50000040011 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2_2条4項: 「第四十七条の二第五項」 → 所得税法施行規則 -/
theorem fail_329M50000002023_4310de67 : resolve T_340M50000040011 ⟨[10047,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2_2条4項: 「第六項」 → 所得税法施行規則 -/
theorem fail_329M50000002023_cd55fb77 : resolve T_340M50000040011 ⟨[10047,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2_2条5項: 「第四十七条の二第七項」 → 所得税法施行規則 -/
theorem fail_329M50000002023_80fbdc62 : resolve T_340M50000040011 ⟨[10047,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2_2条5項: 「第四十七条の二第八項」 → 所得税法施行規則 -/
theorem fail_329M50000002023_bb9ccc0e : resolve T_340M50000040011 ⟨[10047,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2_2条5項: 「第四十七条の二第九項」 → 所得税法施行規則 -/
theorem fail_329M50000002023_9284fe40 : resolve T_340M50000040011 ⟨[10047,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2_2条5項: 「第四十七条の二第十項」 → 所得税法施行規則 -/
theorem fail_329M50000002023_c2f675c0 : resolve T_340M50000040011 ⟨[10047,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2_2条7項: 「第四十七条の二第六項第二号」 → 所得税法施行規則 -/
theorem fail_329M50000002023_a7969294 : resolve T_340M50000040011 ⟨[10047,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2_2条7項: 「第四十七条の二第六項第三号」 → 所得税法施行規則 -/
theorem fail_329M50000002023_964ad8c7 : resolve T_340M50000040011 ⟨[10047,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 地方税法施行規則 2_3_4条2項: 「第七十六条の二第一項」 → 所得税法施行規則 -/
theorem fail_329M50000002023_23c8c441 : resolve T_340M50000040011 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 民間給与実態統計調査規則 3条1項: 「第八十条」 → 所得税法施行規則 -/
theorem fail_330M50000040003_acc6efda : resolve T_340M50000040011 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 1_2条1項: 「第一条の五」 → 所得税法施行規則 -/
theorem fail_332M50000040015_03ce6b01 : resolve T_340M50000040011 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 2_2条1項: 「第八十二条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_796d02ba : resolve T_340M50000040011 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 2_2条1項: 「同条第一項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_445794b2 : resolve T_340M50000040011 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 2_2条1項: 「同条第二項第三号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_db454163 : resolve T_340M50000040011 ⟨[10082], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 2_2条2項: 「第八十三条第二項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_380c9d09 : resolve T_340M50000040011 ⟨[10083], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 2_5条1項: 「第六条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_64fab93f : resolve T_340M50000040011 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 2_5条1項: 「第十四条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_a61410b0 : resolve T_340M50000040011 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条7項: 「第八十一条の六第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_5fc88e24 : resolve T_340M50000040011 ⟨[10081,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条7項: 「第一号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_d814203b : resolve T_340M50000040011 ⟨[10081,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条7項: 「第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_4452413b : resolve T_340M50000040011 ⟨[10081,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条7項: 「第二項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_00d6e2f1 : resolve T_340M50000040011 ⟨[10081,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条8項: 「第八十一条の七第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_9e57f136 : resolve T_340M50000040011 ⟨[10081,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条12項: 「第四十七条の二」 → 所得税法施行規則 -/
theorem fail_332M50000040015_55a9358e : resolve T_340M50000040011 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条12項: 「同条第三項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_a12224c6 : resolve T_340M50000040011 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条36項: 「第八十二条第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_ee09e06e : resolve T_340M50000040011 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条23項: 「第五十三条第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_39a47042 : resolve T_340M50000040011 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 3_20条23項: 「同項第一号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_91bd48bd : resolve T_340M50000040011 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 4_3条2項: 「第四十六条第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_86340875 : resolve T_340M50000040011 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条1項: 「第八十一条第一号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_9f8324ec : resolve T_340M50000040011 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_fc8037ab : resolve T_340M50000040011 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条2項: 「第九十二条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_5288e927 : resolve T_340M50000040011 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条2項: 「同条第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_79d42657 : resolve T_340M50000040011 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 4_5条1項: 「第八十二条第二項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_6dd59520 : resolve T_340M50000040011 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 4_5条1項: 「第八十三条第二項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_ec5bdf0d : resolve T_340M50000040011 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 4_5条1項: 「同項第一号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_497e4f11 : resolve T_340M50000040011 ⟨[10083], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 4_5条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_f6f044e5 : resolve T_340M50000040011 ⟨[10083], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 4_5条1項: 「第九十七条第二項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_ae3b3e3a : resolve T_340M50000040011 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 5_2条9項: 「第八十一条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_e0fdea86 : resolve T_340M50000040011 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 5_3_2条1項: 「第八十一条第四号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_f1705a97 : resolve T_340M50000040011 ⟨[10081], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_2条9項: 「第九十二条の二第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_d56f285b : resolve T_340M50000040011 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_2条10項: 「第九十二条の二第二項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_7753a6fa : resolve T_340M50000040011 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 5_4_2条11項: 「第九十二条の三」 → 所得税法施行規則 -/
theorem fail_332M50000040015_2ea08a18 : resolve T_340M50000040011 ⟨[10092,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_6条1項: 「第五十七条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_e8e705e2 : resolve T_340M50000040011 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_6条1項: 「第六十二条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_398f1548 : resolve T_340M50000040011 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_6条1項: 「第六十四条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_6cb1f416 : resolve T_340M50000040011 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_6条2項: 「第五十八条第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_069040ba : resolve T_340M50000040011 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_6条6項: 「第六十五条第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_628c77b8 : resolve T_340M50000040011 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条6項: 「第四十七条の三第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_fd8c3a4c : resolve T_340M50000040011 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_9条1項: 「第三十四条の二」 → 所得税法施行規則 -/
theorem fail_332M50000040015_e0fe5898 : resolve T_340M50000040011 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_9条1項: 「第三十四条の二第一項第一号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_a0bbc4de : resolve T_340M50000040011 ⟨[10034,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_9条1項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_8ecf7c2c : resolve T_340M50000040011 ⟨[10034,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_9条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_96f0c37f : resolve T_340M50000040011 ⟨[10034,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 9_9条1項: 「同条第二項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_dba9f177 : resolve T_340M50000040011 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条3項: 「第三号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_c83ec6ab : resolve T_340M50000040011 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条19項: 「第九十条の二第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_ed0bdaef : resolve T_340M50000040011 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条19項: 「同項第一号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_4fab786e : resolve T_340M50000040011 ⟨[10090,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条20項: 「第九十条の三第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_fabf1882 : resolve T_340M50000040011 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条20項: 「同項第三号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_bd4c1e70 : resolve T_340M50000040011 ⟨[10090,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 11_5条1項: 「第九十三条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_79fb139f : resolve T_340M50000040011 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 11_5条1項: 「同条第一項第三号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_846d455b : resolve T_340M50000040011 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条6項: 「第四十七条第三項第四号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_ec6ccdc0 : resolve T_340M50000040011 ⟨[10047], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条6項: 「第十六号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_ea2a8d19 : resolve T_340M50000040011 ⟨[10047], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条6項: 「第十八号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_67f88fba : resolve T_340M50000040011 ⟨[10047], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条6項: 「第二十四号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_e95d85b1 : resolve T_340M50000040011 ⟨[10047], some 3, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条7項: 「第八十一条の六第七項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_1c4bda5c : resolve T_340M50000040011 ⟨[10081,6], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条1項: 「第九十条の二」 → 所得税法施行規則 -/
theorem fail_332M50000040015_a06138a4 : resolve T_340M50000040011 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_3b4f5548 : resolve T_340M50000040011 ⟨[10090,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条1項: 「第二項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_2f19dd1a : resolve T_340M50000040011 ⟨[10090,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条3項: 「第九十七条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_494b6379 : resolve T_340M50000040011 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条3項: 「同条第五項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_4429f566 : resolve T_340M50000040011 ⟨[10097], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第四十七条の二第六項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_a7969294 : resolve T_340M50000040011 ⟨[10047,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条3項: 「第七十六条の二第五項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_4b3b4f8f : resolve T_340M50000040011 ⟨[10076,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条3項: 「第九項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_edb3ec00 : resolve T_340M50000040011 ⟨[10076,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条3項: 「第七十六条の三」 → 所得税法施行規則 -/
theorem fail_332M50000040015_e684ee73 : resolve T_340M50000040011 ⟨[10076,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条3項: 「第七十六条の二第五項第一号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_48f2a327 : resolve T_340M50000040011 ⟨[10076,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条3項: 「同条第六項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_69d28012 : resolve T_340M50000040011 ⟨[10076,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条3項: 「同条第七項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_d16f325e : resolve T_340M50000040011 ⟨[10076,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_5条4項: 「第七十六条の二」 → 所得税法施行規則 -/
theorem fail_332M50000040015_ffe7e7f1 : resolve T_340M50000040011 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 18_24_2条4項: 「第四十七条第三項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_fe639913 : resolve T_340M50000040011 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_3条1項: 「第八十四条の二」 → 所得税法施行規則 -/
theorem fail_332M50000040015_0f962ec9 : resolve T_340M50000040011 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_3条1項: 「同条第一項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_a9bc4636 : resolve T_340M50000040011 ⟨[10084,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_3条1項: 「同条第二項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_660e28c3 : resolve T_340M50000040011 ⟨[10084,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_9_2条1項: 「第九十条の五」 → 所得税法施行規則 -/
theorem fail_332M50000040015_6e9860ed : resolve T_340M50000040011 ⟨[10090,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_9_2条1項: 「同条第一号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_7007a04a : resolve T_340M50000040011 ⟨[10090,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_9_2条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_326050ce : resolve T_340M50000040011 ⟨[10090,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_9_2条1項: 「第四号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_b3f3cdce : resolve T_340M50000040011 ⟨[10090,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2条1項: 「第七十四条の七第一項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_72cb529e : resolve T_340M50000040011 ⟨[10074,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2条1項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_6332dae8 : resolve T_340M50000040011 ⟨[10074,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11条4項: 「第五十四条第一項第二号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_e6f3c2a8 : resolve T_340M50000040011 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条17項: 「第六十七条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_3c59e05e : resolve T_340M50000040011 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条17項: 「第六十八条の三」 → 所得税法施行規則 -/
theorem fail_332M50000040015_9208c4fd : resolve T_340M50000040011 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条17項: 「同条第一号」 → 所得税法施行規則 -/
theorem fail_332M50000040015_c43a0281 : resolve T_340M50000040011 ⟨[10068,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条17項: 「第百二条」 → 所得税法施行規則 -/
theorem fail_332M50000040015_b8e33b20 : resolve T_340M50000040011 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条17項: 「同条第九項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_d61c8e2a : resolve T_340M50000040011 ⟨[10102], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条19項: 「第八十九条第二項」 → 所得税法施行規則 -/
theorem fail_332M50000040015_b7cce3e2 : resolve T_340M50000040011 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第五十八条第一項」 → 所得税法施行規則 -/
theorem fail_337M50000040028_069040ba : resolve T_340M50000040011 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第五十六条第一項」 → 所得税法施行規則 -/
theorem fail_337M50000040028_2f418250 : resolve T_340M50000040011 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第百二条第一項」 → 所得税法施行規則 -/
theorem fail_337M50000040028_f08b07f7 : resolve T_340M50000040011 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 1_2条2項: 「前項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_14d8374d : resolve T_340M50000040011 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 1_2条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_852dc6b4 : resolve T_340M50000040011 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 1_2条4項: 「第一項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_927f1243 : resolve T_340M50000040011 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 2条1項: 「第六条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7bca201b : resolve T_340M50000040011 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3ea942de : resolve T_340M50000040011 ⟨[10003,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第十六号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d5a95102 : resolve T_340M50000040011 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_bdb9c184 : resolve T_340M50000040011 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 6条2項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5fd1f30a : resolve T_340M50000040011 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 6_2条2項: 「前条第一項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_54e6f46b : resolve T_340M50000040011 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 6_2条2項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ff863ac8 : resolve T_340M50000040011 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_6579447e : resolve T_340M50000040011 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7c75853c : resolve T_340M50000040011 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1b0ded66 : resolve T_340M50000040011 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_002827d9 : resolve T_340M50000040011 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第五号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_16fa2562 : resolve T_340M50000040011 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第七号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a73a91e8 : resolve T_340M50000040011 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第十二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b9bc2e94 : resolve T_340M50000040011 ⟨[10004], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第十六号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_98e26be8 : resolve T_340M50000040011 ⟨[10004], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第六号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_64054a44 : resolve T_340M50000040011 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第十五号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_995e3804 : resolve T_340M50000040011 ⟨[10004], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第八号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b13e28a0 : resolve T_340M50000040011 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第九号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a84e064c : resolve T_340M50000040011 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第十四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_088a542e : resolve T_340M50000040011 ⟨[10004], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第十号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_dec3ce58 : resolve T_340M50000040011 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第十一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7aa91531 : resolve T_340M50000040011 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第十三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1b438c33 : resolve T_340M50000040011 ⟨[10004], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第十七号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_85ef959d : resolve T_340M50000040011 ⟨[10004], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第十八号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5eb542b1 : resolve T_340M50000040011 ⟨[10004], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第十九号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_15b16709 : resolve T_340M50000040011 ⟨[10004], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第二十号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_aaa73486 : resolve T_340M50000040011 ⟨[10004], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第二十三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_776d3dcc : resolve T_340M50000040011 ⟨[10004], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第二十八号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_67e8496e : resolve T_340M50000040011 ⟨[10004], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a6824cfb : resolve T_340M50000040011 ⟨[10004], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第二十一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c0ad4338 : resolve T_340M50000040011 ⟨[10004], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第二十二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ac3e9959 : resolve T_340M50000040011 ⟨[10004], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第二十四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9354a4ea : resolve T_340M50000040011 ⟨[10004], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第二十六号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e02c60d7 : resolve T_340M50000040011 ⟨[10004], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第二十七号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5ad356d4 : resolve T_340M50000040011 ⟨[10004], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第三十一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_faca8824 : resolve T_340M50000040011 ⟨[10004], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第三十三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_214f6194 : resolve T_340M50000040011 ⟨[10004], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第三十四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_657e82c3 : resolve T_340M50000040011 ⟨[10004], none, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第三十五号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_77f33fb6 : resolve T_340M50000040011 ⟨[10004], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第三十六号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_96c7af9e : resolve T_340M50000040011 ⟨[10004], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第三十七号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_cb6a2d79 : resolve T_340M50000040011 ⟨[10004], none, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第三十八号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_de0f5c6e : resolve T_340M50000040011 ⟨[10004], none, some [38]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第三十九号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1e72ae68 : resolve T_340M50000040011 ⟨[10004], none, some [39]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第四十号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3818fc72 : resolve T_340M50000040011 ⟨[10004], none, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第四十一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f7b06efe : resolve T_340M50000040011 ⟨[10004], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第四条第四十二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b94a8b74 : resolve T_340M50000040011 ⟨[10004], none, some [42]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第四項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_69786823 : resolve T_340M50000040011 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f4c3bbef : resolve T_340M50000040011 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条3項: 「第六項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_92d81225 : resolve T_340M50000040011 ⟨[10007], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条3項: 「第六項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d8e0158c : resolve T_340M50000040011 ⟨[10007], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条3項: 「第八十一条の六第七項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_17da57e0 : resolve T_340M50000040011 ⟨[10081,6], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条3項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1c4bda5c : resolve T_340M50000040011 ⟨[10081,6], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条7項: 「第十二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_540d77b7 : resolve T_340M50000040011 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条8項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ae7b5509 : resolve T_340M50000040011 ⟨[10007], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条8項: 「次条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7db0865c : resolve T_340M50000040011 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条9項: 「第六条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3f7b9b6d : resolve T_340M50000040011 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条11項: 「第八項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_291fd284 : resolve T_340M50000040011 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条13項: 「第七項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9e0bf3a8 : resolve T_340M50000040011 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 7条13項: 「第九項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a2552bf4 : resolve T_340M50000040011 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 8条2項: 「前条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d8fe5246 : resolve T_340M50000040011 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 8条2項: 「同項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d6620047 : resolve T_340M50000040011 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 9条1項: 「次項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_59a86013 : resolve T_340M50000040011 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 12条1項: 「次条第一項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_cec28821 : resolve T_340M50000040011 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 12条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2e21a01f : resolve T_340M50000040011 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 13条2項: 「前項第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_0924d685 : resolve T_340M50000040011 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 13条3項: 「第一項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_04a14b94 : resolve T_340M50000040011 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 13条3項: 「同項第六号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7d9e5cff : resolve T_340M50000040011 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 13条3項: 「同項第七号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_15b4a8d2 : resolve T_340M50000040011 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 15_2条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c01d500f : resolve T_340M50000040011 ⟨[10015,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「次条第一項第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a292e52a : resolve T_340M50000040011 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_02b96be7 : resolve T_340M50000040011 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「次条第一項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e9627056 : resolve T_340M50000040011 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条1項: 「第十九条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2bea6e34 : resolve T_340M50000040011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条1項: 「第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b1151747 : resolve T_340M50000040011 ⟨[10018,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条1項: 「第九項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5c77b087 : resolve T_340M50000040011 ⟨[10018,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条2項: 「第六項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e5e3a776 : resolve T_340M50000040011 ⟨[10018,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条2項: 「第八項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_6f2aa00a : resolve T_340M50000040011 ⟨[10018,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条3項: 「第五号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_58cdfa37 : resolve T_340M50000040011 ⟨[10018,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条3項: 「第六号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8836f574 : resolve T_340M50000040011 ⟨[10018,4], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条5項: 「第十項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_63a56e1a : resolve T_340M50000040011 ⟨[10018,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条5項: 「第十三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_6bb71df7 : resolve T_340M50000040011 ⟨[10018,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条5項: 「第十四項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4ea9a077 : resolve T_340M50000040011 ⟨[10018,4], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条8項: 「次項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4f498ed2 : resolve T_340M50000040011 ⟨[10018,4], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 18_4条10項: 「第八十一条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e0fdea86 : resolve T_340M50000040011 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 19条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_45f8536e : resolve T_340M50000040011 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 19条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_effaba28 : resolve T_340M50000040011 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 19_3条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e443bf65 : resolve T_340M50000040011 ⟨[10019,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 19_3条1項: 「第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_6935b5c5 : resolve T_340M50000040011 ⟨[10019,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 28条1項: 「第三十三条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b08ac8b0 : resolve T_340M50000040011 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 31条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_334c0cb0 : resolve T_340M50000040011 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 32条3項: 「第三十条第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4162dd86 : resolve T_340M50000040011 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 32条3項: 「第三十条第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_84608180 : resolve T_340M50000040011 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 33条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_133ba72c : resolve T_340M50000040011 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 34条3項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_101bd74f : resolve T_340M50000040011 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 34条3項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c5923baf : resolve T_340M50000040011 ⟨[10034], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 34条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e1aec353 : resolve T_340M50000040011 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_bbf599a9 : resolve T_340M50000040011 ⟨[10036,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 36_5条2項: 「第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_31579548 : resolve T_340M50000040011 ⟨[10036,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 36_5条2項: 「第五号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8dd63bf9 : resolve T_340M50000040011 ⟨[10036,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 36_7条1項: 「次条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4860c77c : resolve T_340M50000040011 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 36_7条1項: 「次条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_dbcbde42 : resolve T_340M50000040011 ⟨[10036,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 36_8条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_57dcfe38 : resolve T_340M50000040011 ⟨[10036,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 37条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f263f36d : resolve T_340M50000040011 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 37_2条1項: 「第二十三条の四」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e8cabe23 : resolve T_340M50000040011 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 37_2条5項: 「前項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_93db3644 : resolve T_340M50000040011 ⟨[10037,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 37_2条5項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_cc0693e1 : resolve T_340M50000040011 ⟨[10037,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 37_2条5項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2360ecaa : resolve T_340M50000040011 ⟨[10037,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 37_2条8項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_124da0ed : resolve T_340M50000040011 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 37_2条9項: 「第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b5e794c5 : resolve T_340M50000040011 ⟨[10037,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 37_3条1項: 「前条第二項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_119fb1f7 : resolve T_340M50000040011 ⟨[10037,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 37_3条1項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_48d48c51 : resolve T_340M50000040011 ⟨[10037,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 38条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_50943aeb : resolve T_340M50000040011 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 39_2条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_674717ba : resolve T_340M50000040011 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 40_2条1項: 「前条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1020468b : resolve T_340M50000040011 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 40_2条1項: 「同項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8787d263 : resolve T_340M50000040011 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 40_2条1項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4dcd60b6 : resolve T_340M50000040011 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 40_2条2項: 「同項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9a53119b : resolve T_340M50000040011 ⟨[10040,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 40_4条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a6b4bf13 : resolve T_340M50000040011 ⟨[10040,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 40_13条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b9cc1bd4 : resolve T_340M50000040011 ⟨[10040,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 40_13条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7b047210 : resolve T_340M50000040011 ⟨[10040,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 40_15条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1aebe826 : resolve T_340M50000040011 ⟨[10040,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 40_16条1項: 「第四十条の十一」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ec1c2d1f : resolve T_340M50000040011 ⟨[10040,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 40_17条1項: 「第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_83dce7d7 : resolve T_340M50000040011 ⟨[10040,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 41条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b406654b : resolve T_340M50000040011 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 41条2項: 「次条第三項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_0bece91f : resolve T_340M50000040011 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 42条1項: 「前条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c6c52c1f : resolve T_340M50000040011 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 42条2項: 「次項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1921b7b8 : resolve T_340M50000040011 ⟨[10042], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47条1項: 「第三項第十九号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5cccdf6d : resolve T_340M50000040011 ⟨[10047], some 3, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47条1項: 「第二十一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_940754ff : resolve T_340M50000040011 ⟨[10047], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47条1項: 「第二十四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e95d85b1 : resolve T_340M50000040011 ⟨[10047], some 3, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第十一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2c006fa7 : resolve T_340M50000040011 ⟨[10047], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第十四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_82498bb6 : resolve T_340M50000040011 ⟨[10047], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第十二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_80e92ff1 : resolve T_340M50000040011 ⟨[10047], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第十三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ca7729dc : resolve T_340M50000040011 ⟨[10047], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47条4項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5c13bc8d : resolve T_340M50000040011 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_55da7956 : resolve T_340M50000040011 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_28f46a0a : resolve T_340M50000040011 ⟨[10047,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47_2条5項: 「第七項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d3515087 : resolve T_340M50000040011 ⟨[10047,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47_2条6項: 「第八項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_0dcab8ab : resolve T_340M50000040011 ⟨[10047,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47_2条6項: 「第八項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_13d85bc0 : resolve T_340M50000040011 ⟨[10047,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47_2条10項: 「第八項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_bb9ccc0e : resolve T_340M50000040011 ⟨[10047,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 47_2条12項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8dfe5715 : resolve T_340M50000040011 ⟨[10047,2], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 48条1項: 「第四十七条第三項第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ec6ccdc0 : resolve T_340M50000040011 ⟨[10047], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 48条1項: 「第十六号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ea2a8d19 : resolve T_340M50000040011 ⟨[10047], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 48条2項: 「前項第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8b1ad853 : resolve T_340M50000040011 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 48条2項: 「同項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7889cfc3 : resolve T_340M50000040011 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 48条2項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9f3ef709 : resolve T_340M50000040011 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 49条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e85a737b : resolve T_340M50000040011 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 51条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c4f2a8e1 : resolve T_340M50000040011 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 52_2条2項: 「前項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_73be7a16 : resolve T_340M50000040011 ⟨[10052,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 52_2条2項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a6e7b31f : resolve T_340M50000040011 ⟨[10052,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 52_2条5項: 「次条第六項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_85b2e06f : resolve T_340M50000040011 ⟨[10052,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 52_2条7項: 「第九項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1b606ec2 : resolve T_340M50000040011 ⟨[10052,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 52_2条8項: 「前項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_336e0c35 : resolve T_340M50000040011 ⟨[10052,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 52_2条8項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_14cbba64 : resolve T_340M50000040011 ⟨[10052,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 52_2条8項: 「第五号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ef3bfbb7 : resolve T_340M50000040011 ⟨[10052,2], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 52_3条1項: 「前条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_141d642f : resolve T_340M50000040011 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 52_3条2項: 「前条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3886de38 : resolve T_340M50000040011 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 52_3条3項: 「前条第三項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2407f6d4 : resolve T_340M50000040011 ⟨[10052,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第十号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5a16f7c5 : resolve T_340M50000040011 ⟨[10053], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 54条1項: 「次項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e90dbb5a : resolve T_340M50000040011 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 54条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d7b5ebec : resolve T_340M50000040011 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 55条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_67271930 : resolve T_340M50000040011 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 56条1項: 「第六十四条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_6cb1f416 : resolve T_340M50000040011 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 56条1項: 「第五十九条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f54436fb : resolve T_340M50000040011 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 56条1項: 「第六十一条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5554430b : resolve T_340M50000040011 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 56条2項: 「第六十条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5e3a4d12 : resolve T_340M50000040011 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 56条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2f418250 : resolve T_340M50000040011 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 61条1項: 「前条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c3b9f983 : resolve T_340M50000040011 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 63条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5475ff25 : resolve T_340M50000040011 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 63条1項: 「第五十八条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1be929cf : resolve T_340M50000040011 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 63条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4d857bb7 : resolve T_340M50000040011 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 63条3項: 「第五十八条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_069040ba : resolve T_340M50000040011 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 63条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_19883286 : resolve T_340M50000040011 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 63条7項: 「第五項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f2e87dda : resolve T_340M50000040011 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 64条1項: 「第六十二条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_398f1548 : resolve T_340M50000040011 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 66_4条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_169e3673 : resolve T_340M50000040011 ⟨[10066,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 66_4条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_fee34fcd : resolve T_340M50000040011 ⟨[10066,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 66_6条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_529e81a5 : resolve T_340M50000040011 ⟨[10066,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 66_6条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a69b5d01 : resolve T_340M50000040011 ⟨[10066,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 66_7_2条1項: 「第四十条の十」 → 所得税法施行規則 -/
theorem fail_340M50000040011_22e4a366 : resolve T_340M50000040011 ⟨[10040,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 66_9条1項: 「第四十一条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a841d762 : resolve T_340M50000040011 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 66_9条1項: 「第四十二条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3e463da0 : resolve T_340M50000040011 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72条2項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ee5527e1 : resolve T_340M50000040011 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_2条1項: 「次条第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_10d21d1b : resolve T_340M50000040011 ⟨[10072,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_4条2項: 「第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c8e4e9a6 : resolve T_340M50000040011 ⟨[10072,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_4条3項: 「次項第五号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_dcfafdbd : resolve T_340M50000040011 ⟨[10072,4], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_4条4項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3f9993d9 : resolve T_340M50000040011 ⟨[10072,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_4条4項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ba718b2c : resolve T_340M50000040011 ⟨[10072,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_4条8項: 「第九十二条の二第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d56f285b : resolve T_340M50000040011 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_4条9項: 「第九十二条の二第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7753a6fa : resolve T_340M50000040011 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_4条10項: 「第九十二条の三」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2ea08a18 : resolve T_340M50000040011 ⟨[10092,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_6条1項: 「次項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c968a9c2 : resolve T_340M50000040011 ⟨[10072,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_6条4項: 「第七十二条の四第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7c5d78cd : resolve T_340M50000040011 ⟨[10072,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 72_6条5項: 「第七十二条の四第五項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_88bef4b6 : resolve T_340M50000040011 ⟨[10072,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 73_2条1項: 「第四十七条の二第十一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7fdd90d3 : resolve T_340M50000040011 ⟨[10047,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 73_2条2項: 「第四十七条の二第九項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9284fe40 : resolve T_340M50000040011 ⟨[10047,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 73_2条3項: 「第四十七条の二第六項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a7969294 : resolve T_340M50000040011 ⟨[10047,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 73_2条3項: 「第四十七条の二第六項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_964ad8c7 : resolve T_340M50000040011 ⟨[10047,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 74_2条1項: 「第七十三条の二第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d1661ef6 : resolve T_340M50000040011 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 74_4条1項: 「第四十七条の二第五項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4310de67 : resolve T_340M50000040011 ⟨[10047,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 74_4条1項: 「第四十七条の二第六項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_cd55fb77 : resolve T_340M50000040011 ⟨[10047,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 74_6条1項: 「第四十七条の二第七項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_80fbdc62 : resolve T_340M50000040011 ⟨[10047,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 74_6条1項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7fb56dfd : resolve T_340M50000040011 ⟨[10047,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 76_2条4項: 「第七十三条第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_476d38c2 : resolve T_340M50000040011 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 76_2条4項: 「第七十四条第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ddb4590d : resolve T_340M50000040011 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 76_2条4項: 「第七十四条の三第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c5d92da1 : resolve T_340M50000040011 ⟨[10074,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 76_2条4項: 「第七十四条の五第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_84d200e1 : resolve T_340M50000040011 ⟨[10074,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 76_2条4項: 「第七十四条の七第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_0e2b7ec7 : resolve T_340M50000040011 ⟨[10074,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 76_2条4項: 「第七十五条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_45699789 : resolve T_340M50000040011 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 76_2条8項: 「第五項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4b3b4f8f : resolve T_340M50000040011 ⟨[10076,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 76_2条9項: 「第七項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d16f325e : resolve T_340M50000040011 ⟨[10076,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77条2項: 「第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_0397ef7c : resolve T_340M50000040011 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77条2項: 「前項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_83a3ebf6 : resolve T_340M50000040011 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_756032d5 : resolve T_340M50000040011 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77条4項: 「第六項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_48e891c2 : resolve T_340M50000040011 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77条5項: 「第九項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_edb3ec00 : resolve T_340M50000040011 ⟨[10076,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_2条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d3459c9e : resolve T_340M50000040011 ⟨[10077,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_2条1項: 「第三項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4609dce0 : resolve T_340M50000040011 ⟨[10077,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_2条1項: 「次条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c1582e17 : resolve T_340M50000040011 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_2条2項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_447907ab : resolve T_340M50000040011 ⟨[10077,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_2条2項: 「次条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1c68f119 : resolve T_340M50000040011 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_2条3項: 「次条第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_02bd1810 : resolve T_340M50000040011 ⟨[10077,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_4条1項: 「第五項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2b75f645 : resolve T_340M50000040011 ⟨[10077,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_4条2項: 「第九項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a49189ff : resolve T_340M50000040011 ⟨[10077,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_4条3項: 「第六項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_497d048c : resolve T_340M50000040011 ⟨[10077,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_4条3項: 「第七項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5cfa4cfd : resolve T_340M50000040011 ⟨[10077,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_4条7項: 「第一項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8a7f0f2b : resolve T_340M50000040011 ⟨[10077,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 77_4条8項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_24a041f8 : resolve T_340M50000040011 ⟨[10077,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 78条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_27c1b659 : resolve T_340M50000040011 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_be0fe46b : resolve T_340M50000040011 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_2条1項: 「次条第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8d54f13c : resolve T_340M50000040011 ⟨[10081,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_4条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4198f039 : resolve T_340M50000040011 ⟨[10081,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_4条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_bbf498e7 : resolve T_340M50000040011 ⟨[10081,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_4条1項: 「第九号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c44c879e : resolve T_340M50000040011 ⟨[10081,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_5条1項: 「次項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4e67cbd1 : resolve T_340M50000040011 ⟨[10081,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_5条1項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c106241e : resolve T_340M50000040011 ⟨[10081,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_5条1項: 「次項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d0c38d78 : resolve T_340M50000040011 ⟨[10081,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条1項: 「第八十一条第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9f8324ec : resolve T_340M50000040011 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c83ec6ab : resolve T_340M50000040011 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条1項: 「第七項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_99137621 : resolve T_340M50000040011 ⟨[10081,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条1項: 「第八項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c36255fa : resolve T_340M50000040011 ⟨[10081,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_0b8054eb : resolve T_340M50000040011 ⟨[10081,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条1項: 「第七条第一項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_98cf551b : resolve T_340M50000040011 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条1項: 「次項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ea524231 : resolve T_340M50000040011 ⟨[10081,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_218c6118 : resolve T_340M50000040011 ⟨[10081,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条2項: 「前項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d814203b : resolve T_340M50000040011 ⟨[10081,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条2項: 「第七条第二項第五号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_72b048d4 : resolve T_340M50000040011 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条2項: 「第七条第二項第六号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_55935530 : resolve T_340M50000040011 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条2項: 「第七条第二項第七号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2f3b7726 : resolve T_340M50000040011 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条3項: 「次項第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_826b9426 : resolve T_340M50000040011 ⟨[10081,6], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5fc88e24 : resolve T_340M50000040011 ⟨[10081,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条4項: 「第八十一条第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f1705a97 : resolve T_340M50000040011 ⟨[10081], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条4項: 「第五号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a5e4b46f : resolve T_340M50000040011 ⟨[10081], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条4項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8ecd5bae : resolve T_340M50000040011 ⟨[10081,6], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条4項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9874347c : resolve T_340M50000040011 ⟨[10081,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条6項: 「第一項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4452413b : resolve T_340M50000040011 ⟨[10081,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条7項: 「第七条第三項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d8400027 : resolve T_340M50000040011 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条8項: 「第八十一条の九第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3d20759a : resolve T_340M50000040011 ⟨[10081,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条8項: 「第八十一条の十七第六項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9f28900a : resolve T_340M50000040011 ⟨[10081,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_6条8項: 「第五項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c2a48df1 : resolve T_340M50000040011 ⟨[10081,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_7条1項: 「前条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_00d6e2f1 : resolve T_340M50000040011 ⟨[10081,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_7条4項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b52e9f74 : resolve T_340M50000040011 ⟨[10081,7], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_7条4項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2b7b4040 : resolve T_340M50000040011 ⟨[10081,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_7条5項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9c66e162 : resolve T_340M50000040011 ⟨[10081,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_7条6項: 「第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b100c45b : resolve T_340M50000040011 ⟨[10081,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_8条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f5702b63 : resolve T_340M50000040011 ⟨[10081,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_8条5項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a88f96cc : resolve T_340M50000040011 ⟨[10081,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_8条5項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_02ae003a : resolve T_340M50000040011 ⟨[10081,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_9条1項: 「第三項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d1a27d8d : resolve T_340M50000040011 ⟨[10081,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_9条1項: 「第六項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ea0d24ab : resolve T_340M50000040011 ⟨[10081,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_9条2項: 「同条第九項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_04b3f76a : resolve T_340M50000040011 ⟨[10081,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_9条4項: 「第八十一条の三第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b4876b2a : resolve T_340M50000040011 ⟨[10081,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_9条5項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4c3f33d3 : resolve T_340M50000040011 ⟨[10081,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_9条5項: 「次項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_fd4e1982 : resolve T_340M50000040011 ⟨[10081,9], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_9条5項: 「第七項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2d60e7f7 : resolve T_340M50000040011 ⟨[10081,9], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_10条1項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_00fd3a7d : resolve T_340M50000040011 ⟨[10081,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_10条1項: 「同条第三項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c75af403 : resolve T_340M50000040011 ⟨[10081,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_10条1項: 「同条第六項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a929a534 : resolve T_340M50000040011 ⟨[10081,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_11条2項: 「第八十一条の七第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1156b45f : resolve T_340M50000040011 ⟨[10081,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_11条2項: 「同項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ed840408 : resolve T_340M50000040011 ⟨[10081,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_11条2項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9f08e91c : resolve T_340M50000040011 ⟨[10081,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_11条2項: 「同項第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_04cc04b6 : resolve T_340M50000040011 ⟨[10081,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_11条3項: 「第六項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e3eb0626 : resolve T_340M50000040011 ⟨[10081,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_11条4項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_bac1234f : resolve T_340M50000040011 ⟨[10081,11], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_11条4項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ef35d8dd : resolve T_340M50000040011 ⟨[10081,11], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_11条5項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_71a678c3 : resolve T_340M50000040011 ⟨[10081,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_11条7項: 「第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_57c724e6 : resolve T_340M50000040011 ⟨[10081,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_12条1項: 「第八十一条の十」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e80f1a51 : resolve T_340M50000040011 ⟨[10081,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_12条3項: 「第八十一条の八第五項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_dca1ea74 : resolve T_340M50000040011 ⟨[10081,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_12条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_630c338d : resolve T_340M50000040011 ⟨[10081,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_17条1項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_99a7af5a : resolve T_340M50000040011 ⟨[10081,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_17条1項: 「第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a0b99132 : resolve T_340M50000040011 ⟨[10081,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_17条2項: 「第八十一条の六」 → 所得税法施行規則 -/
theorem fail_340M50000040011_41243f41 : resolve T_340M50000040011 ⟨[10081,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_17条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_fa47e9ab : resolve T_340M50000040011 ⟨[10081,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_17条6項: 「第一項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1a0b2648 : resolve T_340M50000040011 ⟨[10081,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_17条8項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_68a9ca2d : resolve T_340M50000040011 ⟨[10081,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_20条2項: 「次条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3a1c99ad : resolve T_340M50000040011 ⟨[10081,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_21条2項: 「第六項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_86afd1d4 : resolve T_340M50000040011 ⟨[10081,21], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_21条2項: 「第八十一条の三十六」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5b20bab1 : resolve T_340M50000040011 ⟨[10081,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_21条2項: 「第八十一条の十八」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3fbd35a6 : resolve T_340M50000040011 ⟨[10081,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_21条2項: 「前条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d7ee6243 : resolve T_340M50000040011 ⟨[10081,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_21条3項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a4ee4da6 : resolve T_340M50000040011 ⟨[10081,21], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_21条3項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2eb5429d : resolve T_340M50000040011 ⟨[10081,21], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_21条5項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7a802c1d : resolve T_340M50000040011 ⟨[10081,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_26条1項: 「第八十一条の二十一」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1c51390b : resolve T_340M50000040011 ⟨[10081,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_26条1項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_bce823d8 : resolve T_340M50000040011 ⟨[10081,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_26条1項: 「同項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_cc02084f : resolve T_340M50000040011 ⟨[10081,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_26条1項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e8063879 : resolve T_340M50000040011 ⟨[10081,21], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_26条1項: 「同条第五項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8ac199c6 : resolve T_340M50000040011 ⟨[10081,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_27条1項: 「第八十一条の二十二」 → 所得税法施行規則 -/
theorem fail_340M50000040011_170851df : resolve T_340M50000040011 ⟨[10081,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_27条1項: 「第八十一条の二十二第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_108c1a30 : resolve T_340M50000040011 ⟨[10081,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_27条1項: 「同条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7b828d6a : resolve T_340M50000040011 ⟨[10081,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_33条2項: 「次条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ca85699e : resolve T_340M50000040011 ⟨[10081,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_34条2項: 「第八十一条の三十二」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ddadfac3 : resolve T_340M50000040011 ⟨[10081,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_34条2項: 「前条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_15cd1681 : resolve T_340M50000040011 ⟨[10081,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_34条3項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a4f2121e : resolve T_340M50000040011 ⟨[10081,34], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_34条3項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4815cb9b : resolve T_340M50000040011 ⟨[10081,34], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_34条5項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_adc2640d : resolve T_340M50000040011 ⟨[10081,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_36条5項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c3f1f86c : resolve T_340M50000040011 ⟨[10081,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_36条5項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_51d8466a : resolve T_340M50000040011 ⟨[10081,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_36条6項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2eb9b945 : resolve T_340M50000040011 ⟨[10081,36], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_36条6項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_17fe5549 : resolve T_340M50000040011 ⟨[10081,36], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_36条8項: 「第五項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_c36a8d0a : resolve T_340M50000040011 ⟨[10081,36], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_36条8項: 「第六項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8147a9b2 : resolve T_340M50000040011 ⟨[10081,36], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_39条2項: 「第八十一条の三十七」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3fd158b8 : resolve T_340M50000040011 ⟨[10081,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_39条2項: 「前条第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ed425e19 : resolve T_340M50000040011 ⟨[10081,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_39条3項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1eb34ab7 : resolve T_340M50000040011 ⟨[10081,39], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_39条3項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a69b49e3 : resolve T_340M50000040011 ⟨[10081,39], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_39条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a41fad62 : resolve T_340M50000040011 ⟨[10081,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 81_39条5項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_aab57c98 : resolve T_340M50000040011 ⟨[10081,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 82条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_445794b2 : resolve T_340M50000040011 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 82条3項: 「前項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_db454163 : resolve T_340M50000040011 ⟨[10082], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 83条1項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_01d5a6e0 : resolve T_340M50000040011 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 83条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ff5cd070 : resolve T_340M50000040011 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 83条3項: 「前項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_497e4f11 : resolve T_340M50000040011 ⟨[10083], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 83条3項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f6f044e5 : resolve T_340M50000040011 ⟨[10083], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 83条4項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_6be3e6ca : resolve T_340M50000040011 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 83条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ec5bdf0d : resolve T_340M50000040011 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 83条5項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7209ec45 : resolve T_340M50000040011 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 84_2条1項: 「第八十七条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7209d43d : resolve T_340M50000040011 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 84_2条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a9bc4636 : resolve T_340M50000040011 ⟨[10084,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 84_2条1項: 「次項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_660e28c3 : resolve T_340M50000040011 ⟨[10084,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 85条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_29374270 : resolve T_340M50000040011 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第八号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ed1cbd2a : resolve T_340M50000040011 ⟨[10086], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_45b40a7a : resolve T_340M50000040011 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_8fea5e7d : resolve T_340M50000040011 ⟨[10086], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「次条第一項第八号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_39795fec : resolve T_340M50000040011 ⟨[10087], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 86条2項: 「次条第二項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a19daf6e : resolve T_340M50000040011 ⟨[10087], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 86条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_43cc1310 : resolve T_340M50000040011 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 87条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_01fe25c7 : resolve T_340M50000040011 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 87条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f1cc107b : resolve T_340M50000040011 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 87条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4249e766 : resolve T_340M50000040011 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 87条3項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_a886b9ef : resolve T_340M50000040011 ⟨[10087], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 89条1項: 「次項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ee9017ca : resolve T_340M50000040011 ⟨[10089], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 89条1項: 「次条第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4383dbda : resolve T_340M50000040011 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 89条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_cf29f6cd : resolve T_340M50000040011 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 89条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_39bd4b17 : resolve T_340M50000040011 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 89条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b7cce3e2 : resolve T_340M50000040011 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 90条2項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_7cbb6597 : resolve T_340M50000040011 ⟨[10090], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 90条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f7d06d2a : resolve T_340M50000040011 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 90_2条1項: 「第八十一条の二十八」 → 所得税法施行規則 -/
theorem fail_340M50000040011_cfaa934c : resolve T_340M50000040011 ⟨[10081,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 90_2条1項: 「次項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4a31fdbd : resolve T_340M50000040011 ⟨[10090,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 90_3条1項: 「第八十一条の二十四」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2e7e3e78 : resolve T_340M50000040011 ⟨[10081,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 90_3条2項: 「第八十三条第一項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_686efb94 : resolve T_340M50000040011 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_cf2654a1 : resolve T_340M50000040011 ⟨[10090,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 91条1項: 「第八十二条」 → 所得税法施行規則 -/
theorem fail_340M50000040011_796d02ba : resolve T_340M50000040011 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 92条1項: 「同条第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_bfab9901 : resolve T_340M50000040011 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 92条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_79d42657 : resolve T_340M50000040011 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 92_2条1項: 「次条第一項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5381f5f5 : resolve T_340M50000040011 ⟨[10092,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 92_2条1項: 「第九十五条の二第一項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2b98262a : resolve T_340M50000040011 ⟨[10095,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 92_2条2項: 「前項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_d2da8d30 : resolve T_340M50000040011 ⟨[10092,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 93条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_618be2af : resolve T_340M50000040011 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 93条1項: 「第六号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_36fd8292 : resolve T_340M50000040011 ⟨[10093], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 93条1項: 「次項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5d8f1442 : resolve T_340M50000040011 ⟨[10093], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 93条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_624a1cc3 : resolve T_340M50000040011 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 93条1項: 「第八号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5088c052 : resolve T_340M50000040011 ⟨[10093], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 93条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_36277cae : resolve T_340M50000040011 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 94条1項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_09ca6e60 : resolve T_340M50000040011 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 94条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_6f6d5bfa : resolve T_340M50000040011 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 94条2項: 「前条第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f9c0c630 : resolve T_340M50000040011 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 94条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_9862eae3 : resolve T_340M50000040011 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_865df4f9 : resolve T_340M50000040011 ⟨[10094,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第七号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_78ced294 : resolve T_340M50000040011 ⟨[10094,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_aff6678e : resolve T_340M50000040011 ⟨[10094,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 94_2条4項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1c0cc9be : resolve T_340M50000040011 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 96条1項: 「第三項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f9c73552 : resolve T_340M50000040011 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 96条2項: 「同項第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3f840397 : resolve T_340M50000040011 ⟨[10096], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 96条3項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_1808574b : resolve T_340M50000040011 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_bc138beb : resolve T_340M50000040011 ⟨[10096,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97条1項: 「第五項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f7d9dbd3 : resolve T_340M50000040011 ⟨[10097], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97条2項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_989edcc3 : resolve T_340M50000040011 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97条4項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_ae3b3e3a : resolve T_340M50000040011 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97条5項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_4429f566 : resolve T_340M50000040011 ⟨[10097], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97条7項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_3835ef07 : resolve T_340M50000040011 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97_2条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_e6b89512 : resolve T_340M50000040011 ⟨[10097,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97_3条1項: 「第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_60d026f0 : resolve T_340M50000040011 ⟨[10097,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97_3条1項: 「第四号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_241b30bc : resolve T_340M50000040011 ⟨[10097,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97_4条2項: 「第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_18d06321 : resolve T_340M50000040011 ⟨[10097,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97_4条2項: 「第六項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_12c997ba : resolve T_340M50000040011 ⟨[10097,4], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97_4条2項: 「次項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_5c7f4a52 : resolve T_340M50000040011 ⟨[10097,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 97_4条2項: 「次項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_035942d0 : resolve T_340M50000040011 ⟨[10097,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 100条2項: 「同項第三号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_6cc8d8d8 : resolve T_340M50000040011 ⟨[10100], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 100条2項: 「前項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_98cfb4f0 : resolve T_340M50000040011 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 100条2項: 「第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f8d6bd52 : resolve T_340M50000040011 ⟨[10100], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 100条4項: 「第九十五条の二」 → 所得税法施行規則 -/
theorem fail_340M50000040011_2b560df8 : resolve T_340M50000040011 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 100条5項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_19f8f3a2 : resolve T_340M50000040011 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 102条1項: 「第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_703206b0 : resolve T_340M50000040011 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 102条4項: 「第一項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f08b07f7 : resolve T_340M50000040011 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 102条4項: 「第六十三条第四項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_b0c2e4ed : resolve T_340M50000040011 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 102条6項: 「第二項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_f3656238 : resolve T_340M50000040011 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 102条9項: 「第三項第一号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_96a6b0fe : resolve T_340M50000040011 ⟨[10102], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 102条9項: 「同項第二号」 → 所得税法施行規則 -/
theorem fail_340M50000040011_991209db : resolve T_340M50000040011 ⟨[10102], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 所得税法施行規則 102条9項: 「第七項」 → 所得税法施行規則 -/
theorem fail_340M50000040011_edcd3673 : resolve T_340M50000040011 ⟨[10102], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_2条2項: 「第四十六条第二号」 → 所得税法施行規則 -/
theorem fail_344M50000048001_86340875 : resolve T_340M50000040011 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 15条2項: 「第十四条第一項」 → 所得税法施行規則 -/
theorem fail_347CO0000000151_1776d3ae : resolve T_340M50000040011 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 3条1項: 「第五十六条第二項」 → 所得税法施行規則 -/
theorem fail_347M50000040042_30d0899b : resolve T_340M50000040011 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 消費税法施行規則 11_2条1項: 「第百条第一項第一号」 → 所得税法施行規則 -/
theorem fail_363M50000040053_98cfb4f0 : resolve T_340M50000040011 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「第五十八条第一項」 → 所得税法施行規則 -/
theorem fail_410M50000040043_069040ba : resolve T_340M50000040011 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 健康増進法施行規則 12条2項: 「第四十条の九第二項」 → 所得税法施行規則 -/
theorem fail_415M60000100086_49619fb7 : resolve T_340M50000040011 ⟨[10040,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 2条1項: 「第四十七条の二第三項」 → 所得税法施行規則 -/
theorem fail_423M60000040020_a12224c6 : resolve T_340M50000040011 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 2条1項: 「同項第一号」 → 所得税法施行規則 -/
theorem fail_423M60000040020_7afcaf77 : resolve T_340M50000040011 ⟨[10047,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 3条1項: 「第六十五条第一項第一号」 → 所得税法施行規則 -/
theorem fail_423M60000F80001_91d20b6e : resolve T_340M50000040011 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条1項: 「第四十七条第三項第二号」 → 所得税法施行規則 -/
theorem fail_424M60000040006_16c28c1c : resolve T_340M50000040011 ⟨[10047], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条1項: 「第四十八条第一項第二号」 → 所得税法施行規則 -/
theorem fail_424M60000040006_9f3ef709 : resolve T_340M50000040011 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条3項: 「第四十九条」 → 所得税法施行規則 -/
theorem fail_424M60000040006_446c1465 : resolve T_340M50000040011 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条3項: 「第六十七条」 → 所得税法施行規則 -/
theorem fail_424M60000040006_3c59e05e : resolve T_340M50000040011 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条3項: 「第六十九条」 → 所得税法施行規則 -/
theorem fail_424M60000040006_e0c9f630 : resolve T_340M50000040011 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条3項: 「第七十条」 → 所得税法施行規則 -/
theorem fail_424M60000040006_4fee0002 : resolve T_340M50000040011 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 復興特別所得税に関する省令 5条1項: 「第五十三条」 → 所得税法施行規則 -/
theorem fail_424M60000040006_2f3cbb8a : resolve T_340M50000040011 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 復興特別所得税に関する省令 5条1項: 「第七十一条」 → 所得税法施行規則 -/
theorem fail_424M60000040006_25def140 : resolve T_340M50000040011 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条3項: 「第九十四条の二第一項第八号」 → 所得税法施行規則 -/
theorem fail_424M60000040006_6ed5f287 : resolve T_340M50000040011 ⟨[10094,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 10条1項: 「第七十条」 → 所得税法施行規則 -/
theorem fail_428M60000048005_4fee0002 : resolve T_340M50000040011 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 10条1項: 「第二号」 → 所得税法施行規則 -/
theorem fail_428M60000048005_1c4463f3 : resolve T_340M50000040011 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 10条1項: 「第七十条第一号」 → 所得税法施行規則 -/
theorem fail_428M60000048005_f65d76ac : resolve T_340M50000040011 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 10条1項: 「同条第三号」 → 所得税法施行規則 -/
theorem fail_428M60000048005_2b02e9ba : resolve T_340M50000040011 ⟨[10070], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 10条2項: 「第七十一条」 → 所得税法施行規則 -/
theorem fail_428M60000048005_25def140 : resolve T_340M50000040011 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 10条2項: 「第七十一条第一項」 → 所得税法施行規則 -/
theorem fail_428M60000048005_91b7c62d : resolve T_340M50000040011 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 10条2項: 「同条第二項」 → 所得税法施行規則 -/
theorem fail_428M60000048005_c32fba61 : resolve T_340M50000040011 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040011 (by decide +kernel)
theorem below_T_340M50000040012 : treeBelow 10000 T_340M50000040012 = true := by decide +kernel
/-- 地方税法施行規則 4_6_4条1項: 「第三十六条の四第三項」 → 法人税法施行規則 -/
theorem fail_329M50000002023_5a0ca199 : resolve T_340M50000040012 ⟨[10036,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 9_10条2項: 「第八条の六第一項」 → 法人税法施行規則 -/
theorem fail_332M50000040015_da4a0b62 : resolve T_340M50000040012 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 9_10条3項: 「第八条の六第一項第一号」 → 法人税法施行規則 -/
theorem fail_332M50000040015_ae69d9a2 : resolve T_340M50000040012 ⟨[10008,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 9_10条3項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_332M50000040015_283fd363 : resolve T_340M50000040012 ⟨[10008,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 20条5項: 「第二十六条の五第二項」 → 法人税法施行規則 -/
theorem fail_332M50000040015_09317e78 : resolve T_340M50000040012 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 20条5項: 「第二十六条の五第三項」 → 法人税法施行規則 -/
theorem fail_332M50000040015_9c17e890 : resolve T_340M50000040012 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 20条5項: 「第二十六条の五第四項」 → 法人税法施行規則 -/
theorem fail_332M50000040015_befa4025 : resolve T_340M50000040012 ⟨[10026,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 20条5項: 「第二十六条の五第二項第一号」 → 法人税法施行規則 -/
theorem fail_332M50000040015_7e95a3d7 : resolve T_340M50000040012 ⟨[10026,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18_4条1項: 「第五十九条」 → 法人税法施行規則 -/
theorem fail_332M50000040015_57054381 : resolve T_340M50000040012 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18_4条1項: 「第六十二条」 → 法人税法施行規則 -/
theorem fail_332M50000040015_f8f36a82 : resolve T_340M50000040012 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18_4条1項: 「第六十七条」 → 法人税法施行規則 -/
theorem fail_332M50000040015_038665c1 : resolve T_340M50000040012 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18_4条1項: 「第五十九条第一項」 → 法人税法施行規則 -/
theorem fail_332M50000040015_3175f1d7 : resolve T_340M50000040012 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18_4条1項: 「第六十七条第二項」 → 法人税法施行規則 -/
theorem fail_332M50000040015_ede46fc2 : resolve T_340M50000040012 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18_4条1項: 「同条第四項」 → 法人税法施行規則 -/
theorem fail_332M50000040015_39ccbac2 : resolve T_340M50000040012 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_15条1項: 「第五十三条」 → 法人税法施行規則 -/
theorem fail_332M50000040015_7e49744f : resolve T_340M50000040012 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_15条1項: 「第五十九条の二」 → 法人税法施行規則 -/
theorem fail_332M50000040015_783ff3f0 : resolve T_340M50000040012 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18条1項: 「第二十七条の十七」 → 法人税法施行規則 -/
theorem fail_332M50000040015_8860a574 : resolve T_340M50000040012 ⟨[10027,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18条1項: 「第二十七条の十七第一項第一号」 → 法人税法施行規則 -/
theorem fail_332M50000040015_af3feaab : resolve T_340M50000040012 ⟨[10027,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18条1項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_332M50000040015_439dbe3d : resolve T_340M50000040012 ⟨[10027,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_332M50000040015_502134e7 : resolve T_340M50000040012 ⟨[10027,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18条1項: 「同条第二項」 → 法人税法施行規則 -/
theorem fail_332M50000040015_e3ac2be5 : resolve T_340M50000040012 ⟨[10027,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条2項: 「第六十二条の三」 → 法人税法施行規則 -/
theorem fail_332M50000040015_6e18a7f3 : resolve T_340M50000040012 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条2項: 「同条第一号」 → 法人税法施行規則 -/
theorem fail_332M50000040015_39bbecb4 : resolve T_340M50000040012 ⟨[10062,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条2項: 「第六十六条」 → 法人税法施行規則 -/
theorem fail_332M50000040015_67934e2d : resolve T_340M50000040012 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_2条2項: 「第六十六条第一項」 → 法人税法施行規則 -/
theorem fail_332M50000040015_b639ea75 : resolve T_340M50000040012 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_20条1項: 「第三条」 → 法人税法施行規則 -/
theorem fail_332M50000040015_6d131695 : resolve T_340M50000040012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第五十四条」 → 法人税法施行規則 -/
theorem fail_337M50000040028_c02de66a : resolve T_340M50000040012 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第六十六条第一項」 → 法人税法施行規則 -/
theorem fail_337M50000040028_b639ea75 : resolve T_340M50000040012 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 3条2項: 「前項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_41141e4b : resolve T_340M50000040012 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 3_2_2条1項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9904969b : resolve T_340M50000040012 ⟨[10003,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 3_4条2項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6a57f2d7 : resolve T_340M50000040012 ⟨[10003,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 3_4条4項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2f041b60 : resolve T_340M50000040012 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 3_4条4項: 「第一項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_981b264f : resolve T_340M50000040012 ⟨[10003,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 5条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e47991ab : resolve T_340M50000040012 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 5条1項: 「第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4d1995c2 : resolve T_340M50000040012 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 5条1項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_67b7088e : resolve T_340M50000040012 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 5条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7fbef7c5 : resolve T_340M50000040012 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 5_2条1項: 「次条第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cf049f74 : resolve T_340M50000040012 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 5_2条2項: 「第二条第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7702926f : resolve T_340M50000040012 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 5_2条3項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c9d1333f : resolve T_340M50000040012 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ad220e40 : resolve T_340M50000040012 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5d40dfa8 : resolve T_340M50000040012 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_57f9a8d2 : resolve T_340M50000040012 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 8_3条4項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_98f03d43 : resolve T_340M50000040012 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 8_3_2条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_03d232dd : resolve T_340M50000040012 ⟨[10008,3,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 8_3_3条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8cbf097a : resolve T_340M50000040012 ⟨[10008,3,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 8_5条2項: 「前項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7ba512a8 : resolve T_340M50000040012 ⟨[10008,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 17条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_92f51227 : resolve T_340M50000040012 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 18条3項: 「第十六条第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e88a26c3 : resolve T_340M50000040012 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 18条3項: 「第十六条第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3be4569f : resolve T_340M50000040012 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 19条3項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_16e15912 : resolve T_340M50000040012 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 20条2項: 「第二十一条」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cc2f8612 : resolve T_340M50000040012 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 20_2条1項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4192d197 : resolve T_340M50000040012 ⟨[10020,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 20_2条1項: 「前条第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_250c4adf : resolve T_340M50000040012 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 21_2条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_55f15dff : resolve T_340M50000040012 ⟨[10021,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_2条1項: 「第八条の六第三項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b0176c81 : resolve T_340M50000040012 ⟨[10008,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第八号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2ce492a5 : resolve T_340M50000040012 ⟨[10022,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_aa471a6c : resolve T_340M50000040012 ⟨[10022,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4e47ea72 : resolve T_340M50000040012 ⟨[10022,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d2d07e30 : resolve T_340M50000040012 ⟨[10022,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条2項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_08682564 : resolve T_340M50000040012 ⟨[10022,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条3項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_29914a5f : resolve T_340M50000040012 ⟨[10022,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条3項: 「第七号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d34bdc75 : resolve T_340M50000040012 ⟨[10022,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条3項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_faf62080 : resolve T_340M50000040012 ⟨[10022,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条3項: 「第八号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c48a5a65 : resolve T_340M50000040012 ⟨[10022,3], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条3項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a3a386a8 : resolve T_340M50000040012 ⟨[10022,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条7項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0c127dd2 : resolve T_340M50000040012 ⟨[10022,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条7項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7daa42b0 : resolve T_340M50000040012 ⟨[10022,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_3条7項: 「前項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_da5e1168 : resolve T_340M50000040012 ⟨[10022,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_5条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a8cc52be : resolve T_340M50000040012 ⟨[10022,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_5条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6391e534 : resolve T_340M50000040012 ⟨[10022,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_5条1項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ad2172b0 : resolve T_340M50000040012 ⟨[10022,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_5条2項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3a04f81e : resolve T_340M50000040012 ⟨[10022,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 22_5条2項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_bca08599 : resolve T_340M50000040012 ⟨[10022,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 23_3条1項: 「第二十二条の四」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9c9da39d : resolve T_340M50000040012 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 24_3条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ea221f11 : resolve T_340M50000040012 ⟨[10024,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 24_6条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9d6110a9 : resolve T_340M50000040012 ⟨[10024,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 24_7条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6d846c06 : resolve T_340M50000040012 ⟨[10024,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 24_8条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a99d94d4 : resolve T_340M50000040012 ⟨[10024,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 24_12条1項: 「第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_74996854 : resolve T_340M50000040012 ⟨[10024,12], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 25条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_741c942b : resolve T_340M50000040012 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 25_5条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ead5a6a7 : resolve T_340M50000040012 ⟨[10025,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 25_9条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_bbe132f0 : resolve T_340M50000040012 ⟨[10025,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 25_9条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c6fde43e : resolve T_340M50000040012 ⟨[10025,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26条1項: 「第三条」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6d131695 : resolve T_340M50000040012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2条3項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8a882921 : resolve T_340M50000040012 ⟨[10026,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2条3項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0a09af8b : resolve T_340M50000040012 ⟨[10026,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_2条1項: 「第三条第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e774691b : resolve T_340M50000040012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_2条1項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6f92f312 : resolve T_340M50000040012 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_2条1項: 「同項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d02daab1 : resolve T_340M50000040012 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_3条1項: 「第二十六条の二第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2d38771a : resolve T_340M50000040012 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_3条2項: 「第二十六条の二第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_16b60bd2 : resolve T_340M50000040012 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条4項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_827fed83 : resolve T_340M50000040012 ⟨[10026,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条4項: 「第一項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b201902b : resolve T_340M50000040012 ⟨[10026,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条4項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_92da2708 : resolve T_340M50000040012 ⟨[10026,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条5項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_05633701 : resolve T_340M50000040012 ⟨[10026,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条5項: 「第三項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4e10ee4b : resolve T_340M50000040012 ⟨[10026,2,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_2_4条5項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c8445256 : resolve T_340M50000040012 ⟨[10026,2,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_3条1項: 「第五十九条第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3175f1d7 : resolve T_340M50000040012 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_3条1項: 「第五十九条第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3d605aca : resolve T_340M50000040012 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_3条1項: 「同条第一項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c85ca0ce : resolve T_340M50000040012 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_3条2項: 「第五十九条第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a9a1fc4e : resolve T_340M50000040012 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_3条2項: 「第六項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f36e31aa : resolve T_340M50000040012 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_3条3項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7eb70756 : resolve T_340M50000040012 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_5条1項: 「第二十七条の十五第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_024a48c6 : resolve T_340M50000040012 ⟨[10027,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_5条2項: 「第四項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b008ec0b : resolve T_340M50000040012 ⟨[10026,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_5条2項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_befa4025 : resolve T_340M50000040012 ⟨[10026,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_9条1項: 「第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cd317bc3 : resolve T_340M50000040012 ⟨[10026,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_13条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_bd0a6122 : resolve T_340M50000040012 ⟨[10026,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_13条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_077ed1ec : resolve T_340M50000040012 ⟨[10026,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 26_13条1項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cf42e04c : resolve T_340M50000040012 ⟨[10026,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27条2項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4d4aa03f : resolve T_340M50000040012 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_3条1項: 「第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d83dd895 : resolve T_340M50000040012 ⟨[10027,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_3条1項: 「第十五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_80dfc1d8 : resolve T_340M50000040012 ⟨[10027,3], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_7条1項: 「第三項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b285b511 : resolve T_340M50000040012 ⟨[10027,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_7条1項: 「第三項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6e777cb1 : resolve T_340M50000040012 ⟨[10027,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_7条2項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7de01311 : resolve T_340M50000040012 ⟨[10027,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_7条2項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4b677a8e : resolve T_340M50000040012 ⟨[10027,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_7条3項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_aac11d0a : resolve T_340M50000040012 ⟨[10027,7], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_7条3項: 「第一項第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_75ca8871 : resolve T_340M50000040012 ⟨[10027,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_7条3項: 「第一項第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_dc6698e9 : resolve T_340M50000040012 ⟨[10027,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_7条3項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ef84b152 : resolve T_340M50000040012 ⟨[10027,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_7条3項: 「第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_30b39dca : resolve T_340M50000040012 ⟨[10027,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_7条3項: 「第七号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_af35e854 : resolve T_340M50000040012 ⟨[10027,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_8条4項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_558cb002 : resolve T_340M50000040012 ⟨[10027,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_8条7項: 「次項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_47ea6bf0 : resolve T_340M50000040012 ⟨[10027,8], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_8条8項: 「前項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_98e52afa : resolve T_340M50000040012 ⟨[10027,8], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_9条4項: 「次項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6ba97543 : resolve T_340M50000040012 ⟨[10027,9], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_9条5項: 「前項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0c523d21 : resolve T_340M50000040012 ⟨[10027,9], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十一条の二第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3ccfba66 : resolve T_340M50000040012 ⟨[10021,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十一条の三第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9be61833 : resolve T_340M50000040012 ⟨[10021,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十四条の三第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_44fc826c : resolve T_340M50000040012 ⟨[10024,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十四条の四第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1a9319aa : resolve T_340M50000040012 ⟨[10024,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十四条の六第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ab0aeab2 : resolve T_340M50000040012 ⟨[10024,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十四条の七第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_67895321 : resolve T_340M50000040012 ⟨[10024,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十四条の八第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7a56b207 : resolve T_340M50000040012 ⟨[10024,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十四条の十第七号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_fe84582a : resolve T_340M50000040012 ⟨[10024,10], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十四条の十二第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7d2b6ddf : resolve T_340M50000040012 ⟨[10024,12], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十五条第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_56e6ce16 : resolve T_340M50000040012 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十五条の六第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3189bf38 : resolve T_340M50000040012 ⟨[10025,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十七条の十八第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_735d3369 : resolve T_340M50000040012 ⟨[10027,18], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_14条1項: 「第二十八条の三第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3a37d245 : resolve T_340M50000040012 ⟨[10028,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_15条4項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_eb7ee27e : resolve T_340M50000040012 ⟨[10027,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_15_2条2項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9dc4bd5c : resolve T_340M50000040012 ⟨[10027,15,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_15_2条2項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ea8cfc4c : resolve T_340M50000040012 ⟨[10027,15,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_16条2項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_75fb909d : resolve T_340M50000040012 ⟨[10027,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_16条2項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_39dac4a5 : resolve T_340M50000040012 ⟨[10027,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条1項: 「次項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2a14a9e6 : resolve T_340M50000040012 ⟨[10027,16,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_16_4条1項: 「次項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2fa5ef39 : resolve T_340M50000040012 ⟨[10027,16,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_16_6条2項: 「第二十七条の十五第二項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_15ada522 : resolve T_340M50000040012 ⟨[10027,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_16_6条2項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f9f33761 : resolve T_340M50000040012 ⟨[10027,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_16_7条1項: 「第二十七条の十五の二第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7f7dcbbb : resolve T_340M50000040012 ⟨[10027,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_16_8条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c66aff83 : resolve T_340M50000040012 ⟨[10027,16,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_19条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_afb0f488 : resolve T_340M50000040012 ⟨[10027,19], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 27_20条1項: 「次項第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_89ad0097 : resolve T_340M50000040012 ⟨[10027,20], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_3条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5b8572ad : resolve T_340M50000040012 ⟨[10028,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_4条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_03fde0a4 : resolve T_340M50000040012 ⟨[10028,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_7条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_78b21106 : resolve T_340M50000040012 ⟨[10028,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_7条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_974566cf : resolve T_340M50000040012 ⟨[10028,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_7条3項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9e56b2da : resolve T_340M50000040012 ⟨[10028,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_7条3項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ec63f35a : resolve T_340M50000040012 ⟨[10028,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_9条1項: 「次条第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f03a05ae : resolve T_340M50000040012 ⟨[10028,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_10条1項: 「第二十八条の六第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f126c9c0 : resolve T_340M50000040012 ⟨[10028,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_10条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_dba84387 : resolve T_340M50000040012 ⟨[10028,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_10条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d4bb25ea : resolve T_340M50000040012 ⟨[10028,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 28_11条1項: 「第二十八条の五」 → 法人税法施行規則 -/
theorem fail_340M50000040012_18284fd2 : resolve T_340M50000040012 ⟨[10028,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_139ca2a4 : resolve T_340M50000040012 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8b684da7 : resolve T_340M50000040012 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29条1項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_eb8a2c63 : resolve T_340M50000040012 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29条2項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_51e2a1db : resolve T_340M50000040012 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29条2項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_35a0fada : resolve T_340M50000040012 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29条2項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1f4efafc : resolve T_340M50000040012 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29_2条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1a9d85f2 : resolve T_340M50000040012 ⟨[10029,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29_4条1項: 「第七号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c05330f2 : resolve T_340M50000040012 ⟨[10029,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29_4条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2056ecce : resolve T_340M50000040012 ⟨[10029,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29_4条1項: 「第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2a7b4f4e : resolve T_340M50000040012 ⟨[10029,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 29_4条2項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_940f09eb : resolve T_340M50000040012 ⟨[10029,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30条1項: 「前条第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d7aa0d7f : resolve T_340M50000040012 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30条2項: 「前条第二項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4eea7cbd : resolve T_340M50000040012 ⟨[10029,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_572fcaf0 : resolve T_340M50000040012 ⟨[10030,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6ae71d5a : resolve T_340M50000040012 ⟨[10030,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「前条第一項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_96b42d47 : resolve T_340M50000040012 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4670ebe1 : resolve T_340M50000040012 ⟨[10030,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c3e0e76e : resolve T_340M50000040012 ⟨[10030,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「第三項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f9dc8a39 : resolve T_340M50000040012 ⟨[10030,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_2条1項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_81f19262 : resolve T_340M50000040012 ⟨[10030,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_2条2項: 「第二十九条の四第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1493db04 : resolve T_340M50000040012 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_2条2項: 「前条第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_bec3cc2b : resolve T_340M50000040012 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_5条1項: 「第三十条の二第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3920e600 : resolve T_340M50000040012 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_5条1項: 「第三十条の二第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2d91410c : resolve T_340M50000040012 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_5条1項: 「第三十条の二第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5a9bdf21 : resolve T_340M50000040012 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 30_5条1項: 「第三十条の二第一項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ae8dd6c2 : resolve T_340M50000040012 ⟨[10030,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 33条1項: 「第三十五条第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d87dba55 : resolve T_340M50000040012 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 33条2項: 「前項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_049cddc0 : resolve T_340M50000040012 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 34条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0a327309 : resolve T_340M50000040012 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 35条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d19878a6 : resolve T_340M50000040012 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 35条2項: 「前項第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_83e7536e : resolve T_340M50000040012 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 36_4条6項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5a0ca199 : resolve T_340M50000040012 ⟨[10036,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_6条7項: 「第二項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_070dba95 : resolve T_340M50000040012 ⟨[10038,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_9条2項: 「第三十八条の三十一第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a046bfe5 : resolve T_340M50000040012 ⟨[10038,31], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_10条5項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a8ab396b : resolve T_340M50000040012 ⟨[10038,10], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_10条7項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a5082a9c : resolve T_340M50000040012 ⟨[10038,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_10条7項: 「同項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d2cea2a3 : resolve T_340M50000040012 ⟨[10038,10], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_10条7項: 「第三十八条の三」 → 法人税法施行規則 -/
theorem fail_340M50000040012_49f52e74 : resolve T_340M50000040012 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_11条2項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a10d62c7 : resolve T_340M50000040012 ⟨[10038,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_11条2項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5d148a99 : resolve T_340M50000040012 ⟨[10038,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_12条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_906e5449 : resolve T_340M50000040012 ⟨[10038,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_12条2項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e9daa11e : resolve T_340M50000040012 ⟨[10038,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_12条4項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f4916c0d : resolve T_340M50000040012 ⟨[10038,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_12条4項: 「第一項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3caeaab3 : resolve T_340M50000040012 ⟨[10038,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_12条8項: 「次項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_907c7162 : resolve T_340M50000040012 ⟨[10038,12], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_12条8項: 「第十項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_74f12289 : resolve T_340M50000040012 ⟨[10038,12], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_12条11項: 「第九項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_23fe1532 : resolve T_340M50000040012 ⟨[10038,12], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_13条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_dc1fec98 : resolve T_340M50000040012 ⟨[10038,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_13条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4f086830 : resolve T_340M50000040012 ⟨[10038,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_13条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5d7e5d75 : resolve T_340M50000040012 ⟨[10038,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_13条2項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e1f597c2 : resolve T_340M50000040012 ⟨[10038,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_14条4項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c26e4bd4 : resolve T_340M50000040012 ⟨[10038,14], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_14条4項: 「同条第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_74bb2e77 : resolve T_340M50000040012 ⟨[10038,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_14条4項: 「前項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f5a81995 : resolve T_340M50000040012 ⟨[10038,14], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_15条4項: 「第六項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8a6f8b9a : resolve T_340M50000040012 ⟨[10038,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_15条4項: 「第八項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9d776c5b : resolve T_340M50000040012 ⟨[10038,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_15条6項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a68b550a : resolve T_340M50000040012 ⟨[10038,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_15条6項: 「第三十八条の二十八第三項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_00ec53be : resolve T_340M50000040012 ⟨[10038,28], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_15条7項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_df9c2953 : resolve T_340M50000040012 ⟨[10038,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条1項: 「第十五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e2c819ef : resolve T_340M50000040012 ⟨[10038,16], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条2項: 「第七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_16f7ff65 : resolve T_340M50000040012 ⟨[10038,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条7項: 「第九項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8e0f2bba : resolve T_340M50000040012 ⟨[10038,16], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条10項: 「第二十五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a3401ed2 : resolve T_340M50000040012 ⟨[10038,16], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条12項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_20360076 : resolve T_340M50000040012 ⟨[10038,16], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「次項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_758f83bb : resolve T_340M50000040012 ⟨[10038,16], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c5decfa3 : resolve T_340M50000040012 ⟨[10038,16], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3c9fb905 : resolve T_340M50000040012 ⟨[10038,16], some 13, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_bd371798 : resolve T_340M50000040012 ⟨[10038,16], some 13, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「次項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9ca35e24 : resolve T_340M50000040012 ⟨[10038,16], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4ce63863 : resolve T_340M50000040012 ⟨[10038,16], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「次項第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1d653ca7 : resolve T_340M50000040012 ⟨[10038,16], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条13項: 「第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a18cabde : resolve T_340M50000040012 ⟨[10038,16], some 14, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条16項: 「第十三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4e9676af : resolve T_340M50000040012 ⟨[10038,16], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条16項: 「第十四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e1b2202e : resolve T_340M50000040012 ⟨[10038,16], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条16項: 「第十三項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3f07bbbd : resolve T_340M50000040012 ⟨[10038,16], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条16項: 「同項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_96e2d710 : resolve T_340M50000040012 ⟨[10038,16], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条16項: 「同項第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ca555a38 : resolve T_340M50000040012 ⟨[10038,16], some 13, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条18項: 「第十項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_41717035 : resolve T_340M50000040012 ⟨[10038,16], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条18項: 「第十項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_03a26116 : resolve T_340M50000040012 ⟨[10038,16], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条18項: 「第十項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d59e648f : resolve T_340M50000040012 ⟨[10038,16], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条19項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ee55e6c5 : resolve T_340M50000040012 ⟨[10038,16], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条20項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_05a32e5f : resolve T_340M50000040012 ⟨[10038,16], some 20, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条20項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4669c1be : resolve T_340M50000040012 ⟨[10038,16], some 20, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_16条24項: 「第三十八条の二十八第三十項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7ba04004 : resolve T_340M50000040012 ⟨[10038,28], some 30, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_17条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7624d817 : resolve T_340M50000040012 ⟨[10038,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_17条1項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_08c2b2d3 : resolve T_340M50000040012 ⟨[10038,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_17条1項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_89c4672c : resolve T_340M50000040012 ⟨[10038,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_17条4項: 「第一項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3d2dfb08 : resolve T_340M50000040012 ⟨[10038,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_17条5項: 「第一項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_51f21eae : resolve T_340M50000040012 ⟨[10038,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_17条6項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7f001867 : resolve T_340M50000040012 ⟨[10038,17], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_17条6項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7d51a618 : resolve T_340M50000040012 ⟨[10038,17], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_20条3項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b89205a2 : resolve T_340M50000040012 ⟨[10038,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条1項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_73d8604b : resolve T_340M50000040012 ⟨[10038,20,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条2項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_03cf1317 : resolve T_340M50000040012 ⟨[10038,20,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条7項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0b9c7a64 : resolve T_340M50000040012 ⟨[10038,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条7項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0600f4df : resolve T_340M50000040012 ⟨[10038,20,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_20_2条7項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e268c9ed : resolve T_340M50000040012 ⟨[10038,20,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_24条3項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_576add8a : resolve T_340M50000040012 ⟨[10038,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_24条3項: 「第一項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_79f0ffa7 : resolve T_340M50000040012 ⟨[10038,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_24条3項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2048c244 : resolve T_340M50000040012 ⟨[10038,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_26条3項: 「第三十八条の二十九第十九項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c0b2b49f : resolve T_340M50000040012 ⟨[10038,29], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_26条4項: 「同項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_54da7215 : resolve T_340M50000040012 ⟨[10038,26], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_26条4項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d1ad8ea3 : resolve T_340M50000040012 ⟨[10038,26], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_26条4項: 「同項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3b846e23 : resolve T_340M50000040012 ⟨[10038,26], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_27条3項: 「次条第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4cde7cd1 : resolve T_340M50000040012 ⟨[10038,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_27条3項: 「第三十八条の二十九」 → 法人税法施行規則 -/
theorem fail_340M50000040012_08467c6b : resolve T_340M50000040012 ⟨[10038,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7035aeed : resolve T_340M50000040012 ⟨[10038,28], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_579c4b76 : resolve T_340M50000040012 ⟨[10038,28], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「次項第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b74e302e : resolve T_340M50000040012 ⟨[10038,28], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第十一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9511a972 : resolve T_340M50000040012 ⟨[10038,28], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第三十一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_fb1cc497 : resolve T_340M50000040012 ⟨[10038,28], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「同条第七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5132f09e : resolve T_340M50000040012 ⟨[10038,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第二十項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e755f0ba : resolve T_340M50000040012 ⟨[10038,28], some 20, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3f99667d : resolve T_340M50000040012 ⟨[10038,28], some 20, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第二十一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_63d82b20 : resolve T_340M50000040012 ⟨[10038,28], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第二十二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_88a52c76 : resolve T_340M50000040012 ⟨[10038,28], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第三十八条の三十二第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_eb0bc1a0 : resolve T_340M50000040012 ⟨[10038,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第三十八条の三十七第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_472bbeb1 : resolve T_340M50000040012 ⟨[10038,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第三十八条の五十七第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a5e2ff44 : resolve T_340M50000040012 ⟨[10038,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第三十八条の六十二第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_78dd0c30 : resolve T_340M50000040012 ⟨[10038,62], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第三十八条の三十五第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f16d74e2 : resolve T_340M50000040012 ⟨[10038,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第三十八条の三十九第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_26c27097 : resolve T_340M50000040012 ⟨[10038,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条3項: 「第十二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2c17effa : resolve T_340M50000040012 ⟨[10038,28], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第二十四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_890c2a39 : resolve T_340M50000040012 ⟨[10038,28], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_fbffecf1 : resolve T_340M50000040012 ⟨[10038,28], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「次条第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0e541181 : resolve T_340M50000040012 ⟨[10038,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第七項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_749ed0fb : resolve T_340M50000040012 ⟨[10038,29], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第十一項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ba6af970 : resolve T_340M50000040012 ⟨[10038,28], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第十九項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_62cfdd33 : resolve T_340M50000040012 ⟨[10038,28], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「次条第四項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6a95836b : resolve T_340M50000040012 ⟨[10038,29], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「同条第七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_91ab7a56 : resolve T_340M50000040012 ⟨[10038,29], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第六項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2b7f17f6 : resolve T_340M50000040012 ⟨[10038,28], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_77e6c208 : resolve T_340M50000040012 ⟨[10038,28], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第六項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4bee5d00 : resolve T_340M50000040012 ⟨[10038,28], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b5694c3f : resolve T_340M50000040012 ⟨[10038,28], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「次条第五項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_66837d4a : resolve T_340M50000040012 ⟨[10038,29], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「同項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2c409eb4 : resolve T_340M50000040012 ⟨[10038,29], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第九項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d7fe95e2 : resolve T_340M50000040012 ⟨[10038,28], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第十項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b2c90fc6 : resolve T_340M50000040012 ⟨[10038,28], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第九項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2f7904fc : resolve T_340M50000040012 ⟨[10038,28], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条4項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1bf31344 : resolve T_340M50000040012 ⟨[10038,28], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条8項: 「第四項第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ff3a9e30 : resolve T_340M50000040012 ⟨[10038,28], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条8項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_55095be8 : resolve T_340M50000040012 ⟨[10038,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条12項: 「第三十八条の三十二第二項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cdf58307 : resolve T_340M50000040012 ⟨[10038,32], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条12項: 「第三十八条の三十二第二項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_23511b27 : resolve T_340M50000040012 ⟨[10038,32], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条13項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5b210b39 : resolve T_340M50000040012 ⟨[10038,28], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条13項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_645a1388 : resolve T_340M50000040012 ⟨[10038,28], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条13項: 「第三十八条の三十二第三項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_35879f12 : resolve T_340M50000040012 ⟨[10038,32], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条13項: 「第十八項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9ab198b8 : resolve T_340M50000040012 ⟨[10038,28], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条13項: 「第三十八条の三十二第三項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7d34fce9 : resolve T_340M50000040012 ⟨[10038,32], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条13項: 「同項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5441cd4e : resolve T_340M50000040012 ⟨[10038,32], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条13項: 「第三十八条の三十二第二項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5f164e30 : resolve T_340M50000040012 ⟨[10038,32], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条17項: 「第二十三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1e86d052 : resolve T_340M50000040012 ⟨[10038,28], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条17項: 「第十五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2cd897d5 : resolve T_340M50000040012 ⟨[10038,28], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条24項: 「同項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_87dfcc34 : resolve T_340M50000040012 ⟨[10038,28], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_28条27項: 「第二十五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_80a1c951 : resolve T_340M50000040012 ⟨[10038,28], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_aa5f47cb : resolve T_340M50000040012 ⟨[10038,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_28540a5e : resolve T_340M50000040012 ⟨[10038,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_43f73767 : resolve T_340M50000040012 ⟨[10038,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条5項: 「前条第八項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f9e1e444 : resolve T_340M50000040012 ⟨[10038,28], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条7項: 「第九項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_bef76a6b : resolve T_340M50000040012 ⟨[10038,29], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条7項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_62d75a1e : resolve T_340M50000040012 ⟨[10038,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条7項: 「第九項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6ddba3f0 : resolve T_340M50000040012 ⟨[10038,29], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条7項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_254128a8 : resolve T_340M50000040012 ⟨[10038,29], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条11項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_137b20dd : resolve T_340M50000040012 ⟨[10038,29], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条13項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2a740051 : resolve T_340M50000040012 ⟨[10038,29], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条13項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_298c5213 : resolve T_340M50000040012 ⟨[10038,29], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条14項: 「第十二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4bd1b30f : resolve T_340M50000040012 ⟨[10038,29], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条14項: 「第十二項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ed672c8e : resolve T_340M50000040012 ⟨[10038,29], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条14項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_edcac9bc : resolve T_340M50000040012 ⟨[10038,29], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条15項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_002f31eb : resolve T_340M50000040012 ⟨[10038,29], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条15項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_91217583 : resolve T_340M50000040012 ⟨[10038,29], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条16項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e58e7a01 : resolve T_340M50000040012 ⟨[10038,29], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条16項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_24005068 : resolve T_340M50000040012 ⟨[10038,29], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条17項: 「第三十八条の二十五第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_444d57c9 : resolve T_340M50000040012 ⟨[10038,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条17項: 「同条第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8e0e57bf : resolve T_340M50000040012 ⟨[10038,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条18項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a5cc56cc : resolve T_340M50000040012 ⟨[10038,29], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条18項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_267bfece : resolve T_340M50000040012 ⟨[10038,29], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条19項: 「第三十八条の二十六第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_04a78241 : resolve T_340M50000040012 ⟨[10038,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_29条19項: 「同条第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_52405efc : resolve T_340M50000040012 ⟨[10038,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条1項: 「第三十八条の四十二」 → 法人税法施行規則 -/
theorem fail_340M50000040012_28c5d561 : resolve T_340M50000040012 ⟨[10038,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条1項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5ea7f151 : resolve T_340M50000040012 ⟨[10038,30], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条3項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_56343c69 : resolve T_340M50000040012 ⟨[10038,30], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条3項: 「第五項第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_94edcf3c : resolve T_340M50000040012 ⟨[10038,30], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条3項: 「第六項第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_16eb6185 : resolve T_340M50000040012 ⟨[10038,30], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条4項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_593f87b5 : resolve T_340M50000040012 ⟨[10038,30], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条5項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6fdef6da : resolve T_340M50000040012 ⟨[10038,30], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条6項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f0cc9331 : resolve T_340M50000040012 ⟨[10038,30], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条6項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_353b08da : resolve T_340M50000040012 ⟨[10038,30], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条7項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8e700930 : resolve T_340M50000040012 ⟨[10038,30], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条8項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1b3f28b1 : resolve T_340M50000040012 ⟨[10038,30], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条9項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_448d2435 : resolve T_340M50000040012 ⟨[10038,30], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_22d53807 : resolve T_340M50000040012 ⟨[10038,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_82111fc0 : resolve T_340M50000040012 ⟨[10038,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d18dad40 : resolve T_340M50000040012 ⟨[10038,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_555831ce : resolve T_340M50000040012 ⟨[10038,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f67c69ea : resolve T_340M50000040012 ⟨[10038,30], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「第六項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_05b458b5 : resolve T_340M50000040012 ⟨[10038,30], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「第七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9d0b7235 : resolve T_340M50000040012 ⟨[10038,30], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_30条10項: 「第三項第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_14355265 : resolve T_340M50000040012 ⟨[10038,30], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2f6173a4 : resolve T_340M50000040012 ⟨[10038,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条2項: 「第七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4b096e59 : resolve T_340M50000040012 ⟨[10038,31], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条2項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6cca4a37 : resolve T_340M50000040012 ⟨[10038,31], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条2項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_26ea8cdb : resolve T_340M50000040012 ⟨[10038,31], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条3項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_12221e40 : resolve T_340M50000040012 ⟨[10038,31], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条3項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_683c618b : resolve T_340M50000040012 ⟨[10038,31], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条4項: 「第六項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9f8d1f0d : resolve T_340M50000040012 ⟨[10038,31], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条4項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_38e791f9 : resolve T_340M50000040012 ⟨[10038,31], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条5項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f51f79cd : resolve T_340M50000040012 ⟨[10038,31], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条6項: 「第三十八条の十三第二項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_87b40420 : resolve T_340M50000040012 ⟨[10038,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条6項: 「第四項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8006e97d : resolve T_340M50000040012 ⟨[10038,31], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条6項: 「第三十八条の十三第二項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_89da2f7b : resolve T_340M50000040012 ⟨[10038,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条7項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_07651419 : resolve T_340M50000040012 ⟨[10038,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条8項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6e086cb6 : resolve T_340M50000040012 ⟨[10038,31], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条8項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_852abacd : resolve T_340M50000040012 ⟨[10038,31], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条10項: 「第八項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e04822ea : resolve T_340M50000040012 ⟨[10038,31], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条11項: 「第五項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_481e227c : resolve T_340M50000040012 ⟨[10038,31], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_31条11項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ad2c45ea : resolve T_340M50000040012 ⟨[10038,31], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_32条2項: 「前項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_bca949b5 : resolve T_340M50000040012 ⟨[10038,32], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_32条6項: 「第十七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_022d0d31 : resolve T_340M50000040012 ⟨[10038,28], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_32条7項: 「第三十八条の二十八第十三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_95023c2b : resolve T_340M50000040012 ⟨[10038,28], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_33条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a0302e9e : resolve T_340M50000040012 ⟨[10038,33], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条5項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_672bbe95 : resolve T_340M50000040012 ⟨[10038,34,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条7項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_08e2a117 : resolve T_340M50000040012 ⟨[10038,34,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条8項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1ced40b8 : resolve T_340M50000040012 ⟨[10038,34,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条9項: 「第十三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_70d51bca : resolve T_340M50000040012 ⟨[10038,34,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条9項: 「第十四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d0817ca3 : resolve T_340M50000040012 ⟨[10038,34,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条10項: 「第十二項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b4276431 : resolve T_340M50000040012 ⟨[10038,34,2], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_34_2条10項: 「第十二項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5b163462 : resolve T_340M50000040012 ⟨[10038,34,2], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_35条2項: 「第七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_21a3fdb1 : resolve T_340M50000040012 ⟨[10038,32], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_35条2項: 「前項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9d3e8099 : resolve T_340M50000040012 ⟨[10038,35], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_35条2項: 「同条第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_386d6832 : resolve T_340M50000040012 ⟨[10038,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_36条1項: 「第三十八条の三十一第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ee002f61 : resolve T_340M50000040012 ⟨[10038,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_36条2項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3227bac6 : resolve T_340M50000040012 ⟨[10038,36], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_36条3項: 「第三十八条の三十一第九項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4e33f293 : resolve T_340M50000040012 ⟨[10038,31], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_36条4項: 「第三十八条の三十一第十項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3709e355 : resolve T_340M50000040012 ⟨[10038,31], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_36条4項: 「同条第十一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6398b158 : resolve T_340M50000040012 ⟨[10038,31], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_36条5項: 「第三十八条の三十一第十二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_603f571d : resolve T_340M50000040012 ⟨[10038,31], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_36条5項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cc12e2b1 : resolve T_340M50000040012 ⟨[10038,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_36条5項: 「同条第十三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f2c65464 : resolve T_340M50000040012 ⟨[10038,31], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_37条1項: 「第三十八条の三十二第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f7c76054 : resolve T_340M50000040012 ⟨[10038,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_37条1項: 「第三十八条の三十二第八項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b07bcbc9 : resolve T_340M50000040012 ⟨[10038,32], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_37条1項: 「第三十八条の三十二第九項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3d5013ea : resolve T_340M50000040012 ⟨[10038,32], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_37条1項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_39058404 : resolve T_340M50000040012 ⟨[10038,32], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_37条2項: 「第三十八条の三十二第十項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0575d156 : resolve T_340M50000040012 ⟨[10038,32], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_37条3項: 「第三十八条の三十三第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_64858f05 : resolve T_340M50000040012 ⟨[10038,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_37条3項: 「第三十八条の三十三第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_117f6930 : resolve T_340M50000040012 ⟨[10038,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_37条3項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8866784c : resolve T_340M50000040012 ⟨[10038,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_38条1項: 「第三十八条の三十四」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d62d4e55 : resolve T_340M50000040012 ⟨[10038,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_38条1項: 「第三十八条の三十四第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_54262bb8 : resolve T_340M50000040012 ⟨[10038,34], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_38条1項: 「同条第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f7cd0f38 : resolve T_340M50000040012 ⟨[10038,34], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_38_2条1項: 「第三十八条の三十四の二第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_89a53c44 : resolve T_340M50000040012 ⟨[10038,34,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_38_2条1項: 「第八項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cc565668 : resolve T_340M50000040012 ⟨[10038,34,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_38_2条1項: 「同条第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_59ec20eb : resolve T_340M50000040012 ⟨[10038,34,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_38_2条2項: 「第三十八条の三十四の二第九項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f46fdc70 : resolve T_340M50000040012 ⟨[10038,34,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_38_2条3項: 「第三十八条の三十四の二第十項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9341de45 : resolve T_340M50000040012 ⟨[10038,34,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_38_2条3項: 「第三十八条の三十四の二第十一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3cd7b595 : resolve T_340M50000040012 ⟨[10038,34,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_38_2条3項: 「第三十八条の三十四の二第十二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_433d68d1 : resolve T_340M50000040012 ⟨[10038,34,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_39条1項: 「第三十八条の三十五第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_eb6216b7 : resolve T_340M50000040012 ⟨[10038,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_39条1項: 「第三十八条の三十五第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1172a8df : resolve T_340M50000040012 ⟨[10038,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_39条1項: 「第三十八条の三十五第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_35bee6d1 : resolve T_340M50000040012 ⟨[10038,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_39条1項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8804bf11 : resolve T_340M50000040012 ⟨[10038,35], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_39条2項: 「第三十八条の三十五第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_94c90627 : resolve T_340M50000040012 ⟨[10038,35], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_39条3項: 「第三十八条の三十五第六項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b07a674c : resolve T_340M50000040012 ⟨[10038,35], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条1項: 「次項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_721c3367 : resolve T_340M50000040012 ⟨[10038,40], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_41e8be79 : resolve T_340M50000040012 ⟨[10038,40], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条1項: 「次項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_82b61de8 : resolve T_340M50000040012 ⟨[10038,40], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条2項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4b23254d : resolve T_340M50000040012 ⟨[10038,40], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条2項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0fd19d48 : resolve T_340M50000040012 ⟨[10038,40], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条2項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6323a509 : resolve T_340M50000040012 ⟨[10038,40], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条3項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5828636b : resolve T_340M50000040012 ⟨[10038,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条4項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d4297f4b : resolve T_340M50000040012 ⟨[10038,40], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条4項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_828456b6 : resolve T_340M50000040012 ⟨[10038,40], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条5項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c969a675 : resolve T_340M50000040012 ⟨[10038,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条5項: 「同項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_704ff557 : resolve T_340M50000040012 ⟨[10038,40], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_40条5項: 「同項第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ad16c4f1 : resolve T_340M50000040012 ⟨[10038,40], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_41条1項: 「第六項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_61b8e7b5 : resolve T_340M50000040012 ⟨[10038,41], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_41条3項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a89098f9 : resolve T_340M50000040012 ⟨[10038,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_41条5項: 「前項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b1fd1b39 : resolve T_340M50000040012 ⟨[10038,41], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_41条8項: 「同項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6a7d68d4 : resolve T_340M50000040012 ⟨[10038,41], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_41条8項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_29d98c9e : resolve T_340M50000040012 ⟨[10038,41], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_41条8項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_88adb45f : resolve T_340M50000040012 ⟨[10038,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_41条8項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b9254904 : resolve T_340M50000040012 ⟨[10038,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_42条2項: 「次項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b17f8daf : resolve T_340M50000040012 ⟨[10038,42], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_42条2項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8d9100d5 : resolve T_340M50000040012 ⟨[10038,42], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_42条4項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e84b9645 : resolve T_340M50000040012 ⟨[10038,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_42条4項: 「第二項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9ceef53c : resolve T_340M50000040012 ⟨[10038,42], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_42条4項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b827aea5 : resolve T_340M50000040012 ⟨[10038,42], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_43条1項: 「第三十八条の十三」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2c713fa6 : resolve T_340M50000040012 ⟨[10038,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_43条1項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3df0e6c1 : resolve T_340M50000040012 ⟨[10038,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_43条1項: 「第三十八条の十五第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a3483330 : resolve T_340M50000040012 ⟨[10038,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_43条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_10b22489 : resolve T_340M50000040012 ⟨[10038,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_43_2条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8ea15615 : resolve T_340M50000040012 ⟨[10038,43,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_44条1項: 「第三項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d86a3e3e : resolve T_340M50000040012 ⟨[10038,44], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_44条1項: 「次条第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4ca647f3 : resolve T_340M50000040012 ⟨[10038,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_44条4項: 「第三十八条の五第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cf6b2018 : resolve T_340M50000040012 ⟨[10038,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_45条1項: 「第三十八条の四十三第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3af247c3 : resolve T_340M50000040012 ⟨[10038,43], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_45条1項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0de9a85c : resolve T_340M50000040012 ⟨[10038,43], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_45条1項: 「同項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f249a39d : resolve T_340M50000040012 ⟨[10038,43], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_47条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_66053426 : resolve T_340M50000040012 ⟨[10038,47], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_47条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c603cc84 : resolve T_340M50000040012 ⟨[10038,47], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_47条2項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_12d27224 : resolve T_340M50000040012 ⟨[10038,47], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_47条2項: 「第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2777d293 : resolve T_340M50000040012 ⟨[10038,47], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_48条5項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ec82578a : resolve T_340M50000040012 ⟨[10038,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_50条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e5a45f8b : resolve T_340M50000040012 ⟨[10038,50], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_50条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b405b3ab : resolve T_340M50000040012 ⟨[10038,50], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_50条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3f83a91c : resolve T_340M50000040012 ⟨[10038,50], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_52条1項: 「第三十八条の四十七第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_52512f2e : resolve T_340M50000040012 ⟨[10038,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_53条1項: 「第三十八条の四十八第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d2c492ad : resolve T_340M50000040012 ⟨[10038,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_53条1項: 「第三十八条の四十八第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f5884d1b : resolve T_340M50000040012 ⟨[10038,48], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_53条1項: 「第六項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cf5e8715 : resolve T_340M50000040012 ⟨[10038,48], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_53条1項: 「第三十八条の四十八第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_71aa064c : resolve T_340M50000040012 ⟨[10038,48], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_53条1項: 「第三十八条の四十八第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_dd3c09a4 : resolve T_340M50000040012 ⟨[10038,48], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_53条1項: 「同条第七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4d0cc480 : resolve T_340M50000040012 ⟨[10038,48], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_54条1項: 「第三十八条の四十九第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2fb96c59 : resolve T_340M50000040012 ⟨[10038,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_54条1項: 「第三十八条の四十九第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ed26d0c5 : resolve T_340M50000040012 ⟨[10038,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_54条1項: 「第三十八条の四十九第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_67f4d5d4 : resolve T_340M50000040012 ⟨[10038,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_54条1項: 「第三十八条の四十九第一項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cc011272 : resolve T_340M50000040012 ⟨[10038,49], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_54条1項: 「同条第三項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c46173b7 : resolve T_340M50000040012 ⟨[10038,49], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_54条1項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1c7f2fd8 : resolve T_340M50000040012 ⟨[10038,49], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_57条1項: 「第三十八条の三十二第一項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f438520f : resolve T_340M50000040012 ⟨[10038,32], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_58条1項: 「同条第三項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e5e4905d : resolve T_340M50000040012 ⟨[10038,33], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_58条1項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1ef4ee43 : resolve T_340M50000040012 ⟨[10038,33], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_59条1項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_dbaad6b1 : resolve T_340M50000040012 ⟨[10038,59], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_59条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d26c784d : resolve T_340M50000040012 ⟨[10038,59], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_59条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8f74e043 : resolve T_340M50000040012 ⟨[10038,59], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_59条2項: 「第三十八条の五十七第二項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f8654b43 : resolve T_340M50000040012 ⟨[10038,57], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_59条2項: 「第三十八条の五十七第二項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cb1d5dd6 : resolve T_340M50000040012 ⟨[10038,57], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_59条3項: 「第三十八条の五十六」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7c3d442f : resolve T_340M50000040012 ⟨[10038,56], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_59条3項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_38f3dd1c : resolve T_340M50000040012 ⟨[10038,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_59_2条5項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f3dc49f8 : resolve T_340M50000040012 ⟨[10038,59,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_59_2条7項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_38dffaf5 : resolve T_340M50000040012 ⟨[10038,59,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_59_2条8項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_87bb267e : resolve T_340M50000040012 ⟨[10038,59,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_60条1項: 「第三十八条の五十五第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a9b2b58e : resolve T_340M50000040012 ⟨[10038,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_60条2項: 「第三十八条の五十五第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4994f18a : resolve T_340M50000040012 ⟨[10038,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_62条2項: 「第三十八条の五十七第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8db9bd10 : resolve T_340M50000040012 ⟨[10038,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_62条3項: 「第三十八条の五十七第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f837bffd : resolve T_340M50000040012 ⟨[10038,57], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_63条1項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6904c40e : resolve T_340M50000040012 ⟨[10038,59], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_63条1項: 「同項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ec3c015d : resolve T_340M50000040012 ⟨[10038,59], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_63条1項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3e8f5b28 : resolve T_340M50000040012 ⟨[10038,59], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_63条2項: 「第三十八条の六十一」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8743bcb8 : resolve T_340M50000040012 ⟨[10038,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64条1項: 「第五項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ca42afae : resolve T_340M50000040012 ⟨[10038,64], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64条1項: 「第五項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d9686493 : resolve T_340M50000040012 ⟨[10038,64], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a80017fd : resolve T_340M50000040012 ⟨[10038,64], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64条3項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8a5c3217 : resolve T_340M50000040012 ⟨[10038,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64条3項: 「第五項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1d4a5503 : resolve T_340M50000040012 ⟨[10038,64], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64条5項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_38448079 : resolve T_340M50000040012 ⟨[10038,64], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64条5項: 「第一項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_46d88a59 : resolve T_340M50000040012 ⟨[10038,64], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64条8項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8321fce4 : resolve T_340M50000040012 ⟨[10038,64], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64_2条1項: 「第三十八条の五十九の二第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_90ff2dbe : resolve T_340M50000040012 ⟨[10038,59,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64_2条1項: 「第八項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_cf262f95 : resolve T_340M50000040012 ⟨[10038,59,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64_2条1項: 「同条第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b81579f8 : resolve T_340M50000040012 ⟨[10038,59,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64_2条2項: 「第三十八条の五十九の二第九項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9a0a0534 : resolve T_340M50000040012 ⟨[10038,59,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64_2条2項: 「第十一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1c136815 : resolve T_340M50000040012 ⟨[10038,59,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_64_2条2項: 「同条第十項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_737905fe : resolve T_340M50000040012 ⟨[10038,59,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_65条1項: 「第三十八条の四十二第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_059ced3e : resolve T_340M50000040012 ⟨[10038,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_66条1項: 「第三十八条の四十四第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f446f2e6 : resolve T_340M50000040012 ⟨[10038,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_66条1項: 「第三十八条の四十四第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4b9fac19 : resolve T_340M50000040012 ⟨[10038,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_66条1項: 「第三十八条の四十四第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0d01dab9 : resolve T_340M50000040012 ⟨[10038,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_66条1項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_6dfc026a : resolve T_340M50000040012 ⟨[10038,44], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_66条2項: 「第三十八条の四十四第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_386fa668 : resolve T_340M50000040012 ⟨[10038,44], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_66条2項: 「第三十八条の四十四第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_653d13ac : resolve T_340M50000040012 ⟨[10038,44], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_66条2項: 「第三十八条の四十四第四項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_bda846d7 : resolve T_340M50000040012 ⟨[10038,44], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_67条1項: 「第三十八条の四十五第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5ef4f315 : resolve T_340M50000040012 ⟨[10038,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_67条1項: 「第三十八条の四十五第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4243c7ce : resolve T_340M50000040012 ⟨[10038,45], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_67条1項: 「同条第四項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b60044a8 : resolve T_340M50000040012 ⟨[10038,45], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_67条1項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_de2ba8f6 : resolve T_340M50000040012 ⟨[10038,45], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_69条1項: 「第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_586616ab : resolve T_340M50000040012 ⟨[10038,69], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_69条1項: 「第六号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e1b7739f : resolve T_340M50000040012 ⟨[10038,69], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_69条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2f64730e : resolve T_340M50000040012 ⟨[10038,69], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 38_69条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8c1f5ec4 : resolve T_340M50000040012 ⟨[10038,69], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 39条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_10fcd2d6 : resolve T_340M50000040012 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 39条5項: 「前項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1f3c0ee2 : resolve T_340M50000040012 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 58条1項: 「第五十四条」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c02de66a : resolve T_340M50000040012 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 58条1項: 「第五十六条」 → 法人税法施行規則 -/
theorem fail_340M50000040012_bd2163ba : resolve T_340M50000040012 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条1項: 「第七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0e2228bf : resolve T_340M50000040012 ⟨[10059,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条3項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5a7cc65b : resolve T_340M50000040012 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条3項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_646f08d3 : resolve T_340M50000040012 ⟨[10059,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条3項: 「第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_77a94f2e : resolve T_340M50000040012 ⟨[10059,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条4項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a0c494ae : resolve T_340M50000040012 ⟨[10059,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条6項: 「第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4919db5a : resolve T_340M50000040012 ⟨[10059,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条6項: 「第三項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8bfc7534 : resolve T_340M50000040012 ⟨[10059,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条6項: 「第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_66fc9f9f : resolve T_340M50000040012 ⟨[10059,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条7項: 「第一項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_606928a3 : resolve T_340M50000040012 ⟨[10059,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条7項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8c5d4e7e : resolve T_340M50000040012 ⟨[10059,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 59_2条9項: 「第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_84eaf813 : resolve T_340M50000040012 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_7条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5320b175 : resolve T_340M50000040012 ⟨[10060,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_7条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ae319bb0 : resolve T_340M50000040012 ⟨[10060,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_7条3項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b62cfd9d : resolve T_340M50000040012 ⟨[10060,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_7条3項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_49a9d8e0 : resolve T_340M50000040012 ⟨[10060,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_8条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_98e8b703 : resolve T_340M50000040012 ⟨[10060,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_8条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_32095198 : resolve T_340M50000040012 ⟨[10060,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_11条1項: 「第六十条の四」 → 法人税法施行規則 -/
theorem fail_340M50000040012_be017a47 : resolve T_340M50000040012 ⟨[10060,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_13条1項: 「第二十九条第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ac6c31df : resolve T_340M50000040012 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_13条1項: 「第二十九条第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9a8f2f5f : resolve T_340M50000040012 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_13条1項: 「第二十九条第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4aef4a14 : resolve T_340M50000040012 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_13条1項: 「第二十九条第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_bcfe0486 : resolve T_340M50000040012 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_14条1項: 「第二十九条の三」 → 法人税法施行規則 -/
theorem fail_340M50000040012_844a2e6a : resolve T_340M50000040012 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_14条1項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_1bfeedbe : resolve T_340M50000040012 ⟨[10029,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_14条1項: 「第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2b4def7c : resolve T_340M50000040012 ⟨[10029,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_14条1項: 「第三十条」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ddec571f : resolve T_340M50000040012 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 60_14条1項: 「第二十九条の三第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ceaa5f5a : resolve T_340M50000040012 ⟨[10029,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61条1項: 「次項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7a3721ef : resolve T_340M50000040012 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_2条1項: 「次項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0ef27024 : resolve T_340M50000040012 ⟨[10061,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_3条1項: 「第六十一条の五」 → 法人税法施行規則 -/
theorem fail_340M50000040012_36114b7a : resolve T_340M50000040012 ⟨[10061,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_4条1項: 「次項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e796402b : resolve T_340M50000040012 ⟨[10061,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_6条1項: 「第三十六条」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d938bd93 : resolve T_340M50000040012 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_6条1項: 「同条第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_30a9c775 : resolve T_340M50000040012 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_7条1項: 「第三十六条の二」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8e2dbc53 : resolve T_340M50000040012 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_7条1項: 「第三十六条の三」 → 法人税法施行規則 -/
theorem fail_340M50000040012_22aa96f7 : resolve T_340M50000040012 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_7条1項: 「第三十六条の二第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5f571877 : resolve T_340M50000040012 ⟨[10036,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_7条1項: 「第三十六条の三第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_fdf54c22 : resolve T_340M50000040012 ⟨[10036,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_9条1項: 「次条第一項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_924f3247 : resolve T_340M50000040012 ⟨[10061,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_9条1項: 「第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_3a1c16ec : resolve T_340M50000040012 ⟨[10061,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_9条1項: 「次条第一項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_77e150e8 : resolve T_340M50000040012 ⟨[10061,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_10条2項: 「前項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4af21068 : resolve T_340M50000040012 ⟨[10061,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_10条2項: 「第五号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_655f4976 : resolve T_340M50000040012 ⟨[10061,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_11条1項: 「次条第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_aff6f3a7 : resolve T_340M50000040012 ⟨[10061,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_11条1項: 「第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2b475417 : resolve T_340M50000040012 ⟨[10061,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_11条1項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f65e3ed9 : resolve T_340M50000040012 ⟨[10061,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_12条1項: 「第六十一条の十第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_0b920f15 : resolve T_340M50000040012 ⟨[10061,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_12条1項: 「第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b3576f4f : resolve T_340M50000040012 ⟨[10061,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_12条1項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8ae2dd63 : resolve T_340M50000040012 ⟨[10061,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_13条1項: 「第四十条」 → 法人税法施行規則 -/
theorem fail_340M50000040012_90aa7333 : resolve T_340M50000040012 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_13条1項: 「第四十一条」 → 法人税法施行規則 -/
theorem fail_340M50000040012_93dc49f6 : resolve T_340M50000040012 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_13条1項: 「第四十条第一項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_d97a264b : resolve T_340M50000040012 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 61_13条1項: 「第四十一条第一項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a5a5ca7c : resolve T_340M50000040012 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 62条1項: 「第五十九条の二」 → 法人税法施行規則 -/
theorem fail_340M50000040012_783ff3f0 : resolve T_340M50000040012 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 63条1項: 「第六十五条」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7d7559a1 : resolve T_340M50000040012 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 63条1項: 「第六十五条第一項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_338608a9 : resolve T_340M50000040012 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 66条1項: 「次条第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_ede46fc2 : resolve T_340M50000040012 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 66条1項: 「第六十七条の二」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2cb9352d : resolve T_340M50000040012 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 67条1項: 「前条第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_b639ea75 : resolve T_340M50000040012 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 67条2項: 「前項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_091a4bf4 : resolve T_340M50000040012 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 67条3項: 「同条第四項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9df70e7f : resolve T_340M50000040012 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 67条4項: 「同項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f6a4f4f3 : resolve T_340M50000040012 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 67_2条3項: 「第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_2bf9bc52 : resolve T_340M50000040012 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 67_2条3項: 「第五十九条の二第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5480db11 : resolve T_340M50000040012 ⟨[10059,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 67_2条4項: 「第六項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_4fe81db5 : resolve T_340M50000040012 ⟨[10059,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 67_2条7項: 「同条第三項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_e9cc749d : resolve T_340M50000040012 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条1項: 「第六項第四号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_9ea67922 : resolve T_340M50000040012 ⟨[10068], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「第十八項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_218772ee : resolve T_340M50000040012 ⟨[10068], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_fc710ca4 : resolve T_340M50000040012 ⟨[10068], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「第七項第三号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_107670a5 : resolve T_340M50000040012 ⟨[10068], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「次項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_f0cb7f20 : resolve T_340M50000040012 ⟨[10068], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条5項: 「第七項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_abaa2ce6 : resolve T_340M50000040012 ⟨[10068], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条8項: 「第三十八条の三十八の二第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_83bb03e3 : resolve T_340M50000040012 ⟨[10038,38,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条8項: 「第三十八条の三十八の二第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c2f63803 : resolve T_340M50000040012 ⟨[10038,38,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条8項: 「同条第五項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_8d3372dc : resolve T_340M50000040012 ⟨[10038,40], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条8項: 「同条第八項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_a0b5f6cd : resolve T_340M50000040012 ⟨[10038,41], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条10項: 「第十七項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_429910b8 : resolve T_340M50000040012 ⟨[10068], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条10項: 「第十九項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_c1a5649c : resolve T_340M50000040012 ⟨[10068], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条10項: 「第十七項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_16e931aa : resolve T_340M50000040012 ⟨[10068], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条10項: 「第十九項第二号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_64c15d6c : resolve T_340M50000040012 ⟨[10068], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条12項: 「第五項第一号」 → 法人税法施行規則 -/
theorem fail_340M50000040012_7f561943 : resolve T_340M50000040012 ⟨[10068], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条15項: 「第三十八条の六十四第八項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_5c420ea6 : resolve T_340M50000040012 ⟨[10038,64], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条15項: 「第三十八条の六十四の二第一項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_260b3e9f : resolve T_340M50000040012 ⟨[10038,64,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 法人税法施行規則 68条15項: 「第三十八条の六十四の二第二項」 → 法人税法施行規則 -/
theorem fail_340M50000040012_fe0b3fa6 : resolve T_340M50000040012 ⟨[10038,64,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 44条2項: 「第十条第一項」 → 法人税法施行規則 -/
theorem fail_347CO0000000151_258ecc42 : resolve T_340M50000040012 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 雇用保険法施行規則 33_2条1項: 「第六十七条第一項」 → 法人税法施行規則 -/
theorem fail_350M50002000003_a32cdae7 : resolve T_340M50000040012 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 12条2項: 「第三十四条第一項第四号」 → 法人税法施行規則 -/
theorem fail_407M50000040012_30f3b5d8 : resolve T_340M50000040012 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「第五十四条」 → 法人税法施行規則 -/
theorem fail_410M50000040043_c02de66a : resolve T_340M50000040012 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 厚生労働省組織規則 710_3条1項: 「第五条第六号」 → 法人税法施行規則 -/
theorem fail_413M60000100001_869127b8 : resolve T_340M50000040012 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 厚生労働省組織規則 710_3条1項: 「第六条第四号」 → 法人税法施行規則 -/
theorem fail_413M60000100001_cf049f74 : resolve T_340M50000040012 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 厚生労働省組織規則 710_3条1項: 「第七号」 → 法人税法施行規則 -/
theorem fail_413M60000100001_9ddef3c6 : resolve T_340M50000040012 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 20条1項: 「第五十三条」 → 法人税法施行規則 -/
theorem fail_423M60000002055_7e49744f : resolve T_340M50000040012 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 20条1項: 「第五十九条」 → 法人税法施行規則 -/
theorem fail_423M60000002055_57054381 : resolve T_340M50000040012 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条2項: 「第八条の六第三項第二号」 → 法人税法施行規則 -/
theorem fail_423M60000040020_b0176c81 : resolve T_340M50000040012 ⟨[10008,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条2項: 「第二十二条の二第二号」 → 法人税法施行規則 -/
theorem fail_423M60000040020_140b9838 : resolve T_340M50000040012 ⟨[10022,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条2項: 「同条第二号」 → 法人税法施行規則 -/
theorem fail_423M60000040020_c29a2c9c : resolve T_340M50000040012 ⟨[10008,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条3項: 「第二十六条の六第二号」 → 法人税法施行規則 -/
theorem fail_423M60000040020_1bcaffef : resolve T_340M50000040012 ⟨[10026,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_7条4項: 「第二十七条の十四」 → 法人税法施行規則 -/
theorem fail_423M60000040020_76efb0bd : resolve T_340M50000040012 ⟨[10027,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_7条4項: 「同条第二号」 → 法人税法施行規則 -/
theorem fail_423M60000040020_00725da7 : resolve T_340M50000040012 ⟨[10027,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 地方法人税法施行規則 10条2項: 「第七十条」 → 法人税法施行規則 -/
theorem fail_426M60000040022_c70e16b2 : resolve T_340M50000040012 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
/-- 防衛特別法人税に関する省令 8条2項: 「第七十条」 → 法人税法施行規則 -/
theorem fail_507M60000040031_c70e16b2 : resolve T_340M50000040012 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040012 (by decide +kernel)
theorem below_T_340M50000040015 : treeBelow 10000 T_340M50000040015 = true := by decide +kernel
/-- 法人税法施行規則 14条1項: 「第二条第一号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040012_09f653dc : resolve T_340M50000040015 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 法人税法施行規則 14条1項: 「第二条第二号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040012_53f116b2 : resolve T_340M50000040015 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「次項第三号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_6584bfe8 : resolve T_340M50000040015 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第三号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_0ed0df9a : resolve T_340M50000040015 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第一号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_7ddf785e : resolve T_340M50000040015 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第二号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_69f6ae24 : resolve T_340M50000040015 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条3項: 「前項第六号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_2b5f97be : resolve T_340M50000040015 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条3項: 「第八号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_ec66cfd8 : resolve T_340M50000040015 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条4項: 「第五号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_9c4972c3 : resolve T_340M50000040015 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条4項: 「第一号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_6e545540 : resolve T_340M50000040015 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条4項: 「第三条第一項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_c5702192 : resolve T_340M50000040015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条6項: 「第八項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_7656cedb : resolve T_340M50000040015 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条8項: 「第六項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_74c6411a : resolve T_340M50000040015 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 2条1項: 「前条第一項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_577af6aa : resolve T_340M50000040015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条1項: 「第二号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_9832309f : resolve T_340M50000040015 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条2項: 「第四項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_5d8ddb02 : resolve T_340M50000040015 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条4項: 「第一条第一項第四号」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_e2d71c66 : resolve T_340M50000040015 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 3条4項: 「第二項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_be68754a : resolve T_340M50000040015 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 5条1項: 「第四項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_1755ed68 : resolve T_340M50000040015 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 5条4項: 「第二項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_340M50000040015_462a6c38 : resolve T_340M50000040015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う漁業権の耐用年数の経過措置に関する省令 -条1項: 「第三条第一項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_502M60000040060_c5702192 : resolve T_340M50000040015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う漁業権の耐用年数の経過措置に関する省令 -条1項: 「第二項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_502M60000040060_76564c51 : resolve T_340M50000040015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う漁業権の耐用年数の経過措置に関する省令 -条1項: 「第一条第一項」 → 減価償却資産の耐用年数等に関する省令 -/
theorem fail_502M60000040060_577af6aa : resolve T_340M50000040015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040015 (by decide +kernel)
theorem below_T_340M50000040041 : treeBelow 10000 T_340M50000040041 = true := by decide +kernel
/-- 戦没者等の遺族に対する特別弔慰金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 3条1項: 「第十一条」 → 戦没者等の遺族に対する特別弔慰金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_340M50000040041_6b324a94 : resolve T_340M50000040041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040041 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 8条1項: 「第九条第二項」 → 戦没者等の遺族に対する特別弔慰金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_340M50000040041_c910d5e1 : resolve T_340M50000040041 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040041 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条3項: 「第一項」 → 戦没者等の遺族に対する特別弔慰金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_340M50000040041_4ddf4c9d : resolve T_340M50000040041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000040041 (by decide +kernel)
theorem below_T_340M50000100027 : treeBelow 10000 T_340M50000100027 = true := by decide +kernel
/-- 戦没者等の遺族に対する特別弔慰金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 8条1項: 「第二条第一項」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000040041_d4cc3670 : resolve T_340M50000100027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第四号」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_df461c4e : resolve T_340M50000100027 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条3項: 「第一項」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_8c28dd05 : resolve T_340M50000100027 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条3項: 「第五号」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_46bf1034 : resolve T_340M50000100027 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条3項: 「前項第一号」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_d066b4fb : resolve T_340M50000100027 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条3項: 「第二号」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_814ee593 : resolve T_340M50000100027 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条3項: 「第七号」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_f08ad7ba : resolve T_340M50000100027 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条4項: 「第二項」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_4fc32bf0 : resolve T_340M50000100027 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条4項: 「第三号」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_d8191b12 : resolve T_340M50000100027 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条4項: 「第六号」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_05f124f4 : resolve T_340M50000100027 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条4項: 「前項第一号」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_2c8614d8 : resolve T_340M50000100027 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条4項: 「第四号」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_45d2ab82 : resolve T_340M50000100027 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1_2条3項: 「第一項」 → 戦没者等の遺族に対する特別弔慰金支給法施行規則 -/
theorem fail_340M50000100027_b59a93cf : resolve T_340M50000100027 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100027 (by decide +kernel)
theorem below_T_340M50000100047 : treeBelow 10000 T_340M50000100047 = true := by decide +kernel
/-- 理学療法士及び作業療法士法施行規則 1_3条2項: 「第六条第二項」 → 理学療法士及び作業療法士法施行規則 -/
theorem fail_340M50000100047_2c9d4add : resolve T_340M50000100047 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100047 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 3条2項: 「第五条第二項」 → 理学療法士及び作業療法士法施行規則 -/
theorem fail_340M50000100047_b0734085 : resolve T_340M50000100047 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100047 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 7条1項: 「第一条の三第一項」 → 理学療法士及び作業療法士法施行規則 -/
theorem fail_340M50000100047_5f865a7a : resolve T_340M50000100047 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100047 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 7条1項: 「第三条第一項」 → 理学療法士及び作業療法士法施行規則 -/
theorem fail_340M50000100047_56a3ac40 : resolve T_340M50000100047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100047 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 7条2項: 「前条第一項」 → 理学療法士及び作業療法士法施行規則 -/
theorem fail_340M50000100047_29efe314 : resolve T_340M50000100047 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100047 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 13条1項: 「第十条第一項」 → 理学療法士及び作業療法士法施行規則 -/
theorem fail_340M50000100047_a8ba65e5 : resolve T_340M50000100047 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100047 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 13条1項: 「前条第一項」 → 理学療法士及び作業療法士法施行規則 -/
theorem fail_340M50000100047_63971e11 : resolve T_340M50000100047 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 39_2条1項: 「第十一条」 → 理学療法士及び作業療法士法施行規則 -/
theorem fail_426M6000000A005_20ee98a4 : resolve T_340M50000100047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 39_2条1項: 「第十二条第一項」 → 理学療法士及び作業療法士法施行規則 -/
theorem fail_426M6000000A005_63971e11 : resolve T_340M50000100047 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100047 (by decide +kernel)
theorem below_T_340M50000100055 : treeBelow 10000 T_340M50000100055 = true := by decide +kernel
/-- 児童福祉法施行規則 1_39_2条2項: 「第一条第一項」 → 母子保健法施行規則 -/
theorem fail_323M40000100011_a7a054fb : resolve T_340M50000100055 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 1条1項: 「第八条」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_e6dd009f : resolve T_340M50000100055 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 3条1項: 「第九条第一項」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_d47d7a3f : resolve T_340M50000100055 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 7_2条1項: 「第七条の四」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_f158ad13 : resolve T_340M50000100055 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 7_2条1項: 「同条第四号」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_23d59a2c : resolve T_340M50000100055 ⟨[10007,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十条」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_7939b22c : resolve T_340M50000100055 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十一条」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_95424fe8 : resolve T_340M50000100055 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十二条第一項」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_6c6f72e9 : resolve T_340M50000100055 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 8条1項: 「第十三条第一項」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_1c5751cd : resolve T_340M50000100055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 12条1項: 「第十条第一項」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_d3db1f63 : resolve T_340M50000100055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 12条1項: 「第七号」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_39f74d0b : resolve T_340M50000100055 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 母子保健法施行規則 12条1項: 「同条第二項」 → 母子保健法施行規則 -/
theorem fail_340M50000100055_76d04aeb : resolve T_340M50000100055 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 11条1項: 「第九条第一項」 → 母子保健法施行規則 -/
theorem fail_429M60000008079_d47d7a3f : resolve T_340M50000100055 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 11条1項: 「同条第二項」 → 母子保健法施行規則 -/
theorem fail_429M60000008079_0c01c31f : resolve T_340M50000100055 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000100055 (by decide +kernel)
theorem below_T_340M50000400003 : treeBelow 10000 T_340M50000400003 = true := by decide +kernel
/-- 日本電気計器検定所法施行規則 8条1項: 「第十二条第二項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_39438bb0 : resolve T_340M50000400003 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 8条1項: 「第十三条第一項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_2269eabe : resolve T_340M50000400003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 10条2項: 「前項第二号」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_6b6aad6b : resolve T_340M50000400003 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 10条2項: 「第三号」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_2fb93591 : resolve T_340M50000400003 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 10条2項: 「第四号」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_e1531b41 : resolve T_340M50000400003 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 12条1項: 「第九条」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_add25e58 : resolve T_340M50000400003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 13条4項: 「第一号」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_7f4f1e52 : resolve T_340M50000400003 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 18条1項: 「第十四条第一項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_75a63803 : resolve T_340M50000400003 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 19条1項: 「第十七条」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_90365051 : resolve T_340M50000400003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 19条2項: 「第八条」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_329cb1d4 : resolve T_340M50000400003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第一条」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_5232e353 : resolve T_340M50000400003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第一条の二第一項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_53c0ff5b : resolve T_340M50000400003 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第二項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_e8e26f47 : resolve T_340M50000400003 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第一条の三」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_85ab58f4 : resolve T_340M50000400003 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第二条」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_2e829af5 : resolve T_340M50000400003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第十条第一項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_e4e30215 : resolve T_340M50000400003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「同条第二項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_7dea0c82 : resolve T_340M50000400003 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第十一条第二項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_dbe41d50 : resolve T_340M50000400003 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第十二条第三項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_9c930d6f : resolve T_340M50000400003 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第十三条第二項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_f3a5c4a1 : resolve T_340M50000400003 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「同条第三項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_bc39426a : resolve T_340M50000400003 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第十四条第二項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_522113ed : resolve T_340M50000400003 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第十六条」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_884439b6 : resolve T_340M50000400003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第二十二条第一項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_0e764615 : resolve T_340M50000400003 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第二項」 → 日本電気計器検定所法施行規則 -/
theorem fail_340M50000400003_bd714c67 : resolve T_340M50000400003 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400003 (by decide +kernel)
theorem below_T_340M50000400050 : treeBelow 10000 T_340M50000400050 = true := by decide +kernel
/-- 小規模企業共済法施行規則 10条3項: 「第一項」 → 小規模企業共済法施行規則 -/
theorem fail_340M50000400050_8ed3ce92 : resolve T_340M50000400050 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400050 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_4条3項: 「第十条第五項」 → 小規模企業共済法施行規則 -/
theorem fail_340M50000400050_edcddb3f : resolve T_340M50000400050 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400050 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_4条3項: 「第七項」 → 小規模企業共済法施行規則 -/
theorem fail_340M50000400050_4e0dadff : resolve T_340M50000400050 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400050 (by decide +kernel)
/-- 小規模企業共済法施行規則 10_4条3項: 「第一項」 → 小規模企業共済法施行規則 -/
theorem fail_340M50000400050_5e557b74 : resolve T_340M50000400050 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400050 (by decide +kernel)
/-- 小規模企業共済法施行規則 24条2項: 「前項第二号」 → 小規模企業共済法施行規則 -/
theorem fail_340M50000400050_fa66bb4f : resolve T_340M50000400050 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400050 (by decide +kernel)
/-- 小規模企業共済法施行規則 24条2項: 「第四号」 → 小規模企業共済法施行規則 -/
theorem fail_340M50000400050_3ef628e3 : resolve T_340M50000400050 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400050 (by decide +kernel)
/-- 小規模企業共済法施行規則 24条2項: 「第六号」 → 小規模企業共済法施行規則 -/
theorem fail_340M50000400050_874a97f4 : resolve T_340M50000400050 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400050 (by decide +kernel)
/-- 小規模企業共済法施行規則 24条2項: 「第八号」 → 小規模企業共済法施行規則 -/
theorem fail_340M50000400050_f3d0e13d : resolve T_340M50000400050 ⟨[10024], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400050 (by decide +kernel)
/-- 小規模企業共済法施行規則 27条3項: 「第一項」 → 小規模企業共済法施行規則 -/
theorem fail_340M50000400050_2c4c04d6 : resolve T_340M50000400050 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400050 (by decide +kernel)
/-- 小規模企業共済法の一部を改正する法律の施行に伴う経過措置に関する省令 6条4項: 「第十条の二第二項」 → 小規模企業共済法施行規則 -/
theorem fail_416M60000400012_44eafec6 : resolve T_340M50000400050 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400050 (by decide +kernel)
theorem below_T_340M50000400052 : treeBelow 10000 T_340M50000400052 = true := by decide +kernel
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 1条2項: 「第七条第一項第二号」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_8cb7dec6 : resolve T_340M50000400052 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 1条2項: 「第四号」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_ea3e5ad9 : resolve T_340M50000400052 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 1条2項: 「同項第三号」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_213fed44 : resolve T_340M50000400052 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 1条2項: 「同条第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_72ec0afd : resolve T_340M50000400052 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 1条3項: 「第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_d83086de : resolve T_340M50000400052 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 1_4条1項: 「第一条の二」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_f3dd01e1 : resolve T_340M50000400052 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 1_4条1項: 「同条第一号」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_03ceb872 : resolve T_340M50000400052 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_2条1項: 「次条第一項第一号」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_b2a4c95d : resolve T_340M50000400052 ⟨[10002,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_3条1項: 「第二条」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_61828b5d : resolve T_340M50000400052 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_3条1項: 「第二条の十二」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_b1cf3648 : resolve T_340M50000400052 ⟨[10002,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_3条1項: 「前条第六号」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_1075f1a5 : resolve T_340M50000400052 ⟨[10002,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_3条3項: 「第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_f2c06ab0 : resolve T_340M50000400052 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_4条2項: 「前条第三項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_97347f98 : resolve T_340M50000400052 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_5条1項: 「第二条の七第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_c2a3e601 : resolve T_340M50000400052 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_5条4項: 「第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_d39596f2 : resolve T_340M50000400052 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_5条4項: 「第二項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_bdb48097 : resolve T_340M50000400052 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_6条1項: 「第二条の三第二項第二号」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_7b2a9dc4 : resolve T_340M50000400052 ⟨[10002,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_6条1項: 「第三号」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_8d7604af : resolve T_340M50000400052 ⟨[10002,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_11条2項: 「第二号」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_270e3ee3 : resolve T_340M50000400052 ⟨[10002,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_11条2項: 「第四号」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_5f40163d : resolve T_340M50000400052 ⟨[10002,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_12条1項: 「第二条の五第四項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_984c5ced : resolve T_340M50000400052 ⟨[10002,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_12条1項: 「第二条の七第三項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_eb05b1df : resolve T_340M50000400052 ⟨[10002,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_12条1項: 「第二条の六」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_c5249368 : resolve T_340M50000400052 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_12条1項: 「第二条の八」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_80d6e3b2 : resolve T_340M50000400052 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_12条1項: 「第二条の九第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_640ac5e5 : resolve T_340M50000400052 ⟨[10002,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_12条1項: 「第二条の十」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_ef583afe : resolve T_340M50000400052 ⟨[10002,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_12条1項: 「前条第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_9ee03488 : resolve T_340M50000400052 ⟨[10002,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_12条1項: 「前条第二項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_a1b64e59 : resolve T_340M50000400052 ⟨[10002,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 2_12条1項: 「第二条の十四第二項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_44e654fa : resolve T_340M50000400052 ⟨[10002,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 4条1項: 「第五条第三項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_f73b8140 : resolve T_340M50000400052 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 電気事業法の規定に基づく主任技術者の資格等に関する省令 5条3項: 「第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_340M50000400052_b697152a : resolve T_340M50000400052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 5条1項: 「第一条第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_347M50000400055_d83086de : resolve T_340M50000400052 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 38_2条1項: 「第五条第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_426M6000000A005_b697152a : resolve T_340M50000400052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 95_2条1項: 「第五条第一項」 → 電気事業法の規定に基づく主任技術者の資格等に関する省令 -/
theorem fail_506M60004008009_b697152a : resolve T_340M50000400052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400052 (by decide +kernel)
theorem below_T_340M50000400054 : treeBelow 10000 T_340M50000400054 = true := by decide +kernel
/-- 電気関係報告規則 2条3項: 「第一項」 → 電気関係報告規則 -/
theorem fail_340M50000400054_349327e7 : resolve T_340M50000400054 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400054 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 6条1項: 「第二条第一項」 → 電気関係報告規則 -/
theorem fail_347M50000400055_349327e7 : resolve T_340M50000400054 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400054 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 6条3項: 「第四条第一項」 → 電気関係報告規則 -/
theorem fail_347M50000400055_e839bd55 : resolve T_340M50000400054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400054 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条1項: 「第一条第二項第二号」 → 電気関係報告規則 -/
theorem fail_428M60000400022_ac11e366 : resolve T_340M50000400054 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400054 (by decide +kernel)
theorem below_T_340M50000400055 : treeBelow 10000 T_340M50000400055 = true := by decide +kernel
/-- 発電水力流量測定規則 4条1項: 「第二条」 → 発電水力流量測定規則 -/
theorem fail_340M50000400055_2cbf447b : resolve T_340M50000400055 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400055 (by decide +kernel)
/-- 発電水力流量測定規則 13条1項: 「第五条」 → 発電水力流量測定規則 -/
theorem fail_340M50000400055_57ab9df3 : resolve T_340M50000400055 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400055 (by decide +kernel)
/-- 発電水力流量測定規則 13条1項: 「第一号」 → 発電水力流量測定規則 -/
theorem fail_340M50000400055_47407a45 : resolve T_340M50000400055 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400055 (by decide +kernel)
/-- 発電水力流量測定規則 13条2項: 「第二号」 → 発電水力流量測定規則 -/
theorem fail_340M50000400055_8baae13d : resolve T_340M50000400055 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400055 (by decide +kernel)
/-- 発電水力流量測定規則 15条1項: 「第十三条第一項」 → 発電水力流量測定規則 -/
theorem fail_340M50000400055_0e3be2ec : resolve T_340M50000400055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400055 (by decide +kernel)
/-- 発電水力流量測定規則 15条1項: 「第二項」 → 発電水力流量測定規則 -/
theorem fail_340M50000400055_eff5fcd8 : resolve T_340M50000400055 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400055 (by decide +kernel)
/-- 発電水力流量測定規則 -条1項: 「第十三条」 → 発電水力流量測定規則 -/
theorem fail_340M50000400055_bbb7c324 : resolve T_340M50000400055 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400055 (by decide +kernel)
/-- 発電水力流量測定規則 -条2項: 「第一条」 → 発電水力流量測定規則 -/
theorem fail_340M50000400055_542e83b4 : resolve T_340M50000400055 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400055 (by decide +kernel)
/-- 発電水力流量測定規則 -条4項: 「第十四条」 → 発電水力流量測定規則 -/
theorem fail_340M50000400055_252db9e3 : resolve T_340M50000400055 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400055 (by decide +kernel)
/-- 発電水力流量測定規則 -条4項: 「同条第一項」 → 発電水力流量測定規則 -/
theorem fail_340M50000400055_cf5095a1 : resolve T_340M50000400055 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400055 (by decide +kernel)
theorem below_T_340M50000400057 : treeBelow 10000 T_340M50000400057 = true := by decide +kernel
/-- 電気事業会計規則 3_3条1項: 「第二条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_e58dfec5 : resolve T_340M50000400057 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 5条2項: 「前項第一号」 → 電気事業会計規則 -/
theorem fail_340M50000400057_a444be54 : resolve T_340M50000400057 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 6条1項: 「第十四条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_62b637fc : resolve T_340M50000400057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 6条1項: 「第十五条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_37f28dc2 : resolve T_340M50000400057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 6条3項: 「前条第一項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_740e86b4 : resolve T_340M50000400057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 6条3項: 「第一項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_0c59eb19 : resolve T_340M50000400057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 7条1項: 「前条第二項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_01910d13 : resolve T_340M50000400057 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 10条2項: 「第十七条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_a0ad90b4 : resolve T_340M50000400057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 16条1項: 「第十一条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_1406f63c : resolve T_340M50000400057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 19条1項: 「前条第一号」 → 電気事業会計規則 -/
theorem fail_340M50000400057_04416b99 : resolve T_340M50000400057 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 20条1項: 「第十八条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_e23f8d90 : resolve T_340M50000400057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 23条1項: 「第四条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_1ac2782a : resolve T_340M50000400057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 23条1項: 「第七条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_b0532e7f : resolve T_340M50000400057 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 23条1項: 「第九条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_9c74633d : resolve T_340M50000400057 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 27条3項: 「第一項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_6effba2d : resolve T_340M50000400057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 27条3項: 「第二十五条第一項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_9d359897 : resolve T_340M50000400057 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_2条3項: 「第一項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_0bb75c8c : resolve T_340M50000400057 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_2条3項: 「前項第三号」 → 電気事業会計規則 -/
theorem fail_340M50000400057_01bb8a9a : resolve T_340M50000400057 ⟨[10028,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_3条2項: 「前条第二項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_63c09ba1 : resolve T_340M50000400057 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_3条2項: 「第三項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_e7e6750e : resolve T_340M50000400057 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_4条1項: 「前条第一項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_f8a45828 : resolve T_340M50000400057 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_4条3項: 「第一項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_239556ae : resolve T_340M50000400057 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_4条3項: 「前項第一号」 → 電気事業会計規則 -/
theorem fail_340M50000400057_95da36f4 : resolve T_340M50000400057 ⟨[10028,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_4条3項: 「第二号」 → 電気事業会計規則 -/
theorem fail_340M50000400057_50f89b89 : resolve T_340M50000400057 ⟨[10028,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_5条3項: 「第一項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_e5e95d8d : resolve T_340M50000400057 ⟨[10028,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_5条3項: 「前項第二号」 → 電気事業会計規則 -/
theorem fail_340M50000400057_9d19d3a1 : resolve T_340M50000400057 ⟨[10028,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_5条3項: 「前項第三号」 → 電気事業会計規則 -/
theorem fail_340M50000400057_f001f146 : resolve T_340M50000400057 ⟨[10028,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_6条2項: 「前条第二項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_d3532553 : resolve T_340M50000400057 ⟨[10028,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_6条2項: 「第三項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_80daf911 : resolve T_340M50000400057 ⟨[10028,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_7条1項: 「前条第一項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_261ad9df : resolve T_340M50000400057 ⟨[10028,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_7条3項: 「第一項」 → 電気事業会計規則 -/
theorem fail_340M50000400057_a4ea64f5 : resolve T_340M50000400057 ⟨[10028,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_7条3項: 「前項第一号」 → 電気事業会計規則 -/
theorem fail_340M50000400057_ea25890b : resolve T_340M50000400057 ⟨[10028,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_7条3項: 「前項第二号」 → 電気事業会計規則 -/
theorem fail_340M50000400057_c503dbc5 : resolve T_340M50000400057 ⟨[10028,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 28_7条3項: 「第三号」 → 電気事業会計規則 -/
theorem fail_340M50000400057_20bd4ae2 : resolve T_340M50000400057 ⟨[10028,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 36条1項: 「第二十二条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_018ba0bb : resolve T_340M50000400057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業会計規則 38条1項: 「第三条」 → 電気事業会計規則 -/
theorem fail_340M50000400057_3ba153ac : resolve T_340M50000400057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業法施行規則 14条1項: 「第六条第一項」 → 電気事業会計規則 -/
theorem fail_407M50000400077_0c59eb19 : resolve T_340M50000400057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業法施行規則 45_21_16条1項: 「第二十八条の四第一項」 → 電気事業会計規則 -/
theorem fail_407M50000400077_239556ae : resolve T_340M50000400057 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- 電気事業法施行規則 45_21_16条1項: 「第二十八条の七第一項」 → 電気事業会計規則 -/
theorem fail_407M50000400077_a4ea64f5 : resolve T_340M50000400057 ⟨[10028,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 22条1項: 「第二十八条の三第一項」 → 電気事業会計規則 -/
theorem fail_428M60000400023_f8a45828 : resolve T_340M50000400057 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400057 (by decide +kernel)
theorem below_S_340M50000400057 : treeBelow 10000 S_340M50000400057 = true := by decide +kernel
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 3条1項: 「附則第四項」 → 電気事業会計規則 -/
theorem fail_504M60000400061_917e825c : resolve S_340M50000400057 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_340M50000400057 (by decide +kernel)
theorem below_T_340M50000400062 : treeBelow 10000 T_340M50000400062 = true := by decide +kernel
/-- 発電用原子力設備に関する技術基準を定める命令 4_2条2項: 「前項第二号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_328fdd43 : resolve T_340M50000400062 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 8_2条1項: 「第二条第八号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_b43a2ffa : resolve T_340M50000400062 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 9条1項: 「第一号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_60e1c5fb : resolve T_340M50000400062 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 9条1項: 「第七号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_52692e61 : resolve T_340M50000400062 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 9条1項: 「第十五号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_afab9b0b : resolve T_340M50000400062 ⟨[10009], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 9条1項: 「第八号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_a325a0c8 : resolve T_340M50000400062 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 9条1項: 「第十二号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_630b894c : resolve T_340M50000400062 ⟨[10009], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 10条1項: 「第九条第一号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_5a507b4d : resolve T_340M50000400062 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 10条1項: 「第九条第二号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_2813ce3e : resolve T_340M50000400062 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 10条1項: 「第七号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_b614d53d : resolve T_340M50000400062 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 10条1項: 「第五号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_259d97a8 : resolve T_340M50000400062 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 10条1項: 「第六号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_2e914ef4 : resolve T_340M50000400062 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 10条1項: 「第三項」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_9c50d308 : resolve T_340M50000400062 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 10条4項: 「第一項」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_7c4ecaf1 : resolve T_340M50000400062 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 18条1項: 「第十六条第四号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_1f1b07b0 : resolve T_340M50000400062 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 19条1項: 「第二十八条」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_f68434cb : resolve T_340M50000400062 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 19条1項: 「第三十一条」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_c5dc99dc : resolve T_340M50000400062 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 19条1項: 「第二十一条」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_1213802e : resolve T_340M50000400062 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 20条1項: 「第二条第九号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_2f9a71c0 : resolve T_340M50000400062 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 20条2項: 「前項第六号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_f62416a9 : resolve T_340M50000400062 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 20条3項: 「第一項第一号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_7b19ecd2 : resolve T_340M50000400062 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 20条3項: 「第三号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_c47d6906 : resolve T_340M50000400062 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 20条3項: 「第十四号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_49f6f21d : resolve T_340M50000400062 ⟨[10020], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 21条1項: 「前条第九号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_42066cba : resolve T_340M50000400062 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 21条1項: 「同条第十二号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_ca9195f2 : resolve T_340M50000400062 ⟨[10020], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 21条1項: 「第十三号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_a611258b : resolve T_340M50000400062 ⟨[10020], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 23条3項: 「第一号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_31e2a92a : resolve T_340M50000400062 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 23条3項: 「第三号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_816a6e9b : resolve T_340M50000400062 ⟨[10023], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 24_2条2項: 「第二十一条第一項」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_aaf9c4b3 : resolve T_340M50000400062 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 30条1項: 「第二十八条第三号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_474508c2 : resolve T_340M50000400062 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 30条3項: 「第一項第五号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_eda1f71e : resolve T_340M50000400062 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 30条3項: 「第二項第三号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_2f53fccd : resolve T_340M50000400062 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 31条3項: 「前条第二項」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_24a33833 : resolve T_340M50000400062 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 34条1項: 「第八条第三項」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_d9c17022 : resolve T_340M50000400062 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 34条2項: 「第九条第十五号」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_64ffb1c7 : resolve T_340M50000400062 ⟨[10009], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 35条1項: 「第三条第二項」 → 発電用原子力設備に関する技術基準を定める命令 -/
theorem fail_340M50000400062_59351b23 : resolve T_340M50000400062 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000400062 (by decide +kernel)

end JpLaw