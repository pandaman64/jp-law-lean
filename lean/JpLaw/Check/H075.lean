import JpLaw.Basic
import JpLaw.Data.D015
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_335AC0000000145 : treeBelow 10000 T_335AC0000000145 = true := by decide +kernel
/-- 予防接種法 13条4項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000068_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 予防接種法 13条4項: 「第二条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000068_0ddd8284 : resolve T_335AC0000000145 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 予防接種法 13条4項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000068_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 予防接種法 13条4項: 「第十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000068_d57ed364 : resolve T_335AC0000000145 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 予防接種法 13条4項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000068_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 予防接種法 13条4項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000068_cae0bf8b : resolve T_335AC0000000145 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 2条5項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000124_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法 6_4_4条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000205_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法 6_4_4条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000205_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法 6_4_4条1項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000205_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法 6_4_4条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000205_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法 6_4_4条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000205_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法 6_4_4条1項: 「第二十三条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323AC0000000205_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 児童福祉法施行規則 7_36条1項: 「第七十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100011_e274a27c : resolve T_335AC0000000145 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 児童福祉法施行規則 7_36条1項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100011_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品衛生法施行規則 32条4項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100023_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第十四条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二十三条の二の十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二十三条の二の十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_cde2116e : resolve T_335AC0000000145 ⟨[10023,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二十三条の二の五第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_ae784c61 : resolve T_335AC0000000145 ⟨[10023,2,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「同条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_1687e77c : resolve T_335AC0000000145 ⟨[10023,2,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_9992466b : resolve T_335AC0000000145 ⟨[10023,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 1_11条2項: 「第二条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_10819dba : resolve T_335AC0000000145 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 6_5_3条1項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 9_6_19条1項: 「第四条第五項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_643547fa : resolve T_335AC0000000145 ⟨[10004], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 9_8_2条1項: 「第二条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_926ae0e2 : resolve T_335AC0000000145 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第二条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 30_33_28条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 30_33_28条1項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療法施行規則 30_33_28条1項: 「第三十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_323M40000100050_b938bfdf : resolve T_335AC0000000145 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 獣医師法 18条1項: 「第二条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_324AC0000000186_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 獣医師法施行規則 10_5条1項: 「第四十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_324M50010000093_cc63c39d : resolve T_335AC0000000145 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 獣医師法施行規則 10_5条1項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_324M50010000093_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 生活保護法 34条3項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_325AC0000000144_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 生活保護法 34条3項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_325AC0000000144_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 生活保護法 34条3項: 「第十四条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_325AC0000000144_5e764f7f : resolve T_335AC0000000145 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 生活保護法施行規則 4_2条1項: 「第十四条の四第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_325M50000100021_a2ebdeae : resolve T_335AC0000000145 ⟨[10014,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法 3条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC0100000252_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法 3条1項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC0100000252_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法 9条1項: 「第十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC0100000252_75d626da : resolve T_335AC0000000145 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法 9条1項: 「第十三条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC0100000252_b42c5ddf : resolve T_335AC0000000145 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法 9条1項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC0100000252_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法 30_2条1項: 「第四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC0100000252_c891b8d4 : resolve T_335AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法 30_2条1項: 「第二十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC0100000252_47324f83 : resolve T_335AC0000000145 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法 30_2条1項: 「第三十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC0100000252_b938bfdf : resolve T_335AC0000000145 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法 46_22条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC1000000166_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法 46_22条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC1000000166_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法 46_22条1項: 「第二十三条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC1000000166_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法 46_22条1項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC1000000166_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法 46_22条1項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326AC1000000166_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 2条2項: 「第四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50000100004_c891b8d4 : resolve T_335AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 2条2項: 「第二十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50000100004_9f42a75a : resolve T_335AC0000000145 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法施行規則 9条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50000100030_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法施行規則 9条1項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50000100030_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法施行規則 9条1項: 「第四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50000100030_c891b8d4 : resolve T_335AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法施行規則 9条1項: 「第二十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50000100030_47324f83 : resolve T_335AC0000000145 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 覚醒剤取締法施行規則 14条2項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50000100030_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 乳及び乳製品の成分規格等に関する命令 1条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50000100052_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第二十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_4e7c1590 : resolve T_335AC0000000145 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第二十三条の二十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_18545087 : resolve T_335AC0000000145 ⟨[10023,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第二十三条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_11249e7d : resolve T_335AC0000000145 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第二十三条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_4a8e4424 : resolve T_335AC0000000145 ⟨[10023,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第二条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 3条1項: 「第四十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 14_5条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 14_5条1項: 「第五十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_efb3c7bb : resolve T_335AC0000000145 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 28条1項: 「第二条第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_a9ac652d : resolve T_335AC0000000145 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「同条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_de059866 : resolve T_335AC0000000145 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第十四条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第二十三条の二の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_e4e1fff0 : resolve T_335AC0000000145 ⟨[10023,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第二十三条の二の五第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_ae784c61 : resolve T_335AC0000000145 ⟨[10023,2,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第二十三条の二十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_72a72d1d : resolve T_335AC0000000145 ⟨[10023,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第二十三条の二十五第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_da970339 : resolve T_335AC0000000145 ⟨[10023,25], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第二十三条の三十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_8e288af0 : resolve T_335AC0000000145 ⟨[10023,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 57条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 57条1項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 57条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 57条1項: 「第二十三条の二の十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_326M50010000035_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬事工業生産動態統計調査規則 3条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_327M50000100010_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 酒税法 6_4条1項: 「第六十九条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000006_e1ee3d69 : resolve T_335AC0000000145 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 酒税法 6_4条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000006_b977275d : resolve T_335AC0000000145 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条1項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条2項: 「第四条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_181731ff : resolve T_335AC0000000145 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条2項: 「第二十四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_53d6c79f : resolve T_335AC0000000145 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条2項: 「第四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_c891b8d4 : resolve T_335AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条2項: 「第三十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_b938bfdf : resolve T_335AC0000000145 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条2項: 「第十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_1fc3a573 : resolve T_335AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条2項: 「第三十八条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_88dacd2b : resolve T_335AC0000000145 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条2項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条3項: 「第七条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_eff569ea : resolve T_335AC0000000145 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条3項: 「第三十五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_31c2f561 : resolve T_335AC0000000145 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第八十三条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_e365ac03 : resolve T_335AC0000000145 ⟨[10083,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第八十四条第九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_56d50606 : resolve T_335AC0000000145 ⟨[10084], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第二十三条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_661d9cd4 : resolve T_335AC0000000145 ⟨[10023,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第二十三条の二の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_806d3a2c : resolve T_335AC0000000145 ⟨[10023,2,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第二十三条の二の二十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_7e40616b : resolve T_335AC0000000145 ⟨[10023,2,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第十九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_3ca227dc : resolve T_335AC0000000145 ⟨[10084], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第五十五条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_aeedc0a3 : resolve T_335AC0000000145 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第二十一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_764e101b : resolve T_335AC0000000145 ⟨[10084], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第二十七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_5aaf5cf0 : resolve T_335AC0000000145 ⟨[10084], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第七十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_1c74a3eb : resolve T_335AC0000000145 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第二十八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_90d3169b : resolve T_335AC0000000145 ⟨[10084], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第八十五条第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_85587efb : resolve T_335AC0000000145 ⟨[10085], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_a35d7cb1 : resolve T_335AC0000000145 ⟨[10085], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第十号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_466b60fb : resolve T_335AC0000000145 ⟨[10085], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第八十六条第一項第二十五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_52f5183d : resolve T_335AC0000000145 ⟨[10086], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第二十六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_a129ed52 : resolve T_335AC0000000145 ⟨[10086], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第八十七条第十三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_8e692ea8 : resolve T_335AC0000000145 ⟨[10087], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第六十九条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_e1ee3d69 : resolve T_335AC0000000145 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_b977275d : resolve T_335AC0000000145 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第七十六条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_7449ebf8 : resolve T_335AC0000000145 ⟨[10076,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第十五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_19e56038 : resolve T_335AC0000000145 ⟨[10087], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条5項: 「第九十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328AC0000000014_eaa7ae62 : resolve T_335AC0000000145 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行令 6条1項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328CO0000000235_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行令 6条1項: 「第二十三条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328CO0000000235_11249e7d : resolve T_335AC0000000145 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行令 6条1項: 「第二十三条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328CO0000000235_4a8e4424 : resolve T_335AC0000000145 ⟨[10023,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行令 6条1項: 「第二条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328CO0000000235_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行令 6条1項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328CO0000000235_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 家畜伝染病予防法施行令 6条1項: 「第四十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328CO0000000235_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 37条1項: 「第八十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328M50000100014_8a01c5d3 : resolve T_335AC0000000145 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 38条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328M50000100014_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 38条1項: 「第五十条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328M50000100014_533a630e : resolve T_335AC0000000145 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 38条2項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_328M50000100014_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 関税法 69_11条1項: 「第二条第十五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_329AC0000000061_c238a0d3 : resolve T_335AC0000000145 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 関税法 69_11条1項: 「第七十六条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_329AC0000000061_fa7b2e30 : resolve T_335AC0000000145 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第二条第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_329AC0000000165_1abce8e0 : resolve T_335AC0000000145 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- あへん法施行規則 17条1項: 「第四十一条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_329M50000100026_8b37ad98 : resolve T_335AC0000000145 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第七十五条の五の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_331CO0000000337_2fc950a1 : resolve T_335AC0000000145 ⟨[10075,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第七十五条の五の十一第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_331CO0000000337_42c1b7cc : resolve T_335AC0000000145 ⟨[10075,5,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 5条1項: 「第四十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_331M50000100022_96535fb7 : resolve T_335AC0000000145 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 租税特別措置法 41_17条1項: 「第四条第五項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_332AC0000000026_a00cd7c6 : resolve T_335AC0000000145 ⟨[10004], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 租税特別措置法 41_17条1項: 「同項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_332AC0000000026_643547fa : resolve T_335AC0000000145 ⟨[10004], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 34条1項: 「第二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_332AC0000000167_0e3666f1 : resolve T_335AC0000000145 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 租税特別措置法施行令 5_3条14項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_332CO0000000043_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 租税特別措置法施行令 5_3条14項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_332CO0000000043_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 租税特別措置法施行令 5_3条14項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_332CO0000000043_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 19条1項: 「第二条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_332M50000100015_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 7_2条1項: 「第十四条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_332M50000100016_5e764f7f : resolve T_335AC0000000145 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 7_2条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_332M50000100016_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 7_2条1項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_332M50000100016_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 予防接種実施規則 2条1項: 「第四十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_333M50000100027_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_4条1項: 「第四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c891b8d4 : resolve T_335AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_5条1項: 「第六十八条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8e44db2b : resolve T_335AC0000000145 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_5条1項: 「第六十八条の七第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_454febf1 : resolve T_335AC0000000145 ⟨[10068,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_5条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9e082796 : resolve T_335AC0000000145 ⟨[10068,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_5条1項: 「第六十八条の二十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5bd26a7d : resolve T_335AC0000000145 ⟨[10068,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_5条1項: 「第六十八条の二十二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5272f4ff : resolve T_335AC0000000145 ⟨[10068,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_5条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_46092ee4 : resolve T_335AC0000000145 ⟨[10068,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条2項: 「前項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_37d9c27e : resolve T_335AC0000000145 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_de0c3460 : resolve T_335AC0000000145 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条5項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b114e2a7 : resolve T_335AC0000000145 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条16項: 「第七十七条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_32abd425 : resolve T_335AC0000000145 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条16項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fc93691c : resolve T_335AC0000000145 ⟨[10077,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条16項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_613ef679 : resolve T_335AC0000000145 ⟨[10077,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条17項: 「第四条第五項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a00cd7c6 : resolve T_335AC0000000145 ⟨[10004], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条17項: 「第四条第五項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_643547fa : resolve T_335AC0000000145 ⟨[10004], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条18項: 「第十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_de059866 : resolve T_335AC0000000145 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条18項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条18項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条18項: 「第二十三条の二の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e4e1fff0 : resolve T_335AC0000000145 ⟨[10023,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条18項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ae784c61 : resolve T_335AC0000000145 ⟨[10023,2,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条18項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条18項: 「第二十三条の二十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_72a72d1d : resolve T_335AC0000000145 ⟨[10023,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条18項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_da970339 : resolve T_335AC0000000145 ⟨[10023,25], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 2条18項: 「第二十三条の三十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8e288af0 : resolve T_335AC0000000145 ⟨[10023,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条1項: 「第七条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_eff569ea : resolve T_335AC0000000145 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条1項: 「第十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1fc3a573 : resolve T_335AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条1項: 「第三十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4a5467fe : resolve T_335AC0000000145 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条1項: 「第四十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dcfe6021 : resolve T_335AC0000000145 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_51840cd6 : resolve T_335AC0000000145 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9b936928 : resolve T_335AC0000000145 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条2項: 「次条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_eb40321c : resolve T_335AC0000000145 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条3項: 「第七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_68e6b414 : resolve T_335AC0000000145 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条3項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d5cb83be : resolve T_335AC0000000145 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条5項: 「第三十六条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8f54576a : resolve T_335AC0000000145 ⟨[10036,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条5項: 「第十四条第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e6c42b47 : resolve T_335AC0000000145 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条5項: 「第四十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b86297fb : resolve T_335AC0000000145 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 4条5項: 「第四十四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ca7b1473 : resolve T_335AC0000000145 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 5条1項: 「第六条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_466300b1 : resolve T_335AC0000000145 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 5条1項: 「第十九条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_815ad49f : resolve T_335AC0000000145 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 5条1項: 「第二十三条の二の十七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6bfa0fa9 : resolve T_335AC0000000145 ⟨[10023,2,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 5条1項: 「第二十三条の三十七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_437b3c02 : resolve T_335AC0000000145 ⟨[10023,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 5条1項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 5条1項: 「第七十五条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fe3a7670 : resolve T_335AC0000000145 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 6_2条1項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fea28543 : resolve T_335AC0000000145 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 6_2条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_063f0661 : resolve T_335AC0000000145 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 6_4条1項: 「第七十五条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3f534fee : resolve T_335AC0000000145 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 6_4条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8b5656e5 : resolve T_335AC0000000145 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 6_4条2項: 「第五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_28b34487 : resolve T_335AC0000000145 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 7条1項: 「第二十八条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ff4d5554 : resolve T_335AC0000000145 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 7条1項: 「第三十一条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2339408f : resolve T_335AC0000000145 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 7条1項: 「第三十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_69618235 : resolve T_335AC0000000145 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 7条1項: 「第四十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f1a0bb41 : resolve T_335AC0000000145 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 7条3項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_99b9ddd1 : resolve T_335AC0000000145 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 7条3項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cad41b85 : resolve T_335AC0000000145 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 7条3項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_889f2a29 : resolve T_335AC0000000145 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 8_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e9180d54 : resolve T_335AC0000000145 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 8_2条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cfb07d3d : resolve T_335AC0000000145 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 9_4条1項: 「第三十六条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4b85c97a : resolve T_335AC0000000145 ⟨[10036,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 9_4条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_89730d42 : resolve T_335AC0000000145 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 12条2項: 「第十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_042bcb75 : resolve T_335AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 12条2項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8034b78c : resolve T_335AC0000000145 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 12条3項: 「次条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dfa50011 : resolve T_335AC0000000145 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 12条3項: 「次条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_138d4f96 : resolve T_335AC0000000145 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 12条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13条3項: 「第十七条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4db6ac17 : resolve T_335AC0000000145 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13条3項: 「第十七条第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_97a792b5 : resolve T_335AC0000000145 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13条3項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4937bd96 : resolve T_335AC0000000145 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13条7項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b42c5ddf : resolve T_335AC0000000145 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13条7項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6f181bd0 : resolve T_335AC0000000145 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13条9項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dfadd39c : resolve T_335AC0000000145 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e36b9769 : resolve T_335AC0000000145 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c9e689f8 : resolve T_335AC0000000145 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bc42d196 : resolve T_335AC0000000145 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_11496ca3 : resolve T_335AC0000000145 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2_2条1項: 「第十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2e0d0c97 : resolve T_335AC0000000145 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bd551b2d : resolve T_335AC0000000145 ⟨[10013,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2_2条3項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fb907286 : resolve T_335AC0000000145 ⟨[10013,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d57ed364 : resolve T_335AC0000000145 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3条3項: 「第十三条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cfd897ba : resolve T_335AC0000000145 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3条3項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3a5e250c : resolve T_335AC0000000145 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3条3項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d26a1778 : resolve T_335AC0000000145 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3条3項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_26680425 : resolve T_335AC0000000145 ⟨[10013], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3条3項: 「第十三条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_55a28810 : resolve T_335AC0000000145 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3条3項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0a8b7e0b : resolve T_335AC0000000145 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3条3項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_90a5fe00 : resolve T_335AC0000000145 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3_2条2項: 「第十三条の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_82e31002 : resolve T_335AC0000000145 ⟨[10013,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3_2条2項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_732d1697 : resolve T_335AC0000000145 ⟨[10013,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3_2条2項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2f3b04e9 : resolve T_335AC0000000145 ⟨[10013,2,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3_2条2項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b292d226 : resolve T_335AC0000000145 ⟨[10013,2,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_3_2条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ff7eb8a6 : resolve T_335AC0000000145 ⟨[10013,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条2項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bd9f35cd : resolve T_335AC0000000145 ⟨[10013,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条4項: 「第八十条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5bc677dd : resolve T_335AC0000000145 ⟨[10080,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条5項: 「第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_16d73afc : resolve T_335AC0000000145 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条5項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条5項: 「第十四条の二の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_504c6dd1 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条6項: 「第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4f30dcda : resolve T_335AC0000000145 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条7項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b3178cf2 : resolve T_335AC0000000145 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条9項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6d9ffca1 : resolve T_335AC0000000145 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条9項: 「第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ff47fe1e : resolve T_335AC0000000145 ⟨[10014], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条11項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cc858e0f : resolve T_335AC0000000145 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条13項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0c98380f : resolve T_335AC0000000145 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14条13項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_268e5fa0 : resolve T_335AC0000000145 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_36993b28 : resolve T_335AC0000000145 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2条5項: 「第五十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5c2b567e : resolve T_335AC0000000145 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2条5項: 「第六十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7d03d773 : resolve T_335AC0000000145 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2条5項: 「第六十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_922fb019 : resolve T_335AC0000000145 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2条5項: 「第六十八条の二十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bec328a8 : resolve T_335AC0000000145 ⟨[10068,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2条5項: 「第七十二条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8be0bccc : resolve T_335AC0000000145 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2条5項: 「第七十二条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3d1135b1 : resolve T_335AC0000000145 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_2条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_2条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_df95fc27 : resolve T_335AC0000000145 ⟨[10014,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_2条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e04cca9d : resolve T_335AC0000000145 ⟨[10014,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_2_2条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7fe59fa5 : resolve T_335AC0000000145 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_2_2条3項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_71e75731 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_2_2条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_697eac35 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_3条1項: 「第十四条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_542a91ff : resolve T_335AC0000000145 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_3条1項: 「第十四条の二の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e5c5c5af : resolve T_335AC0000000145 ⟨[10014,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_3条1項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_114a7384 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_3条1項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_23908e4e : resolve T_335AC0000000145 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_3条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_657b5175 : resolve T_335AC0000000145 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_3条2項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3af46612 : resolve T_335AC0000000145 ⟨[10014,2,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c39951a4 : resolve T_335AC0000000145 ⟨[10014,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_3条4項: 「第十四条第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_96a62188 : resolve T_335AC0000000145 ⟨[10014], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_3条5項: 「前条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7456094e : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_2_3条6項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cf8c76ec : resolve T_335AC0000000145 ⟨[10014,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2e622c8d : resolve T_335AC0000000145 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_4条1項: 「第十四条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6f46e789 : resolve T_335AC0000000145 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_4条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_13fed96b : resolve T_335AC0000000145 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_4条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5e764f7f : resolve T_335AC0000000145 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_4条6項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b7561ca0 : resolve T_335AC0000000145 ⟨[10014,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_4条8項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2256620e : resolve T_335AC0000000145 ⟨[10014,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_5条1項: 「同条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_772387f4 : resolve T_335AC0000000145 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_5条1項: 「第十四条第十五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d35118c1 : resolve T_335AC0000000145 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_5条1項: 「第十四条の二の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_19410f9a : resolve T_335AC0000000145 ⟨[10014,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_5条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_47e2aff1 : resolve T_335AC0000000145 ⟨[10014,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_5条2項: 「前条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_274c0be6 : resolve T_335AC0000000145 ⟨[10014,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_6条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3fa5f449 : resolve T_335AC0000000145 ⟨[10014,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_6条6項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e2b09ca5 : resolve T_335AC0000000145 ⟨[10014,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_7条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_96060a51 : resolve T_335AC0000000145 ⟨[10014,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_7_2条1項: 「第四十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_96535fb7 : resolve T_335AC0000000145 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_7_2条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5ea81841 : resolve T_335AC0000000145 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_7_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2e5eec67 : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_7_2条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_717b1c4b : resolve T_335AC0000000145 ⟨[10014,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_7_2条9項: 「第十四条の二の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_62923ad2 : resolve T_335AC0000000145 ⟨[10014,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_7_2条9項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ab254ed9 : resolve T_335AC0000000145 ⟨[10014,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_7_2条9項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_69111ede : resolve T_335AC0000000145 ⟨[10014,2,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_7_2条9項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_132ecd2f : resolve T_335AC0000000145 ⟨[10014,7,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_7_2条10項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_887dfc10 : resolve T_335AC0000000145 ⟨[10014,7,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 14_8_2条1項: 「第四条第五項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3a878c7b : resolve T_335AC0000000145 ⟨[10004], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 17条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d0b5dba4 : resolve T_335AC0000000145 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 17条5項: 「第十三条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bc6f392f : resolve T_335AC0000000145 ⟨[10013,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 17条6項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_90fa7aad : resolve T_335AC0000000145 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 17条6項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1dcc17be : resolve T_335AC0000000145 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 17条11項: 「第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4f38ea5a : resolve T_335AC0000000145 ⟨[10017], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 17条11項: 「第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_af06620d : resolve T_335AC0000000145 ⟨[10017], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 18条2項: 「前条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7a697e6e : resolve T_335AC0000000145 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 18条4項: 「前条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_971b52dc : resolve T_335AC0000000145 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 18条4項: 「第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_04768344 : resolve T_335AC0000000145 ⟨[10017], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 18_2条1項: 「第十二条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_43c27dd1 : resolve T_335AC0000000145 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 18_5条1項: 「第十八条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cfc90f57 : resolve T_335AC0000000145 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 18_5条1項: 「第三十四条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_eeea1d74 : resolve T_335AC0000000145 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 19_2条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cae0bf8b : resolve T_335AC0000000145 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 19_2条2項: 「第七十五条の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_11420244 : resolve T_335AC0000000145 ⟨[10075,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 19_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 19_2条5項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_56d60f6f : resolve T_335AC0000000145 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 19_2条5項: 「第十四条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_19f261f9 : resolve T_335AC0000000145 ⟨[10014,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 19_4条1項: 「第十四条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c2dc7c52 : resolve T_335AC0000000145 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 19_4条1項: 「第十四条の八の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_17ff5cfb : resolve T_335AC0000000145 ⟨[10014,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 19_4条1項: 「第十八条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d0ec5418 : resolve T_335AC0000000145 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 20条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6c02af6d : resolve T_335AC0000000145 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 21条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_75d626da : resolve T_335AC0000000145 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 21条1項: 「第十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8ab3e974 : resolve T_335AC0000000145 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 21条1項: 「第六十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_560b3e83 : resolve T_335AC0000000145 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 21条1項: 「第七十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_94b03b49 : resolve T_335AC0000000145 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 21条1項: 「第七十五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f9851e19 : resolve T_335AC0000000145 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 21条2項: 「第六十八条の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_525d913a : resolve T_335AC0000000145 ⟨[10068,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 21条2項: 「第十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_be37f8f1 : resolve T_335AC0000000145 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2条2項: 「第二十三条の二の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cf074f58 : resolve T_335AC0000000145 ⟨[10023,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2条2項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f4d8e5da : resolve T_335AC0000000145 ⟨[10023,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2条3項: 「次条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d440503b : resolve T_335AC0000000145 ⟨[10023,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2条3項: 「次条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8c4f06f1 : resolve T_335AC0000000145 ⟨[10023,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4e7c1590 : resolve T_335AC0000000145 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_3条1項: 「第八十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_530675e0 : resolve T_335AC0000000145 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_3条2項: 「第二十三条の二の十四第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cdc8c270 : resolve T_335AC0000000145 ⟨[10023,2,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_3条2項: 「第二十三条の二の十四第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1acfe7f0 : resolve T_335AC0000000145 ⟨[10023,2,14], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_3条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0abd33f4 : resolve T_335AC0000000145 ⟨[10023,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4a8e4424 : resolve T_335AC0000000145 ⟨[10023,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_4条2項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e87d194a : resolve T_335AC0000000145 ⟨[10023,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_4条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_46d1225c : resolve T_335AC0000000145 ⟨[10023,2,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_4条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_932fbf1e : resolve T_335AC0000000145 ⟨[10023,2,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_4条2項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1663df08 : resolve T_335AC0000000145 ⟨[10023,2,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_4条2項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_02eb1751 : resolve T_335AC0000000145 ⟨[10023,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条1項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条2項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_42526091 : resolve T_335AC0000000145 ⟨[10023,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条5項: 「第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_43c3f0f7 : resolve T_335AC0000000145 ⟨[10023,2,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条6項: 「第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_30a2d610 : resolve T_335AC0000000145 ⟨[10023,2,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条7項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_db1dff7f : resolve T_335AC0000000145 ⟨[10023,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条7項: 「第二十三条の二の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9447f2e5 : resolve T_335AC0000000145 ⟨[10023,2,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条9項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f00bfbd9 : resolve T_335AC0000000145 ⟨[10023,2,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条9項: 「第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_87bb4e05 : resolve T_335AC0000000145 ⟨[10023,2,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条9項: 「第二十三条の二の六の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_200bdf3d : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条9項: 「第二十三条の二の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_806d3a2c : resolve T_335AC0000000145 ⟨[10023,2,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条11項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e978c555 : resolve T_335AC0000000145 ⟨[10023,2,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_5条13項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0f3674b4 : resolve T_335AC0000000145 ⟨[10023,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6条1項: 「前条第七項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e964a160 : resolve T_335AC0000000145 ⟨[10023,2,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4b4c078f : resolve T_335AC0000000145 ⟨[10023,2,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6条3項: 「第二十三条の四第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a7710e53 : resolve T_335AC0000000145 ⟨[10023,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6条3項: 「第二十三条の二の二十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7e40616b : resolve T_335AC0000000145 ⟨[10023,2,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6_2条1項: 「第二十三条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_661d9cd4 : resolve T_335AC0000000145 ⟨[10023,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6_2条1項: 「第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_76916ddf : resolve T_335AC0000000145 ⟨[10023,2,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6_2条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e96854bd : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6_2条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7f154b80 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6_3条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1cae95f2 : resolve T_335AC0000000145 ⟨[10023,2,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6_3条3項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1f2288c0 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_6_3条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2d0e92e6 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_7条1項: 「第二十三条の二の六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1fc6c206 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_7条1項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6b1978dd : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_7条1項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a31fb9c7 : resolve T_335AC0000000145 ⟨[10023,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_7条1項: 「第二十三条の二の十の二第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_97d7241e : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_7条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_54ee039f : resolve T_335AC0000000145 ⟨[10023,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_7条2項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ce851494 : resolve T_335AC0000000145 ⟨[10023,2,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_7条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b7d29950 : resolve T_335AC0000000145 ⟨[10023,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_7条4項: 「第二十三条の二の五第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e167dd9a : resolve T_335AC0000000145 ⟨[10023,2,5], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_7条5項: 「前条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f4d15f0b : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_7条6項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b0fd3edf : resolve T_335AC0000000145 ⟨[10023,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_8条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5d5bedc1 : resolve T_335AC0000000145 ⟨[10023,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_9条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c9bdf254 : resolve T_335AC0000000145 ⟨[10023,2,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_9条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2a7d4a3f : resolve T_335AC0000000145 ⟨[10023,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_9条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c7559554 : resolve T_335AC0000000145 ⟨[10023,2,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_9条7項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_28457b7b : resolve T_335AC0000000145 ⟨[10023,2,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0f816ae8 : resolve T_335AC0000000145 ⟨[10023,2,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10条1項: 「第二十三条の二の五第十五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4ae77036 : resolve T_335AC0000000145 ⟨[10023,2,5], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10条1項: 「第二十三条の二の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4d17a1ee : resolve T_335AC0000000145 ⟨[10023,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a98cfacc : resolve T_335AC0000000145 ⟨[10023,2,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fdc6d499 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10_2条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_45405f59 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10_2条8項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4c457aee : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10_2条10項: 「第二十三条の二の七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_953f48fb : resolve T_335AC0000000145 ⟨[10023,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10_2条10項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cf59d2d6 : resolve T_335AC0000000145 ⟨[10023,2,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10_2条10項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_86b19222 : resolve T_335AC0000000145 ⟨[10023,2,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_10_2条10項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ac2b4269 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_14条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bb77ab2f : resolve T_335AC0000000145 ⟨[10023,2,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_14条6項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_643c4f41 : resolve T_335AC0000000145 ⟨[10023,2,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_14条6項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_31e32d74 : resolve T_335AC0000000145 ⟨[10023,2,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_14条11項: 「第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8dda657e : resolve T_335AC0000000145 ⟨[10023,2,14], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_14条11項: 「第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2db69478 : resolve T_335AC0000000145 ⟨[10023,2,14], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_15条2項: 「前条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bd9fa2cb : resolve T_335AC0000000145 ⟨[10023,2,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_15条4項: 「前条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ac7feed0 : resolve T_335AC0000000145 ⟨[10023,2,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_15条4項: 「第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5f0cff1e : resolve T_335AC0000000145 ⟨[10023,2,14], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_17条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1133602f : resolve T_335AC0000000145 ⟨[10023,2,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_17条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_17条5項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bf00cc8c : resolve T_335AC0000000145 ⟨[10023,2,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_17条5項: 「第二十三条の二の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d816b805 : resolve T_335AC0000000145 ⟨[10023,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_17条6項: 「第二十三条の二の六の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ac5eed4b : resolve T_335AC0000000145 ⟨[10023,2,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_19条1項: 「第二十三条の二の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_36a16d1d : resolve T_335AC0000000145 ⟨[10023,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_19条1項: 「第二十三条の二の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_af6bd09c : resolve T_335AC0000000145 ⟨[10023,2,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_19条1項: 「第二十三条の二の十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_73bf5895 : resolve T_335AC0000000145 ⟨[10023,2,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_20条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0dfcb31a : resolve T_335AC0000000145 ⟨[10023,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_21条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_947be158 : resolve T_335AC0000000145 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_21条1項: 「第二十三条の二の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3d1ed3c7 : resolve T_335AC0000000145 ⟨[10023,2,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_21条2項: 「第二十三条の二の十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a4ce6511 : resolve T_335AC0000000145 ⟨[10023,2,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_23条1項: 「第二十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_22f715b9 : resolve T_335AC0000000145 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_23条7項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4519ebda : resolve T_335AC0000000145 ⟨[10023,2,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_23条9項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bc9a50a8 : resolve T_335AC0000000145 ⟨[10023,2,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_23条9項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1f9083b9 : resolve T_335AC0000000145 ⟨[10023,2,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_2_23条9項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1687e77c : resolve T_335AC0000000145 ⟨[10023,2,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_4条1項: 「第二十三条の二の二十三第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_561d137c : resolve T_335AC0000000145 ⟨[10023,2,23], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_4条2項: 「第二十三条の二の二十三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d98a9b5d : resolve T_335AC0000000145 ⟨[10023,2,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_4条2項: 「第二十三条の二の二十三第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f9584d08 : resolve T_335AC0000000145 ⟨[10023,2,23], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_5条1項: 「同条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2fdd5a48 : resolve T_335AC0000000145 ⟨[10023,2,23], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_6条2項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1aec11f2 : resolve T_335AC0000000145 ⟨[10023,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_6条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ceac4358 : resolve T_335AC0000000145 ⟨[10023,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_6条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_654cd5b7 : resolve T_335AC0000000145 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_7条2項: 「第二十三条の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a0ccf5c6 : resolve T_335AC0000000145 ⟨[10023,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_7条2項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5699d22b : resolve T_335AC0000000145 ⟨[10023,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_10条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_26b25afb : resolve T_335AC0000000145 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_10条3項: 「第二十三条の十一の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d61f7a90 : resolve T_335AC0000000145 ⟨[10023,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_10条3項: 「第二十三条の十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_18f8d679 : resolve T_335AC0000000145 ⟨[10023,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_10条3項: 「第六十九条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_77fb2e7e : resolve T_335AC0000000145 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_11_2条1項: 「第二十三条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3b1ded8d : resolve T_335AC0000000145 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_11_2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9134cde8 : resolve T_335AC0000000145 ⟨[10023,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_13条1項: 「第二十三条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_99fd343d : resolve T_335AC0000000145 ⟨[10023,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_14_2条1項: 「第二十三条の十第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3873f1e8 : resolve T_335AC0000000145 ⟨[10023,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_14_2条1項: 「第二十三条の十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f866949f : resolve T_335AC0000000145 ⟨[10023,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_14_2条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_73304618 : resolve T_335AC0000000145 ⟨[10023,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_14_2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_63dbab90 : resolve T_335AC0000000145 ⟨[10023,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_14_2条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3067aab1 : resolve T_335AC0000000145 ⟨[10023,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条1項: 「第二十三条の七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_27056076 : resolve T_335AC0000000145 ⟨[10023,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e1488f2d : resolve T_335AC0000000145 ⟨[10023,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条2項: 「第二十三条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_adee43a2 : resolve T_335AC0000000145 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条2項: 「第二十三条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_297005dc : resolve T_335AC0000000145 ⟨[10023,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条2項: 「第二十三条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_279bd58f : resolve T_335AC0000000145 ⟨[10023,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条2項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_65072f2e : resolve T_335AC0000000145 ⟨[10023,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条2項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2f0ca348 : resolve T_335AC0000000145 ⟨[10023,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条2項: 「第二十三条の十四の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_edff2fc2 : resolve T_335AC0000000145 ⟨[10023,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条2項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9dc576e1 : resolve T_335AC0000000145 ⟨[10023,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条2項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e413f3e9 : resolve T_335AC0000000145 ⟨[10023,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c8f0db3b : resolve T_335AC0000000145 ⟨[10023,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_16条5項: 「第二項第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3140787a : resolve T_335AC0000000145 ⟨[10023,16], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_17条1項: 「第九十一条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_591f4163 : resolve T_335AC0000000145 ⟨[10091], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_17条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_66a6130e : resolve T_335AC0000000145 ⟨[10023,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_17条2項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_02e3b800 : resolve T_335AC0000000145 ⟨[10023,17], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_18条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7396e5df : resolve T_335AC0000000145 ⟨[10023,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_18条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_77fac64b : resolve T_335AC0000000145 ⟨[10023,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_20条2項: 「第二十三条の三十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e7b8d2c9 : resolve T_335AC0000000145 ⟨[10023,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_20条2項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a9209ab9 : resolve T_335AC0000000145 ⟨[10023,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_20条3項: 「次条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_620c2986 : resolve T_335AC0000000145 ⟨[10023,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_20条3項: 「次条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dfde0f00 : resolve T_335AC0000000145 ⟨[10023,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_20条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_18545087 : resolve T_335AC0000000145 ⟨[10023,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_22条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_11249e7d : resolve T_335AC0000000145 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_22条3項: 「第二十三条の三十四第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5020e366 : resolve T_335AC0000000145 ⟨[10023,34], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_22条3項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6e08bff7 : resolve T_335AC0000000145 ⟨[10023,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_22条7項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d65107f1 : resolve T_335AC0000000145 ⟨[10023,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_22条7項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_be12b27f : resolve T_335AC0000000145 ⟨[10023,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_22条9項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5e4a4631 : resolve T_335AC0000000145 ⟨[10023,22], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_23条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_570a8555 : resolve T_335AC0000000145 ⟨[10023,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_23条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_acebdc86 : resolve T_335AC0000000145 ⟨[10023,22], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_23条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_666828ef : resolve T_335AC0000000145 ⟨[10023,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_23条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d74c8abb : resolve T_335AC0000000145 ⟨[10023,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_24条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9731e7df : resolve T_335AC0000000145 ⟨[10023,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_24条3項: 「第二十三条の二十二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a0597648 : resolve T_335AC0000000145 ⟨[10023,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_24条3項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b559c676 : resolve T_335AC0000000145 ⟨[10023,22], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_24条3項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9b6cd03c : resolve T_335AC0000000145 ⟨[10023,22], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_24条3項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2f69738c : resolve T_335AC0000000145 ⟨[10023,22], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_24条3項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f898896e : resolve T_335AC0000000145 ⟨[10023,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_24条3項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1504781b : resolve T_335AC0000000145 ⟨[10023,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条5項: 「第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a353062d : resolve T_335AC0000000145 ⟨[10023,25], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条5項: 「第二十三条の三十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f6acf875 : resolve T_335AC0000000145 ⟨[10023,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条5項: 「第二十三条の二十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d10792ed : resolve T_335AC0000000145 ⟨[10023,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条5項: 「第二十三条の二十六の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5c3be4f4 : resolve T_335AC0000000145 ⟨[10023,26,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条5項: 「第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c9b773d4 : resolve T_335AC0000000145 ⟨[10023,25], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条6項: 「第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b7afd0aa : resolve T_335AC0000000145 ⟨[10023,25], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条9項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_277b9990 : resolve T_335AC0000000145 ⟨[10023,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条9項: 「第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_92e62c3d : resolve T_335AC0000000145 ⟨[10023,25], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条11項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d2722255 : resolve T_335AC0000000145 ⟨[10023,25], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条13項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_59af490a : resolve T_335AC0000000145 ⟨[10023,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25条13項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dc97a3bd : resolve T_335AC0000000145 ⟨[10023,25], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25_2条1項: 「第十四条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dd763c40 : resolve T_335AC0000000145 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25_2条1項: 「同条第五項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4513ad4a : resolve T_335AC0000000145 ⟨[10014,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_25_2条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c5f6729c : resolve T_335AC0000000145 ⟨[10014,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_26条2項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_56c80b12 : resolve T_335AC0000000145 ⟨[10023,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_26条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2ea9715f : resolve T_335AC0000000145 ⟨[10023,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_26条7項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0a003f4f : resolve T_335AC0000000145 ⟨[10023,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_26_2条1項: 「第二十三条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_68926f2f : resolve T_335AC0000000145 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_26_2条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ae986d21 : resolve T_335AC0000000145 ⟨[10023,25], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_26_2条3項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ca33a8ee : resolve T_335AC0000000145 ⟨[10023,26], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_27条1項: 「第二十三条の二十五の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_40876f32 : resolve T_335AC0000000145 ⟨[10023,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_27条1項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b630afad : resolve T_335AC0000000145 ⟨[10023,26,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_27条1項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dc9c2baf : resolve T_335AC0000000145 ⟨[10023,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_27条2項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b90d133d : resolve T_335AC0000000145 ⟨[10023,27], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_27条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fd5eeae1 : resolve T_335AC0000000145 ⟨[10023,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_27条4項: 「第二十三条の二十五第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_45adc570 : resolve T_335AC0000000145 ⟨[10023,25], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_27条5項: 「前条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a6dd5ad2 : resolve T_335AC0000000145 ⟨[10023,26,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_27条6項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_15034aa3 : resolve T_335AC0000000145 ⟨[10023,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_28条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2c92e9b4 : resolve T_335AC0000000145 ⟨[10023,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_29条1項: 「第二十三条の三十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d0aef2a2 : resolve T_335AC0000000145 ⟨[10023,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_29条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cb63c82b : resolve T_335AC0000000145 ⟨[10023,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_29条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f15661f8 : resolve T_335AC0000000145 ⟨[10023,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_29条7項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5efe13d9 : resolve T_335AC0000000145 ⟨[10023,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_30条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1af126ce : resolve T_335AC0000000145 ⟨[10023,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_30条1項: 「第二十三条の二十五第十五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2420a408 : resolve T_335AC0000000145 ⟨[10023,25], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_30条1項: 「第二十三条の二十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_65d89c72 : resolve T_335AC0000000145 ⟨[10023,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_30条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3f7217c5 : resolve T_335AC0000000145 ⟨[10023,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_30条2項: 「前条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_17f705d0 : resolve T_335AC0000000145 ⟨[10023,29], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_31条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_03b3e2d0 : resolve T_335AC0000000145 ⟨[10023,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_31条6項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_621363b1 : resolve T_335AC0000000145 ⟨[10023,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_32条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_56201e98 : resolve T_335AC0000000145 ⟨[10023,31], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_32_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9de40baf : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_32_2条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9a575cdb : resolve T_335AC0000000145 ⟨[10023,32,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_32_2条9項: 「第二十三条の二十七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_85300b22 : resolve T_335AC0000000145 ⟨[10023,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_32_2条9項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_20c8e252 : resolve T_335AC0000000145 ⟨[10023,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_32_2条9項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d47dec3d : resolve T_335AC0000000145 ⟨[10023,27], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_32_2条9項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2a2e0fc9 : resolve T_335AC0000000145 ⟨[10023,32,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_32_2条10項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b1128cc2 : resolve T_335AC0000000145 ⟨[10023,32,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_34条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_37b6c962 : resolve T_335AC0000000145 ⟨[10023,34], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_34条6項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e8736f1e : resolve T_335AC0000000145 ⟨[10023,34], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_34条6項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d9ae7506 : resolve T_335AC0000000145 ⟨[10023,34], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_35条2項: 「前条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b75b4943 : resolve T_335AC0000000145 ⟨[10023,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_35条4項: 「前条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a5cd7918 : resolve T_335AC0000000145 ⟨[10023,34], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_35_2条1項: 「第二十三条の二十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e03dca7f : resolve T_335AC0000000145 ⟨[10023,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_37条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0cbd5318 : resolve T_335AC0000000145 ⟨[10023,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_37条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9ad9e032 : resolve T_335AC0000000145 ⟨[10023,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_37条5項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0bf03d12 : resolve T_335AC0000000145 ⟨[10023,25], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_37条5項: 「第二十三条の二十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4c571d8f : resolve T_335AC0000000145 ⟨[10023,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_37条5項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9b1fa08f : resolve T_335AC0000000145 ⟨[10023,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_37条5項: 「第二十三条の二十六の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_32d8983f : resolve T_335AC0000000145 ⟨[10023,26,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_39条1項: 「第二十三条の二十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_32d8ca25 : resolve T_335AC0000000145 ⟨[10023,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_39条1項: 「第二十三条の三十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6d89b21c : resolve T_335AC0000000145 ⟨[10023,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_39条1項: 「第二十三条の三十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ec65b224 : resolve T_335AC0000000145 ⟨[10023,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_40条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_74f37083 : resolve T_335AC0000000145 ⟨[10023,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_41条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4a3ef861 : resolve T_335AC0000000145 ⟨[10023,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_41条1項: 「第二十三条の三十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5643e15e : resolve T_335AC0000000145 ⟨[10023,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_41条2項: 「第二十三条の三十四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d312066e : resolve T_335AC0000000145 ⟨[10023,34], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 23_41条2項: 「第二十三条の三十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_03ef5963 : resolve T_335AC0000000145 ⟨[10023,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 26条1項: 「第二十八条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a3087580 : resolve T_335AC0000000145 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 26条2項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ff04c184 : resolve T_335AC0000000145 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 26条3項: 「第二十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ebcdb4e4 : resolve T_335AC0000000145 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 26条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_47324f83 : resolve T_335AC0000000145 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 26条3項: 「第四条第五項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_94e6f6c2 : resolve T_335AC0000000145 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 28条3項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1aff067a : resolve T_335AC0000000145 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 28条3項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_eecbc362 : resolve T_335AC0000000145 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 28条3項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ee5cdd89 : resolve T_335AC0000000145 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 30条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a1cc841f : resolve T_335AC0000000145 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 30条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4f8ea82a : resolve T_335AC0000000145 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 31_2条3項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dc50a2c9 : resolve T_335AC0000000145 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 31_2条3項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_852866e8 : resolve T_335AC0000000145 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 31_2条3項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_07c508dc : resolve T_335AC0000000145 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 31_4条2項: 「第三十一条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dd54ac2b : resolve T_335AC0000000145 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 34条2項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_31c2f561 : resolve T_335AC0000000145 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 34条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e499ee1e : resolve T_335AC0000000145 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 34条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b938bfdf : resolve T_335AC0000000145 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 35条3項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e064cfa3 : resolve T_335AC0000000145 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 35条3項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6462f40a : resolve T_335AC0000000145 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 35条3項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_989fa3cd : resolve T_335AC0000000145 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 36_4条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0309152b : resolve T_335AC0000000145 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 36_6条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2fea748c : resolve T_335AC0000000145 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 36_7条2項: 「前項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1a74a75b : resolve T_335AC0000000145 ⟨[10036,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 36_7条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_20d909ae : resolve T_335AC0000000145 ⟨[10036,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 36_10条6項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5c7f0ec2 : resolve T_335AC0000000145 ⟨[10036,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 36_10条7項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3cbcd306 : resolve T_335AC0000000145 ⟨[10036,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 36_10条7項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_85921fa2 : resolve T_335AC0000000145 ⟨[10036,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 36_11条3項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_444456c4 : resolve T_335AC0000000145 ⟨[10036,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 36_11条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_53ce1338 : resolve T_335AC0000000145 ⟨[10036,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 37条2項: 「第五十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4cf876a2 : resolve T_335AC0000000145 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 37条2項: 「第五十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dce73689 : resolve T_335AC0000000145 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 38条1項: 「第十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_918979d2 : resolve T_335AC0000000145 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 38条1項: 「第十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d3e81e48 : resolve T_335AC0000000145 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 39条2項: 「次条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0ffaca8c : resolve T_335AC0000000145 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 39条2項: 「第三十九条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6c7d2f83 : resolve T_335AC0000000145 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 39条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2edb7ec5 : resolve T_335AC0000000145 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 39条3項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ff59f888 : resolve T_335AC0000000145 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 39条3項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3b1f7e58 : resolve T_335AC0000000145 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40条1項: 「第七条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_59b316d0 : resolve T_335AC0000000145 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40条1項: 「第八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1fe105dc : resolve T_335AC0000000145 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40条1項: 「第九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6b686d1a : resolve T_335AC0000000145 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40条1項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_038bdb03 : resolve T_335AC0000000145 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40条1項: 「第九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1f6d37af : resolve T_335AC0000000145 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_17cb70cb : resolve T_335AC0000000145 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40_2条3項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fbdebccb : resolve T_335AC0000000145 ⟨[10040,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40_3条1項: 「第二十三条の二の十四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_209faeef : resolve T_335AC0000000145 ⟨[10023,2,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40_3条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1e29feb6 : resolve T_335AC0000000145 ⟨[10023,2,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40_3条1項: 「第二十三条の二の十五の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_85febff2 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40_3条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ad452fbe : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40_3条1項: 「第二十三条の二の二十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3e288439 : resolve T_335AC0000000145 ⟨[10023,2,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40_5条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_63b47a2d : resolve T_335AC0000000145 ⟨[10040,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40_5条3項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7e33316f : resolve T_335AC0000000145 ⟨[10040,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 40_5条3項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a70ab08b : resolve T_335AC0000000145 ⟨[10040,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 43条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 43条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_17c341e2 : resolve T_335AC0000000145 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 45条1項: 「第五十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a8a0371a : resolve T_335AC0000000145 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 46条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6cd99acd : resolve T_335AC0000000145 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 46条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6597ab52 : resolve T_335AC0000000145 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 46条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_26a1b1f3 : resolve T_335AC0000000145 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 50条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_119d0277 : resolve T_335AC0000000145 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 50条1項: 「第五十二条第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c612c491 : resolve T_335AC0000000145 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 50条1項: 「第六十八条の二第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f253d62b : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 50条1項: 「第三十六条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b0be5763 : resolve T_335AC0000000145 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 50条1項: 「第四十一条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f216668f : resolve T_335AC0000000145 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 50条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cc63c39d : resolve T_335AC0000000145 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 52条1項: 「第六十八条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_10359d66 : resolve T_335AC0000000145 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 52条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c1d4d180 : resolve T_335AC0000000145 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 53条1項: 「第五十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d7f645d8 : resolve T_335AC0000000145 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 55条1項: 「第六十八条の二の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ace9f3dc : resolve T_335AC0000000145 ⟨[10068,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 55条1項: 「第六十八条の二の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4f6a033f : resolve T_335AC0000000145 ⟨[10068,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 55条1項: 「第六十八条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_392d5bab : resolve T_335AC0000000145 ⟨[10068,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 55条2項: 「第十九条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8785058b : resolve T_335AC0000000145 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 55条2項: 「第二十三条の二の十七第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bc6ef711 : resolve T_335AC0000000145 ⟨[10023,2,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 56_2条1項: 「第十四条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a0309505 : resolve T_335AC0000000145 ⟨[10014,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 56_2条1項: 「第二十三条の二の十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6c6ff595 : resolve T_335AC0000000145 ⟨[10023,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 56_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f73ad826 : resolve T_335AC0000000145 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 56_2条3項: 「第十四条の三第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_15f5f47f : resolve T_335AC0000000145 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 59条1項: 「第二条第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_69067fef : resolve T_335AC0000000145 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 59条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2bc37641 : resolve T_335AC0000000145 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「第五十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_57b24bf6 : resolve T_335AC0000000145 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「第五十二条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a746c032 : resolve T_335AC0000000145 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「第五十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_755a14f6 : resolve T_335AC0000000145 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「第五十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_93fc758c : resolve T_335AC0000000145 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「第五十二条第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_440f1bea : resolve T_335AC0000000145 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「第五十四条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0e9c4a95 : resolve T_335AC0000000145 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「第五十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9858e5eb : resolve T_335AC0000000145 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_10304c62 : resolve T_335AC0000000145 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「第五十六条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_462c6a6a : resolve T_335AC0000000145 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「同条第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a43544fd : resolve T_335AC0000000145 ⟨[10056], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「同条第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_41669aa8 : resolve T_335AC0000000145 ⟨[10056], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 60条1項: 「同条第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f393b607 : resolve T_335AC0000000145 ⟨[10056,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 63条2項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f12bf9de : resolve T_335AC0000000145 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 63条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_18608a3a : resolve T_335AC0000000145 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 63条2項: 「第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a0b97f25 : resolve T_335AC0000000145 ⟨[10063], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 64条1項: 「第五十五条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_aeedc0a3 : resolve T_335AC0000000145 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 64条1項: 「第五十六条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_acad3bfc : resolve T_335AC0000000145 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 65_4条1項: 「第五十七条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3b3ef27c : resolve T_335AC0000000145 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_2条1項: 「第六十三条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bd8783ab : resolve T_335AC0000000145 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_2_3条1項: 「第六十八条の二第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f62cc7d0 : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_2_3条1項: 「同項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_220cfbc2 : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_2_4条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ee5a89e3 : resolve T_335AC0000000145 ⟨[10068,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_2_6条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_95335e97 : resolve T_335AC0000000145 ⟨[10068,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_5条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2d02f2da : resolve T_335AC0000000145 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_6条1項: 「前条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_533b70ca : resolve T_335AC0000000145 ⟨[10068,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_7条4項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_841d7b97 : resolve T_335AC0000000145 ⟨[10068,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_7条6項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7a2900db : resolve T_335AC0000000145 ⟨[10068,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_11条1項: 「第八十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c5c28628 : resolve T_335AC0000000145 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_11条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ed53cb24 : resolve T_335AC0000000145 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_11条1項: 「第七十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1c74a3eb : resolve T_335AC0000000145 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_12条2項: 「第六十八条の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3cb80f34 : resolve T_335AC0000000145 ⟨[10068,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_12条2項: 「第六十八条の二十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d4cfee11 : resolve T_335AC0000000145 ⟨[10068,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_12条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9ee65e08 : resolve T_335AC0000000145 ⟨[10068,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_12条3項: 「第六十八条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8b98347c : resolve T_335AC0000000145 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_12条3項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5b26eff4 : resolve T_335AC0000000145 ⟨[10068,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_13条1項: 「前条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c2d1349a : resolve T_335AC0000000145 ⟨[10068,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_13条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_89b37727 : resolve T_335AC0000000145 ⟨[10068,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_13条3項: 「第六十八条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6615ad00 : resolve T_335AC0000000145 ⟨[10068,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_13条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d3680ede : resolve T_335AC0000000145 ⟨[10068,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_14条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_28f13f98 : resolve T_335AC0000000145 ⟨[10068,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_15条1項: 「前条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_64ad1bda : resolve T_335AC0000000145 ⟨[10068,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_15条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_01f58fb8 : resolve T_335AC0000000145 ⟨[10068,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_15条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f44a3df6 : resolve T_335AC0000000145 ⟨[10068,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_16条1項: 「第十七条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1d44d64d : resolve T_335AC0000000145 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_16条1項: 「第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4bb0e4ff : resolve T_335AC0000000145 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_16条1項: 「第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a91e4047 : resolve T_335AC0000000145 ⟨[10023,2,14], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_17条1項: 「第五十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_44a2fa3f : resolve T_335AC0000000145 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_17条1項: 「第六十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_77fc00ef : resolve T_335AC0000000145 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_17条1項: 「第六十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5ea35057 : resolve T_335AC0000000145 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_17条1項: 「第六十八条の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_34caea47 : resolve T_335AC0000000145 ⟨[10068,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_22条4項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b629da4b : resolve T_335AC0000000145 ⟨[10068,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_22条6項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_96ab9b48 : resolve T_335AC0000000145 ⟨[10068,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_24条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9aa36549 : resolve T_335AC0000000145 ⟨[10068,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_25条1項: 「前条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3681ab6f : resolve T_335AC0000000145 ⟨[10068,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_25条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ccba1275 : resolve T_335AC0000000145 ⟨[10068,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_25条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f8526cd8 : resolve T_335AC0000000145 ⟨[10068,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第十八条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_60907146 : resolve T_335AC0000000145 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の二の十五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_654b6a85 : resolve T_335AC0000000145 ⟨[10023,2,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の三十五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_de004880 : resolve T_335AC0000000145 ⟨[10023,35], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第十二条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_48a36620 : resolve T_335AC0000000145 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_103b46b6 : resolve T_335AC0000000145 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_591d2890 : resolve T_335AC0000000145 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c8fa4ef6 : resolve T_335AC0000000145 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第十八条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_815a97a8 : resolve T_335AC0000000145 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第十八条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cf249671 : resolve T_335AC0000000145 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4e010f44 : resolve T_335AC0000000145 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_49fedfa6 : resolve T_335AC0000000145 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_12c4efda : resolve T_335AC0000000145 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a740c603 : resolve T_335AC0000000145 ⟨[10023,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の二の十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_58b69cbf : resolve T_335AC0000000145 ⟨[10023,2,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第四十条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_206d4e4b : resolve T_335AC0000000145 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の二の十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1535b37f : resolve T_335AC0000000145 ⟨[10023,2,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の二の十五の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_23f06c11 : resolve T_335AC0000000145 ⟨[10023,2,15,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の二の十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bec6be99 : resolve T_335AC0000000145 ⟨[10023,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の二十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0b3c9a01 : resolve T_335AC0000000145 ⟨[10023,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の三十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_69bbc8b0 : resolve T_335AC0000000145 ⟨[10023,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の三十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_67fc454c : resolve T_335AC0000000145 ⟨[10023,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_442c44f9 : resolve T_335AC0000000145 ⟨[10023,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の三十五の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bd3533bf : resolve T_335AC0000000145 ⟨[10023,35,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の三十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_98e10035 : resolve T_335AC0000000145 ⟨[10023,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二十三条の四十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_48714af2 : resolve T_335AC0000000145 ⟨[10023,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第四十条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ecb28cf8 : resolve T_335AC0000000145 ⟨[10040,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「同条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f8bea9b9 : resolve T_335AC0000000145 ⟨[10040,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第四十条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e5618338 : resolve T_335AC0000000145 ⟨[10040,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_719d4f71 : resolve T_335AC0000000145 ⟨[10068,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_712b9a9f : resolve T_335AC0000000145 ⟨[10068,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f0f4a24b : resolve T_335AC0000000145 ⟨[10068,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第六十八条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6f3d4f5f : resolve T_335AC0000000145 ⟨[10068,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第六十八条の十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dbe6b128 : resolve T_335AC0000000145 ⟨[10068,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6f551b73 : resolve T_335AC0000000145 ⟨[10068,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_02626e97 : resolve T_335AC0000000145 ⟨[10080], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第八十条の八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3d3390e8 : resolve T_335AC0000000145 ⟨[10080,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第八十条の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d100238d : resolve T_335AC0000000145 ⟨[10080,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第七十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f4c4af2d : resolve T_335AC0000000145 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第七十二条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ef721b01 : resolve T_335AC0000000145 ⟨[10072,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第七十二条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_32983d3d : resolve T_335AC0000000145 ⟨[10072,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条1項: 「第七十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a1726334 : resolve T_335AC0000000145 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第七十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e274a27c : resolve T_335AC0000000145 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第七十二条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4c0fa2b4 : resolve T_335AC0000000145 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第七十二条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6e608aa3 : resolve T_335AC0000000145 ⟨[10072,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第七十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_af9f3045 : resolve T_335AC0000000145 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第七十六条の三の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5b0b52ce : resolve T_335AC0000000145 ⟨[10076,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第八十一条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5fe58e7c : resolve T_335AC0000000145 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第四十条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d3c927d4 : resolve T_335AC0000000145 ⟨[10040,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_889d825b : resolve T_335AC0000000145 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_afa5a81b : resolve T_335AC0000000145 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第九条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1aabddaf : resolve T_335AC0000000145 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第九条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_98a7a240 : resolve T_335AC0000000145 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fb7f35dd : resolve T_335AC0000000145 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第二十六条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7cae0654 : resolve T_335AC0000000145 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第二十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fb323aa6 : resolve T_335AC0000000145 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第二十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1b1b0503 : resolve T_335AC0000000145 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_55f2e916 : resolve T_335AC0000000145 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b977d7fe : resolve T_335AC0000000145 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6b1a0c42 : resolve T_335AC0000000145 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e0fc99e5 : resolve T_335AC0000000145 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_630cbabf : resolve T_335AC0000000145 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十六条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c255eb22 : resolve T_335AC0000000145 ⟨[10036,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十六条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_96dd6853 : resolve T_335AC0000000145 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ee9d393d : resolve T_335AC0000000145 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十九条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_78ae3f9c : resolve T_335AC0000000145 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6eb5faf5 : resolve T_335AC0000000145 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第三十九条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_34820594 : resolve T_335AC0000000145 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第四十条の五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_685c18c5 : resolve T_335AC0000000145 ⟨[10040,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b6b53fe6 : resolve T_335AC0000000145 ⟨[10040,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第四十条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e3dad09d : resolve T_335AC0000000145 ⟨[10040,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第四十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ec2efbb9 : resolve T_335AC0000000145 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第五十七条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9819d666 : resolve T_335AC0000000145 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第六十五条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_264d9f4f : resolve T_335AC0000000145 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第六十八条の二の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5d10ed4b : resolve T_335AC0000000145 ⟨[10068,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第六十八条の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_80cbc2b5 : resolve T_335AC0000000145 ⟨[10068,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_43949913 : resolve T_335AC0000000145 ⟨[10068,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第六十八条の七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e3611d23 : resolve T_335AC0000000145 ⟨[10068,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_12565325 : resolve T_335AC0000000145 ⟨[10068,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第六十八条の九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9143f9e1 : resolve T_335AC0000000145 ⟨[10068,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第六十八条の二十二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cf626ee9 : resolve T_335AC0000000145 ⟨[10068,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_36a53b72 : resolve T_335AC0000000145 ⟨[10068,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0da9ac58 : resolve T_335AC0000000145 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条2項: 「第七十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dd40ee43 : resolve T_335AC0000000145 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条3項: 「第七十二条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_946ae906 : resolve T_335AC0000000145 ⟨[10072,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条3項: 「第六条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ee896591 : resolve T_335AC0000000145 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条3項: 「第六条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_37c1f54b : resolve T_335AC0000000145 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条3項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8781f81c : resolve T_335AC0000000145 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条3項: 「第七十二条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dee89ed3 : resolve T_335AC0000000145 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条3項: 「第七十二条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1f7842dc : resolve T_335AC0000000145 ⟨[10072,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条4項: 「第六十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3ddeb81d : resolve T_335AC0000000145 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条4項: 「第七十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dff9c021 : resolve T_335AC0000000145 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69条5項: 「第七十五条の五の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2fc950a1 : resolve T_335AC0000000145 ⟨[10075,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69_2条1項: 「同条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b977275d : resolve T_335AC0000000145 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69_2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a1925c8b : resolve T_335AC0000000145 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 69_2条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_07baff36 : resolve T_335AC0000000145 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第四十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b20ba33d : resolve T_335AC0000000145 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第五十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_73bade48 : resolve T_335AC0000000145 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第五十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e803fcbf : resolve T_335AC0000000145 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第六十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2e726e0e : resolve T_335AC0000000145 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第六十五条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9f7b1912 : resolve T_335AC0000000145 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第二十三条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_12177baf : resolve T_335AC0000000145 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第七十四条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_589d864a : resolve T_335AC0000000145 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第三項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f36a004e : resolve T_335AC0000000145 ⟨[10074,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c43ea5fa : resolve T_335AC0000000145 ⟨[10074,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8ec0b8a4 : resolve T_335AC0000000145 ⟨[10074,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第七十五条の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f62a94f1 : resolve T_335AC0000000145 ⟨[10075,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第七十五条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_03d4d395 : resolve T_335AC0000000145 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第二十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9c364276 : resolve T_335AC0000000145 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第二十三条の二の二十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_76aef7a9 : resolve T_335AC0000000145 ⟨[10023,2,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条1項: 「第二十三条の四十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_24b5bf55 : resolve T_335AC0000000145 ⟨[10023,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 70条4項: 「第六十九条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1b505329 : resolve T_335AC0000000145 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72条4項: 「第五条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7cb65b64 : resolve T_335AC0000000145 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72条4項: 「第二十六条第四項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d6dce3d8 : resolve T_335AC0000000145 ⟨[10026], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72条5項: 「第六条の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_93fc3a01 : resolve T_335AC0000000145 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72条5項: 「第六条の三第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2f8e78f0 : resolve T_335AC0000000145 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_2条1項: 「第五条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_60634824 : resolve T_335AC0000000145 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_2条1項: 「第二十六条第四項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_80f328f1 : resolve T_335AC0000000145 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_2_2条1項: 「第二十九条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_be7871e3 : resolve T_335AC0000000145 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_2_2条1項: 「第三十一条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c1c619c4 : resolve T_335AC0000000145 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_2_2条1項: 「第三十六条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_57c9b72c : resolve T_335AC0000000145 ⟨[10036,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_4条1項: 「第七十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8a81c18d : resolve T_335AC0000000145 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_4条2項: 「第七十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fbd7efd9 : resolve T_335AC0000000145 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_5条1項: 「第六十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e3d3a4a1 : resolve T_335AC0000000145 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_5条1項: 「第六十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bc431150 : resolve T_335AC0000000145 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 72_6条1項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_35c0bd6a : resolve T_335AC0000000145 ⟨[10072,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第十四条の二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9f3bbd26 : resolve T_335AC0000000145 ⟨[10014,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_294e8db4 : resolve T_335AC0000000145 ⟨[10014,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第十四条の二の二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_356163b9 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bed7c6bb : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第二十三条の二の六の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dbe392b2 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_885f9644 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第二十三条の二の六の三第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_166f38a2 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_36d169c8 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第二十三条の二十六第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a0aac9f2 : resolve T_335AC0000000145 ⟨[10023,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d18ec11a : resolve T_335AC0000000145 ⟨[10023,26], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第二十三条の二十六の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_46e183a7 : resolve T_335AC0000000145 ⟨[10023,26,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_85d19896 : resolve T_335AC0000000145 ⟨[10023,26,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条3項: 「第十四条の二の二の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2f4a3dc0 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条3項: 「第二十三条の二の六の三第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0d9580d8 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 74_2条3項: 「第二十三条の二十六の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_00f9591b : resolve T_335AC0000000145 ⟨[10023,26,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75条3項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a8789271 : resolve T_335AC0000000145 ⟨[10075], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75条4項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1a097055 : resolve T_335AC0000000145 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_2_2条1項: 「第七十四条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_49af0c62 : resolve T_335AC0000000145 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_2_2条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_71773341 : resolve T_335AC0000000145 ⟨[10074,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_2_2条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_eb83fafe : resolve T_335AC0000000145 ⟨[10074,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_2_2条4項: 「第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_da7c1bc6 : resolve T_335AC0000000145 ⟨[10075,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_4条3項: 「第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_be4fbf9a : resolve T_335AC0000000145 ⟨[10075,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_4条3項: 「第七十五条の二の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_01cf6aaa : resolve T_335AC0000000145 ⟨[10075,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5条1項: 「第七十二条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c7466371 : resolve T_335AC0000000145 ⟨[10072,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5条3項: 「第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b08cf5ac : resolve T_335AC0000000145 ⟨[10075,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_2条1項: 「第七十五条の五の五第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_82f33b2a : resolve T_335AC0000000145 ⟨[10075,5,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_2条3項: 「第七十二条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_728af08c : resolve T_335AC0000000145 ⟨[10072,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_5条1項: 「第七十五条の五の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b14f7e9c : resolve T_335AC0000000145 ⟨[10075,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_5条3項: 「第七十五条の五の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_82c6e432 : resolve T_335AC0000000145 ⟨[10075,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_5条4項: 「第六十九条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_531d8429 : resolve T_335AC0000000145 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_5条4項: 「第七十五条の五の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f38fe065 : resolve T_335AC0000000145 ⟨[10075,5,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_5条4項: 「第七十五条の五の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6bc6f6af : resolve T_335AC0000000145 ⟨[10075,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_5条6項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_239bbd01 : resolve T_335AC0000000145 ⟨[10075,5,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_5条6項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6909f14c : resolve T_335AC0000000145 ⟨[10075,5,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_5条6項: 「第七十五条の五の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9c2cbad0 : resolve T_335AC0000000145 ⟨[10075,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_5条6項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a970c208 : resolve T_335AC0000000145 ⟨[10075,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_5条8項: 「第七十五条の五の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_791f4fa7 : resolve T_335AC0000000145 ⟨[10075,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_8条2項: 「同項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d69881dd : resolve T_335AC0000000145 ⟨[10075,5,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_9条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_59b98c83 : resolve T_335AC0000000145 ⟨[10075,5,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_9条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d4fa7367 : resolve T_335AC0000000145 ⟨[10075,5,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_10条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_52a6af29 : resolve T_335AC0000000145 ⟨[10075,5,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_12条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d0a9f987 : resolve T_335AC0000000145 ⟨[10075,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_13条1項: 「第七十五条の五の十一第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_42c1b7cc : resolve T_335AC0000000145 ⟨[10075,5,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_17条1項: 「第七十五条の五の十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_51899617 : resolve T_335AC0000000145 ⟨[10075,5,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75_5_18条1項: 「第七十五条の五の十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3a61ff76 : resolve T_335AC0000000145 ⟨[10075,5,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第四条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_181731ff : resolve T_335AC0000000145 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第二十四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_53d6c79f : resolve T_335AC0000000145 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第三十九条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e71aa859 : resolve T_335AC0000000145 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第四十条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_64c89ef9 : resolve T_335AC0000000145 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第四十条の五第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2059b9ab : resolve T_335AC0000000145 ⟨[10040,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第六条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_aabe53b4 : resolve T_335AC0000000145 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第六条の三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_04797c86 : resolve T_335AC0000000145 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第十三条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a00129c9 : resolve T_335AC0000000145 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第二十三条の二十四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1e2f9eba : resolve T_335AC0000000145 ⟨[10023,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第十三条の三の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fc3fb4a4 : resolve T_335AC0000000145 ⟨[10013,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第二十三条の二の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_df66e6e4 : resolve T_335AC0000000145 ⟨[10023,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76条1項: 「第二十三条の六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1f930fe2 : resolve T_335AC0000000145 ⟨[10023,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_2条1項: 「第七十五条の二の二第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8d921f13 : resolve T_335AC0000000145 ⟨[10075,2,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_3条1項: 「第七十条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cb124f3a : resolve T_335AC0000000145 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_3条1項: 「第七十六条の七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5973ceda : resolve T_335AC0000000145 ⟨[10076,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_3条1項: 「第七十六条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7449ebf8 : resolve T_335AC0000000145 ⟨[10076,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_3_2条1項: 「第六十九条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e1ee3d69 : resolve T_335AC0000000145 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_3_5条2項: 「前項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e6537bb3 : resolve T_335AC0000000145 ⟨[10076,3,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_6条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fba949f7 : resolve T_335AC0000000145 ⟨[10076,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_6条2項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7b44574f : resolve T_335AC0000000145 ⟨[10076,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_6条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_67bb73e8 : resolve T_335AC0000000145 ⟨[10076,6], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_6条2項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_106b307c : resolve T_335AC0000000145 ⟨[10076,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_6条4項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0d4a7b6c : resolve T_335AC0000000145 ⟨[10076,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_6条4項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ad6b8522 : resolve T_335AC0000000145 ⟨[10076,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_6条6項: 「第二条第十五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c238a0d3 : resolve T_335AC0000000145 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_6条7項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fdd4b065 : resolve T_335AC0000000145 ⟨[10076,6], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_6_2条1項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7883ebbc : resolve T_335AC0000000145 ⟨[10076,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_6_2条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d8a3a446 : resolve T_335AC0000000145 ⟨[10076,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_7条1項: 「第七十六条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fa7b2e30 : resolve T_335AC0000000145 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_7_2条1項: 「第七十六条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0377e43f : resolve T_335AC0000000145 ⟨[10076,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_7_2条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f802337b : resolve T_335AC0000000145 ⟨[10076,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_7_3条1項: 「前条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0605c42f : resolve T_335AC0000000145 ⟨[10076,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 76_8条2項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1f8a3fc4 : resolve T_335AC0000000145 ⟨[10069], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0e1836bb : resolve T_335AC0000000145 ⟨[10019,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条1項: 「第十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_29d0eda9 : resolve T_335AC0000000145 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4c76476a : resolve T_335AC0000000145 ⟨[10023,2,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条1項: 「第二十三条の二の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_06ba537d : resolve T_335AC0000000145 ⟨[10023,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条1項: 「第二十三条の三十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d3b683da : resolve T_335AC0000000145 ⟨[10023,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条1項: 「第四十条の二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_758cb568 : resolve T_335AC0000000145 ⟨[10040,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条2項: 「第八十条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_222d9c0a : resolve T_335AC0000000145 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条2項: 「第十四条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_39b94803 : resolve T_335AC0000000145 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条2項: 「第十四条の七の二第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dc066d95 : resolve T_335AC0000000145 ⟨[10014,7,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条2項: 「第二十三条の二の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b21825c7 : resolve T_335AC0000000145 ⟨[10023,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条2項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9e2ddb75 : resolve T_335AC0000000145 ⟨[10023,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条2項: 「第二十三条の二の十の二第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cbab4d08 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条2項: 「第八十条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5f362f40 : resolve T_335AC0000000145 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条2項: 「第二十三条の三十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d6b2c68f : resolve T_335AC0000000145 ⟨[10023,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条2項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_43ff8aac : resolve T_335AC0000000145 ⟨[10023,37], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 78条2項: 「第二十三条の三十二の二第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6e31673b : resolve T_335AC0000000145 ⟨[10023,32,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条5項: 「第二十三条の二十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_632de4cf : resolve T_335AC0000000145 ⟨[10023,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第十四条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3b314c7b : resolve T_335AC0000000145 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第二十三条の二の五第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fb805621 : resolve T_335AC0000000145 ⟨[10023,2,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第二十三条の二十五第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8e72a68c : resolve T_335AC0000000145 ⟨[10023,25], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第四十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bcd0b776 : resolve T_335AC0000000145 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第四十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ff3d0994 : resolve T_335AC0000000145 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第五十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_efb3c7bb : resolve T_335AC0000000145 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第六十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_375bb521 : resolve T_335AC0000000145 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第六十三条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5085d944 : resolve T_335AC0000000145 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第六十五条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b1be2401 : resolve T_335AC0000000145 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第六十八条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d8f57b8a : resolve T_335AC0000000145 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第六十八条の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f2612349 : resolve T_335AC0000000145 ⟨[10068,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第六十八条の十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_004c1315 : resolve T_335AC0000000145 ⟨[10068,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80条8項: 「第六十八条の二十の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0983981c : resolve T_335AC0000000145 ⟨[10068,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_2条2項: 「第八十条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c021182b : resolve T_335AC0000000145 ⟨[10080,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_2条2項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_2条7項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_64f1a0ed : resolve T_335AC0000000145 ⟨[10080,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_2条7項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d15aa382 : resolve T_335AC0000000145 ⟨[10080,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_3条1項: 「前条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_78f7c374 : resolve T_335AC0000000145 ⟨[10080,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_3条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_62b6fca5 : resolve T_335AC0000000145 ⟨[10080,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_3条4項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_4条1項: 「第八十条の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_15e2852c : resolve T_335AC0000000145 ⟨[10080,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_4条2項: 「第八十条の二第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3e8171a3 : resolve T_335AC0000000145 ⟨[10080,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_4条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4987f7cf : resolve T_335AC0000000145 ⟨[10080,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_4条4項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d731b768 : resolve T_335AC0000000145 ⟨[10080,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_5条1項: 「第八十条の二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e73b703d : resolve T_335AC0000000145 ⟨[10080,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_5条2項: 「第六十九条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7f214491 : resolve T_335AC0000000145 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_5条2項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8e5d98e8 : resolve T_335AC0000000145 ⟨[10069,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_6条2項: 「次条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fb8361c6 : resolve T_335AC0000000145 ⟨[10080,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_8条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_46ac9e58 : resolve T_335AC0000000145 ⟨[10080,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_8条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_172f37d2 : resolve T_335AC0000000145 ⟨[10080,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_10条1項: 「第八十条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_566a8c1d : resolve T_335AC0000000145 ⟨[10080,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_10条2項: 「第八十条の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_814a191f : resolve T_335AC0000000145 ⟨[10080,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_10条2項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3a662398 : resolve T_335AC0000000145 ⟨[10080,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_10条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_da353fb6 : resolve T_335AC0000000145 ⟨[10080,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_10条3項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e8ccdd4a : resolve T_335AC0000000145 ⟨[10080,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 80_10条5項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_98e26979 : resolve T_335AC0000000145 ⟨[10080,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 81_2条1項: 「第六十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ae20fd64 : resolve T_335AC0000000145 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 81_3条1項: 「第二十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fd2f80d2 : resolve T_335AC0000000145 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 81_3条1項: 「第二十三条の二の二十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_85d388db : resolve T_335AC0000000145 ⟨[10023,2,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 81_3条1項: 「第二十三条の四十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f31b2f46 : resolve T_335AC0000000145 ⟨[10023,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 81_3条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fe6bdbcd : resolve T_335AC0000000145 ⟨[10076,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 81_3条1項: 「第七十六条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_09880fd9 : resolve T_335AC0000000145 ⟨[10076,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 81_3条1項: 「第七十六条の七の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_47ed84e0 : resolve T_335AC0000000145 ⟨[10076,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第四条第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5cc94392 : resolve T_335AC0000000145 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fb6d0fb2 : resolve T_335AC0000000145 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c2ca7fab : resolve T_335AC0000000145 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_be997110 : resolve T_335AC0000000145 ⟨[10009,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_820572d6 : resolve T_335AC0000000145 ⟨[10009,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ed1413a7 : resolve T_335AC0000000145 ⟨[10036,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「同条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b2b33e45 : resolve T_335AC0000000145 ⟨[10036,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十五条の五の五第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_142222ec : resolve T_335AC0000000145 ⟨[10075,5,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十五条の五の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f4f9effe : resolve T_335AC0000000145 ⟨[10075,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十五条の五の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_44fe66bf : resolve T_335AC0000000145 ⟨[10075,5,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十五条の五の八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e67504d7 : resolve T_335AC0000000145 ⟨[10075,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十五条の五の十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_52912326 : resolve T_335AC0000000145 ⟨[10075,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d9557284 : resolve T_335AC0000000145 ⟨[10075,5,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十五条の五の十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d0e61be0 : resolve T_335AC0000000145 ⟨[10075,5,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十五条の五の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f9613a28 : resolve T_335AC0000000145 ⟨[10075,5,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_179a457f : resolve T_335AC0000000145 ⟨[10075,5,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十五条の五の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5656b8b2 : resolve T_335AC0000000145 ⟨[10075,5,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十五条の五の十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ee092e4a : resolve T_335AC0000000145 ⟨[10075,5,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十五条の五の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0df7fd74 : resolve T_335AC0000000145 ⟨[10075,5,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十六条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f8908243 : resolve T_335AC0000000145 ⟨[10076,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十六条の六の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_aa913e9b : resolve T_335AC0000000145 ⟨[10076,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十六条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dfe11129 : resolve T_335AC0000000145 ⟨[10076,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十六条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bda06a59 : resolve T_335AC0000000145 ⟨[10076,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第七十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d161a4b3 : resolve T_335AC0000000145 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第八十一条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_196214a3 : resolve T_335AC0000000145 ⟨[10081,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第二条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_10819dba : resolve T_335AC0000000145 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第九条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0b2bbe10 : resolve T_335AC0000000145 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第二十九条の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2a0f7c18 : resolve T_335AC0000000145 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「同条第九項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d32176d3 : resolve T_335AC0000000145 ⟨[10014], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第十四条の二の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_346fe7be : resolve T_335AC0000000145 ⟨[10014,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第二十三条の二の五第九項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8d63c925 : resolve T_335AC0000000145 ⟨[10023,2,5], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第二十三条の二の六の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0c0d044e : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第二十三条の二十五第九項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0d6f428f : resolve T_335AC0000000145 ⟨[10023,25], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条1項: 「第十四条の二の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5c79e1cc : resolve T_335AC0000000145 ⟨[10014,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条2項: 「第十四条の七の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_fcd95929 : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83条3項: 「第二十三条の三十二の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a325b992 : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_2_3条1項: 「第三十六条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4d7818ba : resolve T_335AC0000000145 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_2_3条2項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_501057a5 : resolve T_335AC0000000145 ⟨[10036,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_2_3条2項: 「第二十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c42aa3e1 : resolve T_335AC0000000145 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_2_3条3項: 「第三十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e147d441 : resolve T_335AC0000000145 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_3条1項: 「第六十五条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_21012d27 : resolve T_335AC0000000145 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_5条2項: 「前条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d4319660 : resolve T_335AC0000000145 ⟨[10083,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_5条2項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2c2d346f : resolve T_335AC0000000145 ⟨[10083,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_7条1項: 「前条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_795dd08d : resolve T_335AC0000000145 ⟨[10083,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_7条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d02e4fe8 : resolve T_335AC0000000145 ⟨[10083,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_8条1項: 「第八十三条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d5f11a18 : resolve T_335AC0000000145 ⟨[10083,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 84条1項: 「第十四条の七の二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_3155224e : resolve T_335AC0000000145 ⟨[10014,7,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 84条1項: 「第二十三条の二の十の二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6e1f83e7 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 84条1項: 「第二十三条の三十二の二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_dbad07dd : resolve T_335AC0000000145 ⟨[10023,32,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 84条1項: 「第二十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9f42a75a : resolve T_335AC0000000145 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 84条1項: 「第六十九条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_bd6c943b : resolve T_335AC0000000145 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 84条1項: 「第八十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d8d6660e : resolve T_335AC0000000145 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 84条1項: 「第八十三条の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_61c11ccb : resolve T_335AC0000000145 ⟨[10083,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 84条1項: 「第八十三条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e84f6407 : resolve T_335AC0000000145 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 84条1項: 「第八十三条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_601c8f5f : resolve T_335AC0000000145 ⟨[10083,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 85条1項: 「第三十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_075f16c9 : resolve T_335AC0000000145 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 85条1項: 「第四十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ef026cd6 : resolve T_335AC0000000145 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 85条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_017cb4fe : resolve T_335AC0000000145 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 85条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_d82c6691 : resolve T_335AC0000000145 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 85条1項: 「第七十六条の七の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_1a0526ee : resolve T_335AC0000000145 ⟨[10076,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第十四条の二の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f9fe620c : resolve T_335AC0000000145 ⟨[10014,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_363917e4 : resolve T_335AC0000000145 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第二十三条の二の六の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e0fa1e49 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第二十三条の二の十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_13509b94 : resolve T_335AC0000000145 ⟨[10023,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第二十三条の三十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9f3eeb45 : resolve T_335AC0000000145 ⟨[10023,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第四十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_35377061 : resolve T_335AC0000000145 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9500e760 : resolve T_335AC0000000145 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第四十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_124a2ea1 : resolve T_335AC0000000145 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5cd06665 : resolve T_335AC0000000145 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第六十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4cdfcf92 : resolve T_335AC0000000145 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f60d2fd3 : resolve T_335AC0000000145 ⟨[10072,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86条1項: 「第七十六条の七の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2b1c25cc : resolve T_335AC0000000145 ⟨[10076,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86_3条1項: 「第十四条の二の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_28db1e3f : resolve T_335AC0000000145 ⟨[10014,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86_3条1項: 「第十四条の四第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_32382728 : resolve T_335AC0000000145 ⟨[10014,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86_3条1項: 「第十四条の六第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_687440eb : resolve T_335AC0000000145 ⟨[10014,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86_3条1項: 「第二十三条の二の六の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_7ed65171 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86_3条1項: 「第二十三条の二の九第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_39012964 : resolve T_335AC0000000145 ⟨[10023,2,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86_3条1項: 「第二十三条の二十九第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8ddedd43 : resolve T_335AC0000000145 ⟨[10023,29], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86_3条1項: 「第二十三条の三十一第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_f4c864bc : resolve T_335AC0000000145 ⟨[10023,31], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86_3条1項: 「第六十八条の七第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_a52804a6 : resolve T_335AC0000000145 ⟨[10068,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86_3条1項: 「第六十八条の二十二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_039479aa : resolve T_335AC0000000145 ⟨[10068,22], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 86_3条1項: 「第八十条の二第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_38da4900 : resolve T_335AC0000000145 ⟨[10080,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 87条1項: 「第十四条の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5ab70fc3 : resolve T_335AC0000000145 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 87条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_0fb4ef03 : resolve T_335AC0000000145 ⟨[10014,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 87条1項: 「第二十三条の二の十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_cde2116e : resolve T_335AC0000000145 ⟨[10023,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 87条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9992466b : resolve T_335AC0000000145 ⟨[10023,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 87条1項: 「第三十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_c4c4dc97 : resolve T_335AC0000000145 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 87条1項: 「第八十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8a01c5d3 : resolve T_335AC0000000145 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 88条1項: 「第六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6b778808 : resolve T_335AC0000000145 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 88条1項: 「第二十三条の二の二十四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_29704005 : resolve T_335AC0000000145 ⟨[10023,2,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 88条1項: 「第三十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6a4eeabd : resolve T_335AC0000000145 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第八十三条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e365ac03 : resolve T_335AC0000000145 ⟨[10083,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第八十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_00640df2 : resolve T_335AC0000000145 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_9f94f2f6 : resolve T_335AC0000000145 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_223fcada : resolve T_335AC0000000145 ⟨[10084], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_8adb64e8 : resolve T_335AC0000000145 ⟨[10084], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6a8ab0eb : resolve T_335AC0000000145 ⟨[10084], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第十三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_424f2228 : resolve T_335AC0000000145 ⟨[10084], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第十五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_15c71a22 : resolve T_335AC0000000145 ⟨[10084], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第十八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_2386a570 : resolve T_335AC0000000145 ⟨[10084], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第二十一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_764e101b : resolve T_335AC0000000145 ⟨[10084], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第二十三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_547bede5 : resolve T_335AC0000000145 ⟨[10084], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第二十七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_5aaf5cf0 : resolve T_335AC0000000145 ⟨[10084], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第八十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_324cf69b : resolve T_335AC0000000145 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第八十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_b9cc0761 : resolve T_335AC0000000145 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第八十六条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_4b1395d5 : resolve T_335AC0000000145 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第八十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_ac0bba5b : resolve T_335AC0000000145 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 90条1項: 「第八十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_6c3138f1 : resolve T_335AC0000000145 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 91条1項: 「第二十三条の八の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335AC0000000145_e6f4e83f : resolve T_335AC0000000145 ⟨[10023,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第十四条の二の二の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_71e75731 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第十四条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の二の六の三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_1f2288c0 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の二の五第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_ae784c61 : resolve T_335AC0000000145 ⟨[10023,2,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の二の十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「同条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_1687e77c : resolve T_335AC0000000145 ⟨[10023,2,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の二十六第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_56c80b12 : resolve T_335AC0000000145 ⟨[10023,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の二十六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_a6dd5ad2 : resolve T_335AC0000000145 ⟨[10023,26,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の二十五第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_da970339 : resolve T_335AC0000000145 ⟨[10023,25], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の三十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_8e288af0 : resolve T_335AC0000000145 ⟨[10023,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第二十三条の三十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335CO0000000016_9ad9e032 : resolve T_335AC0000000145 ⟨[10023,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条1項: 「第二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_335M50000002056_0e3666f1 : resolve T_335AC0000000145 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 1_2条1項: 「第二条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 1_3条1項: 「第三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5ca883a0 : resolve T_335AC0000000145 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 1_3条1項: 「第六条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_063f0661 : resolve T_335AC0000000145 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 1_3条1項: 「第六条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_fea28543 : resolve T_335AC0000000145 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2条1項: 「第五条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_eb40321c : resolve T_335AC0000000145 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_3条1項: 「第一条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_dccc6696 : resolve T_335AC0000000145 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_5条1項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_6条1項: 「第四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c891b8d4 : resolve T_335AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_7条1項: 「第六条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_aabe53b4 : resolve T_335AC0000000145 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_7条1項: 「第六条の三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_04797c86 : resolve T_335AC0000000145 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_10条1項: 「第七十五条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_3f534fee : resolve T_335AC0000000145 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 2_10条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_8b5656e5 : resolve T_335AC0000000145 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 3条1項: 「第十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_75d626da : resolve T_335AC0000000145 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 3条1項: 「第二条第十七項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_dd7281d8 : resolve T_335AC0000000145 ⟨[10002], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 3条1項: 「第三十六条の十一第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5a128373 : resolve T_335AC0000000145 ⟨[10036,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 8条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 10条1項: 「第十三条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b42c5ddf : resolve T_335AC0000000145 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 10条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c9e689f8 : resolve T_335AC0000000145 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 15条1項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 15条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e36b9769 : resolve T_335AC0000000145 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16条1項: 「第十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_11496ca3 : resolve T_335AC0000000145 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16条1項: 「第十三条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_a00129c9 : resolve T_335AC0000000145 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_2条1項: 「第十三条の二の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ff7eb8a6 : resolve T_335AC0000000145 ⟨[10013,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_3条1項: 「第十三条の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_bd551b2d : resolve T_335AC0000000145 ⟨[10013,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 16_6条1項: 「第七十五条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_fe3a7670 : resolve T_335AC0000000145 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18条1項: 「第十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d57ed364 : resolve T_335AC0000000145 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_4条1項: 「第七十五条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_14434e5e : resolve T_335AC0000000145 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_6条1項: 「第十三条の三の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_fc3fb4a4 : resolve T_335AC0000000145 ⟨[10013,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_7条1項: 「第十三条の三の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_bd9f35cd : resolve T_335AC0000000145 ⟨[10013,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 18_10条1項: 「第七十五条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_77c9b929 : resolve T_335AC0000000145 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 19条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 19条1項: 「第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 19条1項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 19条1項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 20条1項: 「第十四条第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_4f30dcda : resolve T_335AC0000000145 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 20条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_6d9ffca1 : resolve T_335AC0000000145 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 22条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_cc858e0f : resolve T_335AC0000000145 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 22条1項: 「第十四条の二の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_114a7384 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 22条1項: 「第十四条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_23908e4e : resolve T_335AC0000000145 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 22条1項: 「第二十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9c364276 : resolve T_335AC0000000145 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 22条2項: 「第十四条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c39951a4 : resolve T_335AC0000000145 ⟨[10014,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 22条2項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_0e1836bb : resolve T_335AC0000000145 ⟨[10019,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 25_2条1項: 「第十四条第九項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e921db14 : resolve T_335AC0000000145 ⟨[10014], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26条1項: 「第十四条第十五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d35118c1 : resolve T_335AC0000000145 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26条1項: 「第十四条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_39b94803 : resolve T_335AC0000000145 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26条1項: 「第十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_29d0eda9 : resolve T_335AC0000000145 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_2条1項: 「第十四条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_542a91ff : resolve T_335AC0000000145 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_3条1項: 「第十四条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2b527892 : resolve T_335AC0000000145 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_4条1項: 「第十四条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b3178cf2 : resolve T_335AC0000000145 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_7条1項: 「第十四条の二の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_504c6dd1 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_7条1項: 「第十四条の二の二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_356163b9 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 26_7条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_bed7c6bb : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 27条1項: 「第十四条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_7fe59fa5 : resolve T_335AC0000000145 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 27条1項: 「第十四条の二の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e5c5c5af : resolve T_335AC0000000145 ⟨[10014,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 27条1項: 「第十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_de059866 : resolve T_335AC0000000145 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 27_2条1項: 「第十四条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_36993b28 : resolve T_335AC0000000145 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 28条1項: 「第十四条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2e622c8d : resolve T_335AC0000000145 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 28条2項: 「第十四条の三第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_15f5f47f : resolve T_335AC0000000145 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 28条3項: 「第十四条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_6c02af6d : resolve T_335AC0000000145 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 28条3項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 28条3項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 29条1項: 「第十四条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5e764f7f : resolve T_335AC0000000145 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 31条1項: 「第十四条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_97abfa0b : resolve T_335AC0000000145 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 31条1項: 「第十四条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_6f46e789 : resolve T_335AC0000000145 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 32_2条1項: 「第十四条の七の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2e5eec67 : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 32_2条2項: 「第十四条の七の二第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_dc066d95 : resolve T_335AC0000000145 ⟨[10014,7,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 32_3条1項: 「第十四条の七の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_717b1c4b : resolve T_335AC0000000145 ⟨[10014,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 32_4条1項: 「第十四条の七の二第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_74253501 : resolve T_335AC0000000145 ⟨[10014,7,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 33条1項: 「第十四条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c9e09414 : resolve T_335AC0000000145 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 33条1項: 「第十四条の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5ab70fc3 : resolve T_335AC0000000145 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 34条1項: 「第十九条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_8785058b : resolve T_335AC0000000145 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 36条1項: 「第二十三条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_947be158 : resolve T_335AC0000000145 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_5条1項: 「第二十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_4e7c1590 : resolve T_335AC0000000145 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_7条1項: 「第二十三条の二の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_02eb1751 : resolve T_335AC0000000145 ⟨[10023,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_12条1項: 「第二十三条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_4a8e4424 : resolve T_335AC0000000145 ⟨[10023,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_13条1項: 「第二十三条の二の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_df66e6e4 : resolve T_335AC0000000145 ⟨[10023,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_14条1項: 「第二十三条の二の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_42526091 : resolve T_335AC0000000145 ⟨[10023,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_19条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_19条1項: 「第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ae784c61 : resolve T_335AC0000000145 ⟨[10023,2,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_19条1項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_19条1項: 「第二十三条の二の十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_20条1項: 「第二十三条の二の五第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_30a2d610 : resolve T_335AC0000000145 ⟨[10023,2,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_20条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_f00bfbd9 : resolve T_335AC0000000145 ⟨[10023,2,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_22条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e978c555 : resolve T_335AC0000000145 ⟨[10023,2,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_22条1項: 「第二十三条の二の六の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_6b1978dd : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_22条1項: 「第二十三条の二の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_a31fb9c7 : resolve T_335AC0000000145 ⟨[10023,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_22条1項: 「第二十三条の二の二十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_76aef7a9 : resolve T_335AC0000000145 ⟨[10023,2,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_22条2項: 「第二十三条の二の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b7d29950 : resolve T_335AC0000000145 ⟨[10023,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_22条2項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_4c76476a : resolve T_335AC0000000145 ⟨[10023,2,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_26条1項: 「第二十三条の二の五第九項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_22ccaf90 : resolve T_335AC0000000145 ⟨[10023,2,5], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_27条1項: 「第二十三条の二の五第十五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_4ae77036 : resolve T_335AC0000000145 ⟨[10023,2,5], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_27条1項: 「第二十三条の二の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b21825c7 : resolve T_335AC0000000145 ⟨[10023,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_27条1項: 「第二十三条の二の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_06ba537d : resolve T_335AC0000000145 ⟨[10023,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_28条1項: 「第二十三条の二の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_db1dff7f : resolve T_335AC0000000145 ⟨[10023,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_30条1項: 「第二十三条の二の五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_1cae95f2 : resolve T_335AC0000000145 ⟨[10023,2,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_30条1項: 「第二十三条の二の六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_1fc6c206 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_30条1項: 「第二十三条の二の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e4e1fff0 : resolve T_335AC0000000145 ⟨[10023,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_30条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_54ee039f : resolve T_335AC0000000145 ⟨[10023,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_31条1項: 「第二十三条の二の八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_0dfcb31a : resolve T_335AC0000000145 ⟨[10023,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_31条1項: 「第二十三条の二の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5d5bedc1 : resolve T_335AC0000000145 ⟨[10023,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_31条1項: 「第二十三条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_661d9cd4 : resolve T_335AC0000000145 ⟨[10023,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_31条1項: 「第二十三条の二の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_806d3a2c : resolve T_335AC0000000145 ⟨[10023,2,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_32条1項: 「第二十三条の二の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2a7d4a3f : resolve T_335AC0000000145 ⟨[10023,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_34条1項: 「第二十三条の二の十の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_fdc6d499 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_34条2項: 「第二十三条の二の十の二第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_cbab4d08 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_35条1項: 「第二十三条の二の十の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_45405f59 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_36条1項: 「第二十三条の二の十の二第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_91416145 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_38条1項: 「第二十三条の二の十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e48c6286 : resolve T_335AC0000000145 ⟨[10023,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_38条1項: 「第二十三条の二の十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_cde2116e : resolve T_335AC0000000145 ⟨[10023,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 37_39条1項: 「第二十三条の二の十七第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_bc6ef711 : resolve T_335AC0000000145 ⟨[10023,2,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 38条1項: 「第二十三条の二の二十三第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_f9584d08 : resolve T_335AC0000000145 ⟨[10023,2,23], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 38条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_bc9a50a8 : resolve T_335AC0000000145 ⟨[10023,2,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 38条1項: 「同条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_1687e77c : resolve T_335AC0000000145 ⟨[10023,2,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 38条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 40条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_1f9083b9 : resolve T_335AC0000000145 ⟨[10023,2,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 40_5条1項: 「第二十三条の二の二十三第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_57981f27 : resolve T_335AC0000000145 ⟨[10023,2,23], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 40_6条1項: 「第二十三条の二の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9447f2e5 : resolve T_335AC0000000145 ⟨[10023,2,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 41条1項: 「第二十三条の六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_1f930fe2 : resolve T_335AC0000000145 ⟨[10023,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 41_2条1項: 「第二十三条の七第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_76184804 : resolve T_335AC0000000145 ⟨[10023,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 41_3条1項: 「第二十三条の七第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_03661d65 : resolve T_335AC0000000145 ⟨[10023,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 41_4条1項: 「第二十三条の十六第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_8cf5644a : resolve T_335AC0000000145 ⟨[10023,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 41_4条1項: 「同条第二項第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_3140787a : resolve T_335AC0000000145 ⟨[10023,16], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 41_5条1項: 「第二十三条の十六第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e413f3e9 : resolve T_335AC0000000145 ⟨[10023,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 42条1項: 「第二十三条の三の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_300be871 : resolve T_335AC0000000145 ⟨[10023,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_2条1項: 「第二十三条の二十第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_4a3ef861 : resolve T_335AC0000000145 ⟨[10023,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_7条1項: 「第二十三条の二十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_18545087 : resolve T_335AC0000000145 ⟨[10023,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_9条1項: 「第二十三条の二十二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d65107f1 : resolve T_335AC0000000145 ⟨[10023,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_9条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_acebdc86 : resolve T_335AC0000000145 ⟨[10023,22], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_14条1項: 「第二十三条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_11249e7d : resolve T_335AC0000000145 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_14条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_570a8555 : resolve T_335AC0000000145 ⟨[10023,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_15条1項: 「第二十三条の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d74c8abb : resolve T_335AC0000000145 ⟨[10023,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_15条1項: 「第二十三条の二十四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_1e2f9eba : resolve T_335AC0000000145 ⟨[10023,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_17条1項: 「第二十三条の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9731e7df : resolve T_335AC0000000145 ⟨[10023,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_22条1項: 「第二十三条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_22条1項: 「第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_da970339 : resolve T_335AC0000000145 ⟨[10023,25], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_22条1項: 「第二十三条の三十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_8e288af0 : resolve T_335AC0000000145 ⟨[10023,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_22条1項: 「第二十三条の三十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9ad9e032 : resolve T_335AC0000000145 ⟨[10023,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_23条1項: 「第二十三条の二十五第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_277b9990 : resolve T_335AC0000000145 ⟨[10023,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_24条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d2722255 : resolve T_335AC0000000145 ⟨[10023,25], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_24条1項: 「第二十三条の二十六の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b630afad : resolve T_335AC0000000145 ⟨[10023,26,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_24条1項: 「第二十三条の二十八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_dc9c2baf : resolve T_335AC0000000145 ⟨[10023,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_24条1項: 「第二十三条の四十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_24b5bf55 : resolve T_335AC0000000145 ⟨[10023,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_24条2項: 「第二十三条の二十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_fd5eeae1 : resolve T_335AC0000000145 ⟨[10023,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_24条2項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_43ff8aac : resolve T_335AC0000000145 ⟨[10023,37], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_28条1項: 「第二十三条の二十五第九項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_96d180d1 : resolve T_335AC0000000145 ⟨[10023,25], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_29条1項: 「第二十三条の二十五第十五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2420a408 : resolve T_335AC0000000145 ⟨[10023,25], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_29条1項: 「第二十三条の三十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d6b2c68f : resolve T_335AC0000000145 ⟨[10023,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_29条1項: 「第二十三条の三十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d3b683da : resolve T_335AC0000000145 ⟨[10023,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_30条1項: 「第二十三条の二十五の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_40876f32 : resolve T_335AC0000000145 ⟨[10023,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_37条1項: 「第二十三条の二十八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_74f37083 : resolve T_335AC0000000145 ⟨[10023,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_37条1項: 「第二十三条の二十八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2c92e9b4 : resolve T_335AC0000000145 ⟨[10023,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_37条1項: 「第二十三条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_68926f2f : resolve T_335AC0000000145 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_37条1項: 「第二十三条の三十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_f6acf875 : resolve T_335AC0000000145 ⟨[10023,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_38条1項: 「第二十三条の二十九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_cb63c82b : resolve T_335AC0000000145 ⟨[10023,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_40条1項: 「第二十三条の三十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_a1e4dcd1 : resolve T_335AC0000000145 ⟨[10023,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_40条1項: 「第二十三条の三十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d0aef2a2 : resolve T_335AC0000000145 ⟨[10023,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_42条1項: 「第二十三条の三十二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9de40baf : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_42条2項: 「第二十三条の三十二の二第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_6e31673b : resolve T_335AC0000000145 ⟨[10023,32,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_43条1項: 「第二十三条の三十二の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9a575cdb : resolve T_335AC0000000145 ⟨[10023,32,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_44条1項: 「第二十三条の三十二の二第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ffcbca56 : resolve T_335AC0000000145 ⟨[10023,32,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 43_46条1項: 「第二十三条の三十七第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_cddb574d : resolve T_335AC0000000145 ⟨[10023,37], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 44条1項: 「第三十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2edb7ec5 : resolve T_335AC0000000145 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 48条1項: 「第二十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_47324f83 : resolve T_335AC0000000145 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 48条1項: 「第三十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_4f8ea82a : resolve T_335AC0000000145 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 48条1項: 「第三十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b938bfdf : resolve T_335AC0000000145 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 48条1項: 「第四十条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_63b47a2d : resolve T_335AC0000000145 ⟨[10040,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 49条1項: 「第三十九条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_6c7d2f83 : resolve T_335AC0000000145 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 49条1項: 「第十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_1fc3a573 : resolve T_335AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 49条1項: 「第三十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_fb7f35dd : resolve T_335AC0000000145 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 49条1項: 「第四十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_dcfe6021 : resolve T_335AC0000000145 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 49条1項: 「第四十条の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b928fd46 : resolve T_335AC0000000145 ⟨[10040,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 49条1項: 「第四十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_51840cd6 : resolve T_335AC0000000145 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 49条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9b936928 : resolve T_335AC0000000145 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 49条1項: 「第三十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_4a5467fe : resolve T_335AC0000000145 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 53条1項: 「第四十条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_7e857470 : resolve T_335AC0000000145 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 54条1項: 「第四十条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_64c89ef9 : resolve T_335AC0000000145 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 56条1項: 「第四十条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_7b58156b : resolve T_335AC0000000145 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 56条1項: 「第四十条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_206d4e4b : resolve T_335AC0000000145 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 56条1項: 「第二十三条の二の二十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_3e288439 : resolve T_335AC0000000145 ⟨[10023,2,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 56_2条1項: 「第四十条の七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e9ad7286 : resolve T_335AC0000000145 ⟨[10040,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 58条1項: 「第四十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 58条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_17c341e2 : resolve T_335AC0000000145 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 63条1項: 「第四十六条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_6cd99acd : resolve T_335AC0000000145 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64条1項: 「第六十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2161602d : resolve T_335AC0000000145 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64_2条1項: 「第六十八条の十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_89b37727 : resolve T_335AC0000000145 ⟨[10068,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64_2条1項: 「第六十八条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_8b98347c : resolve T_335AC0000000145 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64_2条1項: 「第六十八条の十第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5b26eff4 : resolve T_335AC0000000145 ⟨[10068,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64_2条1項: 「第六十八条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_6615ad00 : resolve T_335AC0000000145 ⟨[10068,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 64_3条1項: 「第六十八条の十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_01f58fb8 : resolve T_335AC0000000145 ⟨[10068,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 65条1項: 「第六十八条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ccba1275 : resolve T_335AC0000000145 ⟨[10068,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66条1項: 「第六十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_a1925c8b : resolve T_335AC0000000145 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66条1項: 「第六十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_560b3e83 : resolve T_335AC0000000145 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66条1項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_77fb2e7e : resolve T_335AC0000000145 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66条1項: 「同条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b977275d : resolve T_335AC0000000145 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66条2項: 「第六十九条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_07baff36 : resolve T_335AC0000000145 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66条2項: 「第七十二条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_8be0bccc : resolve T_335AC0000000145 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66条2項: 「第七十二条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c7466371 : resolve T_335AC0000000145 ⟨[10072,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66条3項: 「第六十九条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_3c1afdd8 : resolve T_335AC0000000145 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66条3項: 「第八十条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_f843c793 : resolve T_335AC0000000145 ⟨[10080,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66_2条1項: 「第七十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_a1726334 : resolve T_335AC0000000145 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 66_2条1項: 「第七十五条の二の二第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_8d921f13 : resolve T_335AC0000000145 ⟨[10075,2,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67条1項: 「第七十五条の二の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_01cf6aaa : resolve T_335AC0000000145 ⟨[10075,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67条1項: 「同条第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_da7c1bc6 : resolve T_335AC0000000145 ⟨[10075,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67条2項: 「第七十五条の四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e352e8dc : resolve T_335AC0000000145 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67条2項: 「第七十五条の四第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_be4fbf9a : resolve T_335AC0000000145 ⟨[10075,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_2条1項: 「第七十五条の四第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b0238367 : resolve T_335AC0000000145 ⟨[10075,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_2条1項: 「第七十五条の五第一項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_3c8084fb : resolve T_335AC0000000145 ⟨[10075,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_3条1項: 「第七十五条の五の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_239bbd01 : resolve T_335AC0000000145 ⟨[10075,5,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_3条1項: 「第七十五条の五の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9c2cbad0 : resolve T_335AC0000000145 ⟨[10075,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_3条1項: 「第七十五条の五の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2fc950a1 : resolve T_335AC0000000145 ⟨[10075,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_4条1項: 「第七十五条の五の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b14f7e9c : resolve T_335AC0000000145 ⟨[10075,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_5条1項: 「第七十五条の五の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_791f4fa7 : resolve T_335AC0000000145 ⟨[10075,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 67_6条1項: 「第七十五条の五の五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_6909f14c : resolve T_335AC0000000145 ⟨[10075,5,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 70条1項: 「第七十七条の六第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c47ae2fa : resolve T_335AC0000000145 ⟨[10077,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 70_2条1項: 「第八十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c5c28628 : resolve T_335AC0000000145 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_2条1項: 「第八十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_530675e0 : resolve T_335AC0000000145 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_5条1項: 「第八十条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ed53cb24 : resolve T_335AC0000000145 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_7条1項: 「第八十条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_222d9c0a : resolve T_335AC0000000145 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 73_7条3項: 「第八十条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5f362f40 : resolve T_335AC0000000145 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条1項: 「第二条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_0ddd8284 : resolve T_335AC0000000145 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第四十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_bcd0b776 : resolve T_335AC0000000145 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第四十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ef026cd6 : resolve T_335AC0000000145 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第四十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_34925083 : resolve T_335AC0000000145 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第五十五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_10304c62 : resolve T_335AC0000000145 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第六十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_7d03d773 : resolve T_335AC0000000145 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第六十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_922fb019 : resolve T_335AC0000000145 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第五十五条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_aeedc0a3 : resolve T_335AC0000000145 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第五十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5c2b567e : resolve T_335AC0000000145 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e72f0eab : resolve T_335AC0000000145 ⟨[10056], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_17f0d00a : resolve T_335AC0000000145 ⟨[10056], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第五十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_93fc758c : resolve T_335AC0000000145 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第五十七条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9819d666 : resolve T_335AC0000000145 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第六十八条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d8f57b8a : resolve T_335AC0000000145 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第六十八条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_392d5bab : resolve T_335AC0000000145 ⟨[10068,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第六十八条の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_f2612349 : resolve T_335AC0000000145 ⟨[10068,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第六十八条の十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_004c1315 : resolve T_335AC0000000145 ⟨[10068,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第六十八条の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_34caea47 : resolve T_335AC0000000145 ⟨[10068,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第四十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_96535fb7 : resolve T_335AC0000000145 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第六十八条の二十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_bec328a8 : resolve T_335AC0000000145 ⟨[10068,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74条2項: 「第六十八条の二十の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_0983981c : resolve T_335AC0000000145 ⟨[10068,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_2条2項: 「第六十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_3ddeb81d : resolve T_335AC0000000145 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_2条2項: 「第六十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2e726e0e : resolve T_335AC0000000145 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_2条2項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2110656f : resolve T_335AC0000000145 ⟨[10065], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_2条2項: 「第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_368a9852 : resolve T_335AC0000000145 ⟨[10065], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_3条2項: 「第六十五条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_264d9f4f : resolve T_335AC0000000145 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_3条2項: 「第五十七条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_3b3ef27c : resolve T_335AC0000000145 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_3条2項: 「第六十五条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9f7b1912 : resolve T_335AC0000000145 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_3条2項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5c9d3242 : resolve T_335AC0000000145 ⟨[10065,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_3条2項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_3b1641dd : resolve T_335AC0000000145 ⟨[10065,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条1項: 「第四十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b86297fb : resolve T_335AC0000000145 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ca7b1473 : resolve T_335AC0000000145 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条1項: 「第四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d46bf9f3 : resolve T_335AC0000000145 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条1項: 「第九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_038bdb03 : resolve T_335AC0000000145 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条1項: 「第三十六条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_0309152b : resolve T_335AC0000000145 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_37774465 : resolve T_335AC0000000145 ⟨[10036,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_6c576c51 : resolve T_335AC0000000145 ⟨[10036,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条1項: 「第五十七条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_173a0da8 : resolve T_335AC0000000145 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条1項: 「第四条第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5cc94392 : resolve T_335AC0000000145 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条1項: 「第九条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_0b2bbe10 : resolve T_335AC0000000145 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条2項: 「第三十六条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_a449bfde : resolve T_335AC0000000145 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条2項: 「第三十六条の四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_343921d6 : resolve T_335AC0000000145 ⟨[10036,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条2項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9b8291e9 : resolve T_335AC0000000145 ⟨[10036,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 74_4条5項: 「第十二条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_48a36620 : resolve T_335AC0000000145 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条1項: 「第八十条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_f8dd148e : resolve T_335AC0000000145 ⟨[10080], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条3項: 「第五十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_d7f645d8 : resolve T_335AC0000000145 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条4項: 「第五十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_57b24bf6 : resolve T_335AC0000000145 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条5項: 「第十四条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_3b314c7b : resolve T_335AC0000000145 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条5項: 「第二十三条の二の五第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_fb805621 : resolve T_335AC0000000145 ⟨[10023,2,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条5項: 「第二十三条の二十五第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_8e72a68c : resolve T_335AC0000000145 ⟨[10023,25], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条5項: 「第五十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c76bb669 : resolve T_335AC0000000145 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条5項: 「第六十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5fdac8c2 : resolve T_335AC0000000145 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条5項: 「第六十五条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b1be2401 : resolve T_335AC0000000145 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条6項: 「第二十三条の二の六の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_200bdf3d : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条6項: 「第二十三条の二十六の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5c3be4f4 : resolve T_335AC0000000145 ⟨[10023,26,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条6項: 「第五十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_efb3c7bb : resolve T_335AC0000000145 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条6項: 「第六十三条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5085d944 : resolve T_335AC0000000145 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条6項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_a746c032 : resolve T_335AC0000000145 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条6項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_bd8783ab : resolve T_335AC0000000145 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条7項: 「第五十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_4cf876a2 : resolve T_335AC0000000145 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条8項: 「第五十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_9858e5eb : resolve T_335AC0000000145 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条10項: 「第六十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_375bb521 : resolve T_335AC0000000145 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条10項: 「第六十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5ea35057 : resolve T_335AC0000000145 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条11項: 「第六十三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2eebd927 : resolve T_335AC0000000145 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条12項: 「第六十五条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_21012d27 : resolve T_335AC0000000145 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条14項: 「第六十八条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_10359d66 : resolve T_335AC0000000145 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条14項: 「第六十八条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b36ba9ac : resolve T_335AC0000000145 ⟨[10068,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条15項: 「第六十八条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_c1d4d180 : resolve T_335AC0000000145 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 75条16項: 「第六十八条の二の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ace9f3dc : resolve T_335AC0000000145 ⟨[10068,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 76条1項: 「第八十条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_373f8f07 : resolve T_335AC0000000145 ⟨[10080], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 76条1項: 「第十三条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_a1adb9aa : resolve T_335AC0000000145 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 77条1項: 「第八十条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_62b6fca5 : resolve T_335AC0000000145 ⟨[10080,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 77条1項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 78条1項: 「第八十条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_4987f7cf : resolve T_335AC0000000145 ⟨[10080,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 78条1項: 「第八十条の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_15e2852c : resolve T_335AC0000000145 ⟨[10080,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 79条1項: 「第八十条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_74f24629 : resolve T_335AC0000000145 ⟨[10080,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 79条1項: 「第八十条の二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e73b703d : resolve T_335AC0000000145 ⟨[10080,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 79_2条1項: 「第八十条の九第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_481833f6 : resolve T_335AC0000000145 ⟨[10080,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 79_3条1項: 「第八十条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_da353fb6 : resolve T_335AC0000000145 ⟨[10080,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 79_3条1項: 「第十四条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_54d46fd7 : resolve T_335AC0000000145 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条1項: 「第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_96a62188 : resolve T_335AC0000000145 ⟨[10014], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条1項: 「第十四条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_a0309505 : resolve T_335AC0000000145 ⟨[10014,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条1項: 「第十七条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_90fa7aad : resolve T_335AC0000000145 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条1項: 「第七条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_eff569ea : resolve T_335AC0000000145 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条1項: 「第十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_49fedfa6 : resolve T_335AC0000000145 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条1項: 「第七十二条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_32983d3d : resolve T_335AC0000000145 ⟨[10072,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条1項: 「第七十四条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_24c49f60 : resolve T_335AC0000000145 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_042bcb75 : resolve T_335AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第七十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_f4c4af2d : resolve T_335AC0000000145 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第七十二条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_ef721b01 : resolve T_335AC0000000145 ⟨[10072,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_8ab3e974 : resolve T_335AC0000000145 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第六十八条の十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_60a466d0 : resolve T_335AC0000000145 ⟨[10068,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_be37f8f1 : resolve T_335AC0000000145 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第六十八条の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_525d913a : resolve T_335AC0000000145 ⟨[10068,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第十四条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_dd763c40 : resolve T_335AC0000000145 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第十四条の四第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_2d516cb0 : resolve T_335AC0000000145 ⟨[10014,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条3項: 「第二十三条の二の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_cf074f58 : resolve T_335AC0000000145 ⟨[10023,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条3項: 「第二十三条の二の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_3d1ed3c7 : resolve T_335AC0000000145 ⟨[10023,2,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条3項: 「第四十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_17cb70cb : resolve T_335AC0000000145 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条3項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_758cb568 : resolve T_335AC0000000145 ⟨[10040,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条3項: 「第二十三条の二の十四第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_8dda657e : resolve T_335AC0000000145 ⟨[10023,2,14], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条3項: 「第二十三条の二の十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_a4ce6511 : resolve T_335AC0000000145 ⟨[10023,2,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条4項: 「第二十三条の三十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_e7b8d2c9 : resolve T_335AC0000000145 ⟨[10023,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条4項: 「第二十三条の三十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_5643e15e : resolve T_335AC0000000145 ⟨[10023,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条5項: 「第二十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_fd2f80d2 : resolve T_335AC0000000145 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条5項: 「第七十五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_f9851e19 : resolve T_335AC0000000145 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条6項: 「第二十三条の二の二十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_85d388db : resolve T_335AC0000000145 ⟨[10023,2,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条6項: 「第七十五条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_b40dd2f7 : resolve T_335AC0000000145 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条7項: 「第二十三条の四十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336CO0000000011_f31b2f46 : resolve T_335AC0000000145 ⟨[10023,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条1項: 「第四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6d5424db : resolve T_335AC0000000145 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条2項: 「第四条第二項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_35051a6f : resolve T_335AC0000000145 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条3項: 「第四条第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5cc94392 : resolve T_335AC0000000145 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条5項: 「第四条第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ae373524 : resolve T_335AC0000000145 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条5項: 「第七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_68e6b414 : resolve T_335AC0000000145 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条5項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d5cb83be : resolve T_335AC0000000145 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条5項: 「第三十六条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8f54576a : resolve T_335AC0000000145 ⟨[10036,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条6項: 「第四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d46bf9f3 : resolve T_335AC0000000145 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 6条1項: 「第四条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_181731ff : resolve T_335AC0000000145 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7条1項: 「第四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c891b8d4 : resolve T_335AC0000000145 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_2条1項: 「第四条第五項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a00cd7c6 : resolve T_335AC0000000145 ⟨[10004], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_2条1項: 「第三十六条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2fea748c : resolve T_335AC0000000145 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_2条2項: 「第九条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_89730d42 : resolve T_335AC0000000145 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_2条3項: 「第三十六条の十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_53ce1338 : resolve T_335AC0000000145 ⟨[10036,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_3条1項: 「第十四条の四第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2d516cb0 : resolve T_335AC0000000145 ⟨[10014,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_3条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_13fed96b : resolve T_335AC0000000145 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 7_3条1項: 「第七十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fbd7efd9 : resolve T_335AC0000000145 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 8条1項: 「第五条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_eb40321c : resolve T_335AC0000000145 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10条1項: 「第六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6b778808 : resolve T_335AC0000000145 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条1項: 「第六条の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_93fc3a01 : resolve T_335AC0000000145 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条2項: 「第六条の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c09ef609 : resolve T_335AC0000000145 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条3項: 「第六条の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c1e7a196 : resolve T_335AC0000000145 ⟨[10006,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条4項: 「第六条の二第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_628ab7bc : resolve T_335AC0000000145 ⟨[10006,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条5項: 「第六条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fb6d0fb2 : resolve T_335AC0000000145 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条6項: 「第六条の二第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a50b6a48 : resolve T_335AC0000000145 ⟨[10006,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条6項: 「第七十五条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3f534fee : resolve T_335AC0000000145 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条6項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8b5656e5 : resolve T_335AC0000000145 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_3条1項: 「第六条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fea28543 : resolve T_335AC0000000145 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_3条2項: 「第六条の三第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2f8e78f0 : resolve T_335AC0000000145 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_3条3項: 「第六条の三第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_43f15153 : resolve T_335AC0000000145 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_3条4項: 「第六条の三第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3bdb5cf9 : resolve T_335AC0000000145 ⟨[10006,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_3条5項: 「第六条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3cae1c65 : resolve T_335AC0000000145 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_3条6項: 「第六条の三第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3644de41 : resolve T_335AC0000000145 ⟨[10006,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_3条7項: 「第六条の三第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_92fa5eed : resolve T_335AC0000000145 ⟨[10006,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_9条1項: 「第六条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_aabe53b4 : resolve T_335AC0000000145 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_9条1項: 「第六条の三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_04797c86 : resolve T_335AC0000000145 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_10条1項: 「第六条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_063f0661 : resolve T_335AC0000000145 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11条1項: 「第八条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_889f2a29 : resolve T_335AC0000000145 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11条1項: 「第九条の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_58e7c1fe : resolve T_335AC0000000145 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11条2項: 「第八条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cad41b85 : resolve T_335AC0000000145 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_2条1項: 「第八条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e9180d54 : resolve T_335AC0000000145 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_4条1項: 「第八条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cfb07d3d : resolve T_335AC0000000145 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_5条1項: 「第八条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_86a635c5 : resolve T_335AC0000000145 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_6条1項: 「第八条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f5b60c2a : resolve T_335AC0000000145 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11_7条1項: 「第九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_038bdb03 : resolve T_335AC0000000145 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条3項: 「第三十六条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0309152b : resolve T_335AC0000000145 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条3項: 「第三十六条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5c7f0ec2 : resolve T_335AC0000000145 ⟨[10036,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 14条5項: 「第三十六条の十第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3cbcd306 : resolve T_335AC0000000145 ⟨[10036,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_11_2条1項: 「第九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9765fa0d : resolve T_335AC0000000145 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_11_2条1項: 「第九条の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8431e0cb : resolve T_335AC0000000145 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_11_2条1項: 「第九条の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6a2bca68 : resolve T_335AC0000000145 ⟨[10009,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_11_2条1項: 「第九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1f6d37af : resolve T_335AC0000000145 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_12条1項: 「第九条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1aabddaf : resolve T_335AC0000000145 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_12条1項: 「第九条の四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_be997110 : resolve T_335AC0000000145 ⟨[10009,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_12条1項: 「第九条の四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e43ab2b2 : resolve T_335AC0000000145 ⟨[10009,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_13条4項: 「第九条の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c2ca7fab : resolve T_335AC0000000145 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_14_3条1項: 「第九条の四第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_820572d6 : resolve T_335AC0000000145 ⟨[10009,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_15条1項: 「第九条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_98a7a240 : resolve T_335AC0000000145 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 16条1項: 「第十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1fc3a573 : resolve T_335AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 16_2条1項: 「第十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9b936928 : resolve T_335AC0000000145 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8c3ed17e : resolve T_335AC0000000145 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条2項: 「第十二条第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b529bd8d : resolve T_335AC0000000145 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条2項: 「第十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_363917e4 : resolve T_335AC0000000145 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4c7a8312 : resolve T_335AC0000000145 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条3項: 「第十二条第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8d731ce0 : resolve T_335AC0000000145 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条3項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_26a03c43 : resolve T_335AC0000000145 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条3項: 「第十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_042bcb75 : resolve T_335AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 19条4項: 「第十二条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ccd8d7d4 : resolve T_335AC0000000145 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 23条1項: 「第十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_75d626da : resolve T_335AC0000000145 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 24_2条1項: 「第十二条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8034b78c : resolve T_335AC0000000145 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 25条1項: 「第十三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a4a054d7 : resolve T_335AC0000000145 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条1項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cfd897ba : resolve T_335AC0000000145 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条2項: 「第十三条第三項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_26680425 : resolve T_335AC0000000145 ⟨[10013], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条2項: 「第十七条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1d44d64d : resolve T_335AC0000000145 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_09835aaa : resolve T_335AC0000000145 ⟨[10017], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条3項: 「第十七条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4db6ac17 : resolve T_335AC0000000145 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 26条5項: 「第十三条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4937bd96 : resolve T_335AC0000000145 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 30条1項: 「第十三条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b42c5ddf : resolve T_335AC0000000145 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 31条1項: 「第十三条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e36b9769 : resolve T_335AC0000000145 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 31条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c9e689f8 : resolve T_335AC0000000145 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 33条1項: 「第十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_11496ca3 : resolve T_335AC0000000145 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 33条1項: 「第十三条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_dfadd39c : resolve T_335AC0000000145 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34条1項: 「第十三条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bc42d196 : resolve T_335AC0000000145 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_2条1項: 「第十三条の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bd551b2d : resolve T_335AC0000000145 ⟨[10013,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_3条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_732d1697 : resolve T_335AC0000000145 ⟨[10013,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_3条2項: 「第十三条の二の二第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b292d226 : resolve T_335AC0000000145 ⟨[10013,2,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_3条5項: 「第十三条の二の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fb907286 : resolve T_335AC0000000145 ⟨[10013,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 34_7条1項: 「第十三条の二の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ff7eb8a6 : resolve T_335AC0000000145 ⟨[10013,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 35条1項: 「第十三条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_804969aa : resolve T_335AC0000000145 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 36条1項: 「第十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d57ed364 : resolve T_335AC0000000145 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 36条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a00129c9 : resolve T_335AC0000000145 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 37_2条1項: 「第十三条の三の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bd9f35cd : resolve T_335AC0000000145 ⟨[10013,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 37_2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fc3fb4a4 : resolve T_335AC0000000145 ⟨[10013,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 38条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 38条2項: 「第十四条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2e622c8d : resolve T_335AC0000000145 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 38条2項: 「第十四条の三第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_15f5f47f : resolve T_335AC0000000145 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 39条1項: 「第十四条第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_16d73afc : resolve T_335AC0000000145 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 39条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 39条2項: 「第六十一条第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_98397427 : resolve T_335AC0000000145 ⟨[10061], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 40条1項: 「第十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_de059866 : resolve T_335AC0000000145 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 40条1項: 「第十四条の二の二の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_71e75731 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 40条1項: 「第五十二条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a746c032 : resolve T_335AC0000000145 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 40条1項: 「第六十八条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c1d4d180 : resolve T_335AC0000000145 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 40_2条1項: 「第十四条の二の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_504c6dd1 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 40_2条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 45条1項: 「第八十条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5bc677dd : resolve T_335AC0000000145 ⟨[10080,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 48条1項: 「第十四条第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_96a62188 : resolve T_335AC0000000145 ⟨[10014], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 48条3項: 「第十四条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c39951a4 : resolve T_335AC0000000145 ⟨[10014,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 50条1項: 「第十四条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6d9ffca1 : resolve T_335AC0000000145 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 50条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cc858e0f : resolve T_335AC0000000145 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 50条1項: 「第十四条の二の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_114a7384 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 50条1項: 「第十四条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_23908e4e : resolve T_335AC0000000145 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_2条1項: 「第十四条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_542a91ff : resolve T_335AC0000000145 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_2条3項: 「第十四条の二の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_19410f9a : resolve T_335AC0000000145 ⟨[10014,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_5条1項: 「第十四条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b3178cf2 : resolve T_335AC0000000145 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_8条1項: 「第十四条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_66605353 : resolve T_335AC0000000145 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_9条1項: 「第十四条の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_df95fc27 : resolve T_335AC0000000145 ⟨[10014,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_10条1項: 「第十四条の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e04cca9d : resolve T_335AC0000000145 ⟨[10014,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_10条1項: 「第十四条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5e764f7f : resolve T_335AC0000000145 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_10条2項: 「第十四条の二の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e5c5c5af : resolve T_335AC0000000145 ⟨[10014,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_14条1項: 「第十四条の二の二の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7456094e : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 53_14条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_697eac35 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 54条2項: 「第十四条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7fe59fa5 : resolve T_335AC0000000145 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 55条1項: 「第十四条の二の三第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3af46612 : resolve T_335AC0000000145 ⟨[10014,2,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 55条3項: 「第十四条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_36993b28 : resolve T_335AC0000000145 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 59条1項: 「第十四条の四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2256620e : resolve T_335AC0000000145 ⟨[10014,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 62条1項: 「第十四条の四第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_274c0be6 : resolve T_335AC0000000145 ⟨[10014,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 62条1項: 「第十四条の四第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a2ebdeae : resolve T_335AC0000000145 ⟨[10014,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 62条2項: 「第十四条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d63c5b28 : resolve T_335AC0000000145 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 64条1項: 「第十四条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_39b94803 : resolve T_335AC0000000145 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 64条1項: 「第十四条の四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b7561ca0 : resolve T_335AC0000000145 ⟨[10014,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 64条1項: 「同条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_772387f4 : resolve T_335AC0000000145 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 66条1項: 「第十四条の六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b6c2e1b3 : resolve T_335AC0000000145 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 66条4項: 「第十四条の六第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e2b09ca5 : resolve T_335AC0000000145 ⟨[10014,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 66条4項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6f46e789 : resolve T_335AC0000000145 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 67条1項: 「第十四条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_97abfa0b : resolve T_335AC0000000145 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 67条1項: 「第十四条の六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3fa5f449 : resolve T_335AC0000000145 ⟨[10014,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 67条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_96060a51 : resolve T_335AC0000000145 ⟨[10014,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_2条1項: 「第十四条の七の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2e5eec67 : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_2条5項: 「第十四条の七の二第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_dc066d95 : resolve T_335AC0000000145 ⟨[10014,7,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_3条1項: 「第十四条の七の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4c86247e : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_4条1項: 「第十四条の七の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7ebe18c5 : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_4条1項: 「第四十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_96535fb7 : resolve T_335AC0000000145 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_4条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5ea81841 : resolve T_335AC0000000145 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_5条1項: 「第十四条の七の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fcd95929 : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_6条1項: 「第十四条の七の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_717b1c4b : resolve T_335AC0000000145 ⟨[10014,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_12条1項: 「第十四条の七の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_887dfc10 : resolve T_335AC0000000145 ⟨[10014,7,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_15条1項: 「第十四条の七の二第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_74253501 : resolve T_335AC0000000145 ⟨[10014,7,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 68_15条3項: 「第十四条の七の二第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_845f2841 : resolve T_335AC0000000145 ⟨[10014,7,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 69条1項: 「第十四条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_215b64b1 : resolve T_335AC0000000145 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 69条1項: 「第六十八条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_96ab9b48 : resolve T_335AC0000000145 ⟨[10068,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 69条1項: 「第十二条の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_138d4f96 : resolve T_335AC0000000145 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 69条2項: 「第十四条の八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_394f4b86 : resolve T_335AC0000000145 ⟨[10014,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 69_2条1項: 「第十四条の八の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_17ff5cfb : resolve T_335AC0000000145 ⟨[10014,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 70条1項: 「第十四条の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5ab70fc3 : resolve T_335AC0000000145 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 70条2項: 「第十四条の九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0fb4ef03 : resolve T_335AC0000000145 ⟨[10014,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 70条3項: 「第十四条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c9e09414 : resolve T_335AC0000000145 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 71条1項: 「第十四条の十第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3e2a75db : resolve T_335AC0000000145 ⟨[10014,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 87条1項: 「第十七条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d0b5dba4 : resolve T_335AC0000000145 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 87条1項: 「第十八条の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_667c1fb8 : resolve T_335AC0000000145 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 87条2項: 「第十七条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7a697e6e : resolve T_335AC0000000145 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 89条1項: 「第十七条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1dcc17be : resolve T_335AC0000000145 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 89条1項: 「第十八条の二第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_195b3b9c : resolve T_335AC0000000145 ⟨[10018,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 89条2項: 「第十七条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_971b52dc : resolve T_335AC0000000145 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 91条1項: 「第十七条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4bb0e4ff : resolve T_335AC0000000145 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 91_3条1項: 「第十七条第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_af06620d : resolve T_335AC0000000145 ⟨[10017], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 91_3条2項: 「第十七条第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_04768344 : resolve T_335AC0000000145 ⟨[10017], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 92条1項: 「第十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_591d2890 : resolve T_335AC0000000145 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 94条1項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 94条1項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 95条1項: 「第八十条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_566a8c1d : resolve T_335AC0000000145 ⟨[10080,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 96条1項: 「第十四条第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4f30dcda : resolve T_335AC0000000145 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 96_2条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1097c454 : resolve T_335AC0000000145 ⟨[10017], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 96_2条1項: 「第十三条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bc6f392f : resolve T_335AC0000000145 ⟨[10013,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 97条1項: 「第十八条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_60907146 : resolve T_335AC0000000145 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_9条1項: 「第十八条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2ba5b726 : resolve T_335AC0000000145 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_9条1項: 「第十八条の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_327922ff : resolve T_335AC0000000145 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_9条1項: 「第十八条の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fe13abdf : resolve T_335AC0000000145 ⟨[10018,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_9条1項: 「第十二条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_43c27dd1 : resolve T_335AC0000000145 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_9条1項: 「第十八条の二第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_40c6270e : resolve T_335AC0000000145 ⟨[10018,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_9条1項: 「第六十八条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8b98347c : resolve T_335AC0000000145 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_9条1項: 「第六十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e0f7e6e4 : resolve T_335AC0000000145 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_9条1項: 「第六十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bc431150 : resolve T_335AC0000000145 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_10条1項: 「第十八条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5d6c51e1 : resolve T_335AC0000000145 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_10条1項: 「第十八条の二第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_33dbfacf : resolve T_335AC0000000145 ⟨[10018,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_10条1項: 「第十八条の二第三項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_dc3a2628 : resolve T_335AC0000000145 ⟨[10018,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_10条1項: 「第十八条の二第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_747fd093 : resolve T_335AC0000000145 ⟨[10018,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_11条1項: 「第十八条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cfc90f57 : resolve T_335AC0000000145 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_11条1項: 「第十八条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e15c504d : resolve T_335AC0000000145 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_12条1項: 「第十八条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cf249671 : resolve T_335AC0000000145 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 98_12条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4e010f44 : resolve T_335AC0000000145 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 99条1項: 「第十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8ab3e974 : resolve T_335AC0000000145 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 100条1項: 「第十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_be37f8f1 : resolve T_335AC0000000145 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 102条3項: 「第十九条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_815ad49f : resolve T_335AC0000000145 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 102条3項: 「第二十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0ba53437 : resolve T_335AC0000000145 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 104条1項: 「第十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_29d0eda9 : resolve T_335AC0000000145 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 104条1項: 「第六十八条の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9aa36549 : resolve T_335AC0000000145 ⟨[10068,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 104条1項: 「第六十八条の二十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ec16322a : resolve T_335AC0000000145 ⟨[10068,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 104条1項: 「第七十五条の二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3de6d85e : resolve T_335AC0000000145 ⟨[10075,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 104条1項: 「第六十八条の十三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c5093441 : resolve T_335AC0000000145 ⟨[10068,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 105条1項: 「第十九条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_602de643 : resolve T_335AC0000000145 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 105_2条1項: 「第十九条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_06e2a22b : resolve T_335AC0000000145 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第五十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d7f645d8 : resolve T_335AC0000000145 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第五十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_44a2fa3f : resolve T_335AC0000000145 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第六十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_77fc00ef : resolve T_335AC0000000145 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第六十八条の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f2612349 : resolve T_335AC0000000145 ⟨[10068,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第五十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_efb3c7bb : resolve T_335AC0000000145 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第六十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7d03d773 : resolve T_335AC0000000145 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第六十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_922fb019 : resolve T_335AC0000000145 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第六十八条の十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_004c1315 : resolve T_335AC0000000145 ⟨[10068,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第六十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_560b3e83 : resolve T_335AC0000000145 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e1ee3d69 : resolve T_335AC0000000145 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_531d8429 : resolve T_335AC0000000145 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 106条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b977275d : resolve T_335AC0000000145 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_2条1項: 「第二十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4e7c1590 : resolve T_335AC0000000145 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_39cd3be1 : resolve T_335AC0000000145 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_2条2項: 「第二十三条の二第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_54f9f0c0 : resolve T_335AC0000000145 ⟨[10023,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_2条2項: 「第二十三条の二の十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_13509b94 : resolve T_335AC0000000145 ⟨[10023,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_2条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5a1ff9f7 : resolve T_335AC0000000145 ⟨[10023,2,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_2条3項: 「第二十三条の二第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_61cda231 : resolve T_335AC0000000145 ⟨[10023,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_2条3項: 「第二十三条の二の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cf074f58 : resolve T_335AC0000000145 ⟨[10023,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_2条4項: 「第二十三条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c69d16b1 : resolve T_335AC0000000145 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_6条1項: 「第二十三条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_947be158 : resolve T_335AC0000000145 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_7_2条1項: 「第二十三条の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f4d8e5da : resolve T_335AC0000000145 ⟨[10023,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_8条1項: 「第二十三条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4a8e4424 : resolve T_335AC0000000145 ⟨[10023,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_8条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_8条1項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_9条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e87d194a : resolve T_335AC0000000145 ⟨[10023,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_9条2項: 「第二十三条の二の三第二項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1663df08 : resolve T_335AC0000000145 ⟨[10023,2,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_9条2項: 「第二十三条の二の十四第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a91e4047 : resolve T_335AC0000000145 ⟨[10023,2,14], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_9条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c94515a5 : resolve T_335AC0000000145 ⟨[10023,2,14], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_9条3項: 「第二十三条の二の十四第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1acfe7f0 : resolve T_335AC0000000145 ⟨[10023,2,14], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_9条5項: 「第二十三条の二の三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0abd33f4 : resolve T_335AC0000000145 ⟨[10023,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_13条1項: 「第二十三条の二の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_02eb1751 : resolve T_335AC0000000145 ⟨[10023,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_15条1項: 「第二十三条の二の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_42526091 : resolve T_335AC0000000145 ⟨[10023,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_15条2項: 「第二十三条の二の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_df66e6e4 : resolve T_335AC0000000145 ⟨[10023,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_17条2項: 「第二十三条の二の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5d5bedc1 : resolve T_335AC0000000145 ⟨[10023,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_17条2項: 「第二十三条の二の八第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2d8c5b52 : resolve T_335AC0000000145 ⟨[10023,2,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_18条1項: 「第二十三条の二の五第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_43c3f0f7 : resolve T_335AC0000000145 ⟨[10023,2,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_18条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ae784c61 : resolve T_335AC0000000145 ⟨[10023,2,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_19条1項: 「第二十三条の二の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e4e1fff0 : resolve T_335AC0000000145 ⟨[10023,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_19条1項: 「第二十三条の二の六の三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1f2288c0 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_19条1項: 「第四十一条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f216668f : resolve T_335AC0000000145 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_19条1項: 「第六十三条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bd8783ab : resolve T_335AC0000000145 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_19_2条1項: 「第二十三条の二の六の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_200bdf3d : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_19_2条1項: 「第二十三条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_661d9cd4 : resolve T_335AC0000000145 ⟨[10023,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_26条1項: 「第二十三条の二の五第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e167dd9a : resolve T_335AC0000000145 ⟨[10023,2,5], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_26条3項: 「第二十三条の二の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b7d29950 : resolve T_335AC0000000145 ⟨[10023,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_28条1項: 「第二十三条の二の五第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f00bfbd9 : resolve T_335AC0000000145 ⟨[10023,2,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_28条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e978c555 : resolve T_335AC0000000145 ⟨[10023,2,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_28条1項: 「第二十三条の二の六の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6b1978dd : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_28条1項: 「第二十三条の二の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a31fb9c7 : resolve T_335AC0000000145 ⟨[10023,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_30条1項: 「第二十三条の二の五第七項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e964a160 : resolve T_335AC0000000145 ⟨[10023,2,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_32条1項: 「第二十三条の二の五第七項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4b4c078f : resolve T_335AC0000000145 ⟨[10023,2,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第二十三条の二の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_db1dff7f : resolve T_335AC0000000145 ⟨[10023,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第二十三条の二の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9447f2e5 : resolve T_335AC0000000145 ⟨[10023,2,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第二十三条の二の十の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ce6aaf41 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第二十三条の二の二十三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bc9a50a8 : resolve T_335AC0000000145 ⟨[10023,2,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1f9083b9 : resolve T_335AC0000000145 ⟨[10023,2,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第二十三条の二の十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d0d0567f : resolve T_335AC0000000145 ⟨[10023,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e10f17d4 : resolve T_335AC0000000145 ⟨[10023,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第二十三条の三の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_300be871 : resolve T_335AC0000000145 ⟨[10023,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_33条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e3e94146 : resolve T_335AC0000000145 ⟨[10023,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_2条1項: 「第二十三条の二の六の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e96854bd : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_3条1項: 「第二十三条の二の六の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7f154b80 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_3条2項: 「第二十三条の二の六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1fc6c206 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_3条3項: 「第二十三条の二の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2a7d4a3f : resolve T_335AC0000000145 ⟨[10023,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_7条1項: 「第二十三条の二の六の三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f4d15f0b : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_36_7条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2d0e92e6 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_37条2項: 「第二十三条の二の五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1cae95f2 : resolve T_335AC0000000145 ⟨[10023,2,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_38条1項: 「第二十三条の二の七第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ce851494 : resolve T_335AC0000000145 ⟨[10023,2,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_40条1項: 「第二十三条の二の九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_28457b7b : resolve T_335AC0000000145 ⟨[10023,2,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_43条1項: 「第二十三条の二の九第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c9bdf254 : resolve T_335AC0000000145 ⟨[10023,2,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_43条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5a893f7c : resolve T_335AC0000000145 ⟨[10023,2,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_43条2項: 「第二十三条の二の十第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_45b940ec : resolve T_335AC0000000145 ⟨[10023,2,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_44条1項: 「第二十三条の二の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b21825c7 : resolve T_335AC0000000145 ⟨[10023,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_44条1項: 「第二十三条の二の九第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c7559554 : resolve T_335AC0000000145 ⟨[10023,2,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_44条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0f816ae8 : resolve T_335AC0000000145 ⟨[10023,2,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_2条1項: 「第二十三条の二の十の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fdc6d499 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_2条4項: 「第二十三条の二の十の二第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cbab4d08 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_3条1項: 「第二十三条の二の十の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4f779e5e : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_4条1項: 「第二十三条の二の十の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_12bb86f5 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_4条3項: 「第四十一条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8b37ad98 : resolve T_335AC0000000145 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_5条1項: 「第二十三条の二の十の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9857f269 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_6条1項: 「第二十三条の二の十の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_45405f59 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_12条1項: 「第二十三条の二の十の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4c457aee : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_16条1項: 「第二十三条の二の十の二第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_91416145 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_45_16条3項: 「第二十三条の二の十の二第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_416bf508 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_46条1項: 「第六十八条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2d02f2da : resolve T_335AC0000000145 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_46条2項: 「第二十三条の二の十一第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1347af6d : resolve T_335AC0000000145 ⟨[10023,2,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_47条1項: 「第二十三条の二の十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cde2116e : resolve T_335AC0000000145 ⟨[10023,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_47条2項: 「第二十三条の二の十二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9992466b : resolve T_335AC0000000145 ⟨[10023,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_47条4項: 「第二十三条の二の十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e48c6286 : resolve T_335AC0000000145 ⟨[10023,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_48条1項: 「第二十三条の二の十三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_68d65d39 : resolve T_335AC0000000145 ⟨[10023,2,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_50条1項: 「第二十三条の二の十四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bb77ab2f : resolve T_335AC0000000145 ⟨[10023,2,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_50条1項: 「第二十三条の二の十五の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7560fabf : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_50条2項: 「第二十三条の二の十四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bd9fa2cb : resolve T_335AC0000000145 ⟨[10023,2,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_52条1項: 「第二十三条の二の十四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_209faeef : resolve T_335AC0000000145 ⟨[10023,2,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_53条1項: 「第二十三条の二の十四第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_31e32d74 : resolve T_335AC0000000145 ⟨[10023,2,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_53条1項: 「第二十三条の二の十五の二第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_81a7b557 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_53条2項: 「第二十三条の二の十四第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ac7feed0 : resolve T_335AC0000000145 ⟨[10023,2,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_53_3条1項: 「第二十三条の二の十四第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2db69478 : resolve T_335AC0000000145 ⟨[10023,2,14], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_53_3条2項: 「第二十三条の二の十四第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5f0cff1e : resolve T_335AC0000000145 ⟨[10023,2,14], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_54条1項: 「第二十三条の二の十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1535b37f : resolve T_335AC0000000145 ⟨[10023,2,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_54条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0bc67cff : resolve T_335AC0000000145 ⟨[10023,2,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_54_3条1項: 「第二十三条の二の十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_73bf5895 : resolve T_335AC0000000145 ⟨[10023,2,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_54_3条1項: 「第二十三条の二の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_06ba537d : resolve T_335AC0000000145 ⟨[10023,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_54_4条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_01530b48 : resolve T_335AC0000000145 ⟨[10023,2,14], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_56条1項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_56条1項: 「第二十三条の二の十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_58条1項: 「第二十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_22f715b9 : resolve T_335AC0000000145 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_58条1項: 「第二十三条の二の五第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_30a2d610 : resolve T_335AC0000000145 ⟨[10023,2,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_58条3項: 「第八十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_530675e0 : resolve T_335AC0000000145 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_59条1項: 「第二十三条の二の十五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_654b6a85 : resolve T_335AC0000000145 ⟨[10023,2,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68_2条1項: 「第二十三条の二の十五の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d926b94a : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68_2条1項: 「第二十三条の二の十五の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7075a5e8 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68_2条1項: 「第二十三条の二の十五の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_71583240 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68_2条1項: 「第二十三条の二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8c4f06f1 : resolve T_335AC0000000145 ⟨[10023,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68_2条1項: 「第二十三条の二の十五の二第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ab64bb36 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68_3条1項: 「第二十三条の二の十五の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_85febff2 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68_3条1項: 「第二十三条の二の十五の二第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5dcebc10 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_68_3条1項: 「第二十三条の二の十五の二第三項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4d3e59e4 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_69条1項: 「第二十三条の二の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3d1ed3c7 : resolve T_335AC0000000145 ⟨[10023,2,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_70条1項: 「第二十三条の二の十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a4ce6511 : resolve T_335AC0000000145 ⟨[10023,2,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_72条3項: 「第二十三条の二の十七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6bfa0fa9 : resolve T_335AC0000000145 ⟨[10023,2,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_72条3項: 「第二十三条の二の二十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fb980e80 : resolve T_335AC0000000145 ⟨[10023,2,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_75条1項: 「第二十三条の二の十八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f3563b00 : resolve T_335AC0000000145 ⟨[10023,2,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_75_2条1項: 「第二十三条の二の十八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7e29b622 : resolve T_335AC0000000145 ⟨[10023,2,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_76条1項: 「第六十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_375bb521 : resolve T_335AC0000000145 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 114_76条1項: 「第六十三条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5085d944 : resolve T_335AC0000000145 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 118_2条2項: 「第二十三条の三の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c3d37d25 : resolve T_335AC0000000145 ⟨[10023,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 119条1項: 「第二十三条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cebdc002 : resolve T_335AC0000000145 ⟨[10023,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 119条1項: 「第二十三条の二の二十三第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2fdd5a48 : resolve T_335AC0000000145 ⟨[10023,2,23], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 119条2項: 「第二十三条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3b1ded8d : resolve T_335AC0000000145 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 119条2項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9134cde8 : resolve T_335AC0000000145 ⟨[10023,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 120条1項: 「第二十三条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9e304060 : resolve T_335AC0000000145 ⟨[10023,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 121条1項: 「第二十三条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ceac4358 : resolve T_335AC0000000145 ⟨[10023,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 121条2項: 「第二十三条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1aec11f2 : resolve T_335AC0000000145 ⟨[10023,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 121条2項: 「第二十三条の七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_27056076 : resolve T_335AC0000000145 ⟨[10023,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 122条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1f930fe2 : resolve T_335AC0000000145 ⟨[10023,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 125条1項: 「第二十三条の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a0ccf5c6 : resolve T_335AC0000000145 ⟨[10023,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 125条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5699d22b : resolve T_335AC0000000145 ⟨[10023,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 125_2条1項: 「第二十三条の六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_654cd5b7 : resolve T_335AC0000000145 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 125_2条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9e2ddb75 : resolve T_335AC0000000145 ⟨[10023,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 127条1項: 「第二十三条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_297005dc : resolve T_335AC0000000145 ⟨[10023,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 128条1項: 「第二十三条の九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_975ea843 : resolve T_335AC0000000145 ⟨[10023,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 129条1項: 「第二十三条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_26b25afb : resolve T_335AC0000000145 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 129条3項: 「第二十三条の十第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9a3f8c39 : resolve T_335AC0000000145 ⟨[10023,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 130条1項: 「第二十三条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_279bd58f : resolve T_335AC0000000145 ⟨[10023,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 131条1項: 「第二十三条の十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_73304618 : resolve T_335AC0000000145 ⟨[10023,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 131条1項: 「第二十三条の十四の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_edff2fc2 : resolve T_335AC0000000145 ⟨[10023,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132条1項: 「第二十三条の十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_65072f2e : resolve T_335AC0000000145 ⟨[10023,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_2条1項: 「第二十三条の十六第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8cf5644a : resolve T_335AC0000000145 ⟨[10023,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_3条1項: 「第二十三条の十六第二項第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3140787a : resolve T_335AC0000000145 ⟨[10023,16], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 133条1項: 「第二十三条の十七第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f3fef3c3 : resolve T_335AC0000000145 ⟨[10023,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 134条1項: 「第二十三条の十七第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_02e3b800 : resolve T_335AC0000000145 ⟨[10023,17], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 135条1項: 「第二十三条の十八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7396e5df : resolve T_335AC0000000145 ⟨[10023,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 135条2項: 「第二十三条の十八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_77fac64b : resolve T_335AC0000000145 ⟨[10023,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 136条1項: 「第二十三条の十八第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c847bf7e : resolve T_335AC0000000145 ⟨[10023,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 136_2条1項: 「第二十三条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bc92b4f7 : resolve T_335AC0000000145 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 136_2条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_71c39f8e : resolve T_335AC0000000145 ⟨[10023,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 136_2条1項: 「第二十三条の十五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b967e691 : resolve T_335AC0000000145 ⟨[10023,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 136_2条1項: 「第二十三条の十六第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_24408997 : resolve T_335AC0000000145 ⟨[10023,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 136_2条1項: 「第二十三条の十八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_bbc5f213 : resolve T_335AC0000000145 ⟨[10023,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_2条1項: 「第二十三条の二十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_18545087 : resolve T_335AC0000000145 ⟨[10023,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9e5d22e0 : resolve T_335AC0000000145 ⟨[10023,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_2条2項: 「第二十三条の二十第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_815f8545 : resolve T_335AC0000000145 ⟨[10023,20], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_2条3項: 「第二十三条の二十第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_dbe61f2d : resolve T_335AC0000000145 ⟨[10023,20], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_2条3項: 「第二十三条の三十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9f3eeb45 : resolve T_335AC0000000145 ⟨[10023,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_2条4項: 「第二十三条の二十第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_de9522b2 : resolve T_335AC0000000145 ⟨[10023,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_6条1項: 「第二十三条の二十第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4a3ef861 : resolve T_335AC0000000145 ⟨[10023,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_7_2条1項: 「第二十三条の二十一第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a9209ab9 : resolve T_335AC0000000145 ⟨[10023,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_8条1項: 「第二十三条の二十二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cc70dbf5 : resolve T_335AC0000000145 ⟨[10023,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_9条1項: 「第二十三条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_11249e7d : resolve T_335AC0000000145 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_9条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a0597648 : resolve T_335AC0000000145 ⟨[10023,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_9条2項: 「第二十三条の二十二第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2f69738c : resolve T_335AC0000000145 ⟨[10023,22], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_9条3項: 「第二十三条の三十四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d312066e : resolve T_335AC0000000145 ⟨[10023,34], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_9条5項: 「第二十三条の二十二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6e08bff7 : resolve T_335AC0000000145 ⟨[10023,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_13条1項: 「第二十三条の二十二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d65107f1 : resolve T_335AC0000000145 ⟨[10023,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_14条1項: 「第二十三条の二十二第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_570a8555 : resolve T_335AC0000000145 ⟨[10023,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_14条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_acebdc86 : resolve T_335AC0000000145 ⟨[10023,22], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_16条1項: 「第二十三条の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d74c8abb : resolve T_335AC0000000145 ⟨[10023,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_16条1項: 「第二十三条の二十二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5e4a4631 : resolve T_335AC0000000145 ⟨[10023,22], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_17条1項: 「第二十三条の二十三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_666828ef : resolve T_335AC0000000145 ⟨[10023,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_18条1項: 「第二十三条の二十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_27f8acdb : resolve T_335AC0000000145 ⟨[10023,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_19条1項: 「第二十三条の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9731e7df : resolve T_335AC0000000145 ⟨[10023,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_19条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1e2f9eba : resolve T_335AC0000000145 ⟨[10023,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_21条1項: 「第二十三条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_21条2項: 「第二十三条の二十八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2c92e9b4 : resolve T_335AC0000000145 ⟨[10023,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_21条2項: 「第二十三条の二十八第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_34df28c0 : resolve T_335AC0000000145 ⟨[10023,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_22条1項: 「第二十三条の二十五第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a353062d : resolve T_335AC0000000145 ⟨[10023,25], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_22条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_da970339 : resolve T_335AC0000000145 ⟨[10023,25], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_23条1項: 「第二十三条の二十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_72a72d1d : resolve T_335AC0000000145 ⟨[10023,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_23条1項: 「第二十三条の二十六第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_56c80b12 : resolve T_335AC0000000145 ⟨[10023,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_23条1項: 「第二十三条の二十六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a6dd5ad2 : resolve T_335AC0000000145 ⟨[10023,26,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_23条2項: 「第二十三条の二十九第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2c1f1ae4 : resolve T_335AC0000000145 ⟨[10023,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_23_2条1項: 「第二十三条の二十六の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5c3be4f4 : resolve T_335AC0000000145 ⟨[10023,26,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_23_2条1項: 「第二十三条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_68926f2f : resolve T_335AC0000000145 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_25条1項: 「第二十三条の二十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d10792ed : resolve T_335AC0000000145 ⟨[10023,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_29条1項: 「第二十三条の二十五第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_45adc570 : resolve T_335AC0000000145 ⟨[10023,25], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_29条3項: 「第二十三条の二十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fd5eeae1 : resolve T_335AC0000000145 ⟨[10023,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_29条3項: 「第二十三条の三十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8e288af0 : resolve T_335AC0000000145 ⟨[10023,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_29条3項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_43ff8aac : resolve T_335AC0000000145 ⟨[10023,37], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_31条1項: 「第二十三条の二十五第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_277b9990 : resolve T_335AC0000000145 ⟨[10023,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_31条1項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d2722255 : resolve T_335AC0000000145 ⟨[10023,25], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_31条1項: 「第二十三条の二十六の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b630afad : resolve T_335AC0000000145 ⟨[10023,26,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_31条1項: 「第二十三条の二十八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_dc9c2baf : resolve T_335AC0000000145 ⟨[10023,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_34_2条1項: 「第二十三条の二十五の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_40876f32 : resolve T_335AC0000000145 ⟨[10023,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_34_8条1項: 「第二十三条の二十五第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d43700a6 : resolve T_335AC0000000145 ⟨[10023,25], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_35条1項: 「第二十三条の二十六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0a003f4f : resolve T_335AC0000000145 ⟨[10023,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_35条1項: 「第二十三条の二十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2ea9715f : resolve T_335AC0000000145 ⟨[10023,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_36条2項: 「第二十三条の二十五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ae986d21 : resolve T_335AC0000000145 ⟨[10023,25], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_37条1項: 「第二十三条の二十七第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b90d133d : resolve T_335AC0000000145 ⟨[10023,27], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_38条1項: 「第二十三条の二十九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cb63c82b : resolve T_335AC0000000145 ⟨[10023,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_40条1項: 「第二十三条の二十九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5efe13d9 : resolve T_335AC0000000145 ⟨[10023,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_43条1項: 「第二十三条の二十九第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_17f705d0 : resolve T_335AC0000000145 ⟨[10023,29], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_43条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b9146195 : resolve T_335AC0000000145 ⟨[10023,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_43条1項: 「第二十三条の二十九第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_481b50cd : resolve T_335AC0000000145 ⟨[10023,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_43条2項: 「第二十三条の三十第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6866f022 : resolve T_335AC0000000145 ⟨[10023,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_44条1項: 「第二十三条の三十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d6b2c68f : resolve T_335AC0000000145 ⟨[10023,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_44条1項: 「第二十三条の二十九第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f15661f8 : resolve T_335AC0000000145 ⟨[10023,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_44条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1af126ce : resolve T_335AC0000000145 ⟨[10023,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_46条1項: 「第二十三条の三十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fc41e1b0 : resolve T_335AC0000000145 ⟨[10023,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_46条2項: 「第二十三条の三十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d0aef2a2 : resolve T_335AC0000000145 ⟨[10023,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_46条4項: 「第二十三条の三十一第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_621363b1 : resolve T_335AC0000000145 ⟨[10023,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_47条1項: 「第二十三条の三十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a1e4dcd1 : resolve T_335AC0000000145 ⟨[10023,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_47条1項: 「第二十三条の三十一第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_03b3e2d0 : resolve T_335AC0000000145 ⟨[10023,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_47条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_56201e98 : resolve T_335AC0000000145 ⟨[10023,31], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_2条1項: 「第二十三条の三十二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9de40baf : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_2条5項: 「第二十三条の三十二の二第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6e31673b : resolve T_335AC0000000145 ⟨[10023,32,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_3条1項: 「第二十三条の三十二の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8f7a68a8 : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_4条1項: 「第二十三条の三十二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ead17de7 : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_5条1項: 「第二十三条の三十二の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a325b992 : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_6条1項: 「第二十三条の三十二の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9a575cdb : resolve T_335AC0000000145 ⟨[10023,32,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_12条1項: 「第二十三条の三十二の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b1128cc2 : resolve T_335AC0000000145 ⟨[10023,32,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_15条1項: 「第二十三条の三十二の二第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ffcbca56 : resolve T_335AC0000000145 ⟨[10023,32,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_48_15条3項: 「第二十三条の三十二の二第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3cf38c0b : resolve T_335AC0000000145 ⟨[10023,32,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_49条1項: 「第二十三条の三十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cc09de38 : resolve T_335AC0000000145 ⟨[10023,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_49条1項: 「第六十八条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7a2900db : resolve T_335AC0000000145 ⟨[10068,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_49条2項: 「第二十三条の三十三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_80cfca2a : resolve T_335AC0000000145 ⟨[10023,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_51条1項: 「第二十三条の三十四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_37b6c962 : resolve T_335AC0000000145 ⟨[10023,34], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_51条1項: 「第二十三条の三十五の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_59c7ada6 : resolve T_335AC0000000145 ⟨[10023,35,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_51条2項: 「第二十三条の三十四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b75b4943 : resolve T_335AC0000000145 ⟨[10023,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_53条1項: 「第二十三条の三十四第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d9ae7506 : resolve T_335AC0000000145 ⟨[10023,34], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_53条1項: 「第二十三条の三十五の二第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_31efe746 : resolve T_335AC0000000145 ⟨[10023,35,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_53条2項: 「第二十三条の三十四第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a5cd7918 : resolve T_335AC0000000145 ⟨[10023,34], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_55条1項: 「第二十三条の三十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_67fc454c : resolve T_335AC0000000145 ⟨[10023,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_56条1項: 「第二十三条の三十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9ad9e032 : resolve T_335AC0000000145 ⟨[10023,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_58条1項: 「第二十三条の二十五第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b7afd0aa : resolve T_335AC0000000145 ⟨[10023,25], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_59条1項: 「第二十三条の三十五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_de004880 : resolve T_335AC0000000145 ⟨[10023,35], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_2条1項: 「第二十三条の三十五の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5539f158 : resolve T_335AC0000000145 ⟨[10023,35,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_2条1項: 「第二十三条の三十五の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f861819d : resolve T_335AC0000000145 ⟨[10023,35,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_2条1項: 「第二十三条の三十五の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b905901f : resolve T_335AC0000000145 ⟨[10023,35,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_2条1項: 「第二十三条の二十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e03dca7f : resolve T_335AC0000000145 ⟨[10023,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_2条1項: 「第二十三条の三十五の二第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_835cdec7 : resolve T_335AC0000000145 ⟨[10023,35,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_3条1項: 「第二十三条の三十五の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_adb43fea : resolve T_335AC0000000145 ⟨[10023,35,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_3条1項: 「第二十三条の三十五の二第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4c3d7c05 : resolve T_335AC0000000145 ⟨[10023,35,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_3条1項: 「第二十三条の三十五の二第三項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3b79e599 : resolve T_335AC0000000145 ⟨[10023,35,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_64_3条1項: 「第二十三条の三十五の二第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d8850ded : resolve T_335AC0000000145 ⟨[10023,35,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_65条1項: 「第二十三条の三十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5643e15e : resolve T_335AC0000000145 ⟨[10023,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_66条1項: 「第二十三条の三十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_03ef5963 : resolve T_335AC0000000145 ⟨[10023,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_68条3項: 「第二十三条の三十七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_437b3c02 : resolve T_335AC0000000145 ⟨[10023,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_68条3項: 「第二十三条の四十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9195aeab : resolve T_335AC0000000145 ⟨[10023,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_70条1項: 「第二十三条の三十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d3b683da : resolve T_335AC0000000145 ⟨[10023,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_70条1項: 「第六十八条の十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_28f13f98 : resolve T_335AC0000000145 ⟨[10068,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_70条1項: 「第六十八条の十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_514dbeb1 : resolve T_335AC0000000145 ⟨[10068,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_71条1項: 「第二十三条の三十八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5928bf74 : resolve T_335AC0000000145 ⟨[10023,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_71_2条1項: 「第二十三条の三十八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_918d6244 : resolve T_335AC0000000145 ⟨[10023,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_72条1項: 「第六十五条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_21012d27 : resolve T_335AC0000000145 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_72条1項: 「第六十五条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b1be2401 : resolve T_335AC0000000145 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第二十五条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_315a05cb : resolve T_335AC0000000145 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条1項: 「第二十六条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ea980dd3 : resolve T_335AC0000000145 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条2項: 「第二十六条第二項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9be1ef74 : resolve T_335AC0000000145 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条3項: 「第二十六条第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1b2c280b : resolve T_335AC0000000145 ⟨[10026], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条4項: 「第二十六条第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_52fe5335 : resolve T_335AC0000000145 ⟨[10026], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条5項: 「第二十六条第三項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_469549b1 : resolve T_335AC0000000145 ⟨[10026], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条5項: 「第二十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ebcdb4e4 : resolve T_335AC0000000145 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 139条7項: 「第二十六条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ff04c184 : resolve T_335AC0000000145 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142_2条1項: 「第二十九条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ee5cdd89 : resolve T_335AC0000000145 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142_2条1項: 「第二十九条の三第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0a93181c : resolve T_335AC0000000145 ⟨[10029,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 142_2条2項: 「第二十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_eecbc362 : resolve T_335AC0000000145 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 143条1項: 「第二十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7d62e402 : resolve T_335AC0000000145 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 147_11_2条1項: 「第二十九条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fc81e697 : resolve T_335AC0000000145 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 147_11_2条1項: 「第二十九条の三第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_305d528b : resolve T_335AC0000000145 ⟨[10029,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 147_11_2条1項: 「第二十九条の三第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d5915dcb : resolve T_335AC0000000145 ⟨[10029,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 147_11_2条1項: 「第二十九条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_be7871e3 : resolve T_335AC0000000145 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 147_12条1項: 「第二十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1b1b0503 : resolve T_335AC0000000145 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 148条1項: 「第三十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a463e933 : resolve T_335AC0000000145 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 148条2項: 「第三十条第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_29e97c92 : resolve T_335AC0000000145 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 148条3項: 「第三十一条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_dd54ac2b : resolve T_335AC0000000145 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 148条5項: 「第三十条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a1cc841f : resolve T_335AC0000000145 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_2_2条1項: 「第三十一条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_07c508dc : resolve T_335AC0000000145 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_2_2条1項: 「第三十一条の五第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0542c7dc : resolve T_335AC0000000145 ⟨[10031,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_2_2条2項: 「第三十一条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_852866e8 : resolve T_335AC0000000145 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_3条1項: 「第三十一条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_72b4bb8c : resolve T_335AC0000000145 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_5条3項: 「第三十六条の十第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b2b33e45 : resolve T_335AC0000000145 ⟨[10036,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_15条1項: 「第三十一条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e3e6bed6 : resolve T_335AC0000000145 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_15条1項: 「第三十一条の五第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5cf35e20 : resolve T_335AC0000000145 ⟨[10031,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_15条1項: 「第三十一条の五第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b067a9a6 : resolve T_335AC0000000145 ⟨[10031,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 149_15条1項: 「第三十一条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c1c619c4 : resolve T_335AC0000000145 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 150条1項: 「第三十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6a4eeabd : resolve T_335AC0000000145 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 151条1項: 「第三十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c4c4dc97 : resolve T_335AC0000000145 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 153条1項: 「第三十四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5d15b6d6 : resolve T_335AC0000000145 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 153条2項: 「第三十四条第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2a62e30b : resolve T_335AC0000000145 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 153条5項: 「第三十四条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e499ee1e : resolve T_335AC0000000145 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 154条1項: 「第三十五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_31c2f561 : resolve T_335AC0000000145 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 155_2条1項: 「第三十六条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_989fa3cd : resolve T_335AC0000000145 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 155_2条1項: 「第三十六条の二の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f0e65cdf : resolve T_335AC0000000145 ⟨[10036,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 155_2条2項: 「第三十六条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6462f40a : resolve T_335AC0000000145 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 156条1項: 「第三十六条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_38e07ef8 : resolve T_335AC0000000145 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 156_2条1項: 「第三十六条の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_250fba06 : resolve T_335AC0000000145 ⟨[10036,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 156_2条1項: 「第三十六条の二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f01ba4a0 : resolve T_335AC0000000145 ⟨[10036,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 156_2条1項: 「第三十六条の二の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_624d17c8 : resolve T_335AC0000000145 ⟨[10036,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 156_2条1項: 「第三十六条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_57c9b72c : resolve T_335AC0000000145 ⟨[10036,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_7条1項: 「第三十六条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3f7d8242 : resolve T_335AC0000000145 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_7条1項: 「第三十六条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a449bfde : resolve T_335AC0000000145 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_7条1項: 「第三十六条の四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6c576c51 : resolve T_335AC0000000145 ⟨[10036,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_7条1項: 「第三十六条の四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9b8291e9 : resolve T_335AC0000000145 ⟨[10036,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_8条4項: 「第三十六条の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_37774465 : resolve T_335AC0000000145 ⟨[10036,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_11条1項: 「第三十六条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2a97461f : resolve T_335AC0000000145 ⟨[10036,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_11条1項: 「第三十六条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8b213fb0 : resolve T_335AC0000000145 ⟨[10036,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_11条1項: 「第三十六条の六第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a886ae7b : resolve T_335AC0000000145 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_11_2条1項: 「第三十六条の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ac131d5a : resolve T_335AC0000000145 ⟨[10036,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 158_12条4項: 「第三十六条の六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_66c49120 : resolve T_335AC0000000145 ⟨[10036,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_2条1項: 「第三十六条の七第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1a74a75b : resolve T_335AC0000000145 ⟨[10036,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_3条1項: 「第三十六条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4d7818ba : resolve T_335AC0000000145 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_7条4項: 「第三十六条の八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_361f8d54 : resolve T_335AC0000000145 ⟨[10036,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_14条1項: 「第三十六条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_96dd6853 : resolve T_335AC0000000145 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_14条1項: 「第三十六条の十第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_85921fa2 : resolve T_335AC0000000145 ⟨[10036,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_15条4項: 「第三十六条の十第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ed1413a7 : resolve T_335AC0000000145 ⟨[10036,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_16条2項: 「第三十六条の十第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_501057a5 : resolve T_335AC0000000145 ⟨[10036,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_5条1項: 「第三十六条の十一第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a9c76d6d : resolve T_335AC0000000145 ⟨[10036,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_6条1項: 「第三十六条の十一第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_93bca883 : resolve T_335AC0000000145 ⟨[10036,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_18_6条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_444456c4 : resolve T_335AC0000000145 ⟨[10036,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_19条1項: 「第三十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4a5467fe : resolve T_335AC0000000145 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 159_21条1項: 「第三十八条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_88dacd2b : resolve T_335AC0000000145 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 160条1項: 「第三十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2edb7ec5 : resolve T_335AC0000000145 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 160条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4e4a2d4a : resolve T_335AC0000000145 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 160条2項: 「第三十九条第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_af0b421b : resolve T_335AC0000000145 ⟨[10039], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 160条5項: 「第三十九条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3b1f7e58 : resolve T_335AC0000000145 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 162条1項: 「第三十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ff59f888 : resolve T_335AC0000000145 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 163条1項: 「第三十九条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6c7d2f83 : resolve T_335AC0000000145 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 163条2項: 「第三十九条の三第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0a1dbb35 : resolve T_335AC0000000145 ⟨[10039,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 172条1項: 「第四十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_dcfe6021 : resolve T_335AC0000000145 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 172条1項: 「第八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_99b9ddd1 : resolve T_335AC0000000145 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 175_2条1項: 「第四十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_51840cd6 : resolve T_335AC0000000145 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 180条1項: 「第四十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_17cb70cb : resolve T_335AC0000000145 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 180条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b734bcad : resolve T_335AC0000000145 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 180条2項: 「第四十条の二第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fb1a353c : resolve T_335AC0000000145 ⟨[10040,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 180条5項: 「第四十条の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fbdebccb : resolve T_335AC0000000145 ⟨[10040,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 181条1項: 「第四十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a7eec56b : resolve T_335AC0000000145 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 185条1項: 「第四十条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_64c89ef9 : resolve T_335AC0000000145 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 186条1項: 「第四十条の二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_758cb568 : resolve T_335AC0000000145 ⟨[10040,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 188条1項: 「第四十条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_206d4e4b : resolve T_335AC0000000145 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 189条1項: 「第二十三条の二の十四第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_643c4f41 : resolve T_335AC0000000145 ⟨[10023,2,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_2条1項: 「第四十条の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f58c53b3 : resolve T_335AC0000000145 ⟨[10040,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_2条2項: 「第四十条の五第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ab1d2b30 : resolve T_335AC0000000145 ⟨[10040,5], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_2条5項: 「第四十条の五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a70ab08b : resolve T_335AC0000000145 ⟨[10040,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_3条1項: 「第四十条の五第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b6b53fe6 : resolve T_335AC0000000145 ⟨[10040,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_4条1項: 「第四十条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7e33316f : resolve T_335AC0000000145 ⟨[10040,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_6条1項: 「第四十条の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b928fd46 : resolve T_335AC0000000145 ⟨[10040,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 196_11_2条1項: 「第四十条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d3c927d4 : resolve T_335AC0000000145 ⟨[10040,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197条1項: 「第四十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_2条1項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 197_12条1項: 「第四十三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_17c341e2 : resolve T_335AC0000000145 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 204条1項: 「第四十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b86297fb : resolve T_335AC0000000145 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 204条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ca7b1473 : resolve T_335AC0000000145 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 205条1項: 「第四十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_26a1b1f3 : resolve T_335AC0000000145 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 206条1項: 「第四十六条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6cd99acd : resolve T_335AC0000000145 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 207条1項: 「第四十六条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6597ab52 : resolve T_335AC0000000145 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 209条1項: 「第四十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_124a2ea1 : resolve T_335AC0000000145 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 209条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cc63c39d : resolve T_335AC0000000145 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 209_2条1項: 「第五十条第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_dda2cfe2 : resolve T_335AC0000000145 ⟨[10050], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 209_3条1項: 「第五十条第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_eb1b0a1d : resolve T_335AC0000000145 ⟨[10050], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 209_3条1項: 「第三十六条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b0be5763 : resolve T_335AC0000000145 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 209_4条1項: 「第五十条第九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_af81b81b : resolve T_335AC0000000145 ⟨[10050], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 210条1項: 「第五十条第十七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_53ff8f14 : resolve T_335AC0000000145 ⟨[10050], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 210条1項: 「第三十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b977d7fe : resolve T_335AC0000000145 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 210_2条1項: 「第五十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c76bb669 : resolve T_335AC0000000145 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 210_2条1項: 「第六十八条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_10359d66 : resolve T_335AC0000000145 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 212条1項: 「第五十条第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fc6e7c5c : resolve T_335AC0000000145 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 213条1項: 「第五十条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_533a630e : resolve T_335AC0000000145 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 214条2項: 「第五十条第十二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_71758434 : resolve T_335AC0000000145 ⟨[10050], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 214条2項: 「第十四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0ca9d07d : resolve T_335AC0000000145 ⟨[10050], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 214条2項: 「第五十二条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6f1b1e0a : resolve T_335AC0000000145 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 214条3項: 「第六十八条の二第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f253d62b : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_2_2条1項: 「第五十六条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f73ad826 : resolve T_335AC0000000145 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_2_3条1項: 「第五十六条の二第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c7810dd9 : resolve T_335AC0000000145 ⟨[10056,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_2_3条2項: 「第五十六条の二第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0022778b : resolve T_335AC0000000145 ⟨[10056,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_2_4条1項: 「第五十六条の二第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f393b607 : resolve T_335AC0000000145 ⟨[10056,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_2_4条2項: 「第二十三条の二の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_806d3a2c : resolve T_335AC0000000145 ⟨[10023,2,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_3条1項: 「第五十七条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_173a0da8 : resolve T_335AC0000000145 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_4条1項: 「第五十七条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ba66cc46 : resolve T_335AC0000000145 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 218_5条1項: 「第五十七条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4fae5608 : resolve T_335AC0000000145 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 219条1項: 「第五十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a8a0371a : resolve T_335AC0000000145 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 219_2条1項: 「第五十九条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_13305553 : resolve T_335AC0000000145 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 219_2条2項: 「第五十九条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_aa995e3d : resolve T_335AC0000000145 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220条1項: 「第五十九条第十二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d53e89cf : resolve T_335AC0000000145 ⟨[10059], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 220_2条1項: 「第五十九条第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5f16219e : resolve T_335AC0000000145 ⟨[10059], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 221条1項: 「第六十一条第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_499cb333 : resolve T_335AC0000000145 ⟨[10061], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 222条1項: 「第六十三条第一項第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a0b97f25 : resolve T_335AC0000000145 ⟨[10063], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 224条3項: 「第六十三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2eebd927 : resolve T_335AC0000000145 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 224条4項: 「第六十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5fdac8c2 : resolve T_335AC0000000145 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 224条6項: 「第六十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5ea35057 : resolve T_335AC0000000145 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_2条1項: 「第六十五条の二第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6762fe7e : resolve T_335AC0000000145 ⟨[10065,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_3条1項: 「第六十五条の二第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_976da0bc : resolve T_335AC0000000145 ⟨[10065,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_4条1項: 「第六十五条の二第十号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7a333934 : resolve T_335AC0000000145 ⟨[10065,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10条1項: 「第六十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2161602d : resolve T_335AC0000000145 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_3条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f62cc7d0 : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_3条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_220cfbc2 : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_3条3項: 「第六十八条の二の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ace9f3dc : resolve T_335AC0000000145 ⟨[10068,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_6条1項: 「第六十八条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b36ba9ac : resolve T_335AC0000000145 ⟨[10068,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_7条1項: 「第六十八条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ee5a89e3 : resolve T_335AC0000000145 ⟨[10068,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_7条2項: 「第六十八条の二の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0a533c6a : resolve T_335AC0000000145 ⟨[10068,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_8条1項: 「第六十八条の二の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a67674f8 : resolve T_335AC0000000145 ⟨[10068,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_9条1項: 「第六十八条の二の四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9de487ee : resolve T_335AC0000000145 ⟨[10068,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条1項: 「第六十八条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_392d5bab : resolve T_335AC0000000145 ⟨[10068,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条2項: 「第十四条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3b314c7b : resolve T_335AC0000000145 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条2項: 「第二十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9c364276 : resolve T_335AC0000000145 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条2項: 「第二十三条の二の五第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fb805621 : resolve T_335AC0000000145 ⟨[10023,2,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条2項: 「第二十三条の二の二十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_76aef7a9 : resolve T_335AC0000000145 ⟨[10023,2,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条2項: 「第二十三条の二十五第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8e72a68c : resolve T_335AC0000000145 ⟨[10023,25], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条2項: 「第二十三条の四十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_24b5bf55 : resolve T_335AC0000000145 ⟨[10023,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_10条2項: 「第二十三条の三十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f6acf875 : resolve T_335AC0000000145 ⟨[10023,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_11条1項: 「第六十八条の二の六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_719d4f71 : resolve T_335AC0000000145 ⟨[10068,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_12条1項: 「第六十八条の五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_533b70ca : resolve T_335AC0000000145 ⟨[10068,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_16条1項: 「第六十八条の七第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_454febf1 : resolve T_335AC0000000145 ⟨[10068,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_17条1項: 「第六十八条の七第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_841d7b97 : resolve T_335AC0000000145 ⟨[10068,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_20条2項: 「第六十三条の二第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_720faf94 : resolve T_335AC0000000145 ⟨[10063,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_21条1項: 「第六十八条の十第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fa686ea2 : resolve T_335AC0000000145 ⟨[10068,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_22条1項: 「第六十八条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6615ad00 : resolve T_335AC0000000145 ⟨[10068,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_22条1項: 「第八十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c5c28628 : resolve T_335AC0000000145 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_22条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ed53cb24 : resolve T_335AC0000000145 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_24条1項: 「第六十八条の十三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_45353cb8 : resolve T_335AC0000000145 ⟨[10068,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_24条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_89b37727 : resolve T_335AC0000000145 ⟨[10068,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_24条2項: 「第六十八条の十五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_87924823 : resolve T_335AC0000000145 ⟨[10068,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_24条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f44a3df6 : resolve T_335AC0000000145 ⟨[10068,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_27条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_01f58fb8 : resolve T_335AC0000000145 ⟨[10068,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 229条1項: 「第六十八条の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_525d913a : resolve T_335AC0000000145 ⟨[10068,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 230条1項: 「第六十八条の十七第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_817bbd96 : resolve T_335AC0000000145 ⟨[10068,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 231条1項: 「第六十八条の十七第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0e4d472a : resolve T_335AC0000000145 ⟨[10068,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 233条1項: 「第六十八条の十七第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_c046750a : resolve T_335AC0000000145 ⟨[10068,17], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 234条1項: 「第六十八条の十八第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_89547b17 : resolve T_335AC0000000145 ⟨[10068,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 234条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4588293f : resolve T_335AC0000000145 ⟨[10068,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 235_2条1項: 「第六十八条の二十の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0983981c : resolve T_335AC0000000145 ⟨[10068,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 235_3条1項: 「第六十八条の二十の二第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1a2c8121 : resolve T_335AC0000000145 ⟨[10068,20,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 235_3条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_200a3d9f : resolve T_335AC0000000145 ⟨[10068,20,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 237条1項: 「第六十八条の二十二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5272f4ff : resolve T_335AC0000000145 ⟨[10068,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 238条1項: 「第六十八条の二十二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_b629da4b : resolve T_335AC0000000145 ⟨[10068,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 243条1項: 「第六十八条の二十五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_65d8c3ef : resolve T_335AC0000000145 ⟨[10068,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 243条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ccba1275 : resolve T_335AC0000000145 ⟨[10068,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 243条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f8526cd8 : resolve T_335AC0000000145 ⟨[10068,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 244条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ae20fd64 : resolve T_335AC0000000145 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 244条1項: 「第八十一条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_38565078 : resolve T_335AC0000000145 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 244条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_13c2929a : resolve T_335AC0000000145 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 244条1項: 「第七十五条の四第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5c06ecde : resolve T_335AC0000000145 ⟨[10075,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 244条1項: 「第七十五条の五第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_544a240a : resolve T_335AC0000000145 ⟨[10075,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 245条1項: 「第六十九条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3c1afdd8 : resolve T_335AC0000000145 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 245条1項: 「第六十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a1925c8b : resolve T_335AC0000000145 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 245条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_07baff36 : resolve T_335AC0000000145 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 245条1項: 「第七十六条の三の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5b0b52ce : resolve T_335AC0000000145 ⟨[10076,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 246条1項: 「第六十九条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1b505329 : resolve T_335AC0000000145 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 246条1項: 「第七十条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e33539ed : resolve T_335AC0000000145 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 246条1項: 「第七十六条の七第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cea06217 : resolve T_335AC0000000145 ⟨[10076,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 246条1項: 「第七十六条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_36c45a57 : resolve T_335AC0000000145 ⟨[10076,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 247条1項: 「第六十九条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7f214491 : resolve T_335AC0000000145 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 247条1項: 「第八十条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f843c793 : resolve T_335AC0000000145 ⟨[10080,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 248条1項: 「第六十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8e5d98e8 : resolve T_335AC0000000145 ⟨[10069,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249条1項: 「第七十五条の二の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_01cf6aaa : resolve T_335AC0000000145 ⟨[10075,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249条1項: 「第七十五条の四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e352e8dc : resolve T_335AC0000000145 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249条1項: 「第七十五条の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_92131ff2 : resolve T_335AC0000000145 ⟨[10075,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_2条1項: 「第七十五条の五の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_9c2cbad0 : resolve T_335AC0000000145 ⟨[10075,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_2条1項: 「第六十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e3d3a4a1 : resolve T_335AC0000000145 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_3条1項: 「第七十五条の五の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_791f4fa7 : resolve T_335AC0000000145 ⟨[10075,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_4条1項: 「第七十五条の五の五第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_82f33b2a : resolve T_335AC0000000145 ⟨[10075,5,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_4条2項: 「第七十五条の五の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2fc950a1 : resolve T_335AC0000000145 ⟨[10075,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_4_2条1項: 「第七十五条の五の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_59b98c83 : resolve T_335AC0000000145 ⟨[10075,5,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_4_2条1項: 「第七十五条の五の十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_179a457f : resolve T_335AC0000000145 ⟨[10075,5,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_5条1項: 「第七十五条の五の十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d0a9f987 : resolve T_335AC0000000145 ⟨[10075,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_6条1項: 「第七十五条の五の十一第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_42c1b7cc : resolve T_335AC0000000145 ⟨[10075,5,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_7条1項: 「第七十五条の五の十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_52912326 : resolve T_335AC0000000145 ⟨[10075,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_8条1項: 「第七十六条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0d4a7b6c : resolve T_335AC0000000145 ⟨[10076,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_10条1項: 「第七十六条の六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7883ebbc : resolve T_335AC0000000145 ⟨[10076,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_11条1項: 「第七十六条の六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d8a3a446 : resolve T_335AC0000000145 ⟨[10076,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_12条1項: 「第七十六条の六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_022381ad : resolve T_335AC0000000145 ⟨[10076,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_12条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ad6b8522 : resolve T_335AC0000000145 ⟨[10076,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_12条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f802337b : resolve T_335AC0000000145 ⟨[10076,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_13条1項: 「第七十六条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7449ebf8 : resolve T_335AC0000000145 ⟨[10076,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 250条1項: 「第七十七条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_32abd425 : resolve T_335AC0000000145 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 250_2条1項: 「第七十七条の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_dd31712d : resolve T_335AC0000000145 ⟨[10077,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 251_2条1項: 「第七十七条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fc93691c : resolve T_335AC0000000145 ⟨[10077,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 251_3条1項: 「第七十七条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_613ef679 : resolve T_335AC0000000145 ⟨[10077,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 251_5条1項: 「第七十七条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f507ce32 : resolve T_335AC0000000145 ⟨[10077,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 251_6条1項: 「第七十七条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_636391c5 : resolve T_335AC0000000145 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 252条1項: 「第七十七条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f1096ac2 : resolve T_335AC0000000145 ⟨[10077,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 253条1項: 「第七十七条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0d0fedb5 : resolve T_335AC0000000145 ⟨[10077,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 253条1項: 「第七十七条の六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cc060ac8 : resolve T_335AC0000000145 ⟨[10077,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 262条1項: 「第十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_ea556abb : resolve T_335AC0000000145 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 262条1項: 「第十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_2e0d0c97 : resolve T_335AC0000000145 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 262条1項: 「第二十三条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6909d0bf : resolve T_335AC0000000145 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 262条1項: 「第二十三条の二十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_39f3caad : resolve T_335AC0000000145 ⟨[10023,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 262条1項: 「第二十三条の二十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3e596164 : resolve T_335AC0000000145 ⟨[10023,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 262条1項: 「第四十条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_7b58156b : resolve T_335AC0000000145 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 262条1項: 「第十三条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a1adb9aa : resolve T_335AC0000000145 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 262条1項: 「第二十三条の二十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_32e05db2 : resolve T_335AC0000000145 ⟨[10023,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 262条1項: 「第七十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6d6e8380 : resolve T_335AC0000000145 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条1項: 「第八十条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_222d9c0a : resolve T_335AC0000000145 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 264条1項: 「第八十条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5f362f40 : resolve T_335AC0000000145 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 265条1項: 「第二条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_0ddd8284 : resolve T_335AC0000000145 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 266条1項: 「第六十八条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d8f57b8a : resolve T_335AC0000000145 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 266条1項: 「第八十条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f8dd148e : resolve T_335AC0000000145 ⟨[10080], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 267条1項: 「第八十条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_373f8f07 : resolve T_335AC0000000145 ⟨[10080], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 268条1項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 276条1項: 「第八十条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8036ab3c : resolve T_335AC0000000145 ⟨[10080,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 277条1項: 「第八十条の三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_82f22405 : resolve T_335AC0000000145 ⟨[10080,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 278条1項: 「第八十条の三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_997d076e : resolve T_335AC0000000145 ⟨[10080,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 279条1項: 「第八十条の四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d39f1848 : resolve T_335AC0000000145 ⟨[10080,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280条1項: 「第八十条の四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_feed39af : resolve T_335AC0000000145 ⟨[10080,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4987f7cf : resolve T_335AC0000000145 ⟨[10080,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d731b768 : resolve T_335AC0000000145 ⟨[10080,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_2条1項: 「第十四条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_54d46fd7 : resolve T_335AC0000000145 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_2条1項: 「第二十三条の二の五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8b1e5817 : resolve T_335AC0000000145 ⟨[10023,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_2条1項: 「第二十三条の二十五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_44b986e2 : resolve T_335AC0000000145 ⟨[10023,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_3条5項: 「第八十条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_da353fb6 : resolve T_335AC0000000145 ⟨[10080,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_8条1項: 「第八十条の六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_172f37d2 : resolve T_335AC0000000145 ⟨[10080,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_9条1項: 「第八十条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fb8361c6 : resolve T_335AC0000000145 ⟨[10080,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_12条1項: 「第八十条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e8ccdd4a : resolve T_335AC0000000145 ⟨[10080,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_13条1項: 「第八十条の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d100238d : resolve T_335AC0000000145 ⟨[10080,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_13_2条1項: 「第八十条の九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3a662398 : resolve T_335AC0000000145 ⟨[10080,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_13_2条2項: 「第八十条の十第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_4dffd45c : resolve T_335AC0000000145 ⟨[10080,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 280_15条1項: 「第八十条の十第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_686dfe50 : resolve T_335AC0000000145 ⟨[10080,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第八十一条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f82790c2 : resolve T_335AC0000000145 ⟨[10081,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第十七条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_90fa7aad : resolve T_335AC0000000145 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第二十三条の二の十四第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8dda657e : resolve T_335AC0000000145 ⟨[10023,2,14], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第二十三条の三十四第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_e8736f1e : resolve T_335AC0000000145 ⟨[10023,34], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第六十八条の十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_60a466d0 : resolve T_335AC0000000145 ⟨[10068,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_eff569ea : resolve T_335AC0000000145 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fbd33145 : resolve T_335AC0000000145 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第六十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3ddeb81d : resolve T_335AC0000000145 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第六十五条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_264d9f4f : resolve T_335AC0000000145 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_1c74a3eb : resolve T_335AC0000000145 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cb124f3a : resolve T_335AC0000000145 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_94b03b49 : resolve T_335AC0000000145 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十二条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_6e608aa3 : resolve T_335AC0000000145 ⟨[10072,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十二条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_8be0bccc : resolve T_335AC0000000145 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_3d1135b1 : resolve T_335AC0000000145 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十二条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_32983d3d : resolve T_335AC0000000145 ⟨[10072,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_a1726334 : resolve T_335AC0000000145 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十五条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_fe3a7670 : resolve T_335AC0000000145 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十六条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_957be956 : resolve T_335AC0000000145 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十六条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_09880fd9 : resolve T_335AC0000000145 ⟨[10076,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5973ceda : resolve T_335AC0000000145 ⟨[10076,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第七十六条の七の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_47ed84e0 : resolve T_335AC0000000145 ⟨[10076,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条1項: 「第八十一条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_5fe58e7c : resolve T_335AC0000000145 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 281条2項: 「第八十一条の四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100001_d2b97306 : resolve T_335AC0000000145 ⟨[10081,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第九条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_89730d42 : resolve T_335AC0000000145 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_be997110 : resolve T_335AC0000000145 ⟨[10009,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_e43ab2b2 : resolve T_335AC0000000145 ⟨[10009,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第三十六条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_0309152b : resolve T_335AC0000000145 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_6c576c51 : resolve T_335AC0000000145 ⟨[10036,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_9b8291e9 : resolve T_335AC0000000145 ⟨[10036,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第三十六条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_2fea748c : resolve T_335AC0000000145 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_a886ae7b : resolve T_335AC0000000145 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第三十六条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_5c7f0ec2 : resolve T_335AC0000000145 ⟨[10036,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_3cbcd306 : resolve T_335AC0000000145 ⟨[10036,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_85921fa2 : resolve T_335AC0000000145 ⟨[10036,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 1条1項: 「第三十六条の十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_53ce1338 : resolve T_335AC0000000145 ⟨[10036,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 6条1項: 「第十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_d57ed364 : resolve T_335AC0000000145 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 6条1項: 「第十四条第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_4f30dcda : resolve T_335AC0000000145 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 8条1項: 「第二条第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_c0782bcf : resolve T_335AC0000000145 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 8条1項: 「第四十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局等構造設備規則 14条1項: 「第二十三条の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_336M50000100002_9731e7df : resolve T_335AC0000000145 ⟨[10023,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第五条第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_60634824 : resolve T_335AC0000000145 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第九条の四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_be997110 : resolve T_335AC0000000145 ⟨[10009,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第三十六条の四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_6c576c51 : resolve T_335AC0000000145 ⟨[10036,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第三十六条の六第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_a886ae7b : resolve T_335AC0000000145 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第三十六条の十第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_85921fa2 : resolve T_335AC0000000145 ⟨[10036,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_68e6b414 : resolve T_335AC0000000145 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_d5cb83be : resolve T_335AC0000000145 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第九条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_89730d42 : resolve T_335AC0000000145 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_e43ab2b2 : resolve T_335AC0000000145 ⟨[10009,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第三十六条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_0309152b : resolve T_335AC0000000145 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_9b8291e9 : resolve T_335AC0000000145 ⟨[10036,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第三十六条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_2fea748c : resolve T_335AC0000000145 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第三十六条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_5c7f0ec2 : resolve T_335AC0000000145 ⟨[10036,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_3cbcd306 : resolve T_335AC0000000145 ⟨[10036,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 1条1項: 「第三十六条の十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_53ce1338 : resolve T_335AC0000000145 ⟨[10036,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 2条1項: 「第二十六条第四項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_80f328f1 : resolve T_335AC0000000145 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 2条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_7faace6d : resolve T_335AC0000000145 ⟨[10036,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 2条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_06e6c743 : resolve T_335AC0000000145 ⟨[10036,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 3条1項: 「第三十条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_55f2e916 : resolve T_335AC0000000145 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 薬局並びに店舗販売業及び配置販売業の業務を行う体制を定める省令 3条1項: 「第三十六条の十第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_339M50000100003_b2b33e45 : resolve T_335AC0000000145 ⟨[10036,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 母子保健法施行規則 12条1項: 「第七十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_340M50000100055_e274a27c : resolve T_335AC0000000145 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 母子保健法施行規則 12条1項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_340M50000100055_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 母子保健法施行規則 12条1項: 「第七十五条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_340M50000100055_fe3a7670 : resolve T_335AC0000000145 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条1項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条2項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条2項: 「第十三条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_e36b9769 : resolve T_335AC0000000145 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条3項: 「第十三条の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_bd551b2d : resolve T_335AC0000000145 ⟨[10013,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条4項: 「第二十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_4e7c1590 : resolve T_335AC0000000145 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条5項: 「第二十三条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_4a8e4424 : resolve T_335AC0000000145 ⟨[10023,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条6項: 「第二十三条の二十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_18545087 : resolve T_335AC0000000145 ⟨[10023,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条7項: 「第二十三条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_11249e7d : resolve T_335AC0000000145 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条7項: 「同条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_570a8555 : resolve T_335AC0000000145 ⟨[10023,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条8項: 「第四十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_17cb70cb : resolve T_335AC0000000145 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条8項: 「第四十条の二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_758cb568 : resolve T_335AC0000000145 ⟨[10040,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条9項: 「第十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_d57ed364 : resolve T_335AC0000000145 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条9項: 「第十三条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_a00129c9 : resolve T_335AC0000000145 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条9項: 「第十三条の三の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_bd9f35cd : resolve T_335AC0000000145 ⟨[10013,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条9項: 「第二十三条の二の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_42526091 : resolve T_335AC0000000145 ⟨[10023,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条9項: 「第二十三条の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_9731e7df : resolve T_335AC0000000145 ⟨[10023,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 登録免許税法施行令 15条9項: 「第二十三条の二十四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_342CO0000000146_1e2f9eba : resolve T_335AC0000000145 ⟨[10023,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第五十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_5c2b567e : resolve T_335AC0000000145 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_bfb57318 : resolve T_335AC0000000145 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_462c6a6a : resolve T_335AC0000000145 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_801bfc0f : resolve T_335AC0000000145 ⟨[10056], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第五十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_93fc758c : resolve T_335AC0000000145 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第六十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_7d03d773 : resolve T_335AC0000000145 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第六十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_922fb019 : resolve T_335AC0000000145 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第六十五条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_2e726e0e : resolve T_335AC0000000145 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_da4b1f53 : resolve T_335AC0000000145 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_278ca3a3 : resolve T_335AC0000000145 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 7条1項: 「第六十七条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_343CO0000000204_4cdfcf92 : resolve T_335AC0000000145 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 著作権法 42_2条1項: 「第二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_345AC0000000048_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 著作権法 42_2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_345AC0000000048_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 4_5条2項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_346M50000100002_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 4_5条2項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_346M50000100002_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二条第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347CO0000000108_c0782bcf : resolve T_335AC0000000145 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347CO0000000108_47324f83 : resolve T_335AC0000000145 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347CO0000000108_cde6f13e : resolve T_335AC0000000145 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第四十六条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347CO0000000108_c4001b55 : resolve T_335AC0000000145 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第四十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347CO0000000108_cc63c39d : resolve T_335AC0000000145 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347CO0000000108_124a2ea1 : resolve T_335AC0000000145 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第六十九条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347CO0000000108_13c2929a : resolve T_335AC0000000145 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 労働安全衛生法施行令 13条3項: 「第二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347CO0000000318_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 労働安全衛生規則 619条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347M50002000032_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 労働安全衛生規則 619条1項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347M50002000032_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 事務所衛生基準規則 15条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347M50002000043_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 事務所衛生基準規則 15条1項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_347M50002000043_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_348AC0000000117_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_348AC0000000117_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_348AC0000000117_72a0835d : resolve T_335AC0000000145 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_348AC0000000117_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_348AC0000000117_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 6条1項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_355M50000D00001_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- たばこ事業法 38条2項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_359AC0000000068_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- たばこ事業法 38条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_359AC0000000068_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_362AC0000000029_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_362AC0000000029_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_362AC0000000029_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_403AC0000000059_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_403AC0000000059_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 2条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_403AC0000000059_72a0835d : resolve T_335AC0000000145 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_403AC0000000059_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_404M50000200044_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「同条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_404M50000200044_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_404M50000200044_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第二条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_404M50000200044_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_405M50000400069_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第七十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_407M50000100033_e274a27c : resolve T_335AC0000000145 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_407M50000100033_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第七十五条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_407M50000100033_fe3a7670 : resolve T_335AC0000000145 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 塩事業法施行規則 4条1項: 「第二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_408M50000040045_0e3666f1 : resolve T_335AC0000000145 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100021_de059866 : resolve T_335AC0000000145 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100021_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100021_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第十四条の二の二の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100021_71e75731 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第十四条の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100021_e04cca9d : resolve T_335AC0000000145 ⟨[10014,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第十四条の四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100021_2256620e : resolve T_335AC0000000145 ⟨[10014,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第十四条の六第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100021_e2b09ca5 : resolve T_335AC0000000145 ⟨[10014,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100021_29d0eda9 : resolve T_335AC0000000145 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100021_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100021_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「第十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_de059866 : resolve T_335AC0000000145 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「第十四条の二の二の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_71e75731 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「第十四条の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_e04cca9d : resolve T_335AC0000000145 ⟨[10014,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「第十四条の四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_2256620e : resolve T_335AC0000000145 ⟨[10014,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「第十四条の六第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_e2b09ca5 : resolve T_335AC0000000145 ⟨[10014,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「第十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_29d0eda9 : resolve T_335AC0000000145 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「第八十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_8a01c5d3 : resolve T_335AC0000000145 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_64f1a0ed : resolve T_335AC0000000145 ⟨[10080,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 1条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_d15aa382 : resolve T_335AC0000000145 ⟨[10080,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 2条26項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条1項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 20条2項: 「第八十条の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_15e2852c : resolve T_335AC0000000145 ⟨[10080,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26条1項: 「第十四条の二の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_504c6dd1 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_409M50000100028_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条22項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_410AC0000000114_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条22項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_410AC0000000114_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条22項: 「第二十三条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_410AC0000000114_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条22項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_410AC0000000114_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_410M50000100099_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_410M50000100099_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_2条1項: 「同条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_410M50000100099_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省組織令 51条1項: 「第八十条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_412CO0000000252_74f24629 : resolve T_335AC0000000145 ⟨[10080,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省組織令 53条1項: 「第二条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_412CO0000000252_f359137e : resolve T_335AC0000000145 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省組織令 53条1項: 「第六十八条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_412CO0000000252_2d02f2da : resolve T_335AC0000000145 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省組織令 54条1項: 「第六十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_412CO0000000252_a1925c8b : resolve T_335AC0000000145 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省組織令 136条1項: 「第四十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_412CO0000000252_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省組織令 136条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_412CO0000000252_17c341e2 : resolve T_335AC0000000145 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省組織規則 17条2項: 「第二条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_413M60000100001_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_413M60000408003_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 2条5項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414AC0000000052_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 2条5項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414AC0000000052_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 2条5項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414AC0000000052_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 4条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414AC0000000192_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第二条第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414CO0000000361_1abce8e0 : resolve T_335AC0000000145 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条137項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414M60000008013_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 2条1項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414M60000200058_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 2条1項: 「第二十三条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414M60000200058_11249e7d : resolve T_335AC0000000145 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 2条1項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414M60000200058_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 2条1項: 「第二十三条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414M60000200058_4a8e4424 : resolve T_335AC0000000145 ⟨[10023,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 2条1項: 「第二条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_414M60000200058_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律 27条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_415AC0000000097_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 4条1項: 「第二条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_415M60000100132_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「第十四条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_0c28345f : resolve T_335AC0000000145 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「同条第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_a9ac652d : resolve T_335AC0000000145 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「第二十三条の二の八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_2ed644a8 : resolve T_335AC0000000145 ⟨[10023,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「第二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「第二十三条の二十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_f7428141 : resolve T_335AC0000000145 ⟨[10023,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「第二条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「第十四条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_2e622c8d : resolve T_335AC0000000145 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_15f5f47f : resolve T_335AC0000000145 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「第二十三条の二の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_5d5bedc1 : resolve T_335AC0000000145 ⟨[10023,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_2d8c5b52 : resolve T_335AC0000000145 ⟨[10023,2,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「第二十三条の二十八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_2c92e9b4 : resolve T_335AC0000000145 ⟨[10023,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 92条1項: 「同項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000112_34df28c0 : resolve T_335AC0000000145 ⟨[10023,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 4条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000135_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 4条2項: 「第二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000135_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 4条3項: 「第二条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000135_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 4条6項: 「第二条第十六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000135_dd72a56a : resolve T_335AC0000000145 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条1項: 「第七十七条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416AC0000000135_f507ce32 : resolve T_335AC0000000145 ⟨[10077,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第十四条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_97abfa0b : resolve T_335AC0000000145 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_29d0eda9 : resolve T_335AC0000000145 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第十四条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_c39951a4 : resolve T_335AC0000000145 ⟨[10014,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の二の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_b7d29950 : resolve T_335AC0000000145 ⟨[10023,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_4c76476a : resolve T_335AC0000000145 ⟨[10023,2,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の二の六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_1fc6c206 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の三十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_a1e4dcd1 : resolve T_335AC0000000145 ⟨[10023,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の三十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_d3b683da : resolve T_335AC0000000145 ⟨[10023,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の二十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_fd5eeae1 : resolve T_335AC0000000145 ⟨[10023,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第八十条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_62b6fca5 : resolve T_335AC0000000145 ⟨[10080,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第十四条の二の三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_cf8c76ec : resolve T_335AC0000000145 ⟨[10014,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第十四条の七の二第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_c3f0d504 : resolve T_335AC0000000145 ⟨[10014,7,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第十四条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_c9e09414 : resolve T_335AC0000000145 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第十九条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_b9f49495 : resolve T_335AC0000000145 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の二の七第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_b0fd3edf : resolve T_335AC0000000145 ⟨[10023,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の二の十の二第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_4745d53b : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の二の十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_e48c6286 : resolve T_335AC0000000145 ⟨[10023,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の二の十八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_29512ade : resolve T_335AC0000000145 ⟨[10023,2,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_9e304060 : resolve T_335AC0000000145 ⟨[10023,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の二十七第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_15034aa3 : resolve T_335AC0000000145 ⟨[10023,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の三十二の二第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_12df3b2c : resolve T_335AC0000000145 ⟨[10023,32,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第二十三条の三十八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_6be99ff9 : resolve T_335AC0000000145 ⟨[10023,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第八十条の三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_82f22405 : resolve T_335AC0000000145 ⟨[10080,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 2条1項: 「第六十八条の十三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_c5093441 : resolve T_335AC0000000145 ⟨[10068,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 2条1項: 「第六十八条の十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_514dbeb1 : resolve T_335AC0000000145 ⟨[10068,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 2条1項: 「第六十八条の二十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_ec16322a : resolve T_335AC0000000145 ⟨[10068,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 2条1項: 「第八十条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_4987f7cf : resolve T_335AC0000000145 ⟨[10080,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_d731b768 : resolve T_335AC0000000145 ⟨[10080,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 2条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_d39f1848 : resolve T_335AC0000000145 ⟨[10080,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 2条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416CO0000000083_feed39af : resolve T_335AC0000000145 ⟨[10080,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第十四条の二の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_504c6dd1 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第十四条の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_6c02af6d : resolve T_335AC0000000145 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_9c364276 : resolve T_335AC0000000145 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第十四条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_2e622c8d : resolve T_335AC0000000145 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十三条の二十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_d10792ed : resolve T_335AC0000000145 ⟨[10023,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十三条の二十六の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_5c3be4f4 : resolve T_335AC0000000145 ⟨[10023,26,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十三条の三十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_8e288af0 : resolve T_335AC0000000145 ⟨[10023,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十三条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_68926f2f : resolve T_335AC0000000145 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十三条の三十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_f6acf875 : resolve T_335AC0000000145 ⟨[10023,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十三条の二十八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_74f37083 : resolve T_335AC0000000145 ⟨[10023,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十三条の四十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_24b5bf55 : resolve T_335AC0000000145 ⟨[10023,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第二十三条の二十八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_2c92e9b4 : resolve T_335AC0000000145 ⟨[10023,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条2項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 32条1項: 「第二条第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_c0782bcf : resolve T_335AC0000000145 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 32条1項: 「第六十八条の七第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_454febf1 : resolve T_335AC0000000145 ⟨[10068,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 32条1項: 「第二条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_f359137e : resolve T_335AC0000000145 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 35条1項: 「第二条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_10819dba : resolve T_335AC0000000145 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 35条1項: 「第二条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_4f422bb5 : resolve T_335AC0000000145 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 35条1項: 「第二条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100051_b114e2a7 : resolve T_335AC0000000145 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 1条1項: 「第十二条の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_138d4f96 : resolve T_335AC0000000145 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 1条1項: 「第二十三条の二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_8c4f06f1 : resolve T_335AC0000000145 ⟨[10023,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 1条1項: 「第二十三条の二十一第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_dfde0f00 : resolve T_335AC0000000145 ⟨[10023,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 2条3項: 「第七十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_fbd7efd9 : resolve T_335AC0000000145 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 2条3項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 2条3項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 2条4項: 「第二十三条の二の六の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_7f154b80 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 2条4項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 2条4項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 2条4項: 「第二十三条の二の十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 2条8項: 「第四十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_cc63c39d : resolve T_335AC0000000145 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_042bcb75 : resolve T_335AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第二十三条の二の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_cf074f58 : resolve T_335AC0000000145 ⟨[10023,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第二十三条の三十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_e7b8d2c9 : resolve T_335AC0000000145 ⟨[10023,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品、医療機器及び再生医療等製品の製造販売後安全管理の基準に関する省令 16条1項: 「第六十八条の七第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100135_454febf1 : resolve T_335AC0000000145 ⟨[10068,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 1条1項: 「第十二条の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100136_dfa50011 : resolve T_335AC0000000145 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 1条1項: 「第二十三条の二十一第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100136_620c2986 : resolve T_335AC0000000145 ⟨[10023,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 2条1項: 「第十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100136_d57ed364 : resolve T_335AC0000000145 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 2条1項: 「第二十三条の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100136_9731e7df : resolve T_335AC0000000145 ⟨[10023,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 3条1項: 「第十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100136_042bcb75 : resolve T_335AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 3条1項: 「第四十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100136_cc63c39d : resolve T_335AC0000000145 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 10条1項: 「第十四条第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100136_4f30dcda : resolve T_335AC0000000145 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 10条1項: 「第十八条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100136_d0ec5418 : resolve T_335AC0000000145 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 16条1項: 「第二条第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100136_c0782bcf : resolve T_335AC0000000145 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医薬部外品、化粧品及び再生医療等製品の品質管理の基準に関する省令 16条1項: 「第二条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100136_f359137e : resolve T_335AC0000000145 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 1条1項: 「第二十三条の二の五第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_30a2d610 : resolve T_335AC0000000145 ⟨[10023,2,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 1条1項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 1条1項: 「第八十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_530675e0 : resolve T_335AC0000000145 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 2条1項: 「第二十三条の二の十七第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_bc6ef711 : resolve T_335AC0000000145 ⟨[10023,2,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 2条1項: 「第二十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_22f715b9 : resolve T_335AC0000000145 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 2条1項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 2条2項: 「第二条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_0ddd8284 : resolve T_335AC0000000145 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 3条2項: 「第四十三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_17c341e2 : resolve T_335AC0000000145 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 4条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 5条3項: 「第二十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_4e7c1590 : resolve T_335AC0000000145 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 5条3項: 「第二十三条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_4a8e4424 : resolve T_335AC0000000145 ⟨[10023,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 5条3項: 「第二十三条の二の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_42526091 : resolve T_335AC0000000145 ⟨[10023,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 5条3項: 「第二十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_9f42a75a : resolve T_335AC0000000145 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 5条3項: 「第三十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_2edb7ec5 : resolve T_335AC0000000145 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 5条3項: 「第四十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_17cb70cb : resolve T_335AC0000000145 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 5条3項: 「第三十九条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_6c7d2f83 : resolve T_335AC0000000145 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 35条5項: 「第二十三条の二の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_e4e1fff0 : resolve T_335AC0000000145 ⟨[10023,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 35条5項: 「第二十三条の二の九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_28457b7b : resolve T_335AC0000000145 ⟨[10023,2,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第二十三条の二の五第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_f00bfbd9 : resolve T_335AC0000000145 ⟨[10023,2,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_e978c555 : resolve T_335AC0000000145 ⟨[10023,2,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第二十三条の二の六の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_6b1978dd : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第二十三条の二の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_a31fb9c7 : resolve T_335AC0000000145 ⟨[10023,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第二十三条の二の十の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_ce6aaf41 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第二十三条の二の二十三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_bc9a50a8 : resolve T_335AC0000000145 ⟨[10023,2,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_1f9083b9 : resolve T_335AC0000000145 ⟨[10023,2,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第六十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_560b3e83 : resolve T_335AC0000000145 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_e1ee3d69 : resolve T_335AC0000000145 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_531d8429 : resolve T_335AC0000000145 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 49条3項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_b977275d : resolve T_335AC0000000145 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 55条4項: 「第六十八条の二の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_95335e97 : resolve T_335AC0000000145 ⟨[10068,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 55_2条1項: 「第六十八条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_8b98347c : resolve T_335AC0000000145 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 55_2条1項: 「第六十八条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_6615ad00 : resolve T_335AC0000000145 ⟨[10068,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 71条1項: 「第二十三条の二の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100169_cf074f58 : resolve T_335AC0000000145 ⟨[10023,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第十四条の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_e04cca9d : resolve T_335AC0000000145 ⟨[10014,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第十四条の二の二の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_71e75731 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_de059866 : resolve T_335AC0000000145 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第十四条の四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_2256620e : resolve T_335AC0000000145 ⟨[10014,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第十四条の六第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_e2b09ca5 : resolve T_335AC0000000145 ⟨[10014,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 2条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 2条1項: 「第十四条の二の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_e5c5c5af : resolve T_335AC0000000145 ⟨[10014,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 2条1項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「第十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_042bcb75 : resolve T_335AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第十四条の二の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_504c6dd1 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100171_29d0eda9 : resolve T_335AC0000000145 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 1条1項: 「第十四条第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_4f30dcda : resolve T_335AC0000000145 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 1条1項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 2条9項: 「第十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_d57ed364 : resolve T_335AC0000000145 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 2条20項: 「第二条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_f359137e : resolve T_335AC0000000145 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 3条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 3条1項: 「第十九条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_8785058b : resolve T_335AC0000000145 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 3条3項: 「第八十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_c5c28628 : resolve T_335AC0000000145 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 3_2条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 3_2条1項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 3_2条1項: 「同条第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_96a62188 : resolve T_335AC0000000145 ⟨[10014], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 3_3条1項: 「第十七条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_4db6ac17 : resolve T_335AC0000000145 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 3_3条1項: 「第六十八条の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_525d913a : resolve T_335AC0000000145 ⟨[10068,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 7条1項: 「第四十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_96535fb7 : resolve T_335AC0000000145 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 25_2条1項: 「第四十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 28条1項: 「第二条第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_c0782bcf : resolve T_335AC0000000145 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 32条1項: 「第十七条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_4bb0e4ff : resolve T_335AC0000000145 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 35条1項: 「第四十二条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000100179_5ea81841 : resolve T_335AC0000000145 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第十二条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8034b78c : resolve T_335AC0000000145 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第十三条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4937bd96 : resolve T_335AC0000000145 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第十三条の二の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fb907286 : resolve T_335AC0000000145 ⟨[10013,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第二十三条の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f4d8e5da : resolve T_335AC0000000145 ⟨[10023,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第二十三条の二の三第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0abd33f4 : resolve T_335AC0000000145 ⟨[10023,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第二十三条の二十一第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a9209ab9 : resolve T_335AC0000000145 ⟨[10023,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第二十三条の二十二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6e08bff7 : resolve T_335AC0000000145 ⟨[10023,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第二十六条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ff04c184 : resolve T_335AC0000000145 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第三十条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a1cc841f : resolve T_335AC0000000145 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第三十四条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e499ee1e : resolve T_335AC0000000145 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第三十六条の八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_361f8d54 : resolve T_335AC0000000145 ⟨[10036,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第三十九条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_3b1f7e58 : resolve T_335AC0000000145 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第四十条の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fbdebccb : resolve T_335AC0000000145 ⟨[10040,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第四十条の五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a70ab08b : resolve T_335AC0000000145 ⟨[10040,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第十三条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d57ed364 : resolve T_335AC0000000145 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第十三条の三の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_bd9f35cd : resolve T_335AC0000000145 ⟨[10013,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第二十三条の二の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_42526091 : resolve T_335AC0000000145 ⟨[10023,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第二十三条の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9731e7df : resolve T_335AC0000000145 ⟨[10023,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第八十三条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_50d28c02 : resolve T_335AC0000000145 ⟨[10083,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 2条1項: 「第四条第五項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_94e6f6c2 : resolve T_335AC0000000145 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 4条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 4条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8c3ed17e : resolve T_335AC0000000145 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 4条2項: 「第十二条第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b529bd8d : resolve T_335AC0000000145 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 4条2項: 「第十七条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_042bcb75 : resolve T_335AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 4条2項: 「第十七条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4c7a8312 : resolve T_335AC0000000145 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 4条3項: 「第十二条第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8d731ce0 : resolve T_335AC0000000145 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 4条4項: 「第十二条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ccd8d7d4 : resolve T_335AC0000000145 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 5条1項: 「第十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_75d626da : resolve T_335AC0000000145 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 11条1項: 「第十三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a4a054d7 : resolve T_335AC0000000145 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 11条1項: 「第四十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 12条1項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 12条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cfd897ba : resolve T_335AC0000000145 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 12条1項: 「第十七条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4db6ac17 : resolve T_335AC0000000145 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 12条1項: 「第十七条第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_97a792b5 : resolve T_335AC0000000145 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 12条1項: 「第六十八条の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_525d913a : resolve T_335AC0000000145 ⟨[10068,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 12条1項: 「第十七条第五項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_09835aaa : resolve T_335AC0000000145 ⟨[10017], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 12条2項: 「第十三条第三項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_26680425 : resolve T_335AC0000000145 ⟨[10013], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 13条1項: 「第十三条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b42c5ddf : resolve T_335AC0000000145 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 14条1項: 「第十三条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e36b9769 : resolve T_335AC0000000145 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 14条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c9e689f8 : resolve T_335AC0000000145 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 19_2条1項: 「第十三条の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_bd551b2d : resolve T_335AC0000000145 ⟨[10013,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 19_3条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_732d1697 : resolve T_335AC0000000145 ⟨[10013,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 19_3条2項: 「第十三条の二の二第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b292d226 : resolve T_335AC0000000145 ⟨[10013,2,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 19_4条1項: 「第十三条の二の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ff7eb8a6 : resolve T_335AC0000000145 ⟨[10013,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 20条1項: 「第十三条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_804969aa : resolve T_335AC0000000145 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 21条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a00129c9 : resolve T_335AC0000000145 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 22_7条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fc3fb4a4 : resolve T_335AC0000000145 ⟨[10013,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 23条1項: 「第十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 23条1項: 「第十四条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2e622c8d : resolve T_335AC0000000145 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 23条1項: 「第十四条の三第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_15f5f47f : resolve T_335AC0000000145 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 24条1項: 「第十四条第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_16d73afc : resolve T_335AC0000000145 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 24条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 26条1項: 「第十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_de059866 : resolve T_335AC0000000145 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 26条2項: 「第十四条の四第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2d516cb0 : resolve T_335AC0000000145 ⟨[10014,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 27条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 28条1項: 「第十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_29d0eda9 : resolve T_335AC0000000145 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 28条1項: 「第十四条の四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_13fed96b : resolve T_335AC0000000145 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 28条1項: 「第十四条の四第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a2ebdeae : resolve T_335AC0000000145 ⟨[10014,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 30条1項: 「第十四条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_66605353 : resolve T_335AC0000000145 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 34条1項: 「第十四条第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_96a62188 : resolve T_335AC0000000145 ⟨[10014], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_2条1項: 「第十四条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_36993b28 : resolve T_335AC0000000145 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_2条1項: 「第十四条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_542a91ff : resolve T_335AC0000000145 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_4条1項: 「第十四条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b3178cf2 : resolve T_335AC0000000145 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_8条1項: 「第十四条の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_df95fc27 : resolve T_335AC0000000145 ⟨[10014,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_9条1項: 「第十四条の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e04cca9d : resolve T_335AC0000000145 ⟨[10014,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_9条1項: 「第十四条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5e764f7f : resolve T_335AC0000000145 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 38_9条2項: 「第十四条の二の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e5c5c5af : resolve T_335AC0000000145 ⟨[10014,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 41条1項: 「第十四条の四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2256620e : resolve T_335AC0000000145 ⟨[10014,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 44条1項: 「第十四条の四第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_274c0be6 : resolve T_335AC0000000145 ⟨[10014,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 45条1項: 「第十四条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6f46e789 : resolve T_335AC0000000145 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 45条2項: 「第十四条の六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ffec54b4 : resolve T_335AC0000000145 ⟨[10014,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 46条1項: 「第十四条の六第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e2b09ca5 : resolve T_335AC0000000145 ⟨[10014,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_3条1項: 「第十四条の七の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2e5eec67 : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_4条1項: 「第十四条の七の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4c86247e : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_5条1項: 「第十四条の七の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7ebe18c5 : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_5条1項: 「第四十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_96535fb7 : resolve T_335AC0000000145 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_5条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5ea81841 : resolve T_335AC0000000145 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_6条1項: 「第十四条の七の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fcd95929 : resolve T_335AC0000000145 ⟨[10014,7,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_7条1項: 「第十四条の七の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_717b1c4b : resolve T_335AC0000000145 ⟨[10014,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_12条1項: 「第十四条の七の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_887dfc10 : resolve T_335AC0000000145 ⟨[10014,7,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 47_13条1項: 「第十四条第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4f30dcda : resolve T_335AC0000000145 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 48条2項: 「第六十八条の十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_3d79474d : resolve T_335AC0000000145 ⟨[10068,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 49条1項: 「第十四条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_215b64b1 : resolve T_335AC0000000145 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 49条1項: 「第六十八条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_96ab9b48 : resolve T_335AC0000000145 ⟨[10068,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 49条2項: 「第十四条の八第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_394f4b86 : resolve T_335AC0000000145 ⟨[10014,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 50条1項: 「第十四条の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5ab70fc3 : resolve T_335AC0000000145 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 50条2項: 「第十四条の九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0fb4ef03 : resolve T_335AC0000000145 ⟨[10014,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 63条1項: 「第十七条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_363917e4 : resolve T_335AC0000000145 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 65条1項: 「第十七条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d0b5dba4 : resolve T_335AC0000000145 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 65条1項: 「第十八条の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_667c1fb8 : resolve T_335AC0000000145 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 65条2項: 「第十七条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7a697e6e : resolve T_335AC0000000145 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 66条1項: 「第十七条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1d44d64d : resolve T_335AC0000000145 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 67条1項: 「第十七条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4bb0e4ff : resolve T_335AC0000000145 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 68条1項: 「第十七条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1dcc17be : resolve T_335AC0000000145 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 68条1項: 「第十八条の二第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_195b3b9c : resolve T_335AC0000000145 ⟨[10018,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 68条2項: 「第十七条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_971b52dc : resolve T_335AC0000000145 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 68_2条1項: 「第十七条第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_af06620d : resolve T_335AC0000000145 ⟨[10017], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 68_2条2項: 「第十七条第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_04768344 : resolve T_335AC0000000145 ⟨[10017], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 69条1項: 「第十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_591d2890 : resolve T_335AC0000000145 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 71_3条1項: 「第十八条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d0ec5418 : resolve T_335AC0000000145 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 77条1項: 「第十八条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_60907146 : resolve T_335AC0000000145 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78条2項: 「第二条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_37d9c27e : resolve T_335AC0000000145 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第十八条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2ba5b726 : resolve T_335AC0000000145 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第五十二条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a746c032 : resolve T_335AC0000000145 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第六十八条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c1d4d180 : resolve T_335AC0000000145 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第十八条の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_327922ff : resolve T_335AC0000000145 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第十八条の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fe13abdf : resolve T_335AC0000000145 ⟨[10018,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第十二条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_43c27dd1 : resolve T_335AC0000000145 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第十八条の二第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_40c6270e : resolve T_335AC0000000145 ⟨[10018,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第六十八条の十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8b98347c : resolve T_335AC0000000145 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第六十六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e0f7e6e4 : resolve T_335AC0000000145 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_2条1項: 「第六十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_bc431150 : resolve T_335AC0000000145 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_3条1項: 「第十八条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5d6c51e1 : resolve T_335AC0000000145 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_3条1項: 「第十八条の二第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_33dbfacf : resolve T_335AC0000000145 ⟨[10018,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_3条1項: 「第十八条の二第三項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_dc3a2628 : resolve T_335AC0000000145 ⟨[10018,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 78_3条1項: 「第十八条の二第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_747fd093 : resolve T_335AC0000000145 ⟨[10018,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 79条1項: 「第十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8ab3e974 : resolve T_335AC0000000145 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 80条1項: 「第十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_be37f8f1 : resolve T_335AC0000000145 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 82条1項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 82条1項: 「第十九条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_815ad49f : resolve T_335AC0000000145 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 82条1項: 「第十九条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8785058b : resolve T_335AC0000000145 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 82条1項: 「第二十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9c364276 : resolve T_335AC0000000145 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 83条1項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 84条1項: 「第六十八条の十一」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6615ad00 : resolve T_335AC0000000145 ⟨[10068,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 84条1項: 「第六十八条の二十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9aa36549 : resolve T_335AC0000000145 ⟨[10068,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 84条1項: 「第七十五条の二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_3de6d85e : resolve T_335AC0000000145 ⟨[10075,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 85条1項: 「第十九条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_02509e61 : resolve T_335AC0000000145 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条1項: 「第五十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d7f645d8 : resolve T_335AC0000000145 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条1項: 「第五十九条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_44a2fa3f : resolve T_335AC0000000145 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条1項: 「第六十八条の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f2612349 : resolve T_335AC0000000145 ⟨[10068,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条1項: 「第六十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7d03d773 : resolve T_335AC0000000145 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条1項: 「第六十八条の十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_004c1315 : resolve T_335AC0000000145 ⟨[10068,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条1項: 「第六十八条の二十の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0983981c : resolve T_335AC0000000145 ⟨[10068,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条1項: 「第六十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_560b3e83 : resolve T_335AC0000000145 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e1ee3d69 : resolve T_335AC0000000145 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 88条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b977275d : resolve T_335AC0000000145 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_2条1項: 「第二十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4e7c1590 : resolve T_335AC0000000145 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_39cd3be1 : resolve T_335AC0000000145 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_2条2項: 「第二十三条の二第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_54f9f0c0 : resolve T_335AC0000000145 ⟨[10023,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_2条2項: 「第二十三条の二の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cf074f58 : resolve T_335AC0000000145 ⟨[10023,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_2条2項: 「第二十三条の二の十四第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5a1ff9f7 : resolve T_335AC0000000145 ⟨[10023,2,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_2条3項: 「第二十三条の二第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_61cda231 : resolve T_335AC0000000145 ⟨[10023,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_2条4項: 「第二十三条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c69d16b1 : resolve T_335AC0000000145 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_3条1項: 「第二十三条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_947be158 : resolve T_335AC0000000145 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_9条1項: 「第二十三条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4a8e4424 : resolve T_335AC0000000145 ⟨[10023,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_9条1項: 「第二条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0ddd8284 : resolve T_335AC0000000145 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_10条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e87d194a : resolve T_335AC0000000145 ⟨[10023,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_10条1項: 「第二十三条の二の十四第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cdc8c270 : resolve T_335AC0000000145 ⟨[10023,2,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_10条1項: 「同条第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1acfe7f0 : resolve T_335AC0000000145 ⟨[10023,2,14], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_10条1項: 「第二十三条の二の十四第十項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c94515a5 : resolve T_335AC0000000145 ⟨[10023,2,14], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_10条2項: 「第二十三条の二の三第二項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1663df08 : resolve T_335AC0000000145 ⟨[10023,2,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_11条1項: 「第二十三条の二の三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_02eb1751 : resolve T_335AC0000000145 ⟨[10023,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_17条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_df66e6e4 : resolve T_335AC0000000145 ⟨[10023,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_23条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_23条1項: 「第二十三条の二の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5d5bedc1 : resolve T_335AC0000000145 ⟨[10023,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_23条1項: 「第二十三条の二の八第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2d8c5b52 : resolve T_335AC0000000145 ⟨[10023,2,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_24条1項: 「第二十三条の二の五第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_43c3f0f7 : resolve T_335AC0000000145 ⟨[10023,2,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_24条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ae784c61 : resolve T_335AC0000000145 ⟨[10023,2,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_25条1項: 「第二十三条の二の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e4e1fff0 : resolve T_335AC0000000145 ⟨[10023,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_26条1項: 「第二十三条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_661d9cd4 : resolve T_335AC0000000145 ⟨[10023,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_29条1項: 「第二十三条の二の五第七項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e964a160 : resolve T_335AC0000000145 ⟨[10023,2,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_29条2項: 「第二十三条の二の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_db1dff7f : resolve T_335AC0000000145 ⟨[10023,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_29条5項: 「第二十三条の二の五第七項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4b4c078f : resolve T_335AC0000000145 ⟨[10023,2,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_32条1項: 「第二十三条の二の五第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e167dd9a : resolve T_335AC0000000145 ⟨[10023,2,5], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_2条1項: 「第二十三条の二の六の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e96854bd : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_3条1項: 「第二十三条の二の六の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7f154b80 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_3条2項: 「第二十三条の二の六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1fc6c206 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_39_3条3項: 「第二十三条の二の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2a7d4a3f : resolve T_335AC0000000145 ⟨[10023,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_41条1項: 「第二十三条の二の九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_28457b7b : resolve T_335AC0000000145 ⟨[10023,2,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44条1項: 「第二十三条の二の九第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c9bdf254 : resolve T_335AC0000000145 ⟨[10023,2,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5a893f7c : resolve T_335AC0000000145 ⟨[10023,2,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_2条1項: 「第二十三条の二の十の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fdc6d499 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_3条1項: 「第二十三条の二の十の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4f779e5e : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_4条1項: 「第二十三条の二の十の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_12bb86f5 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_4条1項: 「第四十一条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f216668f : resolve T_335AC0000000145 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_4条2項: 「第四十一条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8b37ad98 : resolve T_335AC0000000145 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_5条1項: 「第二十三条の二の十の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9857f269 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_6条1項: 「第二十三条の二の十の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_45405f59 : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_44_11条1項: 「第二十三条の二の十の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4c457aee : resolve T_335AC0000000145 ⟨[10023,2,10,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_46条1項: 「第二十三条の二の十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d0d0567f : resolve T_335AC0000000145 ⟨[10023,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_46条2項: 「第二十三条の二の十一第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1347af6d : resolve T_335AC0000000145 ⟨[10023,2,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_47条1項: 「第二十三条の二の十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cde2116e : resolve T_335AC0000000145 ⟨[10023,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_47条2項: 「第二十三条の二の十二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9992466b : resolve T_335AC0000000145 ⟨[10023,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_48条1項: 「第二十三条の二の十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_13509b94 : resolve T_335AC0000000145 ⟨[10023,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_50条1項: 「第二十三条の二の十四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_bb77ab2f : resolve T_335AC0000000145 ⟨[10023,2,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_50条1項: 「第二十三条の二の十五の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7560fabf : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_50条2項: 「第二十三条の二の十四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_bd9fa2cb : resolve T_335AC0000000145 ⟨[10023,2,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_51_2条1項: 「第二十三条の二の十四第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_31e32d74 : resolve T_335AC0000000145 ⟨[10023,2,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_51_2条1項: 「第二十三条の二の十五の二第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_81a7b557 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_51_2条2項: 「第二十三条の二の十四第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ac7feed0 : resolve T_335AC0000000145 ⟨[10023,2,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_52条1項: 「第二十三条の二の十四第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a91e4047 : resolve T_335AC0000000145 ⟨[10023,2,14], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_53条1項: 「第二十三条の二の十四第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2db69478 : resolve T_335AC0000000145 ⟨[10023,2,14], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_53条2項: 「第二十三条の二の十四第十二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5f0cff1e : resolve T_335AC0000000145 ⟨[10023,2,14], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_54条1項: 「第二十三条の二の十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1535b37f : resolve T_335AC0000000145 ⟨[10023,2,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_55条1項: 「第二十三条の二の五第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_30a2d610 : resolve T_335AC0000000145 ⟨[10023,2,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_59条1項: 「第二十三条の二の十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_73bf5895 : resolve T_335AC0000000145 ⟨[10023,2,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_66条1項: 「第二十三条の二の十五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_654b6a85 : resolve T_335AC0000000145 ⟨[10023,2,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_2条1項: 「第二十三条の二の十五の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d926b94a : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_2条1項: 「第六十三条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_bd8783ab : resolve T_335AC0000000145 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_2条1項: 「第二十三条の二の十五の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7075a5e8 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_2条1項: 「第二十三条の二の十五の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_71583240 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_2条1項: 「第二十三条の二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8c4f06f1 : resolve T_335AC0000000145 ⟨[10023,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_2条1項: 「第二十三条の二の十五の二第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ab64bb36 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_3条1項: 「第二十三条の二の十五の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_85febff2 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_3条1項: 「第二十三条の二の十五の二第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5dcebc10 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_67_3条1項: 「第二十三条の二の十五の二第三項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4d3e59e4 : resolve T_335AC0000000145 ⟨[10023,2,15,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_68条1項: 「第二十三条の二の十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_3d1ed3c7 : resolve T_335AC0000000145 ⟨[10023,2,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_69条1項: 「第二十三条の二の十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a4ce6511 : resolve T_335AC0000000145 ⟨[10023,2,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_70条1項: 「第二十三条の二の十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_70条1項: 「第二十三条の二の十七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6bfa0fa9 : resolve T_335AC0000000145 ⟨[10023,2,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_70条1項: 「第二十三条の二の十七第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_bc6ef711 : resolve T_335AC0000000145 ⟨[10023,2,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_70条1項: 「第二十三条の二の二十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_76aef7a9 : resolve T_335AC0000000145 ⟨[10023,2,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_71条1項: 「第二十三条の二の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_806d3a2c : resolve T_335AC0000000145 ⟨[10023,2,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_72条1項: 「第二十三条の二の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_06ba537d : resolve T_335AC0000000145 ⟨[10023,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_73条1項: 「第二十三条の二の十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7f2fc1cd : resolve T_335AC0000000145 ⟨[10023,2,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_76条1項: 「同条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_76条1項: 「第六十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_375bb521 : resolve T_335AC0000000145 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_80条1項: 「第二十三条の二十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_18545087 : resolve T_335AC0000000145 ⟨[10023,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_80条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9e5d22e0 : resolve T_335AC0000000145 ⟨[10023,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_80条2項: 「第二十三条の二十第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_815f8545 : resolve T_335AC0000000145 ⟨[10023,20], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_80条2項: 「第二十三条の三十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e7b8d2c9 : resolve T_335AC0000000145 ⟨[10023,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_80条3項: 「第二十三条の二十第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_dbe61f2d : resolve T_335AC0000000145 ⟨[10023,20], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_80条4項: 「第二十三条の二十第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_de9522b2 : resolve T_335AC0000000145 ⟨[10023,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_81条1項: 「第二十三条の二十第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4a3ef861 : resolve T_335AC0000000145 ⟨[10023,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_87条1項: 「第二十三条の二十二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cc70dbf5 : resolve T_335AC0000000145 ⟨[10023,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_88条1項: 「第二十三条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_11249e7d : resolve T_335AC0000000145 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_88条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a0597648 : resolve T_335AC0000000145 ⟨[10023,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_88条1項: 「第二十三条の三十四第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5020e366 : resolve T_335AC0000000145 ⟨[10023,34], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_89条1項: 「第二十三条の二十二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d65107f1 : resolve T_335AC0000000145 ⟨[10023,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_90条1項: 「第二十三条の二十二第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_570a8555 : resolve T_335AC0000000145 ⟨[10023,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_90条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_acebdc86 : resolve T_335AC0000000145 ⟨[10023,22], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_96条1項: 「第二十三条の二十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_27f8acdb : resolve T_335AC0000000145 ⟨[10023,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_97条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1e2f9eba : resolve T_335AC0000000145 ⟨[10023,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_97条2項: 「第二十三条の二十二第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2f69738c : resolve T_335AC0000000145 ⟨[10023,22], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_104条1項: 「第二十三条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_104条1項: 「第二十三条の二十八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2c92e9b4 : resolve T_335AC0000000145 ⟨[10023,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_104条1項: 「第二十三条の二十八第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_34df28c0 : resolve T_335AC0000000145 ⟨[10023,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_105条1項: 「第二十三条の二十五第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a353062d : resolve T_335AC0000000145 ⟨[10023,25], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_105条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_da970339 : resolve T_335AC0000000145 ⟨[10023,25], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_106条1項: 「第二十三条の二十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_72a72d1d : resolve T_335AC0000000145 ⟨[10023,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_106条1項: 「第二十三条の二十六第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_56c80b12 : resolve T_335AC0000000145 ⟨[10023,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_106条2項: 「第二十三条の二十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d10792ed : resolve T_335AC0000000145 ⟨[10023,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_106条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2ea9715f : resolve T_335AC0000000145 ⟨[10023,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_106条2項: 「第二十三条の二十九第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2c1f1ae4 : resolve T_335AC0000000145 ⟨[10023,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_107条1項: 「第二十三条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_68926f2f : resolve T_335AC0000000145 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_108_2条1項: 「第二十三条の二十五第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d43700a6 : resolve T_335AC0000000145 ⟨[10023,25], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_111条1項: 「第二十三条の二十五第十四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_45adc570 : resolve T_335AC0000000145 ⟨[10023,25], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_115_2条1項: 「第二十三条の二十五の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_40876f32 : resolve T_335AC0000000145 ⟨[10023,25,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_116条1項: 「第二十三条の二十六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0a003f4f : resolve T_335AC0000000145 ⟨[10023,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_117条1項: 「第二十三条の二十九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cb63c82b : resolve T_335AC0000000145 ⟨[10023,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_119条1項: 「第二十三条の二十九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5efe13d9 : resolve T_335AC0000000145 ⟨[10023,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_122条1項: 「第二十三条の二十九第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_17f705d0 : resolve T_335AC0000000145 ⟨[10023,29], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_122条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b9146195 : resolve T_335AC0000000145 ⟨[10023,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_122条1項: 「第二十三条の二十九第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_481b50cd : resolve T_335AC0000000145 ⟨[10023,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_123条1項: 「第二十三条の三十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d0aef2a2 : resolve T_335AC0000000145 ⟨[10023,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_123条2項: 「第二十三条の三十一第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_63f1270b : resolve T_335AC0000000145 ⟨[10023,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_124条1項: 「第二十三条の三十一第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_621363b1 : resolve T_335AC0000000145 ⟨[10023,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_2条1項: 「第二十三条の三十二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9de40baf : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_3条1項: 「第二十三条の三十二の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8f7a68a8 : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_4条1項: 「第二十三条の三十二の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ead17de7 : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_5条1項: 「第二十三条の三十二の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a325b992 : resolve T_335AC0000000145 ⟨[10023,32,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_6条1項: 「第二十三条の三十二の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9a575cdb : resolve T_335AC0000000145 ⟨[10023,32,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_125_11条1項: 「第二十三条の三十二の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b1128cc2 : resolve T_335AC0000000145 ⟨[10023,32,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_127条1項: 「第二十三条の三十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cc09de38 : resolve T_335AC0000000145 ⟨[10023,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_127条1項: 「第六十八条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7a2900db : resolve T_335AC0000000145 ⟨[10068,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_127条2項: 「第二十三条の三十三第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_80cfca2a : resolve T_335AC0000000145 ⟨[10023,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_128条1項: 「第二十三条の三十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9f3eeb45 : resolve T_335AC0000000145 ⟨[10023,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_129条1項: 「第二十三条の三十四第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_37b6c962 : resolve T_335AC0000000145 ⟨[10023,34], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_129条1項: 「第二十三条の三十五の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_59c7ada6 : resolve T_335AC0000000145 ⟨[10023,35,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_129条2項: 「第二十三条の三十四第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b75b4943 : resolve T_335AC0000000145 ⟨[10023,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_130条1項: 「第二十三条の三十四第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d312066e : resolve T_335AC0000000145 ⟨[10023,34], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_131条1項: 「第二十三条の三十四第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d9ae7506 : resolve T_335AC0000000145 ⟨[10023,34], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_131条1項: 「第二十三条の三十五の二第三項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_31efe746 : resolve T_335AC0000000145 ⟨[10023,35,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_132条1項: 「第二十三条の三十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_67fc454c : resolve T_335AC0000000145 ⟨[10023,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_133条1項: 「第四十条の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_63b47a2d : resolve T_335AC0000000145 ⟨[10040,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_135条1項: 「第二十三条の三十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ec65b224 : resolve T_335AC0000000145 ⟨[10023,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_136条1項: 「第二十三条の二十五第二項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b7afd0aa : resolve T_335AC0000000145 ⟨[10023,25], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_141条1項: 「第二十三条の三十五第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_de004880 : resolve T_335AC0000000145 ⟨[10023,35], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_2条1項: 「第二十三条の三十五の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5539f158 : resolve T_335AC0000000145 ⟨[10023,35,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_2条1項: 「第二十三条の三十五の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f861819d : resolve T_335AC0000000145 ⟨[10023,35,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_2条1項: 「第二十三条の三十五の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b905901f : resolve T_335AC0000000145 ⟨[10023,35,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_2条1項: 「第二十三条の二十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e03dca7f : resolve T_335AC0000000145 ⟨[10023,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_2条1項: 「第二十三条の三十五の二第一項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_835cdec7 : resolve T_335AC0000000145 ⟨[10023,35,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_3条1項: 「第二十三条の三十五の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_adb43fea : resolve T_335AC0000000145 ⟨[10023,35,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_3条1項: 「第二十三条の三十五の二第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4c3d7c05 : resolve T_335AC0000000145 ⟨[10023,35,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_3条1項: 「第二十三条の三十五の二第三項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_3b79e599 : resolve T_335AC0000000145 ⟨[10023,35,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_142_3条1項: 「第二十三条の三十五の二第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d8850ded : resolve T_335AC0000000145 ⟨[10023,35,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_143条1項: 「第二十三条の三十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5643e15e : resolve T_335AC0000000145 ⟨[10023,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_144条1項: 「第二十三条の三十六第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_03ef5963 : resolve T_335AC0000000145 ⟨[10023,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_145条1項: 「第二十三条の三十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9ad9e032 : resolve T_335AC0000000145 ⟨[10023,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_145条1項: 「第二十三条の三十七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_437b3c02 : resolve T_335AC0000000145 ⟨[10023,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_145条1項: 「第二十三条の三十七第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cddb574d : resolve T_335AC0000000145 ⟨[10023,37], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_145条1項: 「第二十三条の四十第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_24b5bf55 : resolve T_335AC0000000145 ⟨[10023,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_146条1項: 「第二十三条の三十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f6acf875 : resolve T_335AC0000000145 ⟨[10023,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_147条1項: 「第二十三条の三十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d3b683da : resolve T_335AC0000000145 ⟨[10023,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_147条1項: 「第二十三条の三十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8e288af0 : resolve T_335AC0000000145 ⟨[10023,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_147条1項: 「第六十八条の十四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_28f13f98 : resolve T_335AC0000000145 ⟨[10068,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_148条1項: 「第二十三条の三十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_37556d0b : resolve T_335AC0000000145 ⟨[10023,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 91_151条1項: 「第六十五条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_21012d27 : resolve T_335AC0000000145 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条1項: 「第二十六条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ea980dd3 : resolve T_335AC0000000145 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条2項: 「第二十六条第二項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9be1ef74 : resolve T_335AC0000000145 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条3項: 「第二十六条第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1b2c280b : resolve T_335AC0000000145 ⟨[10026], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条3項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条3項: 「第三十六条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4d7818ba : resolve T_335AC0000000145 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条4項: 「第二十六条第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_52fe5335 : resolve T_335AC0000000145 ⟨[10026], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条5項: 「第二十六条第三項第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_469549b1 : resolve T_335AC0000000145 ⟨[10026], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 92条5項: 「第二十八条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ff4d5554 : resolve T_335AC0000000145 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 93条1項: 「第三十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a463e933 : resolve T_335AC0000000145 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 93条2項: 「第三十条第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_29e97c92 : resolve T_335AC0000000145 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 93条2項: 「第三十一条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2339408f : resolve T_335AC0000000145 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 94条1項: 「第三十四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5d15b6d6 : resolve T_335AC0000000145 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 94条2項: 「第三十四条第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2a62e30b : resolve T_335AC0000000145 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 94条2項: 「第三十五条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_31c2f561 : resolve T_335AC0000000145 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 95条1項: 「第二十四条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_53d6c79f : resolve T_335AC0000000145 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 99_2条1項: 「第二十五条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_315a05cb : resolve T_335AC0000000145 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 100条1項: 「第二十六条第四項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d6dce3d8 : resolve T_335AC0000000145 ⟨[10026], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 101条1項: 「第二十六条第四項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_80f328f1 : resolve T_335AC0000000145 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 101条1項: 「第三十六条の十第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_85921fa2 : resolve T_335AC0000000145 ⟨[10036,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 101条2項: 「第九条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_89730d42 : resolve T_335AC0000000145 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 102_2条1項: 「第二十九条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ee5cdd89 : resolve T_335AC0000000145 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 102_2条1項: 「第二十九条の三第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0a93181c : resolve T_335AC0000000145 ⟨[10029,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 102_2条2項: 「第二十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_eecbc362 : resolve T_335AC0000000145 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 102_3条1項: 「第二十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7d62e402 : resolve T_335AC0000000145 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 104_2条2項: 「第三十六条の十第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_3cbcd306 : resolve T_335AC0000000145 ⟨[10036,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 104_3条1項: 「第四十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cc63c39d : resolve T_335AC0000000145 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 104_3条1項: 「第三十六条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a449bfde : resolve T_335AC0000000145 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 105_3条1項: 「第二十九条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fc81e697 : resolve T_335AC0000000145 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 105_3条1項: 「第二十九条の三第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_305d528b : resolve T_335AC0000000145 ⟨[10029,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 105_3条1項: 「第二十九条の三第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d5915dcb : resolve T_335AC0000000145 ⟨[10029,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 105_3条1項: 「第二十九条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_be7871e3 : resolve T_335AC0000000145 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 106条1項: 「第二十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1b1b0503 : resolve T_335AC0000000145 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 107条1項: 「第三十条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_55f2e916 : resolve T_335AC0000000145 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 108条1項: 「第三十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b977d7fe : resolve T_335AC0000000145 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 109条1項: 「第三十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6a4eeabd : resolve T_335AC0000000145 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 110条1項: 「第三十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c4c4dc97 : resolve T_335AC0000000145 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_2条1項: 「第三十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e0fc99e5 : resolve T_335AC0000000145 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_6条1項: 「第三十六条の九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_96dd6853 : resolve T_335AC0000000145 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_7条2項: 「第八十三条の二の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_166e2a0b : resolve T_335AC0000000145 ⟨[10083,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 110_8条1項: 「第三十六条の十第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_501057a5 : resolve T_335AC0000000145 ⟨[10036,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条1項: 「第三十八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4a5467fe : resolve T_335AC0000000145 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条1項: 「第十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1fc3a573 : resolve T_335AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条2項: 「第十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9b936928 : resolve T_335AC0000000145 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条3項: 「第三十八条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_88dacd2b : resolve T_335AC0000000145 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 111条5項: 「第十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_918979d2 : resolve T_335AC0000000145 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_8条1項: 「第三十六条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8f54576a : resolve T_335AC0000000145 ⟨[10036,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 115_11条4項: 「第五条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_eb40321c : resolve T_335AC0000000145 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 116条1項: 「第三十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2edb7ec5 : resolve T_335AC0000000145 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 116条1項: 「第三十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ff59f888 : resolve T_335AC0000000145 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 116条2項: 「第三十九条第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_af0b421b : resolve T_335AC0000000145 ⟨[10039], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 116_2条1項: 「第三十九条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e71aa859 : resolve T_335AC0000000145 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 118条1項: 「第三十九条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_78ae3f9c : resolve T_335AC0000000145 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 120条1項: 「第三十九条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6c7d2f83 : resolve T_335AC0000000145 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 120条2項: 「第三十九条の三第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0a1dbb35 : resolve T_335AC0000000145 ⟨[10039,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 121条1項: 「第三十九条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_34820594 : resolve T_335AC0000000145 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 121_2条1項: 「第四十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_dcfe6021 : resolve T_335AC0000000145 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 121_2条1項: 「第八条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_889f2a29 : resolve T_335AC0000000145 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 121_2条1項: 「第九条の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_58e7c1fe : resolve T_335AC0000000145 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 121_2条1項: 「第八条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_99b9ddd1 : resolve T_335AC0000000145 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 121_2条2項: 「第八条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cad41b85 : resolve T_335AC0000000145 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 121_3条1項: 「第九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_038bdb03 : resolve T_335AC0000000145 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 130条1項: 「第九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9765fa0d : resolve T_335AC0000000145 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 130条1項: 「第九条の二第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8431e0cb : resolve T_335AC0000000145 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 130条1項: 「第九条の二第一項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6a2bca68 : resolve T_335AC0000000145 ⟨[10009,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 132_2条1項: 「第四十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_51840cd6 : resolve T_335AC0000000145 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 135条1項: 「第四十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_17cb70cb : resolve T_335AC0000000145 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 135条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b734bcad : resolve T_335AC0000000145 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 135条2項: 「第四十条の二第三項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fb1a353c : resolve T_335AC0000000145 ⟨[10040,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 135条2項: 「第四十条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_206d4e4b : resolve T_335AC0000000145 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 136条1項: 「第四十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a7eec56b : resolve T_335AC0000000145 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 137条1項: 「第四十条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_64c89ef9 : resolve T_335AC0000000145 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 138条1項: 「第四十条の二第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_758cb568 : resolve T_335AC0000000145 ⟨[10040,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 145条1項: 「第二十三条の二の十四第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_643c4f41 : resolve T_335AC0000000145 ⟨[10023,2,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_2条1項: 「第四十条の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f58c53b3 : resolve T_335AC0000000145 ⟨[10040,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_2条2項: 「第四十条の五第三項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ab1d2b30 : resolve T_335AC0000000145 ⟨[10040,5], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_2条3項: 「第四十条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7e33316f : resolve T_335AC0000000145 ⟨[10040,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_3条1項: 「第四十条の五第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2059b9ab : resolve T_335AC0000000145 ⟨[10040,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_9条1項: 「第四十条の五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_685c18c5 : resolve T_335AC0000000145 ⟨[10040,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_10条1項: 「第四十条の五第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b6b53fe6 : resolve T_335AC0000000145 ⟨[10040,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_11_2条1項: 「第四十条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d3c927d4 : resolve T_335AC0000000145 ⟨[10040,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 150_12条1項: 「第四十条の七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b928fd46 : resolve T_335AC0000000145 ⟨[10040,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 152条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_17c341e2 : resolve T_335AC0000000145 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 152_8条1項: 「第八十条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5bc677dd : resolve T_335AC0000000145 ⟨[10080,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 160条1項: 「第四十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_bcd0b776 : resolve T_335AC0000000145 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 163条1項: 「第四十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b86297fb : resolve T_335AC0000000145 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 163条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ca7b1473 : resolve T_335AC0000000145 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 164条1項: 「第四十六条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_26a1b1f3 : resolve T_335AC0000000145 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 165条1項: 「第四十六条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6cd99acd : resolve T_335AC0000000145 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 167条1項: 「第四十六条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6597ab52 : resolve T_335AC0000000145 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 169条1項: 「第四十九条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_124a2ea1 : resolve T_335AC0000000145 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 170条1項: 「第五十条第十六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0b9a33d8 : resolve T_335AC0000000145 ⟨[10050], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 171条1項: 「第五十条第十七号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_53ff8f14 : resolve T_335AC0000000145 ⟨[10050], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 171条1項: 「第八十三条の四第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9460c7da : resolve T_335AC0000000145 ⟨[10083,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 172条1項: 「第五十条第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f44c6240 : resolve T_335AC0000000145 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 172条1項: 「第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fc6e7c5c : resolve T_335AC0000000145 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 172条1項: 「第十二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_71758434 : resolve T_335AC0000000145 ⟨[10050], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 172条3項: 「第十四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0ca9d07d : resolve T_335AC0000000145 ⟨[10050], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 174条1項: 「第五十条第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_533a630e : resolve T_335AC0000000145 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 175条2項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ac5d669d : resolve T_335AC0000000145 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 175条2項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_603adb97 : resolve T_335AC0000000145 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 175条2項: 「第十一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b44fc9be : resolve T_335AC0000000145 ⟨[10050], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 175条2項: 「第十五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_be122b89 : resolve T_335AC0000000145 ⟨[10050], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 175_2条1項: 「第五十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c76bb669 : resolve T_335AC0000000145 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 175_2条1項: 「第六十八条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_10359d66 : resolve T_335AC0000000145 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 175_2条2項: 「第六十八条の二第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f253d62b : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 175_5条1項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6f1b1e0a : resolve T_335AC0000000145 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 176条1項: 「第五十二条第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cdba5820 : resolve T_335AC0000000145 ⟨[10052], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 177条1項: 「第五十一条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_57b24bf6 : resolve T_335AC0000000145 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 179条1項: 「第五十六条第九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5b4f24c4 : resolve T_335AC0000000145 ⟨[10056], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_2条1項: 「第五十六条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f73ad826 : resolve T_335AC0000000145 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_3条1項: 「第五十六条の二第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c7810dd9 : resolve T_335AC0000000145 ⟨[10056,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_3条2項: 「第五十六条の二第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0022778b : resolve T_335AC0000000145 ⟨[10056,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_4条1項: 「第五十六条の二第三項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f393b607 : resolve T_335AC0000000145 ⟨[10056,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_5条1項: 「第五十七条の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ba66cc46 : resolve T_335AC0000000145 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_6条1項: 「第六十五条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_9f7b1912 : resolve T_335AC0000000145 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 179_6条1項: 「第五十六条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_acad3bfc : resolve T_335AC0000000145 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 180条1項: 「第五十八条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a8a0371a : resolve T_335AC0000000145 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 181条1項: 「第五十九条第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5f16219e : resolve T_335AC0000000145 ⟨[10059], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 181条2項: 「第五十九条第十二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d53e89cf : resolve T_335AC0000000145 ⟨[10059], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 182条1項: 「第六十三条第一項第八号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a0b97f25 : resolve T_335AC0000000145 ⟨[10063], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 183条3項: 「第六十三条第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f12bf9de : resolve T_335AC0000000145 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 183条5項: 「第六十三条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2eebd927 : resolve T_335AC0000000145 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 183_2条1項: 「第六十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5fdac8c2 : resolve T_335AC0000000145 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 183_2条2項: 「第六十八条の二第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f62cc7d0 : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 183_5条1項: 「同項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_720faf94 : resolve T_335AC0000000145 ⟨[10063,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 183_6条1項: 「第六十三条の二第二項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b3f7bf19 : resolve T_335AC0000000145 ⟨[10063,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 183_6条2項: 「第六十三条の二第二項第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_84d60729 : resolve T_335AC0000000145 ⟨[10063,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184条1項: 「第六十五条の二第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6762fe7e : resolve T_335AC0000000145 ⟨[10065,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184条2項: 「第六十五条の二第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_976da0bc : resolve T_335AC0000000145 ⟨[10065,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184条3項: 「第六十五条の二第十号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7a333934 : resolve T_335AC0000000145 ⟨[10065,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_2条1項: 「第六十五条の二第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_276cee52 : resolve T_335AC0000000145 ⟨[10065,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_2条1項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b4309eb0 : resolve T_335AC0000000145 ⟨[10065,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_2条1項: 「第九号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e6342a0e : resolve T_335AC0000000145 ⟨[10065,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_3条1項: 「第六十五条の二第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_19e4c9e7 : resolve T_335AC0000000145 ⟨[10065,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_4条1項: 「第六十五条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_bd23ac2f : resolve T_335AC0000000145 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_4条2項: 「第六十八条の二第二項第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_220cfbc2 : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_5条1項: 「第六十五条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_264d9f4f : resolve T_335AC0000000145 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_9条1項: 「第六十八条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b36ba9ac : resolve T_335AC0000000145 ⟨[10068,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_10条1項: 「第六十八条の二の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ee5a89e3 : resolve T_335AC0000000145 ⟨[10068,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13条1項: 「第六十八条の二の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a67674f8 : resolve T_335AC0000000145 ⟨[10068,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条1項: 「第六十八条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_392d5bab : resolve T_335AC0000000145 ⟨[10068,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条2項: 「第十四条第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_3b314c7b : resolve T_335AC0000000145 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条2項: 「第十四条の二の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_504c6dd1 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条2項: 「第二十三条の二の五第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fb805621 : resolve T_335AC0000000145 ⟨[10023,2,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条2項: 「第二十三条の二の六の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_200bdf3d : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条2項: 「第二十三条の二十五第十項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8e72a68c : resolve T_335AC0000000145 ⟨[10023,25], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_13_2条2項: 「第二十三条の二十六の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5c3be4f4 : resolve T_335AC0000000145 ⟨[10023,26,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_15条1項: 「第六十八条の七第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_841d7b97 : resolve T_335AC0000000145 ⟨[10068,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_18条2項: 「第六十八条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a44a0ea8 : resolve T_335AC0000000145 ⟨[10068,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_19条1項: 「第八十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_c5c28628 : resolve T_335AC0000000145 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 184_19条1項: 「第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ed53cb24 : resolve T_335AC0000000145 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 186条1項: 「第六十八条の十七第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_817bbd96 : resolve T_335AC0000000145 ⟨[10068,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 188条1項: 「第六十八条の十八第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_89547b17 : resolve T_335AC0000000145 ⟨[10068,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 188条2項: 「第六十八条の十八第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_4588293f : resolve T_335AC0000000145 ⟨[10068,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 189条2項: 「第六十八条の二の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ace9f3dc : resolve T_335AC0000000145 ⟨[10068,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 189_2条1項: 「第六十八条の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_34caea47 : resolve T_335AC0000000145 ⟨[10068,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 189_3条1項: 「第六十八条の二十の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6052175e : resolve T_335AC0000000145 ⟨[10068,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 189_4条1項: 「第六十八条の二十の二第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1a2c8121 : resolve T_335AC0000000145 ⟨[10068,20,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 189_4条2項: 「第六十八条の二十の二第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_200a3d9f : resolve T_335AC0000000145 ⟨[10068,20,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 192条1項: 「第六十八条の二十二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b629da4b : resolve T_335AC0000000145 ⟨[10068,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 195条1項: 「第七十五条の四第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5c06ecde : resolve T_335AC0000000145 ⟨[10075,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 195条1項: 「第七十五条の五第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_544a240a : resolve T_335AC0000000145 ⟨[10075,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 196条1項: 「第七十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1c74a3eb : resolve T_335AC0000000145 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 197条1項: 「第六十九条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_1b505329 : resolve T_335AC0000000145 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 201条1項: 「第十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_ea556abb : resolve T_335AC0000000145 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 201条1項: 「第十三条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_2e0d0c97 : resolve T_335AC0000000145 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 201条1項: 「第二十三条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_6909d0bf : resolve T_335AC0000000145 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 201条1項: 「第二十三条の二十」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_39f3caad : resolve T_335AC0000000145 ⟨[10023,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 201条1項: 「第二十三条の二十二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_3e596164 : resolve T_335AC0000000145 ⟨[10023,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 201条1項: 「第四十条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_7b58156b : resolve T_335AC0000000145 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 201条1項: 「第十三条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_a1adb9aa : resolve T_335AC0000000145 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 201条1項: 「第二十三条の二十四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_32e05db2 : resolve T_335AC0000000145 ⟨[10023,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 201条1項: 「第七十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fbd7efd9 : resolve T_335AC0000000145 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 202_2条1項: 「第八十条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_530675e0 : resolve T_335AC0000000145 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 205条1項: 「第五十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_efb3c7bb : resolve T_335AC0000000145 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 205条1項: 「第六十八条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d8f57b8a : resolve T_335AC0000000145 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 205条1項: 「第八十条第八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f8dd148e : resolve T_335AC0000000145 ⟨[10080], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 205条2項: 「第六十三条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_5085d944 : resolve T_335AC0000000145 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 205条3項: 「第六十五条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_b1be2401 : resolve T_335AC0000000145 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 205_2条1項: 「第七十七条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fc93691c : resolve T_335AC0000000145 ⟨[10077,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 205_3条1項: 「第七十七条の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_f1096ac2 : resolve T_335AC0000000145 ⟨[10077,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 205_4条1項: 「第七十七条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_0d0fedb5 : resolve T_335AC0000000145 ⟨[10077,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 205_4条1項: 「第七十七条の六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_cc060ac8 : resolve T_335AC0000000145 ⟨[10077,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 206条1項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_4条1項: 「第十四条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_54d46fd7 : resolve T_335AC0000000145 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_4条1項: 「第二十三条の二十五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_44b986e2 : resolve T_335AC0000000145 ⟨[10023,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_7条1項: 「第八十条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_566a8c1d : resolve T_335AC0000000145 ⟨[10080,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_7条1項: 「第二十三条の二の五第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_8b1e5817 : resolve T_335AC0000000145 ⟨[10023,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_11条1項: 「第八十条の六第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_172f37d2 : resolve T_335AC0000000145 ⟨[10080,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_11_2条1項: 「第八十条の九第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_3a662398 : resolve T_335AC0000000145 ⟨[10080,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_12条1項: 「第八十条の七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_fb8361c6 : resolve T_335AC0000000145 ⟨[10080,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_15条1項: 「第八十条の八第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_e8ccdd4a : resolve T_335AC0000000145 ⟨[10080,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 212_16条1項: 「第八十条の九第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d100238d : resolve T_335AC0000000145 ⟨[10080,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 213条1項: 「第八十三条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_d20f7276 : resolve T_335AC0000000145 ⟨[10083,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 動物用医薬品等取締規則 214条1項: 「第八十三条の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_416M60000200107_33730ad7 : resolve T_335AC0000000145 ⟨[10083,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_e4e1fff0 : resolve T_335AC0000000145 ⟨[10023,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 1条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_ae784c61 : resolve T_335AC0000000145 ⟨[10023,2,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の六の三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_1f2288c0 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の六の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_7f154b80 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_28457b7b : resolve T_335AC0000000145 ⟨[10023,2,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_06ba537d : resolve T_335AC0000000145 ⟨[10023,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 1条1項: 「第八十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_8a01c5d3 : resolve T_335AC0000000145 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 1条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_64f1a0ed : resolve T_335AC0000000145 ⟨[10080,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 1条1項: 「第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_d15aa382 : resolve T_335AC0000000145 ⟨[10080,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 2条5項: 「第二条第一項第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_37d9c27e : resolve T_335AC0000000145 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 2条26項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第二十三条の二の十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 28条2項: 「第八十条の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_15e2852c : resolve T_335AC0000000145 ⟨[10080,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 34条1項: 「第二十三条の二の六の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_200bdf3d : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第二十三条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_661d9cd4 : resolve T_335AC0000000145 ⟨[10023,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 76条1項: 「第二十三条の二の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100036_806d3a2c : resolve T_335AC0000000145 ⟨[10023,2,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100037_e4e1fff0 : resolve T_335AC0000000145 ⟨[10023,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100037_ae784c61 : resolve T_335AC0000000145 ⟨[10023,2,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100037_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の六の三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100037_1f2288c0 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の六の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100037_7f154b80 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100037_28457b7b : resolve T_335AC0000000145 ⟨[10023,2,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100037_06ba537d : resolve T_335AC0000000145 ⟨[10023,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100037_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第二十三条の二の十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100037_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二の六の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_7f154b80 : resolve T_335AC0000000145 ⟨[10023,2,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二の六の三第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_1f2288c0 : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二の五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_e4e1fff0 : resolve T_335AC0000000145 ⟨[10023,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二の十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_5a34afb1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二の九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_28457b7b : resolve T_335AC0000000145 ⟨[10023,2,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二の十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_06ba537d : resolve T_335AC0000000145 ⟨[10023,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 2条1項: 「第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_ae784c61 : resolve T_335AC0000000145 ⟨[10023,2,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 2条1項: 「第二十三条の二の十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「第二十三条の二の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_cf074f58 : resolve T_335AC0000000145 ⟨[10023,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第二十三条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_661d9cd4 : resolve T_335AC0000000145 ⟨[10023,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第二十三条の二の六の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100038_200bdf3d : resolve T_335AC0000000145 ⟨[10023,2,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第七十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100117_e274a27c : resolve T_335AC0000000145 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100117_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第七十五条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_417M60000100117_fe3a7670 : resolve T_335AC0000000145 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 32条1項: 「第四条第五項第四号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_418M60000010057_643547fa : resolve T_335AC0000000145 ⟨[10004], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第七十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_418M60000100019_e274a27c : resolve T_335AC0000000145 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_418M60000100019_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第七十五条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_418M60000100019_fe3a7670 : resolve T_335AC0000000145 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 1条1項: 「第二条第十五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_419M60000100014_c238a0d3 : resolve T_335AC0000000145 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 2条1項: 「第七十六条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_419M60000100014_fa7b2e30 : resolve T_335AC0000000145 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 2条1項: 「第六十九条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_419M60000100014_e1ee3d69 : resolve T_335AC0000000145 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 2条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_419M60000100014_b977275d : resolve T_335AC0000000145 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 2条1項: 「第七十六条の六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_419M60000100014_0d4a7b6c : resolve T_335AC0000000145 ⟨[10076,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 2条1項: 「第七十六条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_419M60000100014_7449ebf8 : resolve T_335AC0000000145 ⟨[10076,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 消費者安全法施行令 5条1項: 「第四十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_421CO0000000220_b86297fb : resolve T_335AC0000000145 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 消費者安全法施行令 5条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_421CO0000000220_ca7b1473 : resolve T_335AC0000000145 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 東日本大震災の被害者の薬事法第八十三条第一項の規定により読み替えて適用される同法第二十四条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_423CO0000000275_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 東日本大震災の被害者の薬事法第八十三条第一項の規定により読み替えて適用される同法第二十四条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二十四条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_423CO0000000275_9f42a75a : resolve T_335AC0000000145 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 東日本大震災の被害者の薬事法第八十三条第一項の規定により読み替えて適用される同法第二十四条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第八十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_423CO0000000275_d8d6660e : resolve T_335AC0000000145 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 総合特別区域法施行規則 1条2項: 「第二条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_423M60000002039_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 7条3項: 「第五十二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_423M60000100144_efb3c7bb : resolve T_335AC0000000145 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 7条3項: 「第六十八条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_423M60000100144_d8f57b8a : resolve T_335AC0000000145 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 2条1項: 「第二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_423M60000102009_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 福島復興再生特別措置法 59_2条1項: 「第一条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_424AC0000000025_dccc6696 : resolve T_335AC0000000145 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_424AC0000000031_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_424AC0000000031_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_424AC0000000031_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品表示法 2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000070_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品表示法 2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000070_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品表示法 2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000070_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 2条1項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 2条2項: 「第二十三条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_68926f2f : resolve T_335AC0000000145 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 2条2項: 「第二十三条の三十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_f6acf875 : resolve T_335AC0000000145 ⟨[10023,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 2条2項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 2条2項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 40条1項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 40条1項: 「第二十三条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_11249e7d : resolve T_335AC0000000145 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国家戦略特別区域法 37_6条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425AC0000000107_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425CO0000000122_0ddd8284 : resolve T_335AC0000000145 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第十二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425CO0000000122_ff563381 : resolve T_335AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第十四条の二の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425CO0000000122_504c6dd1 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第十四条の三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425CO0000000122_2e622c8d : resolve T_335AC0000000145 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425CO0000000122_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第三十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_425CO0000000122_2edb7ec5 : resolve T_335AC0000000145 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 健康・医療戦略推進法 1条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426AC0000000048_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 健康・医療戦略推進法 1条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426AC0000000048_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 健康・医療戦略推進法 1条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426AC0000000048_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426AC0000000084_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426AC0000000084_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 2条1項: 「同条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426AC0000000084_72a0835d : resolve T_335AC0000000145 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426AC0000000084_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 1条1項: 「第二十三条の二の五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_d366d50d : resolve T_335AC0000000145 ⟨[10023,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 1条1項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 1条1項: 「第二十三条の二の五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_661d9cd4 : resolve T_335AC0000000145 ⟨[10023,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 1条1項: 「第二十三条の二の十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_806d3a2c : resolve T_335AC0000000145 ⟨[10023,2,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 1条1項: 「第二十三条の二の二十三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_7e40616b : resolve T_335AC0000000145 ⟨[10023,2,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第二条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000002020_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_4条1項: 「第三十六条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M6000000A005_4d7818ba : resolve T_335AC0000000145 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100088_72a72d1d : resolve T_335AC0000000145 ⟨[10023,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100088_da970339 : resolve T_335AC0000000145 ⟨[10023,25], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の三十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100088_8e288af0 : resolve T_335AC0000000145 ⟨[10023,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二十六第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100088_56c80b12 : resolve T_335AC0000000145 ⟨[10023,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二十六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100088_a6dd5ad2 : resolve T_335AC0000000145 ⟨[10023,26,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二十九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100088_5efe13d9 : resolve T_335AC0000000145 ⟨[10023,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の三十一第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100088_621363b1 : resolve T_335AC0000000145 ⟨[10023,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の三十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100088_d3b683da : resolve T_335AC0000000145 ⟨[10023,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第二十三条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100088_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第二十三条の三十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100088_9ad9e032 : resolve T_335AC0000000145 ⟨[10023,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_72a72d1d : resolve T_335AC0000000145 ⟨[10023,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_da970339 : resolve T_335AC0000000145 ⟨[10023,25], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の三十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_8e288af0 : resolve T_335AC0000000145 ⟨[10023,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二十六第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_56c80b12 : resolve T_335AC0000000145 ⟨[10023,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二十六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_a6dd5ad2 : resolve T_335AC0000000145 ⟨[10023,26,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の二十九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_5efe13d9 : resolve T_335AC0000000145 ⟨[10023,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の三十一第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_621363b1 : resolve T_335AC0000000145 ⟨[10023,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条の三十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_d3b683da : resolve T_335AC0000000145 ⟨[10023,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 2条26項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条1項: 「第二十三条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条1項: 「第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_92e62c3d : resolve T_335AC0000000145 ⟨[10023,25], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条1項: 「第二十三条の三十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_9ad9e032 : resolve T_335AC0000000145 ⟨[10023,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 28条2項: 「第八十条の二第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_15e2852c : resolve T_335AC0000000145 ⟨[10080,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 34条1項: 「第二十三条の二十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_d10792ed : resolve T_335AC0000000145 ⟨[10023,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 34条1項: 「第二十三条の二十六の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_5c3be4f4 : resolve T_335AC0000000145 ⟨[10023,26,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第二十三条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_68926f2f : resolve T_335AC0000000145 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第二十三条の三十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_f6acf875 : resolve T_335AC0000000145 ⟨[10023,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「第八十条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_8a01c5d3 : resolve T_335AC0000000145 ⟨[10080,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条1項: 「第八十条の二第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_64f1a0ed : resolve T_335AC0000000145 ⟨[10080,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 79条1項: 「第八十条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100089_d15aa382 : resolve T_335AC0000000145 ⟨[10080,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二十六第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_56c80b12 : resolve T_335AC0000000145 ⟨[10023,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二十六の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_a6dd5ad2 : resolve T_335AC0000000145 ⟨[10023,26,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二十五第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_72a72d1d : resolve T_335AC0000000145 ⟨[10023,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の三十七第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_8e288af0 : resolve T_335AC0000000145 ⟨[10023,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の二十九第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_5efe13d9 : resolve T_335AC0000000145 ⟨[10023,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の三十一第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_621363b1 : resolve T_335AC0000000145 ⟨[10023,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第二十三条の三十九」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_d3b683da : resolve T_335AC0000000145 ⟨[10023,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 2条1項: 「第二十三条の二十五第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 2条1項: 「第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_da970339 : resolve T_335AC0000000145 ⟨[10023,25], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 2条1項: 「第二十三条の三十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_9ad9e032 : resolve T_335AC0000000145 ⟨[10023,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第二十三条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_68926f2f : resolve T_335AC0000000145 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第二十三条の二十六第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_d10792ed : resolve T_335AC0000000145 ⟨[10023,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第二十三条の二十六の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100090_5c3be4f4 : resolve T_335AC0000000145 ⟨[10023,26,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 1条1項: 「第二十三条の二の二第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100094_d440503b : resolve T_335AC0000000145 ⟨[10023,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 2条1項: 「第二十三条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100094_4e7c1590 : resolve T_335AC0000000145 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条2項: 「第二十三条の二の十四第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100094_cf074f58 : resolve T_335AC0000000145 ⟨[10023,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 4条1項: 「第二十三条の二の十七第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100094_bc6ef711 : resolve T_335AC0000000145 ⟨[10023,2,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 4条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100094_fc83f6b1 : resolve T_335AC0000000145 ⟨[10023,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 4条2項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100094_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 1条1項: 「第二十三条の二の五第七項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100095_e964a160 : resolve T_335AC0000000145 ⟨[10023,2,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 1条1項: 「第二十三条の二十五」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_68926f2f : resolve T_335AC0000000145 ⟨[10023,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 1条1項: 「第二十三条の三十七」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_f6acf875 : resolve T_335AC0000000145 ⟨[10023,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8_4条1項: 「第十四条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_1f3d3db9 : resolve T_335AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8_4条1項: 「第十九条の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_c4ec7dea : resolve T_335AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 17条5項: 「第十九条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_ddbdf9a5 : resolve T_335AC0000000145 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 17条5項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_8785058b : resolve T_335AC0000000145 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 17条5項: 「第二十三条の三十七第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_9ad9e032 : resolve T_335AC0000000145 ⟨[10023,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 17条5項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_cddb574d : resolve T_335AC0000000145 ⟨[10023,37], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「第六十八条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_c1d4d180 : resolve T_335AC0000000145 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「第六十八条の二十の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_0983981c : resolve T_335AC0000000145 ⟨[10068,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条3項: 「第二条第十一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_c0782bcf : resolve T_335AC0000000145 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条3項: 「第十四条の二の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_19f261f9 : resolve T_335AC0000000145 ⟨[10014,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条3項: 「第十四条の三」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_0c28345f : resolve T_335AC0000000145 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条3項: 「第六十八条の七第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_454febf1 : resolve T_335AC0000000145 ⟨[10068,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条3項: 「第二十三条の二十六」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_4c571d8f : resolve T_335AC0000000145 ⟨[10023,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条3項: 「第二十三条の二十六の二」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_32d8983f : resolve T_335AC0000000145 ⟨[10023,26,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条3項: 「第二十三条の二十八」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_f7428141 : resolve T_335AC0000000145 ⟨[10023,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条1項: 「第二条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 85条2項: 「第二十三条の二十二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_11249e7d : resolve T_335AC0000000145 ⟨[10023,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 85条2項: 「第十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100110_938f864b : resolve T_335AC0000000145 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 43条1項: 「第七十二条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100121_e274a27c : resolve T_335AC0000000145 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 43条1項: 「第七十五条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000100121_cf00f230 : resolve T_335AC0000000145 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第一条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000102003_dccc6696 : resolve T_335AC0000000145 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第六条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000102003_6b778808 : resolve T_335AC0000000145 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第七条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_426M60000102003_eff569ea : resolve T_335AC0000000145 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条1項: 「第五十六条の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_427AC0000000033_f73ad826 : resolve T_335AC0000000145 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律施行令 1条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_427CO0000000378_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律施行令 1条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_427CO0000000378_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 金融商品取引法等に基づく課徴金等の納付手続の特例に関する省令 -条1項: 「第七十五条の五の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_428M60000040010_2fc950a1 : resolve T_335AC0000000145 ⟨[10075,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 臨床研究法 2条1項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_429AC0000000016_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 35条3項: 「第十四条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_429AC0000000028_7fe59fa5 : resolve T_335AC0000000145 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 19条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430AC0100000105_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 19条1項: 「同条第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430AC0100000105_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 19条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430AC0100000105_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 18条1項: 「第二条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000100005_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 臨床研究法施行規則 2条1項: 「第二条第十八項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000100017_e3466b3a : resolve T_335AC0000000145 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 臨床研究法施行規則 2条1項: 「第八十条の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000100017_60db828d : resolve T_335AC0000000145 ⟨[10080,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 臨床研究法施行規則 2条1項: 「第二十三条の二の二十三第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000100017_f8cc6867 : resolve T_335AC0000000145 ⟨[10023,2,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 臨床研究法施行規則 54条2項: 「第五十二条第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000100017_6f1b1e0a : resolve T_335AC0000000145 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 臨床研究法施行規則 54条2項: 「第六十三条の二第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000100017_720faf94 : resolve T_335AC0000000145 ⟨[10063,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 臨床研究法施行規則 54条2項: 「第六十八条の二第二項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000100017_f253d62b : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 臨床研究法施行規則 54条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000100017_f62cc7d0 : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 臨床研究法施行規則 54条2項: 「第三号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000100017_220cfbc2 : resolve T_335AC0000000145 ⟨[10068,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第十四条第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_7fe59fa5 : resolve T_335AC0000000145 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「同条第十三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_79d75332 : resolve T_335AC0000000145 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第十九条の二第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_db86a8d1 : resolve T_335AC0000000145 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第十四条の二の二第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_e5c5c5af : resolve T_335AC0000000145 ⟨[10014,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第十四条の二の二の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_114a7384 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_504c6dd1 : resolve T_335AC0000000145 ⟨[10014,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第十四条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_de059866 : resolve T_335AC0000000145 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第十四条の三第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_23908e4e : resolve T_335AC0000000145 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第十四条の四第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_772387f4 : resolve T_335AC0000000145 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第十九条の四」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_29d0eda9 : resolve T_335AC0000000145 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第十四条の六第五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_96060a51 : resolve T_335AC0000000145 ⟨[10014,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第十四条の七の二第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_eaa4ef3b : resolve T_335AC0000000145 ⟨[10014,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 34条1項: 「第二十条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_430M60000582001_9c364276 : resolve T_335AC0000000145 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第九十条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_431CO0000000072_eaa7ae62 : resolve T_335AC0000000145 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_431CO0000000072_13670035 : resolve T_335AC0000000145 ⟨[10090], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 2条2項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_501AC0000000057_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 2条2項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_501AC0000000057_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 2条2項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_501AC0000000057_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品ロスの削減の推進に関する法律 2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_501AC1000000019_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品ロスの削減の推進に関する法律 2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_501AC1000000019_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食品ロスの削減の推進に関する法律 2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_501AC1000000019_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 1条1項: 「第十四条第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100017_66605353 : resolve T_335AC0000000145 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第十四条の四第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100017_2d516cb0 : resolve T_335AC0000000145 ⟨[10014,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第十四条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100017_6d9ffca1 : resolve T_335AC0000000145 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100017_95830a92 : resolve T_335AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第四十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100017_c69ddc4b : resolve T_335AC0000000145 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第十三条の二の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100017_bd551b2d : resolve T_335AC0000000145 ⟨[10013,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第十三条の三の二第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100017_bd9f35cd : resolve T_335AC0000000145 ⟨[10013,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二十五第七項に規定する再生医療等製品の製造工程の区分を定める省令 1条1項: 「第二十三条の二十五第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100018_d43700a6 : resolve T_335AC0000000145 ⟨[10023,25], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二十五第七項に規定する再生医療等製品の製造工程の区分を定める省令 2条1項: 「第二十三条の二十九第一項第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100018_2c1f1ae4 : resolve T_335AC0000000145 ⟨[10023,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二十五第七項に規定する再生医療等製品の製造工程の区分を定める省令 2条1項: 「第二十三条の二十五第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100018_277b9990 : resolve T_335AC0000000145 ⟨[10023,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二十五第七項に規定する再生医療等製品の製造工程の区分を定める省令 2条1項: 「同条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100018_60453a8d : resolve T_335AC0000000145 ⟨[10023,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100175_560b3e83 : resolve T_335AC0000000145 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100175_e1ee3d69 : resolve T_335AC0000000145 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「同条第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100175_b977275d : resolve T_335AC0000000145 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100175_77fb2e7e : resolve T_335AC0000000145 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100175_cb124f3a : resolve T_335AC0000000145 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十六条の七第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100175_5973ceda : resolve T_335AC0000000145 ⟨[10076,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十六条の八第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000100175_7449ebf8 : resolve T_335AC0000000145 ⟨[10076,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第八十三条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000200062_ef58cb87 : resolve T_335AC0000000145 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十九条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000200062_560b3e83 : resolve T_335AC0000000145 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000200062_e1ee3d69 : resolve T_335AC0000000145 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000200062_b977275d : resolve T_335AC0000000145 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000200062_77fb2e7e : resolve T_335AC0000000145 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十条第三項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_503M60000200062_cb124f3a : resolve T_335AC0000000145 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_504AC0000000037_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_504AC0000000037_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_504AC0000000037_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第一条の五第二項に規定する医療を受ける者の薬剤又は医薬品の使用に関する情報の提供の方法を定める省令 -条1項: 「第一条の五第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_504M60000100178_5968996b : resolve T_335AC0000000145 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国立健康危機管理研究機構法 23条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_505AC0000000046_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 国立健康危機管理研究機構法 23条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_505AC0000000046_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_506AC0000000061_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_506AC0000000061_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_506AC0000000061_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条3項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_506AC0000000063_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条3項: 「同条第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_506AC0000000063_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条3項: 「同条第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_506AC0000000063_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1条1項: 「第二条第十五項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_506M60000100140_c238a0d3 : resolve T_335AC0000000145 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_507CO0000000039_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第三十六条の十一第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_507CO0000000354_53ce1338 : resolve T_335AC0000000145 ⟨[10036,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令第四条第二項第一号に規定するプラスチック製容器包装に関する省令 2条1項: 「第二条第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_508M60000740004_71ef853e : resolve T_335AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令第四条第二項第一号に規定するプラスチック製容器包装に関する省令 2条1項: 「第二項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_508M60000740004_46d7d88d : resolve T_335AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令第四条第二項第一号に規定するプラスチック製容器包装に関する省令 2条1項: 「第四項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_508M60000740004_b56963ef : resolve T_335AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令第四条第二項第一号に規定するプラスチック製容器包装に関する省令 2条1項: 「第九項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 -/
theorem fail_508M60000740004_1bc710fd : resolve T_335AC0000000145 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000145 (by decide +kernel)

end JpLaw