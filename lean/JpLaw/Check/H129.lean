import JpLaw.Basic
import JpLaw.Data.D033
import JpLaw.Data.D034
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_S_407AC0000000105 : treeBelow 10000 S_407AC0000000105 = true := by decide +kernel
/-- 銀行法施行規則 34_3条1項: 「附則第一条の二の三第一号」 → 保険業法 -/
theorem fail_357M50000040010_1439326c : resolve S_407AC0000000105 ⟨[10001,2,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_S_407AC0000000105 (by decide +kernel)
/-- 銀行法施行規則 34_3条1項: 「附則第一条の二の十二第一項」 → 保険業法 -/
theorem fail_357M50000040010_cee035f0 : resolve S_407AC0000000105 ⟨[10001,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_407AC0000000105 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_2条1項: 「附則第一条の二の三第一号」 → 保険業法 -/
theorem fail_357M50000040013_1439326c : resolve S_407AC0000000105 ⟨[10001,2,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_S_407AC0000000105 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_2条1項: 「附則第一条の二の十二第一項」 → 保険業法 -/
theorem fail_357M50000040013_cee035f0 : resolve S_407AC0000000105 ⟨[10001,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_407AC0000000105 (by decide +kernel)
/-- 保険業法施行規則 206条1項: 「附則第一条の二の三第一号」 → 保険業法 -/
theorem fail_408M50000040005_1439326c : resolve S_407AC0000000105 ⟨[10001,2,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_S_407AC0000000105 (by decide +kernel)
/-- 保険業法施行規則 206条1項: 「附則第一条の二の十二第一項」 → 保険業法 -/
theorem fail_408M50000040005_cee035f0 : resolve S_407AC0000000105 ⟨[10001,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_407AC0000000105 (by decide +kernel)
theorem below_T_407AC0000000112 : treeBelow 10000 T_407AC0000000112 = true := by decide +kernel
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 2条6項: 「第八条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_381e3083 : resolve T_407AC0000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 2条8項: 「第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_f25a868f : resolve T_407AC0000000112 ⟨[10002], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 2条13項: 「第十一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_5a2dc65a : resolve T_407AC0000000112 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 7_3条1項: 「前条第二項第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_705e57da : resolve T_407AC0000000112 ⟨[10007,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 7_4条3項: 「第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_73dad4b1 : resolve T_407AC0000000112 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 7_7条3項: 「第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_ae22ebab : resolve T_407AC0000000112 ⟨[10007,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 8条2項: 「第二条第六項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_edec4c8e : resolve T_407AC0000000112 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 9条4項: 「第二項第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_3051c1a7 : resolve T_407AC0000000112 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 9条4項: 「第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_259fa9d4 : resolve T_407AC0000000112 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 9条4項: 「前条第二項第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_f5a2c41d : resolve T_407AC0000000112 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 9条4項: 「第四号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_639976f8 : resolve T_407AC0000000112 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 9条6項: 「第二項第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_1c59204f : resolve T_407AC0000000112 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 9条7項: 「第五項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_022b34c5 : resolve T_407AC0000000112 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 10条4項: 「第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_5bdade15 : resolve T_407AC0000000112 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 10_2条1項: 「第二十一条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_7abea405 : resolve T_407AC0000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 10_2条1項: 「第十四条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_60d0702f : resolve T_407AC0000000112 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 10_2条1項: 「第十五条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_d642831f : resolve T_407AC0000000112 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 10_2条1項: 「第十六条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_41826c61 : resolve T_407AC0000000112 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 11条1項: 「第十八条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_18940aea : resolve T_407AC0000000112 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 11条1項: 「次項第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_5c2f572c : resolve T_407AC0000000112 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 11条2項: 「第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_5a7c95f4 : resolve T_407AC0000000112 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 11条3項: 「第九条第六項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_a5fd806a : resolve T_407AC0000000112 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 11条3項: 「第七条第二項第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_77e37d83 : resolve T_407AC0000000112 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 12条2項: 「第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_627f1fe4 : resolve T_407AC0000000112 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 12条2項: 「第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_6fd27c2a : resolve T_407AC0000000112 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 13条2項: 「第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_0f8e2038 : resolve T_407AC0000000112 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 13条2項: 「第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_1ee0c63a : resolve T_407AC0000000112 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 13条2項: 「第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_baac800d : resolve T_407AC0000000112 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 14条1項: 「第二十三条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_13fc907f : resolve T_407AC0000000112 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 15条1項: 「第十一条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_eec7a1ee : resolve T_407AC0000000112 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 15条1項: 「第十三条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_6ead34c5 : resolve T_407AC0000000112 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 15条1項: 「次項第五号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_ced7014e : resolve T_407AC0000000112 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 16条1項: 「同条第二項第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_468a68fb : resolve T_407AC0000000112 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 16条1項: 「第六号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_c65f21fe : resolve T_407AC0000000112 ⟨[10015], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 16条2項: 「前条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_008150b8 : resolve T_407AC0000000112 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 16条2項: 「第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_0cae92a3 : resolve T_407AC0000000112 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 17条1項: 「第十条の二」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_546f4d95 : resolve T_407AC0000000112 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 18条5項: 「第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_8c0017b9 : resolve T_407AC0000000112 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 20条3項: 「第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_5825cb6e : resolve T_407AC0000000112 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 24条3項: 「第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_1484552b : resolve T_407AC0000000112 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 30条3項: 「第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_1959395a : resolve T_407AC0000000112 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 33条1項: 「第二条第十一項第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_ca4b40df : resolve T_407AC0000000112 ⟨[10002], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 33条1項: 「第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_16793154 : resolve T_407AC0000000112 ⟨[10002], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 40条3項: 「第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_b7664b89 : resolve T_407AC0000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「同条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_b099e5d3 : resolve T_407AC0000000112 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「第七条の五」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_63aebab0 : resolve T_407AC0000000112 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「第七条の六」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_f6ce225e : resolve T_407AC0000000112 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「同条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_c12b6399 : resolve T_407AC0000000112 ⟨[10007,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「同条第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_0a04254b : resolve T_407AC0000000112 ⟨[10007,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「第三十九条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_0992b7ad : resolve T_407AC0000000112 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「第四十条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_df40b2b4 : resolve T_407AC0000000112 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「第十七条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_fb0af677 : resolve T_407AC0000000112 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「同条第五項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_de7f4a6e : resolve T_407AC0000000112 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「同条第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_2ca1bea1 : resolve T_407AC0000000112 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「同条第四項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_17daab91 : resolve T_407AC0000000112 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「第十九条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_f4f93460 : resolve T_407AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「同条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_9153b082 : resolve T_407AC0000000112 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「同条第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_42b1b6b1 : resolve T_407AC0000000112 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条1項: 「第三十五条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_a2f800d2 : resolve T_407AC0000000112 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条2項: 「第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_e1971a04 : resolve T_407AC0000000112 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条3項: 「第十五条第一項第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_8543046d : resolve T_407AC0000000112 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条3項: 「第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_851c1699 : resolve T_407AC0000000112 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条3項: 「第二条第十項第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_28d43b9d : resolve T_407AC0000000112 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 43条3項: 「第十二条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_0a131825 : resolve T_407AC0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 44条1項: 「第二十五条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_0a7a4acb : resolve T_407AC0000000112 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 47条1項: 「第二十六条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_20e67751 : resolve T_407AC0000000112 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 47条1項: 「第二十九条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_b0e2e2fc : resolve T_407AC0000000112 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 48条1項: 「第三十八条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_d2cade56 : resolve T_407AC0000000112 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 49条1項: 「第四十六条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407AC0000000112_b6e72aa5 : resolve T_407AC0000000112 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 1条1項: 「第二条第八項第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_f25a868f : resolve T_407AC0000000112 ⟨[10002], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 2条1項: 「第二条第十一項第四号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_339b5d16 : resolve T_407AC0000000112 ⟨[10002], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 5条1項: 「第七条の四第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_73dad4b1 : resolve T_407AC0000000112 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 6条1項: 「第七条の六」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_f6ce225e : resolve T_407AC0000000112 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 7条1項: 「第七条の七第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_0a04254b : resolve T_407AC0000000112 ⟨[10007,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 8条1項: 「第二十三条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_13fc907f : resolve T_407AC0000000112 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第三十七条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_009ff4a3 : resolve T_407AC0000000112 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第二十一条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_7abea405 : resolve T_407AC0000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第三十七条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_32fd7df1 : resolve T_407AC0000000112 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 10条1項: 「第三十九条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_0992b7ad : resolve T_407AC0000000112 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 11条1項: 「第四十条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_b7664b89 : resolve T_407AC0000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 12条1項: 「第四十条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407CO0000000411_df40b2b4 : resolve T_407AC0000000112 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装廃棄物の分別収集に関する省令 1条1項: 「第二条第五項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000100061_3a804aba : resolve T_407AC0000000112 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装廃棄物の分別収集に関する省令 2条1項: 「第二条第六項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000100061_edec4c8e : resolve T_407AC0000000112 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装廃棄物の分別収集に関する省令 2条1項: 「第八条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000100061_381e3083 : resolve T_407AC0000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装廃棄物の分別収集に関する省令 3条1項: 「第八条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000100061_714a9e09 : resolve T_407AC0000000112 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装廃棄物の分別収集に関する省令 4条1項: 「第九条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000100061_9171767b : resolve T_407AC0000000112 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律第二条第十項第一号に規定する委託の範囲を定める省令 -条1項: 「第二条第十項第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000500001_28d43b9d : resolve T_407AC0000000112 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 1条1項: 「第二条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_24100259 : resolve T_407AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 2条1項: 「第二条第六項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_edec4c8e : resolve T_407AC0000000112 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 2条1項: 「第八条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_381e3083 : resolve T_407AC0000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 4条1項: 「第二条第七項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_d2bb9651 : resolve T_407AC0000000112 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 5条1項: 「第二条第九項第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_65e9c051 : resolve T_407AC0000000112 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 6条1項: 「第二条第十一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_5a2dc65a : resolve T_407AC0000000112 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7条1項: 「第七条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_a7cc6b5e : resolve T_407AC0000000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7_2条1項: 「第十条の二」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_546f4d95 : resolve T_407AC0000000112 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7_2条1項: 「第二十一条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_7abea405 : resolve T_407AC0000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7_2条1項: 「第十六条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_41826c61 : resolve T_407AC0000000112 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 8条1項: 「第十一条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_af6fd2f2 : resolve T_407AC0000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 8条2項: 「第十五条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_d642831f : resolve T_407AC0000000112 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 9条1項: 「第十一条第二項第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_5c2f572c : resolve T_407AC0000000112 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 11条1項: 「第十一条第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_4254e58e : resolve T_407AC0000000112 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 11_2条1項: 「第十三条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_3b783740 : resolve T_407AC0000000112 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 11_3条1項: 「第十三条第二項第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_1ee0c63a : resolve T_407AC0000000112 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第十五条第一項第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_8543046d : resolve T_407AC0000000112 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 13条1項: 「第十五条第一項第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_da484ab1 : resolve T_407AC0000000112 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 14条1項: 「第十五条第一項第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_851c1699 : resolve T_407AC0000000112 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 14条1項: 「第十二条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_0a131825 : resolve T_407AC0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 16条1項: 「第十五条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_008150b8 : resolve T_407AC0000000112 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 16条1項: 「第十五条第二項第六号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_c65f21fe : resolve T_407AC0000000112 ⟨[10015], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 16条1項: 「第十条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_f66e9000 : resolve T_407AC0000000112 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 17条1項: 「第十五条第二項第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_468a68fb : resolve T_407AC0000000112 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 17条1項: 「第十五条第二項第五号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_ced7014e : resolve T_407AC0000000112 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 19条1項: 「第十六条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_a19bf1fa : resolve T_407AC0000000112 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 19条1項: 「第十七条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_fb0af677 : resolve T_407AC0000000112 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 20条1項: 「第十八条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_18940aea : resolve T_407AC0000000112 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 20_2条1項: 「第十八条第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_2ca1bea1 : resolve T_407AC0000000112 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 20_3条2項: 「第二十二条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_1beb9842 : resolve T_407AC0000000112 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 21条1項: 「第二十四条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_1484552b : resolve T_407AC0000000112 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 22条1項: 「第二十五条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_0a7a4acb : resolve T_407AC0000000112 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 23条1項: 「第二十五条第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_6fce307f : resolve T_407AC0000000112 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 24条1項: 「第二十七条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_9bb57d3c : resolve T_407AC0000000112 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 25条1項: 「第二十七条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_3e80e537 : resolve T_407AC0000000112 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 26条1項: 「第二十九条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_b0e2e2fc : resolve T_407AC0000000112 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 28条1項: 「第三十条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_b2cdf824 : resolve T_407AC0000000112 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 29条1項: 「第三十八条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_d2cade56 : resolve T_407AC0000000112 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 30条1項: 「第七条の四」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_4a4494d5 : resolve T_407AC0000000112 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 31条1項: 「第四十条第二項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_407M50000740001_961110f4 : resolve T_407AC0000000112 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 特定容器製造等事業者に係る特定分別基準適合物の再商品化に関する省令 1条1項: 「第二十一条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_408M50000500001_7abea405 : resolve T_407AC0000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 特定容器製造等事業者に係る特定分別基準適合物の再商品化に関する省令 1条1項: 「第十二条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_408M50000500001_0a131825 : resolve T_407AC0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 特定容器製造等事業者に係る特定分別基準適合物の再商品化に関する省令 1条2項: 「第十五条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_408M50000500001_d642831f : resolve T_407AC0000000112 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 特定容器製造等事業者に係る特定分別基準適合物の再商品化に関する省令 1条2項: 「第二条第六項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_408M50000500001_edec4c8e : resolve T_407AC0000000112 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 特定容器製造等事業者に係る特定分別基準適合物の再商品化に関する省令 2条1項: 「第十二条第二項第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_408M50000500001_6fd27c2a : resolve T_407AC0000000112 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律第三十五条の規定に基づく市町村長の申出に関する省令 -条1項: 「第三十五条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_408M50000500002_a2f800d2 : resolve T_407AC0000000112 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律第三十五条の規定に基づく市町村長の申出に関する省令 -条2項: 「第八条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_408M50000500002_714a9e09 : resolve T_407AC0000000112 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第七条の七第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_412CO0000000275_0a04254b : resolve T_407AC0000000112 ⟨[10007,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 国税審議会令 1条1項: 「第七条の七第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_412CO0000000278_0a04254b : resolve T_407AC0000000112 ⟨[10007,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第七条の七第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_412CO0000000289_0a04254b : resolve T_407AC0000000112 ⟨[10007,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 産業構造審議会令 1条1項: 「第七条の七第三項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_412CO0000000292_0a04254b : resolve T_407AC0000000112 ⟨[10007,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二十九条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_417M60001740004_b0e2e2fc : resolve T_407AC0000000112 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十八条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_417M60001740004_d2cade56 : resolve T_407AC0000000112 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 小売業に属する事業を行う容器包装多量利用事業者の定期の報告に関する事項を定める省令 1条1項: 「第七条の六」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_418M60000740002_f6ce225e : resolve T_407AC0000000112 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 小売業に属する事業を行う容器包装多量利用事業者の定期の報告に関する事項を定める省令 2条1項: 「第七条の四第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_418M60000740002_73dad4b1 : resolve T_407AC0000000112 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 28条1項: 「第二条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_503AC0000000060_e7e4d983 : resolve T_407AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 32条1項: 「第二十一条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_503AC0000000060_7abea405 : resolve T_407AC0000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 33条2項: 「第二条第四項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_503AC0000000060_6d8e051a : resolve T_407AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 35条1項: 「第二条第六項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_503AC0000000060_edec4c8e : resolve T_407AC0000000112 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 9条1項: 「第三十二条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_504CO0000000025_931fb0b0 : resolve T_407AC0000000112 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 1条1項: 「第二条第四項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_504M60001000001_6d8e051a : resolve T_407AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 2条1項: 「第二条第四項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_504M60001400001_6d8e051a : resolve T_407AC0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 7条1項: 「第二十二条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_504M60001400001_1beb9842 : resolve T_407AC0000000112 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_506M60001740004_1959395a : resolve T_407AC0000000112 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律 -/
theorem fail_506M60001740004_b7664b89 : resolve T_407AC0000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000112 (by decide +kernel)
theorem below_T_407AC0000000122 : treeBelow 10000 T_407AC0000000122 = true := by decide +kernel
/-- 防衛省の職員の給与等に関する法律施行令 6_23条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_327CO0000000368_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_329CO0000000179_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_329M50000002040_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第六条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_333M50000040054_49368788 : resolve T_407AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_339M50000002035_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第六条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_341CO0000000312_49368788 : resolve T_407AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 6_2条1項: 「第六条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_348RJNJ16002000_49368788 : resolve T_407AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 28条1項: 「第三条」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_404AC0000000079_83708cdc : resolve T_407AC0000000122 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 28条1項: 「第十四条」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_404AC0000000079_8d59fe65 : resolve T_407AC0000000122 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 1条1項: 「次条第二項第八号」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407AC0000000122_0afe5488 : resolve T_407AC0000000122 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 2条2項: 「第十一号」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407AC0000000122_2416e61c : resolve T_407AC0000000122 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 2条2項: 「第十四号」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407AC0000000122_7386872e : resolve T_407AC0000000122 ⟨[10002], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 2条3項: 「第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407AC0000000122_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 7条2項: 「前条第三項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407AC0000000122_eeb65495 : resolve T_407AC0000000122 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407CO0000000438_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 2条1項: 「第二条第一項第三号」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407CO0000000438_428e0a57 : resolve T_407AC0000000122 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 2条1項: 「第二条第一項第二号」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407CO0000000438_7e589a77 : resolve T_407AC0000000122 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 2条2項: 「第二条第二項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407CO0000000438_cffc463d : resolve T_407AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 2条3項: 「第二条第二項第七号」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407CO0000000438_19df045f : resolve T_407AC0000000122 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 6条1項: 「第六条第二項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_407CO0000000438_884cc9bb : resolve T_407AC0000000122 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_412CO0000000388_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条2項: 「第三条」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_418M60000002067_83708cdc : resolve T_407AC0000000122 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 20条1項: 「第五条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_424AC1000000002_fbbce180 : resolve T_407AC0000000122 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_427CO0000000256_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_427CO0000000258_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 国際機関等に派遣された防衛省職員の平均給与額計算の基礎となる給与に加える寒冷地手当に関する省令 -条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_428M60002000008_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_501CO0000000003_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第二条第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律 -/
theorem fail_504CO0000000226_a4fc0bb5 : resolve T_407AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000122 (by decide +kernel)
theorem below_T_407AC0000000123 : treeBelow 10000 T_407AC0000000123 = true := by decide +kernel
/-- 建築基準法 15条2項: 「第十七条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_325AC0000000201_57e9a523 : resolve T_407AC0000000123 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築基準法 15条2項: 「第二条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_325AC0000000201_afdebcf2 : resolve T_407AC0000000123 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 地方税法 73_27_2条1項: 「第二条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_325AC0000000226_faf272f2 : resolve T_407AC0000000123 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第五条第三項第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_332AC0000000026_69b84b6b : resolve T_407AC0000000123 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第七条第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_332AC0000000026_b949b627 : resolve T_407AC0000000123 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_332AC0000000026_8a0dedc3 : resolve T_407AC0000000123 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 租税特別措置法 41条35項: 「第十七条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_332AC0000000026_57e9a523 : resolve T_407AC0000000123 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第四条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_332M50004000012_283d27b3 : resolve T_407AC0000000123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「同条第二項第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_332M50004000012_a13bc393 : resolve T_407AC0000000123 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 4条2項: 「次条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_d763a2c4 : resolve T_407AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条3項: 「前項第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_11edb8c8 : resolve T_407AC0000000123 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条3項: 「第十四条第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_5027bc55 : resolve T_407AC0000000123 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条3項: 「第十九条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_241e3d3d : resolve T_407AC0000000123 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条3項: 「前項第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_af3d7697 : resolve T_407AC0000000123 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条4項: 「前項第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_47f862b0 : resolve T_407AC0000000123 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条5項: 「第三項第五号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_a9894be6 : resolve T_407AC0000000123 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条7項: 「第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_5d60437f : resolve T_407AC0000000123 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 6条3項: 「前項第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_697eccc4 : resolve T_407AC0000000123 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 7条1項: 「第五条第三項第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_69b84b6b : resolve T_407AC0000000123 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 7条1項: 「前条第三項第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_0b89f7b3 : resolve T_407AC0000000123 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 8条3項: 「第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_8eaecdc7 : resolve T_407AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 9条1項: 「第七条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_6762de34 : resolve T_407AC0000000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 9条1項: 「前条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_bd14a6a3 : resolve T_407AC0000000123 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 10条1項: 「第七条第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_b949b627 : resolve T_407AC0000000123 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 10条2項: 「第七条第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_8a0dedc3 : resolve T_407AC0000000123 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 12条1項: 「第四条第二項第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_a13bc393 : resolve T_407AC0000000123 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 13条1項: 「前条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_a7648217 : resolve T_407AC0000000123 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 13条1項: 「第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_c4040eaf : resolve T_407AC0000000123 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 13条3項: 「第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_8997a279 : resolve T_407AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 14条1項: 「第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_f578bde7 : resolve T_407AC0000000123 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 14条1項: 「第六条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_deddcc85 : resolve T_407AC0000000123 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 15条2項: 「第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_036245e6 : resolve T_407AC0000000123 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 15条2項: 「第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_6d91c719 : resolve T_407AC0000000123 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 15条2項: 「前条第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_e5883fc5 : resolve T_407AC0000000123 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 15条5項: 「第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_128e73ca : resolve T_407AC0000000123 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 15条5項: 「第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_22a39f03 : resolve T_407AC0000000123 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条3項: 「第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_57e9a523 : resolve T_407AC0000000123 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条3項: 「前項第四号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_1822e8ec : resolve T_407AC0000000123 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条3項: 「第五号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_c05752b0 : resolve T_407AC0000000123 ⟨[10017], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条3項: 「第六号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_53a4a9f7 : resolve T_407AC0000000123 ⟨[10017], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条3項: 「第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_dbfad2da : resolve T_407AC0000000123 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条3項: 「第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_a791fe9f : resolve T_407AC0000000123 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条3項: 「第八項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_723a414d : resolve T_407AC0000000123 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条3項: 「第九項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_48b0f7a8 : resolve T_407AC0000000123 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条6項: 「第三項第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_6a6008f1 : resolve T_407AC0000000123 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 17条7項: 「第三項第四号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_cf40c531 : resolve T_407AC0000000123 ⟨[10017], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 18条1項: 「第二十八条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_da139286 : resolve T_407AC0000000123 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 18条1項: 「第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_086e1156 : resolve T_407AC0000000123 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 19条1項: 「前条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_e89411f9 : resolve T_407AC0000000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 23条1項: 「前条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_01169869 : resolve T_407AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 28条1項: 「第五条第三項第四号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_6341b06a : resolve T_407AC0000000123 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 32条1項: 「第三十四条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_472c8de8 : resolve T_407AC0000000123 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 35条1項: 「前条第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_74c50d89 : resolve T_407AC0000000123 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 36条3項: 「第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_e51445fb : resolve T_407AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 38条1項: 「第三十四条第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_df20447d : resolve T_407AC0000000123 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 38条1項: 「第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_babf00a4 : resolve T_407AC0000000123 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 41条3項: 「第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_d5c0def5 : resolve T_407AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 42条1項: 「第三十三条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_1c00924b : resolve T_407AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 42条1項: 「第三十七条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_855e44fd : resolve T_407AC0000000123 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 42条1項: 「第三十九条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_aa5310b9 : resolve T_407AC0000000123 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 42条1項: 「第三十六条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_3edae512 : resolve T_407AC0000000123 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 42条1項: 「第四十条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_ecfaa977 : resolve T_407AC0000000123 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 42条1項: 「第三十二条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_cebd69b8 : resolve T_407AC0000000123 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 44条1項: 「第十五条第四項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_0951a0c2 : resolve T_407AC0000000123 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 44条1項: 「第二十七条第四項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_78b9963c : resolve T_407AC0000000123 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 45条1項: 「第二十四条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_03815108 : resolve T_407AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 45条1項: 「第二十二条第四項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_72181253 : resolve T_407AC0000000123 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 45条1項: 「第三十九条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_2ca5c077 : resolve T_407AC0000000123 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 45条1項: 「第三十九条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_6e2e260d : resolve T_407AC0000000123 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 2条1項: 「第二十九条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_0a671b20 : resolve T_407AC0000000123 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 3条2項: 「第十三条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_2ae49ef7 : resolve T_407AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 3条2項: 「第十四条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_fcb2fa60 : resolve T_407AC0000000123 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 3条2項: 「第十五条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_0db82b5f : resolve T_407AC0000000123 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 3条3項: 「第八条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_3e744ac8 : resolve T_407AC0000000123 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 3条3項: 「第九条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_1b6eebbd : resolve T_407AC0000000123 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 3条3項: 「第十一条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407AC0000000123_19182e6a : resolve T_407AC0000000123 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条1項: 「第二条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407CO0000000429_afdebcf2 : resolve T_407AC0000000123 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 2条1項: 「第五条第三項第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_69b84b6b : resolve T_407AC0000000123 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 2条1項: 「同条第二項第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_11edb8c8 : resolve T_407AC0000000123 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 2条1項: 「第六条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_deddcc85 : resolve T_407AC0000000123 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 2条1項: 「同条第二項第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_697eccc4 : resolve T_407AC0000000123 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 2条1項: 「同条第三項第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_0b89f7b3 : resolve T_407AC0000000123 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 5条1項: 「第七条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_6762de34 : resolve T_407AC0000000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 5条2項: 「第十二条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_18c7ff60 : resolve T_407AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 21条1項: 「第八条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_a5f2f6b0 : resolve T_407AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 21条1項: 「第八条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_8eaecdc7 : resolve T_407AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 22条1項: 「第九条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_1b6eebbd : resolve T_407AC0000000123 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 23条1項: 「第十条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_b31bfe7f : resolve T_407AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 23条1項: 「第七条第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_b949b627 : resolve T_407AC0000000123 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 23条2項: 「第十条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_8c3f94f2 : resolve T_407AC0000000123 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 23条2項: 「第七条第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_8a0dedc3 : resolve T_407AC0000000123 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 24条1項: 「第十三条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_128e73ca : resolve T_407AC0000000123 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 27条1項: 「第十五条第五項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_15895861 : resolve T_407AC0000000123 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条1項: 「第五条第三項第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_47f862b0 : resolve T_407AC0000000123 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条1項: 「第十七条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_051d4bc7 : resolve T_407AC0000000123 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条1項: 「同条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_57e9a523 : resolve T_407AC0000000123 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条2項: 「第十七条第三項第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_dbfad2da : resolve T_407AC0000000123 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条3項: 「第十七条第三項第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_6a6008f1 : resolve T_407AC0000000123 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条4項: 「第十七条第三項第四号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_cf40c531 : resolve T_407AC0000000123 ⟨[10017], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条5項: 「第十七条第三項第五号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_c05752b0 : resolve T_407AC0000000123 ⟨[10017], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条5項: 「第六条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_1842f721 : resolve T_407AC0000000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条6項: 「第十七条第三項第六号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_53a4a9f7 : resolve T_407AC0000000123 ⟨[10017], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条7項: 「第十七条第十項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_e4052754 : resolve T_407AC0000000123 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 29条1項: 「第十七条第二項第五号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_74b932a2 : resolve T_407AC0000000123 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 32条1項: 「第十八条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_e89411f9 : resolve T_407AC0000000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 33条1項: 「第二十二条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_01169869 : resolve T_407AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 33条1項: 「同条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_1be1e93e : resolve T_407AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 35条1項: 「第二十二条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_f0614269 : resolve T_407AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 36条1項: 「第二十四条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_ec57859f : resolve T_407AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 37条1項: 「第二十五条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_7af3fd9e : resolve T_407AC0000000123 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 37条1項: 「同条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_594d04be : resolve T_407AC0000000123 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 39条1項: 「第二十七条第五項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_7807bf89 : resolve T_407AC0000000123 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 40条1項: 「第二十八条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_da139286 : resolve T_407AC0000000123 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 41条1項: 「第二十八条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_bee3af47 : resolve T_407AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 42条1項: 「第三十四条第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_74c50d89 : resolve T_407AC0000000123 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 43条1項: 「第三十六条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_eb8fd38e : resolve T_407AC0000000123 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 44条1項: 「第三十七条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_d08adf9e : resolve T_407AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 46条1項: 「第三十七条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_0303812e : resolve T_407AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 47条1項: 「第三十八条」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_83f0bd38 : resolve T_407AC0000000123 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 47条2項: 「第三十八条第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_07f034b4 : resolve T_407AC0000000123 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 47条2項: 「第二号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_5ac17603 : resolve T_407AC0000000123 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 48条1項: 「第三十九条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_2ca5c077 : resolve T_407AC0000000123 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 49条1項: 「第三十九条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_407M50004000028_6e2e260d : resolve T_407AC0000000123 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 都市再生特別措置法 19_15条2項: 「第二条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_414AC0000000022_faf272f2 : resolve T_407AC0000000123 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 都市再生特別措置法 19_18条1項: 「第二条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_414AC0000000022_afdebcf2 : resolve T_407AC0000000123 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 都市再生特別措置法 19_18条2項: 「第十七条第四項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_414AC0000000022_c01327f9 : resolve T_407AC0000000123 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 都市再生特別措置法 19_18条2項: 「第五項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_414AC0000000022_b5cc7f89 : resolve T_407AC0000000123 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 都市再生特別措置法 19_18条3項: 「第十七条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_414AC0000000022_051d4bc7 : resolve T_407AC0000000123 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_16条1項: 「第十七条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_414M60000800066_051d4bc7 : resolve T_407AC0000000123 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第三十五条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_417CO0000000342_f2406054 : resolve T_407AC0000000123 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第四条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_419M60000002052_283d27b3 : resolve T_407AC0000000123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「同条第二項第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_419M60000002052_a13bc393 : resolve T_407AC0000000123 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条9項: 「第十七条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_423AC0000000029_57e9a523 : resolve T_407AC0000000123 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条2項: 「第二条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_425AC1000000088_faf272f2 : resolve T_407AC0000000123 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第二条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_429M60000800063_faf272f2 : resolve T_407AC0000000123 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第四条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_429M60000800063_283d27b3 : resolve T_407AC0000000123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「同条第二項第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_429M60000800063_a13bc393 : resolve T_407AC0000000123 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第二条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_429M60000800063_21527721 : resolve T_407AC0000000123 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第二条第二項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_429M60000900001_faf272f2 : resolve T_407AC0000000123 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第四条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_429M60000900001_283d27b3 : resolve T_407AC0000000123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「同条第二項第三号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_429M60000900001_a13bc393 : resolve T_407AC0000000123 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第二条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_429M60000900001_21527721 : resolve T_407AC0000000123 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6_2条6項: 「第十七条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_502AC0000000025_57e9a523 : resolve T_407AC0000000123 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十一条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_503M60000800068_d5c0def5 : resolve T_407AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第十三条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_503M60000800068_8997a279 : resolve T_407AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第十五条第四項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_503M60000800068_0951a0c2 : resolve T_407AC0000000123 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第二十四条第一項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_503M60000800068_03815108 : resolve T_407AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第二十七条第四項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_503M60000800068_78b9963c : resolve T_407AC0000000123 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 3条1項: 「第十七条第三項第一号」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_505M60000800094_dbfad2da : resolve T_407AC0000000123 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000123 (by decide +kernel)
theorem below_S_407AC0000000123 : treeBelow 10000 S_407AC0000000123 = true := by decide +kernel
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「附則第三条第三項」 → 建築物の耐震改修の促進に関する法律 -/
theorem fail_503M60000800068_673adb67 : resolve S_407AC0000000123 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_407AC0000000123 (by decide +kernel)
theorem below_T_407AC0100000088 : treeBelow 10000 T_407AC0100000088 = true := by decide +kernel
/-- 緑の募金による森林整備等の推進に関する法律 10条1項: 「第六条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_29501f46 : resolve T_407AC0100000088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 11条1項: 「第五条第一項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_8d38b404 : resolve T_407AC0100000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 12条1項: 「前条第一項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_920371e8 : resolve T_407AC0100000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 14条1項: 「第十八条第一項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_7d660918 : resolve T_407AC0100000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「第五条第二項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_a73f308c : resolve T_407AC0100000088 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「第四項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_3ea3a408 : resolve T_407AC0100000088 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「第七条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_2250791e : resolve T_407AC0100000088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「第十二条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_11827dc3 : resolve T_407AC0100000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「同条第三項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_c8c008f7 : resolve T_407AC0100000088 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「第七条第三項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_20ffd038 : resolve T_407AC0100000088 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「第八条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_f3ddba88 : resolve T_407AC0100000088 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「第九条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_68991e75 : resolve T_407AC0100000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「第十条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_0acad664 : resolve T_407AC0100000088 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「同項第一号」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_d4b4c073 : resolve T_407AC0100000088 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 15条1項: 「同条第二項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_923e17b6 : resolve T_407AC0100000088 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 18条3項: 「第十四条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_6946186b : resolve T_407AC0100000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 19条1項: 「第七条第一項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_38f1e540 : resolve T_407AC0100000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 20条1項: 「第六条第二号」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_c1ddcbab : resolve T_407AC0100000088 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 20条1項: 「第十八条第二項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_577749f8 : resolve T_407AC0100000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 22条1項: 「第十九条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_f50915bd : resolve T_407AC0100000088 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 22条1項: 「第二十条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_a6f721f8 : resolve T_407AC0100000088 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 22条1項: 「第二十一条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_3c5f89cd : resolve T_407AC0100000088 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 24条3項: 「第一項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_0da087f6 : resolve T_407AC0100000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律 26条1項: 「第二十二条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407AC0100000088_8818ec48 : resolve T_407AC0100000088 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 1条1項: 「第二条第二項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407M50000200034_7908a02d : resolve T_407AC0100000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 2条1項: 「第五条第一項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407M50000200034_8d38b404 : resolve T_407AC0100000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 2条2項: 「第六条」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407M50000200034_29501f46 : resolve T_407AC0100000088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 3条1項: 「第八条第一項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407M50000200034_458c7799 : resolve T_407AC0100000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 3条2項: 「第八条第二項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407M50000200034_80bb085c : resolve T_407AC0100000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 4条1項: 「第十四条第二号」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407M50000200034_6350d657 : resolve T_407AC0100000088 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 5条1項: 「第十四条第三号」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407M50000200034_6ebb814e : resolve T_407AC0100000088 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 6条1項: 「第十八条第一項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407M50000200034_7d660918 : resolve T_407AC0100000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 7条1項: 「第十八条第二項」 → 緑の募金による森林整備等の推進に関する法律 -/
theorem fail_407M50000200034_577749f8 : resolve T_407AC0100000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000088 (by decide +kernel)
theorem below_T_407AC0100000129 : treeBelow 10000 T_407AC0100000129 = true := by decide +kernel
/-- 高齢社会対策基本法 15条2項: 「第六条」 → 高齢社会対策基本法 -/
theorem fail_407AC0100000129_96036ab3 : resolve T_407AC0100000129 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000129 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第六条」 → 高齢社会対策基本法 -/
theorem fail_411AC0000000089_96036ab3 : resolve T_407AC0100000129 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000129 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第六条」 → 高齢社会対策基本法 -/
theorem fail_412CO0000000245_96036ab3 : resolve T_407AC0100000129 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0100000129 (by decide +kernel)
theorem below_T_407AC1000000102 : treeBelow 10000 T_407AC1000000102 = true := by decide +kernel
/-- 沖縄振興開発金融公庫法 19条1項: 「第二条第二号」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_347AC0000000031_dee1881e : resolve T_407AC1000000102 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_3条1項: 「第十六条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_347CO0000000151_6377c372 : resolve T_407AC1000000102 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_3条1項: 「第十八条の三第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_347CO0000000151_48bd067e : resolve T_407AC1000000102 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_3条1項: 「第十八条の三第三項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_347CO0000000151_0c6a029a : resolve T_407AC1000000102 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_3条1項: 「第十四条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_347CO0000000151_8eeac1f8 : resolve T_407AC1000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_3条1項: 「第十八条の三第四項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_347CO0000000151_a6cc55b1 : resolve T_407AC1000000102 ⟨[10018,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_3条1項: 「第十五条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_347CO0000000151_8690d8b3 : resolve T_407AC1000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_3条1項: 「同条第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_347CO0000000151_68d81dd0 : resolve T_407AC1000000102 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 7条1項: 「第二十条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_68abd85d : resolve T_407AC1000000102 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 7条1項: 「第二十一条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_3173f97e : resolve T_407AC1000000102 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 8条1項: 「第三十一条第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_0f10d30e : resolve T_407AC1000000102 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 8条1項: 「第十一条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_8fe7d494 : resolve T_407AC1000000102 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 8条2項: 「第一号」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_43a57f52 : resolve T_407AC1000000102 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 8条8項: 「第三項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_2912e98f : resolve T_407AC1000000102 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 8条8項: 「第六項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_c0bf5b73 : resolve T_407AC1000000102 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 9条1項: 「第十二条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_75cb41b5 : resolve T_407AC1000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 9条1項: 「第二十六条第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_44c7596a : resolve T_407AC1000000102 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 9条3項: 「第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_aeb7b0bd : resolve T_407AC1000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 10条1項: 「第二十九条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_b9e0251c : resolve T_407AC1000000102 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 10条2項: 「次条第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_25de1265 : resolve T_407AC1000000102 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 10条2項: 「第二十九条第三項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_6868e722 : resolve T_407AC1000000102 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 12条1項: 「第十八条の二第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_0ef0934a : resolve T_407AC1000000102 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 12条1項: 「第十四条第二項第一号」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_26d745eb : resolve T_407AC1000000102 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 12条7項: 「第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_ab38a5ea : resolve T_407AC1000000102 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 12条7項: 「第四項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_371705b6 : resolve T_407AC1000000102 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 12条7項: 「第五項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_e65ca5a1 : resolve T_407AC1000000102 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条1項: 「次条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_8690d8b3 : resolve T_407AC1000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条2項: 「第十七条」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_01f1b9fc : resolve T_407AC1000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条3項: 「第十六条」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_e4194c07 : resolve T_407AC1000000102 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条3項: 「第十八条」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_1d875e28 : resolve T_407AC1000000102 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条3項: 「第三十三条第三号」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_41016bae : resolve T_407AC1000000102 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条3項: 「第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_8eeac1f8 : resolve T_407AC1000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 16条4項: 「第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_6377c372 : resolve T_407AC1000000102 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 16条5項: 「第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_68d81dd0 : resolve T_407AC1000000102 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 17条1項: 「前条第四項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_c5fdfb55 : resolve T_407AC1000000102 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 17条1項: 「前条第三項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_81aadfea : resolve T_407AC1000000102 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 18_2条8項: 「第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_76bba32c : resolve T_407AC1000000102 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 18_2条8項: 「第三項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_b6749929 : resolve T_407AC1000000102 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 18_2条8項: 「第五項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_f3af547f : resolve T_407AC1000000102 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 18_2条8項: 「第六項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_4644eac8 : resolve T_407AC1000000102 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 18_3条1項: 「第十三条」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_0e6fca98 : resolve T_407AC1000000102 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 18_3条1項: 「第十三条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_ac32502f : resolve T_407AC1000000102 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 18_3条1項: 「第十八条第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_5bc45ccf : resolve T_407AC1000000102 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 18_3条3項: 「第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_48bd067e : resolve T_407AC1000000102 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 20条7項: 「第三項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_566f0869 : resolve T_407AC1000000102 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 21条1項: 「第十九条」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_929e1a35 : resolve T_407AC1000000102 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 21条1項: 「前条第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_4b3fdd0d : resolve T_407AC1000000102 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 26条2項: 「第二号」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_f7ff0c8a : resolve T_407AC1000000102 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 26条7項: 「第三項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_5caa9e42 : resolve T_407AC1000000102 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 26条7項: 「第五項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_1d690034 : resolve T_407AC1000000102 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 27条1項: 「前条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_b09ddecc : resolve T_407AC1000000102 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 27条2項: 「第三十条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_b1badd17 : resolve T_407AC1000000102 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 27条8項: 「第四項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_12ddf0fc : resolve T_407AC1000000102 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 27条8項: 「第六項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_4c8b3959 : resolve T_407AC1000000102 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 29条4項: 「第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_e31d472e : resolve T_407AC1000000102 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 30条6項: 「第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_6a685a17 : resolve T_407AC1000000102 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -条3項: 「第十条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407AC1000000102_457c0388 : resolve T_407AC1000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 1条1項: 「第二条第二号」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_dee1881e : resolve T_407AC1000000102 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 2条1項: 「第十条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_457c0388 : resolve T_407AC1000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 3条1項: 「第十二条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_75cb41b5 : resolve T_407AC1000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 4条1項: 「第十四条第二項第六号」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_3173bc85 : resolve T_407AC1000000102 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 4条1項: 「第十八条の三第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_48bd067e : resolve T_407AC1000000102 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 5条1項: 「第十五条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_8690d8b3 : resolve T_407AC1000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 6条1項: 「第十八条第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_5bc45ccf : resolve T_407AC1000000102 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 7条1項: 「第二十四条」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_d1864c1f : resolve T_407AC1000000102 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 8条1項: 「第二十七条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_6b7abfcd : resolve T_407AC1000000102 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 9条1項: 「第二十九条第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_e31d472e : resolve T_407AC1000000102 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 10条1項: 「第二十九条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407CO0000000252_b9e0251c : resolve T_407AC1000000102 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法に基づく給付金及び特定給付金の支給に関する省令 1条1項: 「第二条第二号」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407M50000002031_dee1881e : resolve T_407AC1000000102 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法に基づく給付金及び特定給付金の支給に関する省令 1条1項: 「第十条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407M50000002031_457c0388 : resolve T_407AC1000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法に基づく給付金及び特定給付金の支給に関する省令 4条1項: 「第二十九条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_407M50000002031_b9e0251c : resolve T_407AC1000000102 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行規則 1条1項: 「第十四条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_424M60000002026_8eeac1f8 : resolve T_407AC1000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行規則 1条1項: 「第十八条の三第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_424M60000002026_48bd067e : resolve T_407AC1000000102 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行規則 2条1項: 「第十五条第一項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 -/
theorem fail_424M60000002026_8690d8b3 : resolve T_407AC1000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000102 (by decide +kernel)
theorem below_T_407AC1000000111 : treeBelow 10000 T_407AC1000000111 = true := by decide +kernel
/-- 地震防災対策特別措置法 1_2条1項: 「第三条第二項」 → 地震防災対策特別措置法 -/
theorem fail_407AC1000000111_882a1a43 : resolve T_407AC1000000111 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第七号」 → 地震防災対策特別措置法 -/
theorem fail_407AC1000000111_d99c5e8e : resolve T_407AC1000000111 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法 4条1項: 「第三項」 → 地震防災対策特別措置法 -/
theorem fail_407AC1000000111_7ae1a6f6 : resolve T_407AC1000000111 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法 7条3項: 「前項第一号」 → 地震防災対策特別措置法 -/
theorem fail_407AC1000000111_85154bdd : resolve T_407AC1000000111 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法 9条1項: 「第三号」 → 地震防災対策特別措置法 -/
theorem fail_407AC1000000111_c1c8901d : resolve T_407AC1000000111 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法 9条1項: 「第五号」 → 地震防災対策特別措置法 -/
theorem fail_407AC1000000111_abd31867 : resolve T_407AC1000000111 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法 9条1項: 「第六号」 → 地震防災対策特別措置法 -/
theorem fail_407AC1000000111_83408c5a : resolve T_407AC1000000111 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法 10条1項: 「第七条第二項第四号」 → 地震防災対策特別措置法 -/
theorem fail_407AC1000000111_500ba76e : resolve T_407AC1000000111 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法 11条3項: 「第一項」 → 地震防災対策特別措置法 -/
theorem fail_407AC1000000111_f7d0e1e9 : resolve T_407AC1000000111 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法施行令 1条1項: 「第三条第一項第七号」 → 地震防災対策特別措置法 -/
theorem fail_407CO0000000295_d99c5e8e : resolve T_407AC1000000111 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法施行令 2条1項: 「第四条第三項」 → 地震防災対策特別措置法 -/
theorem fail_407CO0000000295_7ae1a6f6 : resolve T_407AC1000000111 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法施行令 2条2項: 「同条第一項」 → 地震防災対策特別措置法 -/
theorem fail_407CO0000000295_520e5a5a : resolve T_407AC1000000111 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法施行令 2条2項: 「第二項」 → 地震防災対策特別措置法 -/
theorem fail_407CO0000000295_b8c6de86 : resolve T_407AC1000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震調査研究推進本部令 1条1項: 「第八条第四項」 → 地震防災対策特別措置法 -/
theorem fail_407CO0000000296_78f4d779 : resolve T_407AC1000000111 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地域地震情報センターの名称等を定める省令 -条1項: 「第十一条第一項」 → 地震防災対策特別措置法 -/
theorem fail_407M50000800046_f7d0e1e9 : resolve T_407AC1000000111 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 気象庁組織規則 40条2項: 「第十一条第一項」 → 地震防災対策特別措置法 -/
theorem fail_413M60000800003_f7d0e1e9 : resolve T_407AC1000000111 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 地震防災対策特別措置法施行令第二条第二項の額の算定に関する防災庁令 -条1項: 「第四条第三項」 → 地震防災対策特別措置法 -/
theorem fail_417M60000002051_7ae1a6f6 : resolve T_407AC1000000111 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 津波対策の推進に関する法律 8条1項: 「第十四条第一項」 → 地震防災対策特別措置法 -/
theorem fail_423AC1000000077_901c0784 : resolve T_407AC1000000111 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
/-- 津波対策の推進に関する法律 8条1項: 「第二項」 → 地震防災対策特別措置法 -/
theorem fail_423AC1000000077_edda57f0 : resolve T_407AC1000000111 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000111 (by decide +kernel)
theorem below_T_407AC1000000130 : treeBelow 10000 T_407AC1000000130 = true := by decide +kernel
/-- 防衛省組織令 217_2条1項: 「第二条第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_329CO0000000178_643ca445 : resolve T_407AC1000000130 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 科学技術・イノベーション基本法 4条1項: 「第七条」 → 科学技術・イノベーション基本法 -/
theorem fail_407AC1000000130_3160c908 : resolve T_407AC1000000130 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 科学技術・イノベーション基本法 12条5項: 「第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_407AC1000000130_2658b849 : resolve T_407AC1000000130 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 科学技術・イノベーション基本法 14条3項: 「第十二条第二項第二号」 → 科学技術・イノベーション基本法 -/
theorem fail_407AC1000000130_2bc0b372 : resolve T_407AC1000000130 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 科学技術・イノベーション基本法 15条1項: 「第十七条」 → 科学技術・イノベーション基本法 -/
theorem fail_407AC1000000130_9b3604fb : resolve T_407AC1000000130 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 25条1項: 「第十二条第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_409AC0000000109_2658b849 : resolve T_407AC1000000130 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第二条第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_411AC0000000089_643ca445 : resolve T_407AC1000000130 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十二条第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_411AC0000000089_2658b849 : resolve T_407AC1000000130 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 文部科学省組織令 7条1項: 「第二条第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_412CO0000000251_643ca445 : resolve T_407AC1000000130 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 文部科学省組織規則 48条4項: 「第二条第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_413M60000080001_643ca445 : resolve T_407AC1000000130 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 知的財産基本法 12条1項: 「第三条」 → 科学技術・イノベーション基本法 -/
theorem fail_414AC0000000122_73ae8a53 : resolve T_407AC1000000130 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 構造改革特別区域法 34条1項: 「第二条第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_414AC0000000189_643ca445 : resolve T_407AC1000000130 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条5項: 「第二条第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_420AC0100000063_643ca445 : resolve T_407AC1000000130 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 3条2項: 「第三条」 → 科学技術・イノベーション基本法 -/
theorem fail_420AC0100000063_73ae8a53 : resolve T_407AC1000000130 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 1条1項: 「第二条第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_504AC0000000051_643ca445 : resolve T_407AC1000000130 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 3条3項: 「第十二条第一項」 → 科学技術・イノベーション基本法 -/
theorem fail_504AC0000000051_2658b849 : resolve T_407AC1000000130 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条1項: 「第二条第四項」 → 科学技術・イノベーション基本法 -/
theorem fail_504M60000080037_3470180b : resolve T_407AC1000000130 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
/-- 人工知能関連技術の研究開発及び活用の推進に関する法律 3条1項: 「第三条」 → 科学技術・イノベーション基本法 -/
theorem fail_507AC0000000053_73ae8a53 : resolve T_407AC1000000130 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000130 (by decide +kernel)
theorem below_T_407AC1000000133 : treeBelow 10000 T_407AC1000000133 = true := by decide +kernel
/-- 接収刀剣類の処理に関する法律 4条3項: 「第一項」 → 接収刀剣類の処理に関する法律 -/
theorem fail_407AC1000000133_aca31c24 : resolve T_407AC1000000133 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000133 (by decide +kernel)
/-- 接収刀剣類の処理に関する法律 5条1項: 「前条第二項」 → 接収刀剣類の処理に関する法律 -/
theorem fail_407AC1000000133_fa5d9754 : resolve T_407AC1000000133 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000133 (by decide +kernel)
/-- 接収刀剣類の処理に関する法律施行規則 1条1項: 「第二条」 → 接収刀剣類の処理に関する法律 -/
theorem fail_408M50000080001_a82f59e1 : resolve T_407AC1000000133 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000133 (by decide +kernel)
/-- 接収刀剣類の処理に関する法律施行規則 2条1項: 「第三条」 → 接収刀剣類の処理に関する法律 -/
theorem fail_408M50000080001_d780990f : resolve T_407AC1000000133 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000133 (by decide +kernel)
/-- 接収刀剣類の処理に関する法律施行規則 3条1項: 「第四条第二項」 → 接収刀剣類の処理に関する法律 -/
theorem fail_408M50000080001_fa5d9754 : resolve T_407AC1000000133 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC1000000133 (by decide +kernel)
theorem below_T_407CO0000000011 : treeBelow 10000 T_407CO0000000011 = true := by decide +kernel
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_407CO0000000011_ff60308c : resolve T_407CO0000000011 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000011 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 5条1項: 「第一条」 → 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_407CO0000000044_ff60308c : resolve T_407CO0000000011 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000011 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 9条1項: 「第四条」 → 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_407CO0000000044_d159cd27 : resolve T_407CO0000000011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000011 (by decide +kernel)
theorem below_T_407CO0000000026 : treeBelow 10000 T_407CO0000000026 = true := by decide +kernel
/-- 原子爆弾被爆者に対する援護に関する法律施行令 1_2条1項: 「第八条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_6308485c : resolve T_407CO0000000026 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 2条1項: 「第四条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_fbd38955 : resolve T_407CO0000000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 2条1項: 「第五条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_51c14b91 : resolve T_407CO0000000026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 2条1項: 「第六条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_764e6c51 : resolve T_407CO0000000026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 2条1項: 「第八条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_53fcb818 : resolve T_407CO0000000026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 2条1項: 「第十九条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_73d370b9 : resolve T_407CO0000000026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 2条1項: 「第二十条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_2705faca : resolve T_407CO0000000026 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 2条1項: 「第六号」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_f7a88efd : resolve T_407CO0000000026 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 2条1項: 「第二十一条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_5cd205bd : resolve T_407CO0000000026 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 3条1項: 「第八条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_bfc12d98 : resolve T_407CO0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 3条1項: 「第四項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_2759f9b3 : resolve T_407CO0000000026 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 3条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_110cc777 : resolve T_407CO0000000026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 7条1項: 「第一条の二」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_8deabb1e : resolve T_407CO0000000026 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 11条2項: 「前条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_3267e1b6 : resolve T_407CO0000000026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 16条1項: 「第十二条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_bf233273 : resolve T_407CO0000000026 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 16条1項: 「第十三条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_d2f24d70 : resolve T_407CO0000000026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第六号」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_1c3e45f9 : resolve T_407CO0000000026 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十二条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_24753b84 : resolve T_407CO0000000026 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 23条1項: 「第二条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_baab956c : resolve T_407CO0000000026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 23条1項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_8ab20fcf : resolve T_407CO0000000026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 23条1項: 「第三項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_a6d84ca3 : resolve T_407CO0000000026 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 23条1項: 「第十一条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_4c826269 : resolve T_407CO0000000026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 23条1項: 「第十六条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_e2030af9 : resolve T_407CO0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 23条1項: 「第十五条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407CO0000000026_df22e85d : resolve T_407CO0000000026 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 特別葬祭給付金国庫債券の発行交付等に関する省令 3条1項: 「第十九条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000040041_765a6020 : resolve T_407CO0000000026 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 3条1項: 「第二条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_baab956c : resolve T_407CO0000000026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 4条1項: 「第三条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_110cc777 : resolve T_407CO0000000026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 4条1項: 「第四条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_fbd38955 : resolve T_407CO0000000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 4条1項: 「第五条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_8f10cc60 : resolve T_407CO0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 4条3項: 「第三条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_8ab20fcf : resolve T_407CO0000000026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 4条3項: 「第五条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_5dcf42b8 : resolve T_407CO0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 12条1項: 「第八条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_bfc12d98 : resolve T_407CO0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 12条2項: 「第八条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_6308485c : resolve T_407CO0000000026 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 14条1項: 「第十一条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_0d38a6bc : resolve T_407CO0000000026 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 14条2項: 「第十一条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_6bdb6c10 : resolve T_407CO0000000026 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第十二条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_bf233273 : resolve T_407CO0000000026 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 24条1項: 「第十五条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_df22e85d : resolve T_407CO0000000026 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 29条3項: 「第一条の二第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_37b4546f : resolve T_407CO0000000026 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 65条2項: 「第十八条第二項第二号」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_5c364498 : resolve T_407CO0000000026 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 65条2項: 「第十八条第二項第一号」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_23091707 : resolve T_407CO0000000026 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 76条1項: 「第二十四条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_407M50000100033_302caa49 : resolve T_407CO0000000026 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 12条1項: 「第十七条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_415CO0000000160_2f7238f4 : resolve T_407CO0000000026 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十一条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_415CO0000000478_4c826269 : resolve T_407CO0000000026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十三条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_415CO0000000478_d2f24d70 : resolve T_407CO0000000026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十一条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_415CO0000000516_4c826269 : resolve T_407CO0000000026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十三条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_415CO0000000516_d2f24d70 : resolve T_407CO0000000026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 平成十六年度における児童扶養手当法による手当の額等の改定の特例に関する法律に基づく厚生労働省関係法令による手当の額の改定等に関する政令 4条1項: 「第十七条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_416CO0000000117_2f7238f4 : resolve T_407CO0000000026 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十一条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_417CO0000000279_4c826269 : resolve T_407CO0000000026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十三条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_417CO0000000279_d2f24d70 : resolve T_407CO0000000026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十一条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_422CO0000000041_4c826269 : resolve T_407CO0000000026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十三条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_422CO0000000041_d2f24d70 : resolve T_407CO0000000026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第三条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_426M6000000A005_110cc777 : resolve T_407CO0000000026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第四条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_426M6000000A005_fbd38955 : resolve T_407CO0000000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第五条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_426M6000000A005_8f10cc60 : resolve T_407CO0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第六条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_426M6000000A005_764e6c51 : resolve T_407CO0000000026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 13条1項: 「第十八条第二項第二号」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_426M60000100072_5c364498 : resolve T_407CO0000000026 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十一条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_506CO0000000266_4c826269 : resolve T_407CO0000000026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十三条」 → 原子爆弾被爆者に対する援護に関する法律施行令 -/
theorem fail_506CO0000000266_d2f24d70 : resolve T_407CO0000000026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000026 (by decide +kernel)
theorem below_T_407CO0000000029 : treeBelow 10000 T_407CO0000000029 = true := by decide +kernel
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_39bf52d4 : resolve T_407CO0000000029 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条3項: 「第八条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_41721229 : resolve T_407CO0000000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 7条1項: 「第二条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_bb5400ce : resolve T_407CO0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条1項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_a6a79275 : resolve T_407CO0000000029 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条2項: 「同項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_3e8f3764 : resolve T_407CO0000000029 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条2項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_da477757 : resolve T_407CO0000000029 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_60d85ecb : resolve T_407CO0000000029 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条3項: 「同項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_4dfb194f : resolve T_407CO0000000029 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条3項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_c84f5cf5 : resolve T_407CO0000000029 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8_3条2項: 「前項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_f29da278 : resolve T_407CO0000000029 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条2項: 「前項第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_f0465ec4 : resolve T_407CO0000000029 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条16項: 「第十八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_fa199202 : resolve T_407CO0000000029 ⟨[10013], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 14_2条1項: 「次項第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_a75cc268 : resolve T_407CO0000000029 ⟨[10014,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 14_2条1項: 「第五号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_5dc6b27c : resolve T_407CO0000000029 ⟨[10014,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 14_2条5項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_625ba17e : resolve T_407CO0000000029 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15条2項: 「前項第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_15d661c7 : resolve T_407CO0000000029 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条7項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_692cc446 : resolve T_407CO0000000029 ⟨[10018], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条7項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_49fd25de : resolve T_407CO0000000029 ⟨[10018], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条8項: 「第二十一条の五第八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_9586672d : resolve T_407CO0000000029 ⟨[10021,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条10項: 「第十七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_8f2a46fe : resolve T_407CO0000000029 ⟨[10018], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条10項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_799e3f79 : resolve T_407CO0000000029 ⟨[10018], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条10項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_385627ac : resolve T_407CO0000000029 ⟨[10018], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条11項: 「第二十一条の五第十一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_a5d2fe46 : resolve T_407CO0000000029 ⟨[10021,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条13項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_c53f1682 : resolve T_407CO0000000029 ⟨[10018], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条13項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_3286c7b8 : resolve T_407CO0000000029 ⟨[10018], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条16項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_b46a20ab : resolve T_407CO0000000029 ⟨[10018], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条16項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_6c7a7d21 : resolve T_407CO0000000029 ⟨[10018], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条17項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_57c81f42 : resolve T_407CO0000000029 ⟨[10018], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条17項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_ab87db67 : resolve T_407CO0000000029 ⟨[10018], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条21項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_94a7408e : resolve T_407CO0000000029 ⟨[10018], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条23項: 「第十八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_940a68b9 : resolve T_407CO0000000029 ⟨[10018], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条23項: 「第十九項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_ffbfbc05 : resolve T_407CO0000000029 ⟨[10018], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条24項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_473a3683 : resolve T_407CO0000000029 ⟨[10018], some 24, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条28項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_31d049e4 : resolve T_407CO0000000029 ⟨[10018], some 28, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条28項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_c22fd765 : resolve T_407CO0000000029 ⟨[10018], some 28, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条28項: 「第五号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_91a6ceb4 : resolve T_407CO0000000029 ⟨[10018], some 28, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条28項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_e6017061 : resolve T_407CO0000000029 ⟨[10018], some 28, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条28項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_8589ad14 : resolve T_407CO0000000029 ⟨[10018], some 28, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条29項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_372f19ce : resolve T_407CO0000000029 ⟨[10018], some 29, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条36項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_1d195077 : resolve T_407CO0000000029 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 20条1項: 「前条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_0b57c4f1 : resolve T_407CO0000000029 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_2条1項: 「第十五条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_57f1bfe4 : resolve T_407CO0000000029 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_2条1項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_9b34bb5f : resolve T_407CO0000000029 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条7項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_80f044e1 : resolve T_407CO0000000029 ⟨[10021,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条7項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_89f8957c : resolve T_407CO0000000029 ⟨[10021,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条8項: 「第十八条第八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_69a0f382 : resolve T_407CO0000000029 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条10項: 「第十七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_7ef52052 : resolve T_407CO0000000029 ⟨[10021,5], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条10項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_f20d22b9 : resolve T_407CO0000000029 ⟨[10021,5], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条10項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_0e60e75d : resolve T_407CO0000000029 ⟨[10021,5], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条11項: 「第十八条第十一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_ba72c2f9 : resolve T_407CO0000000029 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条13項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_23fcc44a : resolve T_407CO0000000029 ⟨[10021,5], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条13項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_c71b827f : resolve T_407CO0000000029 ⟨[10021,5], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条16項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_79587200 : resolve T_407CO0000000029 ⟨[10021,5], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条16項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_329c3959 : resolve T_407CO0000000029 ⟨[10021,5], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条17項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_7458dccb : resolve T_407CO0000000029 ⟨[10021,5], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条17項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_c4120303 : resolve T_407CO0000000029 ⟨[10021,5], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条21項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_e80e0040 : resolve T_407CO0000000029 ⟨[10021,5], some 21, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条23項: 「第十八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_34a2a788 : resolve T_407CO0000000029 ⟨[10021,5], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条23項: 「第十九項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_3ac24189 : resolve T_407CO0000000029 ⟨[10021,5], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条24項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_b29a0f27 : resolve T_407CO0000000029 ⟨[10021,5], some 24, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条28項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_568285f7 : resolve T_407CO0000000029 ⟨[10021,5], some 28, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条28項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_429c8412 : resolve T_407CO0000000029 ⟨[10021,5], some 28, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条28項: 「第五号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_5a07d3bd : resolve T_407CO0000000029 ⟨[10021,5], some 28, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条28項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_9742f40b : resolve T_407CO0000000029 ⟨[10021,5], some 28, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条28項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_80e33c5e : resolve T_407CO0000000029 ⟨[10021,5], some 28, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条29項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_4438eaad : resolve T_407CO0000000029 ⟨[10021,5], some 29, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条35項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_03fa5a73 : resolve T_407CO0000000029 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 22条1項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_4b760ba0 : resolve T_407CO0000000029 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条1項: 「第二十三条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_e6d44687 : resolve T_407CO0000000029 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条1項: 「第二十四条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_dd7b447d : resolve T_407CO0000000029 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条1項: 「第二十五条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_e7cc6ef3 : resolve T_407CO0000000029 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条1項: 「前条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_82dc9b11 : resolve T_407CO0000000029 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条2項: 「第二十六条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_cfe990c7 : resolve T_407CO0000000029 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条2項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_b409d91b : resolve T_407CO0000000029 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条2項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_75930361 : resolve T_407CO0000000029 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29条1項: 「次項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_80a06018 : resolve T_407CO0000000029 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29条1項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_e6da1444 : resolve T_407CO0000000029 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条1項: 「前条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_7605b01d : resolve T_407CO0000000029 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条1項: 「前条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_b02eac1b : resolve T_407CO0000000029 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31条2項: 「第八条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_9f34c016 : resolve T_407CO0000000029 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条1項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_8d5a0b38 : resolve T_407CO0000000029 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条1項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_e3301629 : resolve T_407CO0000000029 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条2項: 「第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_f81398c2 : resolve T_407CO0000000029 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条2項: 「第五項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_3f4820a2 : resolve T_407CO0000000029 ⟨[10035], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条4項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_a08ec03e : resolve T_407CO0000000029 ⟨[10035], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条1項: 「第一条第一項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_4059561f : resolve T_407CO0000000029 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条1項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_7fc13bb5 : resolve T_407CO0000000029 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条2項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407CO0000000029_f53a36e5 : resolve T_407CO0000000029 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条1項: 「第九条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_eeec4388 : resolve T_407CO0000000029 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条2項: 「第九条第一項第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_f0465ec4 : resolve T_407CO0000000029 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条3項: 「第九条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_d18c8062 : resolve T_407CO0000000029 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条3項: 「第九条第二項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_e148cdf1 : resolve T_407CO0000000029 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条3項: 「第九条第二項第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_11ae5de2 : resolve T_407CO0000000029 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条1項: 「第十四条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_b70b5590 : resolve T_407CO0000000029 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条2項: 「第十四条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_d0711076 : resolve T_407CO0000000029 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条3項: 「第十四条第三項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_ede44379 : resolve T_407CO0000000029 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条3項: 「第十四条第三項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_3a4de29b : resolve T_407CO0000000029 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条3項: 「第十四条第三項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_59b1d565 : resolve T_407CO0000000029 ⟨[10014], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条4項: 「第十四条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_36d6fc6a : resolve T_407CO0000000029 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7_2条1項: 「第十四条の二第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_dd3cecdd : resolve T_407CO0000000029 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 8条1項: 「第十五条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_57f1bfe4 : resolve T_407CO0000000029 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 8条2項: 「第十五条第一項第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_15d661c7 : resolve T_407CO0000000029 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 8条3項: 「第十五条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_e667fb7f : resolve T_407CO0000000029 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 8条3項: 「第十五条第二項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_bb507ee8 : resolve T_407CO0000000029 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 8条3項: 「第十五条第二項第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_7e6c523b : resolve T_407CO0000000029 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条1項: 「第十八条第七項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_692cc446 : resolve T_407CO0000000029 ⟨[10018], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条1項: 「第十八条第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_7ac30585 : resolve T_407CO0000000029 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条1項: 「第十八条第十五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_57dcfe89 : resolve T_407CO0000000029 ⟨[10018], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条1項: 「同条第十六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_6eb3cbbb : resolve T_407CO0000000029 ⟨[10018], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条1項: 「第二十一条の五第十五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_111d9dd3 : resolve T_407CO0000000029 ⟨[10021,5], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条1項: 「同条第十六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_6ba33523 : resolve T_407CO0000000029 ⟨[10021,5], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条2項: 「第十八条第三十九項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_9a60ae3f : resolve T_407CO0000000029 ⟨[10018], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第十八条第十項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_799e3f79 : resolve T_407CO0000000029 ⟨[10018], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第十八条第十項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_64a581fd : resolve T_407CO0000000029 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第十八条第十七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_8f2a46fe : resolve T_407CO0000000029 ⟨[10018], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第二十一条の五第十七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_7ef52052 : resolve T_407CO0000000029 ⟨[10021,5], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第十八条第三十六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_9802071d : resolve T_407CO0000000029 ⟨[10018], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「同条第三十七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_427ad2b6 : resolve T_407CO0000000029 ⟨[10018], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第十八条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_1d195077 : resolve T_407CO0000000029 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第二十一条の五第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_03fa5a73 : resolve T_407CO0000000029 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条1項: 「第二十一条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_4df9ace6 : resolve T_407CO0000000029 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条2項: 「第二十一条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_7407942e : resolve T_407CO0000000029 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条3項: 「第二十一条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_f2fd7862 : resolve T_407CO0000000029 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_2条1項: 「第二十一条の二第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_71a26db1 : resolve T_407CO0000000029 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条1項: 「第二十一条の五第七項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_80f044e1 : resolve T_407CO0000000029 ⟨[10021,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条1項: 「第二十一条の五第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_bf1ee8dc : resolve T_407CO0000000029 ⟨[10021,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条2項: 「第二十一条の五第三十九項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_8139e3bf : resolve T_407CO0000000029 ⟨[10021,5], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条4項: 「第二十一条の五第十項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_f20d22b9 : resolve T_407CO0000000029 ⟨[10021,5], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条4項: 「第二十一条の五第十項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_08043660 : resolve T_407CO0000000029 ⟨[10021,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条8項: 「第二十一条の五第三十五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_83813c66 : resolve T_407CO0000000029 ⟨[10021,5], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条8項: 「同条第三十六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_d560d301 : resolve T_407CO0000000029 ⟨[10021,5], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条1項: 「第二十二条第二項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_4de98d45 : resolve T_407CO0000000029 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条1項: 「第二十二条第二項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_ce343ccc : resolve T_407CO0000000029 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 20条1項: 「第二十九条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_7605b01d : resolve T_407CO0000000029 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 20条1項: 「第二項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_57697e67 : resolve T_407CO0000000029 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 20条1項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_e6da1444 : resolve T_407CO0000000029 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 20条1項: 「同条第三項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_d30fc562 : resolve T_407CO0000000029 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 20条2項: 「第二十九条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_b02eac1b : resolve T_407CO0000000029 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 20条3項: 「第二十九条第三項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_407M50000040012_dfd3e92d : resolve T_407CO0000000029 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000029 (by decide +kernel)
theorem below_T_407CO0000000036 : treeBelow 10000 T_407CO0000000036 = true := by decide +kernel
/-- 地方住宅供給公社法施行令 2条1項: 「第三条」 → 被災市街地復興特別措置法施行令 -/
theorem fail_340CO0000000198_c7715563 : resolve T_407CO0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000036 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三条」 → 被災市街地復興特別措置法施行令 -/
theorem fail_342CO0000000284_c7715563 : resolve T_407CO0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000036 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三条」 → 被災市街地復興特別措置法施行令 -/
theorem fail_345CO0000000202_c7715563 : resolve T_407CO0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000036 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三条」 → 被災市街地復興特別措置法施行令 -/
theorem fail_347CO0000000286_c7715563 : resolve T_407CO0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000036 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三条」 → 被災市街地復興特別措置法施行令 -/
theorem fail_415CO0000000293_c7715563 : resolve T_407CO0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000036 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三条」 → 被災市街地復興特別措置法施行令 -/
theorem fail_415CO0000000329_c7715563 : resolve T_407CO0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000036 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三条」 → 被災市街地復興特別措置法施行令 -/
theorem fail_416CO0000000160_c7715563 : resolve T_407CO0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000036 (by decide +kernel)
theorem below_T_407CO0000000042 : treeBelow 10000 T_407CO0000000042 = true := by decide +kernel
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 5条2項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 -/
theorem fail_407CO0000000042_4db28e7a : resolve T_407CO0000000042 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000042 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 5条3項: 「同項第三号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 -/
theorem fail_407CO0000000042_23717d18 : resolve T_407CO0000000042 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000042 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 -条1項: 「第五条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 -/
theorem fail_407CO0000000042_e14ce714 : resolve T_407CO0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000042 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 32条1項: 「第五条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 -/
theorem fail_407M50000100007_023881a4 : resolve T_407CO0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000042 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 33条1項: 「第五条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 -/
theorem fail_407M50000100007_80459f89 : resolve T_407CO0000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000042 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 33条1項: 「第三項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 -/
theorem fail_407M50000100007_8b56a844 : resolve T_407CO0000000042 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000042 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 34条1項: 「第五条第四項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 -/
theorem fail_407M50000100007_ef87d822 : resolve T_407CO0000000042 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000042 (by decide +kernel)
theorem below_T_407CO0000000098 : treeBelow 10000 T_407CO0000000098 = true := by decide +kernel
/-- 関税暫定措置法施行令 3_2条1項: 「第十六条第一項第一号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_335CO0000000069_8db82bd4 : resolve T_407CO0000000098 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 関税暫定措置法施行令 3_2条1項: 「同項第二号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_335CO0000000069_21f18c7c : resolve T_407CO0000000098 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 4条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_d2b78a10 : resolve T_407CO0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 4条3項: 「第三号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_25dc4b56 : resolve T_407CO0000000098 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第十三条第二号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_f4a4b080 : resolve T_407CO0000000098 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第十六条第一項第一号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_8db82bd4 : resolve T_407CO0000000098 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「同項第二号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_21f18c7c : resolve T_407CO0000000098 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 8条4項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_633305ec : resolve T_407CO0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 8条4項: 「第二項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_f657c465 : resolve T_407CO0000000098 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 8条5項: 「第三項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_78778c9b : resolve T_407CO0000000098 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 8条7項: 「第四項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_ff169c71 : resolve T_407CO0000000098 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 9条1項: 「第七条第二号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_589ac6f0 : resolve T_407CO0000000098 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 9条1項: 「第三号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_eee1e1cb : resolve T_407CO0000000098 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 9条1項: 「第七条第四号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_f81badae : resolve T_407CO0000000098 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 14条1項: 「第八条」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_dd846b0f : resolve T_407CO0000000098 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 17条1項: 「第三号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_51f2f75a : resolve T_407CO0000000098 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 17条1項: 「第四号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_195f3eb6 : resolve T_407CO0000000098 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 17条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_9c5ef91f : resolve T_407CO0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 17条3項: 「同項第一号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_c0d7ed6c : resolve T_407CO0000000098 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 17条3項: 「第二号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407CO0000000098_f0ca6bc3 : resolve T_407CO0000000098 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 2条1項: 「第三条」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_284d34ca : resolve T_407CO0000000098 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 4条1項: 「第四条第二項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_9bd36e3b : resolve T_407CO0000000098 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 20条1項: 「第七条第三号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_eee1e1cb : resolve T_407CO0000000098 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 21条1項: 「第八条第一項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_633305ec : resolve T_407CO0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 21条2項: 「第八条第二項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_f657c465 : resolve T_407CO0000000098 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 21条2項: 「同条第五項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_a2a5dfef : resolve T_407CO0000000098 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 21条3項: 「第八条第三項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_78778c9b : resolve T_407CO0000000098 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 21条4項: 「第八条第四項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_ff169c71 : resolve T_407CO0000000098 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 21条5項: 「第八条第六項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_dc8fa985 : resolve T_407CO0000000098 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 24条1項: 「第十条第八号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_05deb334 : resolve T_407CO0000000098 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 24条1項: 「第十条第三号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_1cd135ab : resolve T_407CO0000000098 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 24条1項: 「第四号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_6eb36dcc : resolve T_407CO0000000098 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 25条1項: 「第十三条第三号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_769d062a : resolve T_407CO0000000098 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 26条1項: 「第十四条」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_17b7914c : resolve T_407CO0000000098 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 26条1項: 「第八条」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_dd846b0f : resolve T_407CO0000000098 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 29条1項: 「第十五条第一項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_902e682f : resolve T_407CO0000000098 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 32条1項: 「第十七条第三項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_a5734b41 : resolve T_407CO0000000098 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 32条2項: 「第十七条第四項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_56db756e : resolve T_407CO0000000098 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 33条1項: 「第四条第一項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_d2b78a10 : resolve T_407CO0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 33条1項: 「第三項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_fb86f74f : resolve T_407CO0000000098 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 33条2項: 「第十七条第一項」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_9c5ef91f : resolve T_407CO0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 33条2項: 「同項第一号」 → 主要食糧の需給及び価格の安定に関する法律施行令 -/
theorem fail_407M50000200017_c0d7ed6c : resolve T_407CO0000000098 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000098 (by decide +kernel)
theorem below_T_407CO0000000116 : treeBelow 10000 T_407CO0000000116 = true := by decide +kernel
/-- 国家公務員共済組合法の年金の額の改定に関する政令 5条1項: 「第一条」 → 国家公務員共済組合法の年金の額の改定に関する政令 -/
theorem fail_407CO0000000116_54ca9eac : resolve T_407CO0000000116 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000116 (by decide +kernel)
theorem below_T_407CO0000000118 : treeBelow 10000 T_407CO0000000118 = true := by decide +kernel
/-- 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 7条1項: 「第一条」 → 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_407CO0000000118_61d9dba3 : resolve T_407CO0000000118 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000118 (by decide +kernel)
/-- 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 7条1項: 「第五条」 → 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_407CO0000000118_f1f1d198 : resolve T_407CO0000000118 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000118 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく地方公務員等共済組合法の年金の額の改定等に関する政令 5条3項: 「第七条」 → 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_415CO0000000158_01903fb8 : resolve T_407CO0000000118 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000118 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく地方公務員等共済組合法の年金の額の改定等に関する政令 5条3項: 「第五条第一項」 → 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_415CO0000000158_8abb6c03 : resolve T_407CO0000000118 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000118 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく地方公務員等共済組合法の年金の額の改定等に関する政令 5条3項: 「第二項」 → 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_415CO0000000158_35a0c1d4 : resolve T_407CO0000000118 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000118 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく地方公務員等共済組合法の年金の額の改定等に関する政令 5条3項: 「同条第三項」 → 平成七年度、平成十年度及び平成十一年度における地方公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_415CO0000000158_e2bd1396 : resolve T_407CO0000000118 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000118 (by decide +kernel)
theorem below_T_407CO0000000192 : treeBelow 10000 T_407CO0000000192 = true := by decide +kernel
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 3_4条1項: 「第三号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行令 -/
theorem fail_407CO0000000192_b4685eee : resolve T_407CO0000000192 ⟨[10003,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000192 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 3_5条2項: 「第三条の二」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行令 -/
theorem fail_407CO0000000192_cb058ca3 : resolve T_407CO0000000192 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000192 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 3_5条2項: 「第三条の三」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行令 -/
theorem fail_407CO0000000192_b0c784a9 : resolve T_407CO0000000192 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000192 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 4条3項: 「第一項第一号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行令 -/
theorem fail_407CO0000000192_9bb84692 : resolve T_407CO0000000192 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000192 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 4条3項: 「第二号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行令 -/
theorem fail_407CO0000000192_de1afff6 : resolve T_407CO0000000192 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000192 (by decide +kernel)
/-- 特定物質の運搬の届出等に関する規則 4条1項: 「第三条の二」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行令 -/
theorem fail_407M50400000004_cb058ca3 : resolve T_407CO0000000192 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000192 (by decide +kernel)
/-- 特定物質の運搬の届出等に関する規則 5条1項: 「第三条の三」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行令 -/
theorem fail_407M50400000004_b0c784a9 : resolve T_407CO0000000192 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000192 (by decide +kernel)
theorem below_T_407CO0000000209 : treeBelow 10000 T_407CO0000000209 = true := by decide +kernel
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「第一項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_347676cb : resolve T_407CO0000000209 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第一号」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_ab1d477e : resolve T_407CO0000000209 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第二号」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_ce762eac : resolve T_407CO0000000209 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_f2d55e50 : resolve T_407CO0000000209 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第四項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_1f4bf1ba : resolve T_407CO0000000209 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「前条第二項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_e410ed7c : resolve T_407CO0000000209 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「同条第三項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_5d34afc4 : resolve T_407CO0000000209 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条5項: 「前条第六項第一号」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_e89d6e31 : resolve T_407CO0000000209 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第三項第一号」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_84a1f2f0 : resolve T_407CO0000000209 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第三項第二号」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_726ebe71 : resolve T_407CO0000000209 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第一号」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_cdf24d14 : resolve T_407CO0000000209 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「同項第三号」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_262a1e4c : resolve T_407CO0000000209 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二号」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_1e27fdd4 : resolve T_407CO0000000209 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条8項: 「前条第九項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_f3842553 : resolve T_407CO0000000209 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_c5b7fa80 : resolve T_407CO0000000209 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条第六項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_43b06625 : resolve T_407CO0000000209 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「前条第五項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_8d52b4d2 : resolve T_407CO0000000209 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_8786f4d3 : resolve T_407CO0000000209 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第三条第一項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_cb27203c : resolve T_407CO0000000209 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第三条第二項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_b678fcae : resolve T_407CO0000000209 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第八項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_75ae6112 : resolve T_407CO0000000209 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第二項」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_9b94c626 : resolve T_407CO0000000209 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第四条」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_03945b6c : resolve T_407CO0000000209 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第五条」 → 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000209_c4e5a044 : resolve T_407CO0000000209 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000209 (by decide +kernel)
theorem below_T_407CO0000000219 : treeBelow 10000 T_407CO0000000219 = true := by decide +kernel
/-- 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_407CO0000000219_4cfe8d3e : resolve T_407CO0000000219 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000219 (by decide +kernel)
/-- 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_407CO0000000219_24c02bbb : resolve T_407CO0000000219 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000219 (by decide +kernel)
/-- 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_407CO0000000219_cc13bde5 : resolve T_407CO0000000219 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000219 (by decide +kernel)
/-- 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「前項第二号」 → 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_407CO0000000219_837d0cad : resolve T_407CO0000000219 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000219 (by decide +kernel)
/-- 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_407CO0000000219_80ad4116 : resolve T_407CO0000000219 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000219 (by decide +kernel)
/-- 平成八年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_408CO0000000168_4cfe8d3e : resolve T_407CO0000000219 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000219 (by decide +kernel)
theorem below_T_407CO0000000252 : treeBelow 10000 T_407CO0000000252 = true := by decide +kernel
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 10条2項: 「第二条第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 -/
theorem fail_407CO0000000252_574da6c5 : resolve T_407CO0000000252 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000252 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 10条2項: 「第四項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 -/
theorem fail_407CO0000000252_2f8d6adb : resolve T_407CO0000000252 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000252 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法に基づく給付金及び特定給付金の支給に関する省令 1条1項: 「第二条第二項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 -/
theorem fail_407M50000002031_574da6c5 : resolve T_407CO0000000252 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000252 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法に基づく給付金及び特定給付金の支給に関する省令 3条1項: 「第二条第三項」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法施行令 -/
theorem fail_407M50000002031_e11c5ded : resolve T_407CO0000000252 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000252 (by decide +kernel)
theorem below_T_407CO0000000256 : treeBelow 10000 T_407CO0000000256 = true := by decide +kernel
/-- 道路法施行令 4_2条1項: 「第七条第二項第一号」 → 電線共同溝の整備等に関する特別措置法施行令 -/
theorem fail_327CO0000000479_e76f17cf : resolve T_407CO0000000256 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000256 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 11条1項: 「第十四条」 → 電線共同溝の整備等に関する特別措置法施行令 -/
theorem fail_407CO0000000256_6b92382a : resolve T_407CO0000000256 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000256 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 11条3項: 「第一項」 → 電線共同溝の整備等に関する特別措置法施行令 -/
theorem fail_407CO0000000256_86bc7a19 : resolve T_407CO0000000256 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000256 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行規則 1条2項: 「第二条」 → 電線共同溝の整備等に関する特別措置法施行令 -/
theorem fail_407M50004000017_76d0c74f : resolve T_407CO0000000256 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000256 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行規則 2条2項: 「第五条」 → 電線共同溝の整備等に関する特別措置法施行令 -/
theorem fail_407M50004000017_def5a400 : resolve T_407CO0000000256 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000256 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第七条第二項第一号」 → 電線共同溝の整備等に関する特別措置法施行令 -/
theorem fail_416CO0000000160_e76f17cf : resolve T_407CO0000000256 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000256 (by decide +kernel)
theorem below_T_407CO0000000295 : treeBelow 10000 T_407CO0000000295 = true := by decide +kernel
/-- 地震防災対策特別措置法施行令第二条第二項の額の算定に関する防災庁令 -条1項: 「第二条第二項」 → 地震防災対策特別措置法施行令 -/
theorem fail_417M60000002051_f2b2748a : resolve T_407CO0000000295 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000295 (by decide +kernel)
theorem below_T_407CO0000000296 : treeBelow 10000 T_407CO0000000296 = true := by decide +kernel
/-- 地震調査研究推進本部令 1条2項: 「第三条第一項」 → 地震調査研究推進本部令 -/
theorem fail_407CO0000000296_f029494f : resolve T_407CO0000000296 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000296 (by decide +kernel)
theorem below_T_407CO0000000326 : treeBelow 10000 T_407CO0000000326 = true := by decide +kernel
/-- 古物営業法施行規則 2条1項: 「第一条」 → 古物営業法施行令 -/
theorem fail_407M50400000010_a984b354 : resolve T_407CO0000000326 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000326 (by decide +kernel)
theorem below_T_407CO0000000357 : treeBelow 10000 T_407CO0000000357 = true := by decide +kernel
/-- 農産物検査法施行規則 1条1項: 「第一条第一項」 → 農産物検査法施行令 -/
theorem fail_326M50010000032_1eaad067 : resolve T_407CO0000000357 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行規則 1条1項: 「第二項」 → 農産物検査法施行令 -/
theorem fail_326M50010000032_740d724d : resolve T_407CO0000000357 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行規則 23条1項: 「第四条第二項」 → 農産物検査法施行令 -/
theorem fail_326M50010000032_a4373f68 : resolve T_407CO0000000357 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行規則 28条1項: 「第五条第三項」 → 農産物検査法施行令 -/
theorem fail_326M50010000032_9de7eaa4 : resolve T_407CO0000000357 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行規則 28条1項: 「同条第一項第一号」 → 農産物検査法施行令 -/
theorem fail_326M50010000032_98444855 : resolve T_407CO0000000357 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行規則 28条2項: 「同条第一項第七号」 → 農産物検査法施行令 -/
theorem fail_326M50010000032_06a6e655 : resolve T_407CO0000000357 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行規則 28条3項: 「同条第一項第九号」 → 農産物検査法施行令 -/
theorem fail_326M50010000032_890b355c : resolve T_407CO0000000357 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行規則 28条3項: 「第十二号」 → 農産物検査法施行令 -/
theorem fail_326M50010000032_8e10461f : resolve T_407CO0000000357 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行規則 28条4項: 「第五条第五項」 → 農産物検査法施行令 -/
theorem fail_326M50010000032_f5774151 : resolve T_407CO0000000357 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 登録免許税法施行令 15_2条1項: 「第五条第一項」 → 農産物検査法施行令 -/
theorem fail_342CO0000000146_45dfb3b3 : resolve T_407CO0000000357 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 登録免許税法施行令 15_2条1項: 「同項第二号」 → 農産物検査法施行令 -/
theorem fail_342CO0000000146_bf2bb96e : resolve T_407CO0000000357 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 登録免許税法施行令 15_2条2項: 「同項第六号」 → 農産物検査法施行令 -/
theorem fail_342CO0000000146_b76c1012 : resolve T_407CO0000000357 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第一号」 → 農産物検査法施行令 -/
theorem fail_407CO0000000357_98444855 : resolve T_407CO0000000357 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第十三号」 → 農産物検査法施行令 -/
theorem fail_407CO0000000357_801d25ce : resolve T_407CO0000000357 ⟨[10005], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行令 5条1項: 「第十六号」 → 農産物検査法施行令 -/
theorem fail_407CO0000000357_6027b54c : resolve T_407CO0000000357 ⟨[10005], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行令 5条3項: 「第一項」 → 農産物検査法施行令 -/
theorem fail_407CO0000000357_45dfb3b3 : resolve T_407CO0000000357 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行令 5条3項: 「第七号」 → 農産物検査法施行令 -/
theorem fail_407CO0000000357_06a6e655 : resolve T_407CO0000000357 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行令 5条3項: 「第九号」 → 農産物検査法施行令 -/
theorem fail_407CO0000000357_890b355c : resolve T_407CO0000000357 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行令 5条3項: 「第十二号」 → 農産物検査法施行令 -/
theorem fail_407CO0000000357_8e10461f : resolve T_407CO0000000357 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行令 5条3項: 「第十一号」 → 農産物検査法施行令 -/
theorem fail_407CO0000000357_71bc9ffe : resolve T_407CO0000000357 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
/-- 農産物検査法施行令 5条5項: 「第十五号」 → 農産物検査法施行令 -/
theorem fail_407CO0000000357_e88d2407 : resolve T_407CO0000000357 ⟨[10005], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000357 (by decide +kernel)
theorem below_T_407CO0000000372 : treeBelow 10000 T_407CO0000000372 = true := by decide +kernel
/-- 地方自治法施行令 179_2条1項: 「第四条」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_322CO0000000016_66cfe0ea : resolve T_407CO0000000372 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方自治法施行令 179_2条1項: 「第十一条第一項」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_322CO0000000016_ac9912c8 : resolve T_407CO0000000372 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 1条1項: 「次条第四号」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_63ce1819 : resolve T_407CO0000000372 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 1条1項: 「第五条第二項」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_7d300ae9 : resolve T_407CO0000000372 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 2条1項: 「第十一条第一項」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_ac9912c8 : resolve T_407CO0000000372 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 6条1項: 「第八条」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_b06196b2 : resolve T_407CO0000000372 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 7条2項: 「前条第一号」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_4d509c51 : resolve T_407CO0000000372 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 7条2項: 「第三号」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_f45da0ed : resolve T_407CO0000000372 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 7条2項: 「前条第四号」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_c7c3d705 : resolve T_407CO0000000372 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条3項: 「第一項」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_f76a11ce : resolve T_407CO0000000372 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条3項: 「第九項」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_9a25929c : resolve T_407CO0000000372 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条4項: 「第二項」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_767ba3c4 : resolve T_407CO0000000372 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条5項: 「第六条」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_c953f86e : resolve T_407CO0000000372 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条5項: 「第十一項」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_23243ae0 : resolve T_407CO0000000372 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条6項: 「第七条第一項」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_a50eddf8 : resolve T_407CO0000000372 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条7項: 「第七条第二項」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_a6725324 : resolve T_407CO0000000372 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「前条第十項」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_fadadadb : resolve T_407CO0000000372 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第四条」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_66cfe0ea : resolve T_407CO0000000372 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第九条」 → 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_407CO0000000372_f21242b2 : resolve T_407CO0000000372 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000372 (by decide +kernel)
theorem below_T_407CO0000000409 : treeBelow 10000 T_407CO0000000409 = true := by decide +kernel
/-- 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 5条1項: 「第二条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_407CO0000000409_b6f268ca : resolve T_407CO0000000409 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 9条1項: 「第三条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_407CO0000000409_357e7d51 : resolve T_407CO0000000409 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 10条1項: 「第五条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_407CO0000000409_f6dfa4a8 : resolve T_407CO0000000409 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 10条1項: 「第四条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_407CO0000000409_91be18d5 : resolve T_407CO0000000409 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 10条1項: 「第八条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_407CO0000000409_1c98e513 : resolve T_407CO0000000409 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第五条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_411CO0000000105_f6dfa4a8 : resolve T_407CO0000000409 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第二条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_411CO0000000105_b6f268ca : resolve T_407CO0000000409 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第四条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_411CO0000000105_91be18d5 : resolve T_407CO0000000409 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第八条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_411CO0000000105_1c98e513 : resolve T_407CO0000000409 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条3項: 「第八条第二号」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_6ef2e635 : resolve T_407CO0000000409 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条4項: 「第五条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_f6dfa4a8 : resolve T_407CO0000000409 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条4項: 「第二条」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_b6f268ca : resolve T_407CO0000000409 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条4項: 「第八条第一号」 → 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_0d83ecd9 : resolve T_407CO0000000409 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000409 (by decide +kernel)
theorem below_T_407CO0000000411 : treeBelow 10000 T_407CO0000000411 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_3条1項: 「第一条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 -/
theorem fail_346M50000100035_9a329d0d : resolve T_407CO0000000411 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000411 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 28_2条1項: 「第九条第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 -/
theorem fail_407M50000740001_15178af0 : resolve T_407CO0000000411 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000411 (by decide +kernel)
theorem below_T_407CO0000000421 : treeBelow 10000 T_407CO0000000421 = true := by decide +kernel
/-- ゴラン高原国際平和協力隊の設置等に関する政令 1条1項: 「次条第一号」 → ゴラン高原国際平和協力隊の設置等に関する政令 -/
theorem fail_407CO0000000421_617014eb : resolve T_407CO0000000421 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000421 (by decide +kernel)
/-- ゴラン高原国際平和協力隊の設置等に関する政令 1条1項: 「第三号」 → ゴラン高原国際平和協力隊の設置等に関する政令 -/
theorem fail_407CO0000000421_6870e9a7 : resolve T_407CO0000000421 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000421 (by decide +kernel)
/-- ゴラン高原国際平和協力隊の設置等に関する政令 1条1項: 「第四号」 → ゴラン高原国際平和協力隊の設置等に関する政令 -/
theorem fail_407CO0000000421_2a3b70ec : resolve T_407CO0000000421 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000421 (by decide +kernel)
/-- ゴラン高原国際平和協力隊の設置等に関する政令 1条1項: 「第二号」 → ゴラン高原国際平和協力隊の設置等に関する政令 -/
theorem fail_407CO0000000421_b525ed40 : resolve T_407CO0000000421 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000421 (by decide +kernel)
theorem below_T_407CO0000000425 : treeBelow 10000 T_407CO0000000425 = true := by decide +kernel
/-- 保険業法施行令 1_2条1項: 「次条第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_9d55a868 : resolve T_407CO0000000425 ⟨[10001,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 1_2条1項: 「第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_9d4ba302 : resolve T_407CO0000000425 ⟨[10001,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 1_3条1項: 「第八号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_efa97262 : resolve T_407CO0000000425 ⟨[10001,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 1_6条1項: 「第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_f0ecad43 : resolve T_407CO0000000425 ⟨[10001,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 1_6条1項: 「第六号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_eceb5ecb : resolve T_407CO0000000425 ⟨[10001,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 1_6条1項: 「第五号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_e89e6369 : resolve T_407CO0000000425 ⟨[10001,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 1_6条1項: 「第四号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_a1751f2e : resolve T_407CO0000000425 ⟨[10001,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 1_6条1項: 「第三十八条の九」 → 保険業法施行令 -/
theorem fail_407CO0000000425_69ed1587 : resolve T_407CO0000000425 ⟨[10038,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 3条1項: 「第三十六条の四第四号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_33a2d277 : resolve T_407CO0000000425 ⟨[10036,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 3条1項: 「第三十七条の四の六第四号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_1887d9a2 : resolve T_407CO0000000425 ⟨[10037,4,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 10条1項: 「第二十七条」 → 保険業法施行令 -/
theorem fail_407CO0000000425_651afac7 : resolve T_407CO0000000425 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 10条1項: 「第三十三条第一項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_eeae84c1 : resolve T_407CO0000000425 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_4条2項: 「第四項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_465857fe : resolve T_407CO0000000425 ⟨[10013,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_4条2項: 「第五項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_8717a58d : resolve T_407CO0000000425 ⟨[10013,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_4条4項: 「第二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_7dc6bd23 : resolve T_407CO0000000425 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5条1項: 「第四十七条第一項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_432e1e41 : resolve T_407CO0000000425 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5条1項: 「第三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_eca3fd90 : resolve T_407CO0000000425 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5_2条1項: 「第十三条の七」 → 保険業法施行令 -/
theorem fail_407CO0000000425_de351735 : resolve T_407CO0000000425 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5_2条4項: 「第一項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_f7b27db7 : resolve T_407CO0000000425 ⟨[10013,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5_2条4項: 「第二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_212a00f4 : resolve T_407CO0000000425 ⟨[10013,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5_2条6項: 「第一項第八号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_340b70b1 : resolve T_407CO0000000425 ⟨[10013,5,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5_2条6項: 「第二項第八号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_f40fd48c : resolve T_407CO0000000425 ⟨[10013,5,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5_2条6項: 「第一項第七号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_92b70709 : resolve T_407CO0000000425 ⟨[10013,5,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5_2条6項: 「第二項第七号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_56d3aaba : resolve T_407CO0000000425 ⟨[10013,5,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5_3条1項: 「第十三条の五の五」 → 保険業法施行令 -/
theorem fail_407CO0000000425_5ed25ed8 : resolve T_407CO0000000425 ⟨[10013,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_5_5条2項: 「第四十四条の五第二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_857c9094 : resolve T_407CO0000000425 ⟨[10044,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_7条1項: 「第十三条の五の二第三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_cdce777f : resolve T_407CO0000000425 ⟨[10013,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_7条1項: 「第十三条の五の二第四項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_c0241db0 : resolve T_407CO0000000425 ⟨[10013,5,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_7条1項: 「第十三条の五の二第五項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_13f32b43 : resolve T_407CO0000000425 ⟨[10013,5,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_7条3項: 「第十三条の五の二第六項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_99b9785d : resolve T_407CO0000000425 ⟨[10013,5,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_7条3項: 「第一項第八号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_e78cdceb : resolve T_407CO0000000425 ⟨[10013,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_7条3項: 「同項第七号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_3a25107c : resolve T_407CO0000000425 ⟨[10013,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_8条1項: 「第三項第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_5daf3c19 : resolve T_407CO0000000425 ⟨[10013,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_8条1項: 「第三項第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_81f29d30 : resolve T_407CO0000000425 ⟨[10013,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_8条1項: 「第三十七条の九第一項第四号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_26b32bbb : resolve T_407CO0000000425 ⟨[10037,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_8条1項: 「第三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_1fcf87cb : resolve T_407CO0000000425 ⟨[10013,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_8条2項: 「第三十九条第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_6e0bd8eb : resolve T_407CO0000000425 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_8条4項: 「第二項第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_67d96269 : resolve T_407CO0000000425 ⟨[10013,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_8条4項: 「第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_7e1e8585 : resolve T_407CO0000000425 ⟨[10013,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_8条4項: 「第十号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_7997ecba : resolve T_407CO0000000425 ⟨[10013,8], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13_8条4項: 「第十三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_66a2f03d : resolve T_407CO0000000425 ⟨[10013,8], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 14条1項: 「第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_8228c9b5 : resolve T_407CO0000000425 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 14条1項: 「第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_305c5b7c : resolve T_407CO0000000425 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 14条1項: 「第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_fcc6777f : resolve T_407CO0000000425 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 22条1項: 「第二十四条」 → 保険業法施行令 -/
theorem fail_407CO0000000425_ab5d5823 : resolve T_407CO0000000425 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 23条1項: 「第二十条」 → 保険業法施行令 -/
theorem fail_407CO0000000425_90fef02c : resolve T_407CO0000000425 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 26条1項: 「第二十八条」 → 保険業法施行令 -/
theorem fail_407CO0000000425_f78fd9ee : resolve T_407CO0000000425 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 26条2項: 「第四項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_e277f248 : resolve T_407CO0000000425 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 26条2項: 「第五項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_1965f32f : resolve T_407CO0000000425 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 26条4項: 「第二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_f7d5d284 : resolve T_407CO0000000425 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 27条3項: 「第一項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_9b4f7acf : resolve T_407CO0000000425 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 27条5項: 「第六項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_1e88e2a3 : resolve T_407CO0000000425 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 27条5項: 「第三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_a55fa095 : resolve T_407CO0000000425 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 28_2条1項: 「第三項第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_da0fdab5 : resolve T_407CO0000000425 ⟨[10028,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 28_2条1項: 「第三項第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_2cfd3380 : resolve T_407CO0000000425 ⟨[10028,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 28_2条1項: 「第三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_469c273d : resolve T_407CO0000000425 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 28_2条2項: 「第十三条の八第二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_4fe4dba3 : resolve T_407CO0000000425 ⟨[10013,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 28_2条2項: 「第四号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_0d3724db : resolve T_407CO0000000425 ⟨[10013,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 28_2条2項: 「第六号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_c4ae2e22 : resolve T_407CO0000000425 ⟨[10013,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 28_2条2項: 「第七号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_136052ae : resolve T_407CO0000000425 ⟨[10013,8], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 29条1項: 「第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_b0d31fed : resolve T_407CO0000000425 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 29条1項: 「第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_051405b4 : resolve T_407CO0000000425 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 30_3条1項: 「第一条の三」 → 保険業法施行令 -/
theorem fail_407CO0000000425_dd25cf05 : resolve T_407CO0000000425 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 33条1項: 「第三十五条」 → 保険業法施行令 -/
theorem fail_407CO0000000425_c35a150b : resolve T_407CO0000000425 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 33条2項: 「第四項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_c012844d : resolve T_407CO0000000425 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 33条2項: 「第五項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_6797aba0 : resolve T_407CO0000000425 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 33条4項: 「第二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_88b9ed2c : resolve T_407CO0000000425 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 34条3項: 「第一項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_65143acf : resolve T_407CO0000000425 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 34条5項: 「第六項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_c83b3f24 : resolve T_407CO0000000425 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 34条5項: 「第三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_6359b183 : resolve T_407CO0000000425 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 36_4条1項: 「第三十七条の四の六第五号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_cfa2d3ba : resolve T_407CO0000000425 ⟨[10037,4,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 36_4条1項: 「第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_4263b406 : resolve T_407CO0000000425 ⟨[10036,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 36_4条1項: 「第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_62a0b6d8 : resolve T_407CO0000000425 ⟨[10036,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37条1項: 「第三条」 → 保険業法施行令 -/
theorem fail_407CO0000000425_e17733d4 : resolve T_407CO0000000425 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_2条1項: 「次条第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_49dc0364 : resolve T_407CO0000000425 ⟨[10037,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_2条1項: 「第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_b1a19150 : resolve T_407CO0000000425 ⟨[10037,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_3条1項: 「第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_bc958e7a : resolve T_407CO0000000425 ⟨[10037,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_4_2条1項: 「第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_0215d724 : resolve T_407CO0000000425 ⟨[10037,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_4_2条1項: 「第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_07fd33ce : resolve T_407CO0000000425 ⟨[10037,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_4_6条1項: 「第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_93245179 : resolve T_407CO0000000425 ⟨[10037,4,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_4_6条1項: 「第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_1f1ad5c7 : resolve T_407CO0000000425 ⟨[10037,4,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_5_7条2項: 「同項第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_77d2e4b6 : resolve T_407CO0000000425 ⟨[10037,5,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_6条2項: 「同項第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_11f6282b : resolve T_407CO0000000425 ⟨[10037,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_6条2項: 「同項第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_af258241 : resolve T_407CO0000000425 ⟨[10037,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_9条1項: 「第三項第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_b48558d7 : resolve T_407CO0000000425 ⟨[10037,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_9条1項: 「第三項第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_bcb8b086 : resolve T_407CO0000000425 ⟨[10037,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 37_9条1項: 「第三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_c480e617 : resolve T_407CO0000000425 ⟨[10037,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38条1項: 「第三十八条の四第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_4adb5fad : resolve T_407CO0000000425 ⟨[10038,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_4条1項: 「第三十八条の八」 → 保険業法施行令 -/
theorem fail_407CO0000000425_c8270f1c : resolve T_407CO0000000425 ⟨[10038,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_6条2項: 「第四項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_5370cf91 : resolve T_407CO0000000425 ⟨[10038,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_6条2項: 「第五項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_a3407fc0 : resolve T_407CO0000000425 ⟨[10038,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_6条4項: 「第二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_23246550 : resolve T_407CO0000000425 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_7条3項: 「第一項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_a82cfae4 : resolve T_407CO0000000425 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_7条5項: 「第六項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_f69ce916 : resolve T_407CO0000000425 ⟨[10038,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_7条5項: 「第三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_dfe4b58b : resolve T_407CO0000000425 ⟨[10038,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_8条1項: 「第四十四条第一項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_df541e32 : resolve T_407CO0000000425 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_9条1項: 「第一条の六」 → 保険業法施行令 -/
theorem fail_407CO0000000425_64429b96 : resolve T_407CO0000000425 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_9条1項: 「同条第五号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_1d51b8a0 : resolve T_407CO0000000425 ⟨[10001,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_10条1項: 「第四十八条第八項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_c1a3d788 : resolve T_407CO0000000425 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_10条1項: 「第十項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_bf26295e : resolve T_407CO0000000425 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_10条1項: 「第四十八条第十三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_021b8305 : resolve T_407CO0000000425 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_10条1項: 「第十四項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_7ac6b769 : resolve T_407CO0000000425 ⟨[10048], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_10条1項: 「第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_d3009e26 : resolve T_407CO0000000425 ⟨[10038,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_10条1項: 「第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_70befa74 : resolve T_407CO0000000425 ⟨[10038,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 38_10条1項: 「第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_557b635c : resolve T_407CO0000000425 ⟨[10038,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 39_2条1項: 「第十九条第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_661b1090 : resolve T_407CO0000000425 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 39_2条1項: 「第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_8101c0b5 : resolve T_407CO0000000425 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 41条1項: 「第四十四条」 → 保険業法施行令 -/
theorem fail_407CO0000000425_cb3b0438 : resolve T_407CO0000000425 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 43条2項: 「第四項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_23f8b849 : resolve T_407CO0000000425 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 43条2項: 「第五項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_f573f204 : resolve T_407CO0000000425 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 43条4項: 「第二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_1af3e962 : resolve T_407CO0000000425 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 44_3条1項: 「第四十五条第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_49e7c76e : resolve T_407CO0000000425 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 44_3条1項: 「第五号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_37034501 : resolve T_407CO0000000425 ⟨[10045], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 44_3条1項: 「第四十五条の二」 → 保険業法施行令 -/
theorem fail_407CO0000000425_db2b2756 : resolve T_407CO0000000425 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 44_3条1項: 「第四十四条の五」 → 保険業法施行令 -/
theorem fail_407CO0000000425_26e27fed : resolve T_407CO0000000425 ⟨[10044,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 44_7条1項: 「第四十四条の九」 → 保険業法施行令 -/
theorem fail_407CO0000000425_1ca7c0fb : resolve T_407CO0000000425 ⟨[10044,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 45条1項: 「第五号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_18cc9d59 : resolve T_407CO0000000425 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 45条1項: 「第四十九条第一項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_e318e54c : resolve T_407CO0000000425 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 45条1項: 「第三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_20736cee : resolve T_407CO0000000425 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 47条4項: 「第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_4c1eb006 : resolve T_407CO0000000425 ⟨[10047], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 47条4項: 「第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_8f14b7b5 : resolve T_407CO0000000425 ⟨[10047], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 47条4項: 「第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_e884ff78 : resolve T_407CO0000000425 ⟨[10047], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 47条4項: 「第四号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_6e30eeca : resolve T_407CO0000000425 ⟨[10047], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 47条6項: 「第十二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_dcf06edb : resolve T_407CO0000000425 ⟨[10047], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 47条6項: 「次条第九項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_5486800e : resolve T_407CO0000000425 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 47条7項: 「第四項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_153bff01 : resolve T_407CO0000000425 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 47条8項: 「第六項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_c109dd02 : resolve T_407CO0000000425 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 47条11項: 「第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_3ef83d57 : resolve T_407CO0000000425 ⟨[10047], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 47条11項: 「第十三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_cf58a9c7 : resolve T_407CO0000000425 ⟨[10047], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条1項: 「第十三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_ef5ce82f : resolve T_407CO0000000425 ⟨[10048], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条1項: 「第十五号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_18f92513 : resolve T_407CO0000000425 ⟨[10048], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条1項: 「第十六号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_6643fece : resolve T_407CO0000000425 ⟨[10048], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条3項: 「第十七号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_ff1d5230 : resolve T_407CO0000000425 ⟨[10048], some 3, some [17]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条3項: 「第二十号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_e1ab2145 : resolve T_407CO0000000425 ⟨[10048], some 3, some [20]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条3項: 「第二十二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_c8ed7f24 : resolve T_407CO0000000425 ⟨[10048], some 3, some [22]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条3項: 「第三十八条の五第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_bdefbb40 : resolve T_407CO0000000425 ⟨[10038,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条3項: 「第三十八条の八第一項第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_879db611 : resolve T_407CO0000000425 ⟨[10038,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条3項: 「第三十八条の六」 → 保険業法施行令 -/
theorem fail_407CO0000000425_7d0de1f2 : resolve T_407CO0000000425 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条3項: 「第三十八条の七」 → 保険業法施行令 -/
theorem fail_407CO0000000425_d7078d68 : resolve T_407CO0000000425 ⟨[10038,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条3項: 「同条第五項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_300c37b8 : resolve T_407CO0000000425 ⟨[10038,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条4項: 「第十八号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_effb84e4 : resolve T_407CO0000000425 ⟨[10048], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条7項: 「第二号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_5e7d9ee6 : resolve T_407CO0000000425 ⟨[10048], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条7項: 「第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_206599f8 : resolve T_407CO0000000425 ⟨[10048], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条11項: 「第三十八条の十五」 → 保険業法施行令 -/
theorem fail_407CO0000000425_21361f6f : resolve T_407CO0000000425 ⟨[10038,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条12項: 「第三号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_7ceba552 : resolve T_407CO0000000425 ⟨[10048], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条12項: 「第四号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_513ccc82 : resolve T_407CO0000000425 ⟨[10048], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条16項: 「第一項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_3c122867 : resolve T_407CO0000000425 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条16項: 「第三項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_8abd229d : resolve T_407CO0000000425 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条16項: 「第七項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_04beb037 : resolve T_407CO0000000425 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 48条16項: 「第十二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_7430cf15 : resolve T_407CO0000000425 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 49条1項: 「第七号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_e4f595d9 : resolve T_407CO0000000425 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 49条2項: 「第十号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_b0874cc7 : resolve T_407CO0000000425 ⟨[10049], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 49条3項: 「第一項第一号」 → 保険業法施行令 -/
theorem fail_407CO0000000425_f7c7bfc0 : resolve T_407CO0000000425 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 49条5項: 「第二項」 → 保険業法施行令 -/
theorem fail_407CO0000000425_5038d34d : resolve T_407CO0000000425 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 13条1項: 「第三十七条の四」 → 保険業法施行令 -/
theorem fail_407CO0000000425_b3f4d91d : resolve T_407CO0000000425 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行令 14条1項: 「第四十六条」 → 保険業法施行令 -/
theorem fail_407CO0000000425_f09d0e8d : resolve T_407CO0000000425 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 1_2条1項: 「第一条の三第二号」 → 保険業法施行令 -/
theorem fail_408M50000040005_9d55a868 : resolve T_407CO0000000425 ⟨[10001,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 1_2条1項: 「第三十八条の九第二項」 → 保険業法施行令 -/
theorem fail_408M50000040005_406fe0af : resolve T_407CO0000000425 ⟨[10038,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 1_2条2項: 「第一条の三第七号」 → 保険業法施行令 -/
theorem fail_408M50000040005_a9fc1120 : resolve T_407CO0000000425 ⟨[10001,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 1_2_2条1項: 「第一条の四第二項第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_c5dc384d : resolve T_407CO0000000425 ⟨[10001,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 1_2_2条2項: 「第一条の四第二項第四号」 → 保険業法施行令 -/
theorem fail_408M50000040005_9bfb3f6a : resolve T_407CO0000000425 ⟨[10001,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 1_2_2条3項: 「第十三条の五の二第六項」 → 保険業法施行令 -/
theorem fail_408M50000040005_99b9785d : resolve T_407CO0000000425 ⟨[10013,5,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 1_2_3条1項: 「第一条の六第三号」 → 保険業法施行令 -/
theorem fail_408M50000040005_508324be : resolve T_407CO0000000425 ⟨[10001,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 1_2_3_2条1項: 「第一条の六第七号」 → 保険業法施行令 -/
theorem fail_408M50000040005_b5983326 : resolve T_407CO0000000425 ⟨[10001,6], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 11条1項: 「第四十五条第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_49e7c76e : resolve T_407CO0000000425 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 11条1項: 「第四号」 → 保険業法施行令 -/
theorem fail_408M50000040005_1f3b0837 : resolve T_407CO0000000425 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 11条1項: 「第四十五条第五号」 → 保険業法施行令 -/
theorem fail_408M50000040005_37034501 : resolve T_407CO0000000425 ⟨[10045], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 11条1項: 「第八号」 → 保険業法施行令 -/
theorem fail_408M50000040005_c561557c : resolve T_407CO0000000425 ⟨[10045], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 14_10条1項: 「第四条の五第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_72f2cd8f : resolve T_407CO0000000425 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 14_10条1項: 「第四条の六第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_7c6379a5 : resolve T_407CO0000000425 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 19条2項: 「第二条の二」 → 保険業法施行令 -/
theorem fail_408M50000040005_5ad64564 : resolve T_407CO0000000425 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 19条2項: 「第三十八条の三」 → 保険業法施行令 -/
theorem fail_408M50000040005_e0b5d454 : resolve T_407CO0000000425 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 48_4条1項: 「第十三条の五の二第三項」 → 保険業法施行令 -/
theorem fail_408M50000040005_cdce777f : resolve T_407CO0000000425 ⟨[10013,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 48_4条1項: 「第十三条の五の二第四項」 → 保険業法施行令 -/
theorem fail_408M50000040005_c0241db0 : resolve T_407CO0000000425 ⟨[10013,5,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第十三条の三」 → 保険業法施行令 -/
theorem fail_408M50000040005_d23c0ed9 : resolve T_407CO0000000425 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_9条1項: 「第十三条の三第三号」 → 保険業法施行令 -/
theorem fail_408M50000040005_4970c54e : resolve T_407CO0000000425 ⟨[10013,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_9条1項: 「第十三条の二」 → 保険業法施行令 -/
theorem fail_408M50000040005_bb4e882b : resolve T_407CO0000000425 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_9条1項: 「第十三条の四」 → 保険業法施行令 -/
theorem fail_408M50000040005_348c7306 : resolve T_407CO0000000425 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_13_7条1項: 「第十三条の五の三第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_71bc6f05 : resolve T_407CO0000000425 ⟨[10013,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_13_7条1項: 「第十三条の五の四第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_78660eb0 : resolve T_407CO0000000425 ⟨[10013,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_13_15条1項: 「第十三条の五の五第二項第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_ff425dc1 : resolve T_407CO0000000425 ⟨[10013,5,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_13_16条2項: 「第十三条の五の五第一項第二号」 → 保険業法施行令 -/
theorem fail_408M50000040005_4510adb4 : resolve T_407CO0000000425 ⟨[10013,5,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_13_17条1項: 「第十三条の五の五第一項第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_fb52abcf : resolve T_407CO0000000425 ⟨[10013,5,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_13_18条1項: 「第十三条の五の五第一項第三号」 → 保険業法施行令 -/
theorem fail_408M50000040005_a51d30b4 : resolve T_407CO0000000425 ⟨[10013,5,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_13_19条1項: 「第十三条の五の五第二項」 → 保険業法施行令 -/
theorem fail_408M50000040005_d0c15049 : resolve T_407CO0000000425 ⟨[10013,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_13_19条2項: 「第十三条の五の五第二項第二号」 → 保険業法施行令 -/
theorem fail_408M50000040005_1fe9797d : resolve T_407CO0000000425 ⟨[10013,5,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_23条4項: 「第十三条の五第一項第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_3c1ed03e : resolve T_407CO0000000425 ⟨[10013,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 52_24条3項: 「第十三条の七第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_59095e03 : resolve T_407CO0000000425 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 55_2条1項: 「第四十四条の七」 → 保険業法施行令 -/
theorem fail_408M50000040005_2356356f : resolve T_407CO0000000425 ⟨[10044,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 98条1項: 「第十六条」 → 保険業法施行令 -/
theorem fail_408M50000040005_629342bc : resolve T_407CO0000000425 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 116条1項: 「第十九条第四号」 → 保険業法施行令 -/
theorem fail_408M50000040005_87591e73 : resolve T_407CO0000000425 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 116条1項: 「第十九条第二号」 → 保険業法施行令 -/
theorem fail_408M50000040005_22be21c0 : resolve T_407CO0000000425 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 116条1項: 「第三号」 → 保険業法施行令 -/
theorem fail_408M50000040005_8101c0b5 : resolve T_407CO0000000425 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 120条1項: 「第二十三条第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_56df6e9c : resolve T_407CO0000000425 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 127条1項: 「第二十五条」 → 保険業法施行令 -/
theorem fail_408M50000040005_3efb4590 : resolve T_407CO0000000425 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 128条1項: 「第二十五条第三号」 → 保険業法施行令 -/
theorem fail_408M50000040005_5495273a : resolve T_407CO0000000425 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 130条1項: 「第二十四条」 → 保険業法施行令 -/
theorem fail_408M50000040005_ab5d5823 : resolve T_407CO0000000425 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 130条1項: 「第二十六条」 → 保険業法施行令 -/
theorem fail_408M50000040005_e9b9a48f : resolve T_407CO0000000425 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 184条1項: 「第三十二条」 → 保険業法施行令 -/
theorem fail_408M50000040005_41c30971 : resolve T_407CO0000000425 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 185条1項: 「第三十二条第三号」 → 保険業法施行令 -/
theorem fail_408M50000040005_b9db0304 : resolve T_407CO0000000425 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 187条1項: 「第三十一条」 → 保険業法施行令 -/
theorem fail_408M50000040005_cc79bb6f : resolve T_407CO0000000425 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 187条1項: 「第三十三条」 → 保険業法施行令 -/
theorem fail_408M50000040005_ee84287a : resolve T_407CO0000000425 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 205条2項: 「第三十七条の五の二」 → 保険業法施行令 -/
theorem fail_408M50000040005_0f997f9f : resolve T_407CO0000000425 ⟨[10037,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 206条1項: 「第三十七条の五」 → 保険業法施行令 -/
theorem fail_408M50000040005_d5c3d127 : resolve T_407CO0000000425 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 209条6項: 「第三十七条の五の四第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_2b48f74c : resolve T_407CO0000000425 ⟨[10037,5,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 210_3条5項: 「第三十七条の五の六第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_58603ef1 : resolve T_407CO0000000425 ⟨[10037,5,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 210_5条2項: 「第三十七条の八」 → 保険業法施行令 -/
theorem fail_408M50000040005_d6f6df60 : resolve T_407CO0000000425 ⟨[10037,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 210_12_2条1項: 「第三十七条の五の七第一項第二号」 → 保険業法施行令 -/
theorem fail_408M50000040005_77d2e4b6 : resolve T_407CO0000000425 ⟨[10037,5,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211条1項: 「第三十八条」 → 保険業法施行令 -/
theorem fail_408M50000040005_8f59df12 : resolve T_407CO0000000425 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_9条1項: 「第三十八条の四第二号」 → 保険業法施行令 -/
theorem fail_408M50000040005_4adb5fad : resolve T_407CO0000000425 ⟨[10038,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_11条2項: 「第三十八条の五第三号」 → 保険業法施行令 -/
theorem fail_408M50000040005_bdefbb40 : resolve T_407CO0000000425 ⟨[10038,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_12条1項: 「第三十八条の五」 → 保険業法施行令 -/
theorem fail_408M50000040005_3facbb4a : resolve T_407CO0000000425 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_13条1項: 「第三十八条の四」 → 保険業法施行令 -/
theorem fail_408M50000040005_1d504ebf : resolve T_407CO0000000425 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_13条1項: 「第三十八条の六」 → 保険業法施行令 -/
theorem fail_408M50000040005_7d0de1f2 : resolve T_407CO0000000425 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_17条2項: 「第三十八条の八第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_12ccd74d : resolve T_407CO0000000425 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_18条1項: 「第三十八条の八第一項第四号」 → 保険業法施行令 -/
theorem fail_408M50000040005_0844b4e7 : resolve T_407CO0000000425 ⟨[10038,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_31条1項: 「第一条の六第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_dd0247a5 : resolve T_407CO0000000425 ⟨[10001,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_31条1項: 「第六号」 → 保険業法施行令 -/
theorem fail_408M50000040005_fef81b58 : resolve T_407CO0000000425 ⟨[10001,6], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_31条2項: 「第一条の六」 → 保険業法施行令 -/
theorem fail_408M50000040005_64429b96 : resolve T_407CO0000000425 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_31条2項: 「第一条の六第五号」 → 保険業法施行令 -/
theorem fail_408M50000040005_1d51b8a0 : resolve T_407CO0000000425 ⟨[10001,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_71条2項: 「第三十八条の十二第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_22dd74e3 : resolve T_407CO0000000425 ⟨[10038,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_74条2項: 「第三十八条の十三第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_443e42ab : resolve T_407CO0000000425 ⟨[10038,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_76条2項: 「第三十八条の十五」 → 保険業法施行令 -/
theorem fail_408M50000040005_21361f6f : resolve T_407CO0000000425 ⟨[10038,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 211_81条4項: 「第四十八条第十二項」 → 保険業法施行令 -/
theorem fail_408M50000040005_7430cf15 : resolve T_407CO0000000425 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 212条3項: 「第三十九条第八号」 → 保険業法施行令 -/
theorem fail_408M50000040005_29bfc774 : resolve T_407CO0000000425 ⟨[10039], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 212条3項: 「同条第九号」 → 保険業法施行令 -/
theorem fail_408M50000040005_94863dce : resolve T_407CO0000000425 ⟨[10039], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 212_6条1項: 「第三十九条の二」 → 保険業法施行令 -/
theorem fail_408M50000040005_6c8196f2 : resolve T_407CO0000000425 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 212_7条1項: 「第四十九条第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_e318e54c : resolve T_407CO0000000425 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 215_3条1項: 「第四十条」 → 保険業法施行令 -/
theorem fail_408M50000040005_854ac829 : resolve T_407CO0000000425 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 217条1項: 「第四十九条第三項」 → 保険業法施行令 -/
theorem fail_408M50000040005_20736cee : resolve T_407CO0000000425 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 221条1項: 「第四十二条第二号」 → 保険業法施行令 -/
theorem fail_408M50000040005_12cd8cc1 : resolve T_407CO0000000425 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 221条1項: 「第四十四条第一項第四号」 → 保険業法施行令 -/
theorem fail_408M50000040005_2d3f3f42 : resolve T_407CO0000000425 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 224条1項: 「第四十二条」 → 保険業法施行令 -/
theorem fail_408M50000040005_34c6788f : resolve T_407CO0000000425 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 227条2項: 「第四十四条第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_df541e32 : resolve T_407CO0000000425 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「第一条の二第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_f4ae6e96 : resolve T_407CO0000000425 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 227_2条3項: 「第一条の五」 → 保険業法施行令 -/
theorem fail_408M50000040005_1322d592 : resolve T_407CO0000000425 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 227_4条2項: 「第四十四条の二第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_af85589b : resolve T_407CO0000000425 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 234条1項: 「第四十五条第七号」 → 保険業法施行令 -/
theorem fail_408M50000040005_48f8afbc : resolve T_407CO0000000425 ⟨[10045], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 234_7条1項: 「第四十四条の三第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_28c1166b : resolve T_407CO0000000425 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 234_7条1項: 「第四十四条の四第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_3b4b8e0d : resolve T_407CO0000000425 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 234_15条1項: 「第四十四条の五第二項第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_a57345d8 : resolve T_407CO0000000425 ⟨[10044,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 234_16条2項: 「第四十四条の五第一項第二号」 → 保険業法施行令 -/
theorem fail_408M50000040005_934c8ac8 : resolve T_407CO0000000425 ⟨[10044,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 234_17条1項: 「第四十四条の五第一項第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_2adac239 : resolve T_407CO0000000425 ⟨[10044,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 234_18条1項: 「第四十四条の五第一項第三号」 → 保険業法施行令 -/
theorem fail_408M50000040005_87b1ecbd : resolve T_407CO0000000425 ⟨[10044,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 234_19条1項: 「第四十四条の五第二項」 → 保険業法施行令 -/
theorem fail_408M50000040005_857c9094 : resolve T_407CO0000000425 ⟨[10044,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 234_19条2項: 「第四十四条の五第二項第二号」 → 保険業法施行令 -/
theorem fail_408M50000040005_d23871a0 : resolve T_407CO0000000425 ⟨[10044,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 240_3条1項: 「第四十五条の二第一項」 → 保険業法施行令 -/
theorem fail_408M50000040005_bddfed30 : resolve T_407CO0000000425 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 241条1項: 「第四十五条第三号」 → 保険業法施行令 -/
theorem fail_408M50000040005_9050a694 : resolve T_407CO0000000425 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 246条1項: 「第三十八条の八第一項第三号」 → 保険業法施行令 -/
theorem fail_408M50000040005_879db611 : resolve T_407CO0000000425 ⟨[10038,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 247条1項: 「第四十八条第三項第二十五号」 → 保険業法施行令 -/
theorem fail_408M50000040005_e92565ab : resolve T_407CO0000000425 ⟨[10048], some 3, some [25]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険業法施行規則 248条1項: 「第四十九条第一項第一号」 → 保険業法施行令 -/
theorem fail_408M50000040005_f7c7bfc0 : resolve T_407CO0000000425 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 1条1項: 「第二十六条第一項」 → 保険業法施行令 -/
theorem fail_408M50000050001_37801f4c : resolve T_407CO0000000425 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 2条1項: 「第二十六条第二項」 → 保険業法施行令 -/
theorem fail_408M50000050001_f7d5d284 : resolve T_407CO0000000425 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 3条1項: 「第二十六条第四項」 → 保険業法施行令 -/
theorem fail_408M50000050001_e277f248 : resolve T_407CO0000000425 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 12条1項: 「第二十七条第一項」 → 保険業法施行令 -/
theorem fail_408M50000050001_9b4f7acf : resolve T_407CO0000000425 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 12条2項: 「第二十七条第三項」 → 保険業法施行令 -/
theorem fail_408M50000050001_a55fa095 : resolve T_407CO0000000425 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 12条4項: 「第二十七条第四項」 → 保険業法施行令 -/
theorem fail_408M50000050001_44ccbeac : resolve T_407CO0000000425 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 12条4項: 「第六項」 → 保険業法施行令 -/
theorem fail_408M50000050001_79fb0295 : resolve T_407CO0000000425 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 13条1項: 「第二十五条第三号」 → 保険業法施行令 -/
theorem fail_408M50000050001_5495273a : resolve T_407CO0000000425 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 14条2項: 「第二十六条」 → 保険業法施行令 -/
theorem fail_408M50000050001_e9b9a48f : resolve T_407CO0000000425 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 14条2項: 「第二十七条」 → 保険業法施行令 -/
theorem fail_408M50000050001_651afac7 : resolve T_407CO0000000425 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 16条1項: 「第二十八条」 → 保険業法施行令 -/
theorem fail_408M50000050001_f78fd9ee : resolve T_407CO0000000425 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 17条1項: 「第五項」 → 保険業法施行令 -/
theorem fail_408M50000050001_1965f32f : resolve T_407CO0000000425 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 17条1項: 「第二十七条第五項」 → 保険業法施行令 -/
theorem fail_408M50000050001_6a3c0954 : resolve T_407CO0000000425 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 17条1項: 「第三条」 → 保険業法施行令 -/
theorem fail_408M50000050001_e17733d4 : resolve T_407CO0000000425 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 外国保険会社等供託金規則 17条1項: 「第七条」 → 保険業法施行令 -/
theorem fail_408M50000050001_d3b0ed53 : resolve T_407CO0000000425 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 1条1項: 「第三十三条第一項」 → 保険業法施行令 -/
theorem fail_408M50000050002_eeae84c1 : resolve T_407CO0000000425 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 2条1項: 「第三十三条第二項」 → 保険業法施行令 -/
theorem fail_408M50000050002_88b9ed2c : resolve T_407CO0000000425 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 3条1項: 「第三十三条第四項」 → 保険業法施行令 -/
theorem fail_408M50000050002_c012844d : resolve T_407CO0000000425 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 12条1項: 「第三十四条第一項」 → 保険業法施行令 -/
theorem fail_408M50000050002_65143acf : resolve T_407CO0000000425 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 12条2項: 「第三十四条第三項」 → 保険業法施行令 -/
theorem fail_408M50000050002_6359b183 : resolve T_407CO0000000425 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 12条4項: 「第三十四条第四項」 → 保険業法施行令 -/
theorem fail_408M50000050002_217072bc : resolve T_407CO0000000425 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 12条4項: 「第六項」 → 保険業法施行令 -/
theorem fail_408M50000050002_df0f4615 : resolve T_407CO0000000425 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 13条1項: 「第三十二条第三号」 → 保険業法施行令 -/
theorem fail_408M50000050002_b9db0304 : resolve T_407CO0000000425 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 14条2項: 「第三十三条」 → 保険業法施行令 -/
theorem fail_408M50000050002_ee84287a : resolve T_407CO0000000425 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 14条2項: 「第三十四条」 → 保険業法施行令 -/
theorem fail_408M50000050002_ce4ea36f : resolve T_407CO0000000425 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 16条1項: 「第三十五条」 → 保険業法施行令 -/
theorem fail_408M50000050002_c35a150b : resolve T_407CO0000000425 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 17条1項: 「第五項」 → 保険業法施行令 -/
theorem fail_408M50000050002_6797aba0 : resolve T_407CO0000000425 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 17条1項: 「第三十四条第五項」 → 保険業法施行令 -/
theorem fail_408M50000050002_d915d0b2 : resolve T_407CO0000000425 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 17条1項: 「第三条」 → 保険業法施行令 -/
theorem fail_408M50000050002_e17733d4 : resolve T_407CO0000000425 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 免許特定法人供託金規則 17条1項: 「第七条」 → 保険業法施行令 -/
theorem fail_408M50000050002_d3b0ed53 : resolve T_407CO0000000425 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 1条1項: 「第四十三条第一項」 → 保険業法施行令 -/
theorem fail_408M50000050003_36e567f6 : resolve T_407CO0000000425 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 1条1項: 「第四十九条第二項」 → 保険業法施行令 -/
theorem fail_408M50000050003_5038d34d : resolve T_407CO0000000425 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 2条1項: 「第四十三条第二項」 → 保険業法施行令 -/
theorem fail_408M50000050003_1af3e962 : resolve T_407CO0000000425 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 3条1項: 「第四十三条第四項」 → 保険業法施行令 -/
theorem fail_408M50000050003_23f8b849 : resolve T_407CO0000000425 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 12条5項: 「第八項」 → 保険業法施行令 -/
theorem fail_408M50000050003_3326da80 : resolve T_407CO0000000425 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 12条5項: 「第三条」 → 保険業法施行令 -/
theorem fail_408M50000050003_e17733d4 : resolve T_407CO0000000425 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 12条5項: 「第十一条」 → 保険業法施行令 -/
theorem fail_408M50000050003_8251111a : resolve T_407CO0000000425 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 12条5項: 「同条第七項」 → 保険業法施行令 -/
theorem fail_408M50000050003_741af08e : resolve T_407CO0000000425 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 12条6項: 「第四十三条」 → 保険業法施行令 -/
theorem fail_408M50000050003_31e8c3c1 : resolve T_407CO0000000425 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 16条1項: 「第五項」 → 保険業法施行令 -/
theorem fail_408M50000050003_f573f204 : resolve T_407CO0000000425 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 16条1項: 「第三条第一項」 → 保険業法施行令 -/
theorem fail_408M50000050003_f95101a6 : resolve T_407CO0000000425 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険仲立人保証金規則 16条1項: 「第七条第一項」 → 保険業法施行令 -/
theorem fail_408M50000050003_648e25f3 : resolve T_407CO0000000425 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_3条1項: 「第四十八条第一項」 → 保険業法施行令 -/
theorem fail_410M50000040124_3c122867 : resolve T_407CO0000000425 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_4条1項: 「第四十八条」 → 保険業法施行令 -/
theorem fail_410M50000040124_cc23bd61 : resolve T_407CO0000000425 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第三十六条の四第一号」 → 保険業法施行令 -/
theorem fail_410M50000040124_c35a94d0 : resolve T_407CO0000000425 ⟨[10036,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第二号」 → 保険業法施行令 -/
theorem fail_410M50000040124_f5ddb00d : resolve T_407CO0000000425 ⟨[10036,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条4項: 「第三十七条の二」 → 保険業法施行令 -/
theorem fail_410M50000040124_4be4c128 : resolve T_407CO0000000425 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_8条1項: 「第三十七条の四の二第二号」 → 保険業法施行令 -/
theorem fail_410M50000040124_5d7f4ea8 : resolve T_407CO0000000425 ⟨[10037,4,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_10条1項: 「第三十七条の四の四」 → 保険業法施行令 -/
theorem fail_410M50000040124_b86d66d6 : resolve T_407CO0000000425 ⟨[10037,4,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_14条1項: 「第三十七条の四の六第一号」 → 保険業法施行令 -/
theorem fail_410M50000040124_06051efd : resolve T_407CO0000000425 ⟨[10037,4,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_14条1項: 「第二号」 → 保険業法施行令 -/
theorem fail_410M50000040124_f1a9d166 : resolve T_407CO0000000425 ⟨[10037,4,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 1条1項: 「第十三条の四第一項」 → 保険業法施行令 -/
theorem fail_416M60000012005_09dcfd5c : resolve T_407CO0000000425 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 2条1項: 「第十三条の四第二項」 → 保険業法施行令 -/
theorem fail_416M60000012005_7dc6bd23 : resolve T_407CO0000000425 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 3条1項: 「第十三条の四第四項」 → 保険業法施行令 -/
theorem fail_416M60000012005_465857fe : resolve T_407CO0000000425 ⟨[10013,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 11条2項: 「第十三条の四第六項」 → 保険業法施行令 -/
theorem fail_416M60000012005_1bbc2f87 : resolve T_407CO0000000425 ⟨[10013,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 12条1項: 「第十三条の四第七項」 → 保険業法施行令 -/
theorem fail_416M60000012005_e21fe0d2 : resolve T_407CO0000000425 ⟨[10013,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 13条1項: 「第十三条の五」 → 保険業法施行令 -/
theorem fail_416M60000012005_56cbe692 : resolve T_407CO0000000425 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 13条2項: 「第十三条の五第一項第一号」 → 保険業法施行令 -/
theorem fail_416M60000012005_3c1ed03e : resolve T_407CO0000000425 ⟨[10013,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 13条2項: 「第十三条の五第一項」 → 保険業法施行令 -/
theorem fail_416M60000012005_df0746ac : resolve T_407CO0000000425 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 13条2項: 「第十三条の五第二項」 → 保険業法施行令 -/
theorem fail_416M60000012005_dfc33780 : resolve T_407CO0000000425 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 13条4項: 「第三条」 → 保険業法施行令 -/
theorem fail_416M60000012005_e17733d4 : resolve T_407CO0000000425 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 16条1項: 「第五項」 → 保険業法施行令 -/
theorem fail_416M60000012005_8717a58d : resolve T_407CO0000000425 ⟨[10013,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 保険会社等営業保証金規則 16条1項: 「第七条」 → 保険業法施行令 -/
theorem fail_416M60000012005_d3b0ed53 : resolve T_407CO0000000425 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「第十三条の五の二第三項」 → 保険業法施行令 -/
theorem fail_418M6000000A003_cdce777f : resolve T_407CO0000000425 ⟨[10013,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 28条1項: 「同条第四項」 → 保険業法施行令 -/
theorem fail_418M6000000A003_c0241db0 : resolve T_407CO0000000425 ⟨[10013,5,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 1条1項: 「第三十八条の六第一項」 → 保険業法施行令 -/
theorem fail_418M60000012001_5c983a05 : resolve T_407CO0000000425 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 1条1項: 「第四十八条第三項」 → 保険業法施行令 -/
theorem fail_418M60000012001_8abd229d : resolve T_407CO0000000425 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 2条1項: 「第三十八条の六第二項」 → 保険業法施行令 -/
theorem fail_418M60000012001_23246550 : resolve T_407CO0000000425 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 3条1項: 「第三十八条の六第四項」 → 保険業法施行令 -/
theorem fail_418M60000012001_5370cf91 : resolve T_407CO0000000425 ⟨[10038,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 12条1項: 「第三十八条の七第一項」 → 保険業法施行令 -/
theorem fail_418M60000012001_a82cfae4 : resolve T_407CO0000000425 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 12条2項: 「第三十八条の七第三項」 → 保険業法施行令 -/
theorem fail_418M60000012001_dfe4b58b : resolve T_407CO0000000425 ⟨[10038,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 12条4項: 「第三十八条の七第四項」 → 保険業法施行令 -/
theorem fail_418M60000012001_9d7270ad : resolve T_407CO0000000425 ⟨[10038,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 12条4項: 「第六項」 → 保険業法施行令 -/
theorem fail_418M60000012001_ee871729 : resolve T_407CO0000000425 ⟨[10038,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 13条1項: 「第三十八条の五第三号」 → 保険業法施行令 -/
theorem fail_418M60000012001_bdefbb40 : resolve T_407CO0000000425 ⟨[10038,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 13条1項: 「第三十八条の八第一項第三号」 → 保険業法施行令 -/
theorem fail_418M60000012001_879db611 : resolve T_407CO0000000425 ⟨[10038,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 13条1項: 「第三十八条の四第二号」 → 保険業法施行令 -/
theorem fail_418M60000012001_4adb5fad : resolve T_407CO0000000425 ⟨[10038,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 14条2項: 「第三十八条の六」 → 保険業法施行令 -/
theorem fail_418M60000012001_7d0de1f2 : resolve T_407CO0000000425 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 14条2項: 「第三十八条の七」 → 保険業法施行令 -/
theorem fail_418M60000012001_d7078d68 : resolve T_407CO0000000425 ⟨[10038,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 16条1項: 「第三十八条の六第七項」 → 保険業法施行令 -/
theorem fail_418M60000012001_941d1c8a : resolve T_407CO0000000425 ⟨[10038,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 17条1項: 「第五項」 → 保険業法施行令 -/
theorem fail_418M60000012001_a3407fc0 : resolve T_407CO0000000425 ⟨[10038,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 17条1項: 「第三十八条の七第五項」 → 保険業法施行令 -/
theorem fail_418M60000012001_300c37b8 : resolve T_407CO0000000425 ⟨[10038,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 17条1項: 「第三条」 → 保険業法施行令 -/
theorem fail_418M60000012001_e17733d4 : resolve T_407CO0000000425 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 少額短期保険業者供託金規則 17条1項: 「第七条」 → 保険業法施行令 -/
theorem fail_418M60000012001_d3b0ed53 : resolve T_407CO0000000425 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 17_2条1項: 「第十三条の五の二第三項」 → 保険業法施行令 -/
theorem fail_420M60001F42001_cdce777f : resolve T_407CO0000000425 ⟨[10013,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 59条1項: 「第十三条の五の二第三項」 → 保険業法施行令 -/
theorem fail_423M60001F9A001_cdce777f : resolve T_407CO0000000425 ⟨[10013,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 59条1項: 「第十三条の五の二第四項」 → 保険業法施行令 -/
theorem fail_423M60001F9A001_c0241db0 : resolve T_407CO0000000425 ⟨[10013,5,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 72条2項: 「第一条の六」 → 保険業法施行令 -/
theorem fail_423M60001F9A001_64429b96 : resolve T_407CO0000000425 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 72条2項: 「第四十八条第三項」 → 保険業法施行令 -/
theorem fail_423M60001F9A001_8abd229d : resolve T_407CO0000000425 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 89条1項: 「第四十八条第一項」 → 保険業法施行令 -/
theorem fail_423M60001F9A001_3c122867 : resolve T_407CO0000000425 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第一条の五」 → 保険業法施行令 -/
theorem fail_503M60000002035_1322d592 : resolve T_407CO0000000425 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第一条の六」 → 保険業法施行令 -/
theorem fail_503M60000002035_64429b96 : resolve T_407CO0000000425 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第一条の六第一号」 → 保険業法施行令 -/
theorem fail_503M60000002035_dd0247a5 : resolve T_407CO0000000425 ⟨[10001,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第六号」 → 保険業法施行令 -/
theorem fail_503M60000002035_fef81b58 : resolve T_407CO0000000425 ⟨[10001,6], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「同条第五号」 → 保険業法施行令 -/
theorem fail_503M60000002035_1d51b8a0 : resolve T_407CO0000000425 ⟨[10001,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条1項: 「第四十五条第七号」 → 保険業法施行令 -/
theorem fail_503M60000002035_48f8afbc : resolve T_407CO0000000425 ⟨[10045], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000425 (by decide +kernel)
theorem below_T_407CO0000000429 : treeBelow 10000 T_407CO0000000429 = true := by decide +kernel
/-- 建築物の耐震改修の促進に関する法律施行令 1条2項: 「第二号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_16ad92ff : resolve T_407CO0000000429 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 6条2項: 「前項第八号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_d212219a : resolve T_407CO0000000429 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 6条2項: 「第九号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_a583a16e : resolve T_407CO0000000429 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 6条2項: 「前項第一号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_b7f66461 : resolve T_407CO0000000429 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 6条2項: 「第七号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_75d4cc53 : resolve T_407CO0000000429 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 6条2項: 「第十号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_af41c6f7 : resolve T_407CO0000000429 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 6条2項: 「第十八号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_57717146 : resolve T_407CO0000000429 ⟨[10006], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 7条1項: 「第六号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_e788153a : resolve T_407CO0000000429 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 7条2項: 「第六号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_99acbc44 : resolve T_407CO0000000429 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 7条2項: 「第七号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_ff9a5374 : resolve T_407CO0000000429 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 7条2項: 「第八号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_829d46bd : resolve T_407CO0000000429 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 8条2項: 「前項第一号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_c24fd409 : resolve T_407CO0000000429 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 8条2項: 「第十六号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_47c16067 : resolve T_407CO0000000429 ⟨[10008], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 8条2項: 「第十八号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_9f4675da : resolve T_407CO0000000429 ⟨[10008], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 8条2項: 「前項第十九号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_11af2346 : resolve T_407CO0000000429 ⟨[10008], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 8条3項: 「前項第一号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_c57c1da5 : resolve T_407CO0000000429 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 8条3項: 「第三号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_5df416a5 : resolve T_407CO0000000429 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 9条1項: 「前条第一項」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_a23927b9 : resolve T_407CO0000000429 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 9条1項: 「同条第二項」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_db05b09e : resolve T_407CO0000000429 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第七号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_0e4dac5c : resolve T_407CO0000000429 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第九号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_edfe429b : resolve T_407CO0000000429 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第八条第一項第八号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_a042245c : resolve T_407CO0000000429 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第三条」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_85d52649 : resolve T_407CO0000000429 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 3条1項: 「第五条」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_fd110b49 : resolve T_407CO0000000429 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 3条1項: 「同条第一項」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407CO0000000429_e0ee18cd : resolve T_407CO0000000429 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 1条1項: 「第二条第二十二号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407M50004000028_195280ae : resolve T_407CO0000000429 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第四条第一号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407M50004000028_728b1132 : resolve T_407CO0000000429 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第二号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407M50004000028_d3b7bdd9 : resolve T_407CO0000000429 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第四条」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407M50004000028_65717805 : resolve T_407CO0000000429 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 25条1項: 「第六条第三項」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407M50004000028_f7fce812 : resolve T_407CO0000000429 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 25条1項: 「同条第二項」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407M50004000028_7627ad21 : resolve T_407CO0000000429 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 26条1項: 「第八条第三項」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407M50004000028_2ec2bd83 : resolve T_407CO0000000429 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 26条1項: 「同条第二項第一号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407M50004000028_c57c1da5 : resolve T_407CO0000000429 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 26条1項: 「第三号」 → 建築物の耐震改修の促進に関する法律施行令 -/
theorem fail_407M50004000028_5df416a5 : resolve T_407CO0000000429 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000429 (by decide +kernel)
theorem below_T_407CO0000000438 : treeBelow 10000 T_407CO0000000438 = true := by decide +kernel
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 2条3項: 「第一号」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 -/
theorem fail_407CO0000000438_dcc5e7e4 : resolve T_407CO0000000438 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000438 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 5条3項: 「第一項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 -/
theorem fail_407CO0000000438_8f9c0daa : resolve T_407CO0000000438 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000438 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 -条2項: 「第六条第二項」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 -/
theorem fail_407CO0000000438_64cfe532 : resolve T_407CO0000000438 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000438 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 9条2項: 「第一条」 → 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 -/
theorem fail_504CO0000000226_6c4001bc : resolve T_407CO0000000438 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407CO0000000438 (by decide +kernel)
theorem below_T_407M50000002031 : treeBelow 10000 T_407M50000002031 = true := by decide +kernel
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法に基づく給付金及び特定給付金の支給に関する省令 4条1項: 「第一条」 → 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法に基づく給付金及び特定給付金の支給に関する省令 -/
theorem fail_407M50000002031_67bfef0c : resolve T_407M50000002031 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000002031 (by decide +kernel)
theorem below_T_407M50000008003 : treeBelow 10000 T_407M50000008003 = true := by decide +kernel
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 2条1項: 「前条第一項」 → 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000008003_8b6e9e5d : resolve T_407M50000008003 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000008003 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 2条2項: 「前条第二項」 → 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000008003_50aa9627 : resolve T_407M50000008003 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000008003 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条1項: 「第三号」 → 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000008003_e8cc64e8 : resolve T_407M50000008003 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000008003 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条1項: 「第四号」 → 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000008003_6dcc7785 : resolve T_407M50000008003 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000008003 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 4条1項: 「前条第二項」 → 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000008003_d3cb3587 : resolve T_407M50000008003 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000008003 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 4条3項: 「第一項」 → 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000008003_036f85e2 : resolve T_407M50000008003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000008003 (by decide +kernel)
theorem below_T_407M50000008012 : treeBelow 10000 T_407M50000008012 = true := by decide +kernel
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律第十六条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第二条」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律第十六条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_407M50000008012_fa33937e : resolve T_407M50000008012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000008012 (by decide +kernel)
theorem below_T_407M50000008016 : treeBelow 10000 T_407M50000008016 = true := by decide +kernel
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「前条第一号」 → 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_407M50000008016_2ea2e59c : resolve T_407M50000008016 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000008016 (by decide +kernel)
/-- 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条3項: 「第一項」 → 半島振興法第十七条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_407M50000008016_f987b44e : resolve T_407M50000008016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000008016 (by decide +kernel)
theorem below_T_407M50000008033 : treeBelow 10000 T_407M50000008033 = true := by decide +kernel
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「前条第一項」 → 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_407M50000008033_fd652506 : resolve T_407M50000008033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000008033 (by decide +kernel)
theorem below_T_407M50000020004 : treeBelow 10000 T_407M50000020004 = true := by decide +kernel
/-- 外務省聴聞規則 10条1項: 「第四号」 → 外務省聴聞規則 -/
theorem fail_407M50000020004_13e6c81b : resolve T_407M50000020004 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000020004 (by decide +kernel)
/-- 外務省聴聞規則 10条3項: 「第一号」 → 外務省聴聞規則 -/
theorem fail_407M50000020004_31ae4969 : resolve T_407M50000020004 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000020004 (by decide +kernel)
theorem below_T_407M50000040004 : treeBelow 10000 T_407M50000040004 = true := by decide +kernel
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 2条1項: 「前条第一項」 → 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000040004_f79695c2 : resolve T_407M50000040004 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 2条2項: 「前条第二項」 → 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000040004_2e68b447 : resolve T_407M50000040004 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条1項: 「第三号」 → 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000040004_eee0f395 : resolve T_407M50000040004 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条1項: 「第四号」 → 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000040004_f5546cf4 : resolve T_407M50000040004 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条1項: 「前条第二項」 → 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000040004_6ef659b4 : resolve T_407M50000040004 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条3項: 「第一項」 → 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 -/
theorem fail_407M50000040004_4d1ff38f : resolve T_407M50000040004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040004 (by decide +kernel)
theorem below_T_407M50000040012 : treeBelow 10000 T_407M50000040012 = true := by decide +kernel
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 2条3項: 「第一項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_7d8f4dc2 : resolve T_407M50000040012 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 2条3項: 「前項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_6a0021e9 : resolve T_407M50000040012 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条2項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_0a0b536c : resolve T_407M50000040012 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条2項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_16c10609 : resolve T_407M50000040012 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条2項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_7d813c8a : resolve T_407M50000040012 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7_2条1項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_6b990fd5 : resolve T_407M50000040012 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7_2条1項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_1a8ace6a : resolve T_407M50000040012 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7_2条4項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_590103d5 : resolve T_407M50000040012 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条2項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_ae4c5f30 : resolve T_407M50000040012 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条1項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_70faec81 : resolve T_407M50000040012 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_6e9788b7 : resolve T_407M50000040012 ⟨[10010], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条5項: 「第五号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_966c43c6 : resolve T_407M50000040012 ⟨[10010], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_75a43f25 : resolve T_407M50000040012 ⟨[10010], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条9項: 「前項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_ffeab297 : resolve T_407M50000040012 ⟨[10010], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条2項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_b3505dcc : resolve T_407M50000040012 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条2項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_cf7bbc77 : resolve T_407M50000040012 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条3項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_9b68ac51 : resolve T_407M50000040012 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_2条1項: 「第八条第三項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_c1076bf1 : resolve T_407M50000040012 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_3条1項: 「第九条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_347d1e73 : resolve T_407M50000040012 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_3条2項: 「第九条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_2e74c137 : resolve T_407M50000040012 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_3条4項: 「第九条第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_5613eed7 : resolve T_407M50000040012 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条1項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_b8af89ae : resolve T_407M50000040012 ⟨[10013,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条4項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_de961b38 : resolve T_407M50000040012 ⟨[10013,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条5項: 「第五号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_5c7a9e8c : resolve T_407M50000040012 ⟨[10013,4], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条8項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_7f2919f8 : resolve T_407M50000040012 ⟨[10013,4], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条9項: 「前項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_fae34d3d : resolve T_407M50000040012 ⟨[10013,4], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 21条1項: 「前条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_407M50000040012_4b3d4172 : resolve T_407M50000040012 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040012 (by decide +kernel)
theorem below_T_407M50000040041 : treeBelow 10000 T_407M50000040041 = true := by decide +kernel
/-- 特別葬祭給付金国庫債券の発行交付等に関する省令 3条1項: 「第十一条」 → 特別葬祭給付金国庫債券の発行交付等に関する省令 -/
theorem fail_407M50000040041_c80818bc : resolve T_407M50000040041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040041 (by decide +kernel)
/-- 特別葬祭給付金国庫債券の発行交付等に関する省令 8条1項: 「次条第二項」 → 特別葬祭給付金国庫債券の発行交付等に関する省令 -/
theorem fail_407M50000040041_eb4f2ed5 : resolve T_407M50000040041 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040041 (by decide +kernel)
/-- 特別葬祭給付金国庫債券の発行交付等に関する省令 9条3項: 「第一項」 → 特別葬祭給付金国庫債券の発行交付等に関する省令 -/
theorem fail_407M50000040041_13ec9ea0 : resolve T_407M50000040041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000040041 (by decide +kernel)
theorem below_T_407M50000080002 : treeBelow 10000 T_407M50000080002 = true := by decide +kernel
/-- 阪神・淡路大震災に対処するための私立学校教職員共済組合法の特例に関する省令 2条1項: 「前条第一項」 → 阪神・淡路大震災に対処するための私立学校教職員共済組合法の特例に関する省令 -/
theorem fail_407M50000080002_ec823c6c : resolve T_407M50000080002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000080002 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための私立学校教職員共済組合法の特例に関する省令 2条2項: 「前条第二項」 → 阪神・淡路大震災に対処するための私立学校教職員共済組合法の特例に関する省令 -/
theorem fail_407M50000080002_577fb914 : resolve T_407M50000080002 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000080002 (by decide +kernel)
theorem below_T_407M50000100007 : treeBelow 10000 T_407M50000100007 = true := by decide +kernel
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 3条1項: 「前条第一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_f2ee2fec : resolve T_407M50000100007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 3条2項: 「同条第二項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_12e3d552 : resolve T_407M50000100007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 4条1項: 「第二条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_4765008a : resolve T_407M50000100007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 4条1項: 「第三号」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_1bac8526 : resolve T_407M50000100007 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 4条1項: 「第四号」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_b8d9b405 : resolve T_407M50000100007 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 4条3項: 「第七項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_ab5251b1 : resolve T_407M50000100007 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 4条4項: 「第二項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_de9e4385 : resolve T_407M50000100007 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 4条5項: 「第三項第三号」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_9bd5fd16 : resolve T_407M50000100007 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 4条5項: 「第四号」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_8061cbf7 : resolve T_407M50000100007 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 5条3項: 「第一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_c32f8004 : resolve T_407M50000100007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条1項: 「第三条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_0a6b1039 : resolve T_407M50000100007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条1項: 「第四条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_bd42ca95 : resolve T_407M50000100007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条1項: 「第三項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_6811baad : resolve T_407M50000100007 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条1項: 「同項第一号」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_d7b807fd : resolve T_407M50000100007 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条1項: 「第二号」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_558985cf : resolve T_407M50000100007 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条1項: 「第四項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_502ccf65 : resolve T_407M50000100007 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条1項: 「第五条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_bd36fa6e : resolve T_407M50000100007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 10条1項: 「第一条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_c4a17700 : resolve T_407M50000100007 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 10条1項: 「第六条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_66fa42f0 : resolve T_407M50000100007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 11条1項: 「第十四条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_aa23732b : resolve T_407M50000100007 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 11条1項: 「第二十三条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_55919938 : resolve T_407M50000100007 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 11条1項: 「第二十六条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_d695fc41 : resolve T_407M50000100007 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 11条1項: 「第十五条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_6dc1f718 : resolve T_407M50000100007 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 11条1項: 「第十六条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_bb10e233 : resolve T_407M50000100007 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 11条1項: 「第二十条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_5b8e3f0b : resolve T_407M50000100007 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 11条3項: 「第一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_ff15ad50 : resolve T_407M50000100007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 14条1項: 「第十二条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_132453b8 : resolve T_407M50000100007 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 14条1項: 「第四条第一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_7146910f : resolve T_407M50000100007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 14条3項: 「第十一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_73320fef : resolve T_407M50000100007 ⟨[10014], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 14条5項: 「第二項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_615e0fc4 : resolve T_407M50000100007 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 14条5項: 「第十一条第一項第一号」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_05cedaff : resolve T_407M50000100007 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 14条5項: 「第二号」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_6aae2629 : resolve T_407M50000100007 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 14条10項: 「第八項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_c7033cd9 : resolve T_407M50000100007 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 14条10項: 「第五条第二項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_6abaeb7a : resolve T_407M50000100007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 14条10項: 「第五条第三項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_6d6c8747 : resolve T_407M50000100007 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 18条1項: 「第十一条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_534226dc : resolve T_407M50000100007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 20条1項: 「第七号」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_d2eaea7e : resolve T_407M50000100007 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 22条4項: 「前条第一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_82a0d917 : resolve T_407M50000100007 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 23条3項: 「前条第三項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_6aa97ac6 : resolve T_407M50000100007 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 23条3項: 「第四項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_275e99e8 : resolve T_407M50000100007 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 25条1項: 「第二十三条第三項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_ba43fbbc : resolve T_407M50000100007 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 27条1項: 「第一条第一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_04a5a1be : resolve T_407M50000100007 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 27条2項: 「第二十八条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_9461b909 : resolve T_407M50000100007 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 27条2項: 「第二十九条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_aa78411d : resolve T_407M50000100007 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 28条1項: 「第七条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_a092e7bc : resolve T_407M50000100007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 29条1項: 「第八条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_346f1883 : resolve T_407M50000100007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 31条1項: 「第二十七条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_04e01349 : resolve T_407M50000100007 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -条1項: 「第三条第一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_adeb9e8d : resolve T_407M50000100007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -条1項: 「第六条第一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_61cd06fe : resolve T_407M50000100007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -条1項: 「第十二条第一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_7f6c92b4 : resolve T_407M50000100007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -条1項: 「第十三条第一項」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_f4297406 : resolve T_407M50000100007 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -条1項: 「第十九条」 → 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 -/
theorem fail_407M50000100007_efe48841 : resolve T_407M50000100007 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100007 (by decide +kernel)
theorem below_T_407M50000100033 : treeBelow 10000 T_407M50000100033 = true := by decide +kernel
/-- 特別葬祭給付金国庫債券の発行交付等に関する省令 8条1項: 「第七十三条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000040041_d8992dad : resolve T_407M50000100033 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第四条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_7510013e : resolve T_407M50000100033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第七条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_465245fc : resolve T_407M50000100033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第四項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_579b6b6c : resolve T_407M50000100033 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第七条の二第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_3cee32cf : resolve T_407M50000100033 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第二十九条第三項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_5840aef2 : resolve T_407M50000100033 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第三十四条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_7343fe6a : resolve T_407M50000100033 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第四十六条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_5c27c067 : resolve T_407M50000100033 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第五十条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_fab9e543 : resolve T_407M50000100033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第五十四条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_15894a08 : resolve T_407M50000100033 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第六十三条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_85b0b4ff : resolve T_407M50000100033 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第三十五条第三項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_e0dc797d : resolve T_407M50000100033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第三十五条の三第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_dfd058d7 : resolve T_407M50000100033 ⟨[10035,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第五十六条第四項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_33a92a05 : resolve T_407M50000100033 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第七十一条第三項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_93c182dd : resolve T_407M50000100033 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第七十九条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_130161bc : resolve T_407M50000100033 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 7条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_7021c846 : resolve T_407M50000100033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 7_2条1項: 「第三十五条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_788a5811 : resolve T_407M50000100033 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 7_2条1項: 「第三十五条の三」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_ba0bd03f : resolve T_407M50000100033 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 7_2条1項: 「第七十一条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_db75bb0d : resolve T_407M50000100033 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 9条3項: 「第七号」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_6a3c14d1 : resolve T_407M50000100033 ⟨[10009], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 9条3項: 「第八号」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_643532e7 : resolve T_407M50000100033 ⟨[10009], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 12条2項: 「前項第一号」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_9676418c : resolve T_407M50000100033 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 12条2項: 「第四号」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_f7ae2054 : resolve T_407M50000100033 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 12条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_304feee8 : resolve T_407M50000100033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 14条1項: 「第四号」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_3b263842 : resolve T_407M50000100033 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第十四条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_70f29c71 : resolve T_407M50000100033 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第八号」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_d07566af : resolve T_407M50000100033 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「同項第一号」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_4e154302 : resolve T_407M50000100033 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第二号」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_1cc5fee8 : resolve T_407M50000100033 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「同条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_7bb33dcb : resolve T_407M50000100033 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 22条4項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_fb5d1248 : resolve T_407M50000100033 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 22条4項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_3aac38e2 : resolve T_407M50000100033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 25条1項: 「第十六条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_ebb1cde2 : resolve T_407M50000100033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 25条1項: 「第十七条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_db8f8670 : resolve T_407M50000100033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 25条1項: 「同条第一号」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_efdc6d99 : resolve T_407M50000100033 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 29条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_eb724fab : resolve T_407M50000100033 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 32条3項: 「第二十九条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_909319f5 : resolve T_407M50000100033 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 32条4項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_b322eaf1 : resolve T_407M50000100033 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 32条4項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_f8ff2069 : resolve T_407M50000100033 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 33条1項: 「第四項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_95e5d53e : resolve T_407M50000100033 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 35条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_77f179dd : resolve T_407M50000100033 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 35条4項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_24bbba01 : resolve T_407M50000100033 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 37条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_77669e09 : resolve T_407M50000100033 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 40条1項: 「第三十三条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_8afbe005 : resolve T_407M50000100033 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 41_2条2項: 「第三十二条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_ee97d74d : resolve T_407M50000100033 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 42条1項: 「第三十五条の二」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_4f398ad4 : resolve T_407M50000100033 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 42条1項: 「第三十五条の三第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_fcd67cf6 : resolve T_407M50000100033 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 42条1項: 「第三十七条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_730369a5 : resolve T_407M50000100033 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 42条1項: 「第三十九条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_8414480b : resolve T_407M50000100033 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 42条1項: 「第四十一条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_84e6de8b : resolve T_407M50000100033 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 42条1項: 「第四十一条の二」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_9d392d30 : resolve T_407M50000100033 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 46条1項: 「第三十一条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_55ca48dc : resolve T_407M50000100033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 46条1項: 「第三十八条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_ade27656 : resolve T_407M50000100033 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 46条1項: 「第四十条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_d726f863 : resolve T_407M50000100033 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 46条1項: 「第四十三条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_abeef7a9 : resolve T_407M50000100033 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 52条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_9a2e8381 : resolve T_407M50000100033 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 53条1項: 「第三項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_235db194 : resolve T_407M50000100033 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 56条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_4b22b24d : resolve T_407M50000100033 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 56条4項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_ca63315e : resolve T_407M50000100033 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 58条4項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_ce33cd68 : resolve T_407M50000100033 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 58条4項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_a3b74c25 : resolve T_407M50000100033 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 61条1項: 「前条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_aaf9f97f : resolve T_407M50000100033 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 62条1項: 「前条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_56598da3 : resolve T_407M50000100033 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 63条1項: 「第五十二条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_b8724047 : resolve T_407M50000100033 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 63条2項: 「第四十二条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_751fabd1 : resolve T_407M50000100033 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 63条2項: 「第五十九条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_3ccc0232 : resolve T_407M50000100033 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 65条2項: 「第六十九条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_9c79c0f1 : resolve T_407M50000100033 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 65条3項: 「第一項第一号」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_d451b4b8 : resolve T_407M50000100033 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 66条1項: 「前条第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_4e07434f : resolve T_407M50000100033 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 67条2項: 「第四項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_c81f61f8 : resolve T_407M50000100033 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 70条2項: 「第六十六条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_e4bba839 : resolve T_407M50000100033 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 78条1項: 「第六十五条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_844dda13 : resolve T_407M50000100033 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 78条2項: 「第六十三条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_f36dbe97 : resolve T_407M50000100033 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 78条2項: 「第七十一条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_fc8b43bd : resolve T_407M50000100033 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 79条1項: 「第六十七条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_407M50000100033_c1bd2e57 : resolve T_407M50000100033 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第七条第一項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_426M6000000A005_7021c846 : resolve T_407M50000100033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_426M6000000A005_465245fc : resolve T_407M50000100033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第八条」 → 原子爆弾被爆者に対する援護に関する法律施行規則 -/
theorem fail_426M6000000A005_6e39b186 : resolve T_407M50000100033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100033 (by decide +kernel)
theorem below_T_407M50000100050 : treeBelow 10000 T_407M50000100050 = true := by decide +kernel
/-- 消除予定添加物名簿に関する内閣府令 2条3項: 「第一項」 → 消除予定添加物名簿に関する内閣府令 -/
theorem fail_407M50000100050_164b4f8b : resolve T_407M50000100050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100050 (by decide +kernel)
theorem below_T_407M50000100060 : treeBelow 10000 T_407M50000100060 = true := by decide +kernel
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第六条」 → 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 -/
theorem fail_407M50000100060_4384c948 : resolve T_407M50000100060 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100060 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第三号」 → 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 -/
theorem fail_407M50000100060_ee261a5a : resolve T_407M50000100060 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100060 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第四号」 → 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 -/
theorem fail_407M50000100060_bf50027b : resolve T_407M50000100060 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100060 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第五号」 → 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 -/
theorem fail_407M50000100060_d5bf56b3 : resolve T_407M50000100060 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000100060 (by decide +kernel)
theorem below_T_407M50000100061 : treeBelow 10000 T_407M50000100061 = true := by decide +kernel
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 2条1項: 「第二条」 → 容器包装廃棄物の分別収集に関する省令 -/
theorem fail_407M50000740001_d71fda78 : resolve T_407M50000100061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000100061 (by decide +kernel)
theorem below_T_407M50000200013 : treeBelow 10000 T_407M50000200013 = true := by decide +kernel
/-- 牛及び豚のうち純粋種の繁殖用のもの並びに無税を適用する馬の証明書の発給に関する省令 2条4項: 「第一項」 → 牛及び豚のうち純粋種の繁殖用のもの並びに無税を適用する馬の証明書の発給に関する省令 -/
theorem fail_407M50000200013_f5bf4476 : resolve T_407M50000200013 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200013 (by decide +kernel)
/-- 牛及び豚のうち純粋種の繁殖用のもの並びに無税を適用する馬の証明書の発給に関する省令 -条3項: 「第一条」 → 牛及び豚のうち純粋種の繁殖用のもの並びに無税を適用する馬の証明書の発給に関する省令 -/
theorem fail_407M50000200013_31f68234 : resolve T_407M50000200013 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200013 (by decide +kernel)
theorem below_T_407M50000200014 : treeBelow 10000 T_407M50000200014 = true := by decide +kernel
/-- 野菜栽培用の豆の証明書の発給に関する省令 2条4項: 「第一項」 → 野菜栽培用の豆の証明書の発給に関する省令 -/
theorem fail_407M50000200014_246d7abf : resolve T_407M50000200014 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200014 (by decide +kernel)
/-- 野菜栽培用の豆の証明書の発給に関する省令 -条2項: 「第一条」 → 野菜栽培用の豆の証明書の発給に関する省令 -/
theorem fail_407M50000200014_049f7aa9 : resolve T_407M50000200014 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200014 (by decide +kernel)
theorem below_T_407M50000200017 : treeBelow 10000 T_407M50000200017 = true := by decide +kernel
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 3条1項: 「第三十三条」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_e531abfc : resolve T_407M50000200017 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 10条2項: 「第五条第二項第六号」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_3c157fc1 : resolve T_407M50000200017 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 13条1項: 「次項第四号」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_c1b8b52e : resolve T_407M50000200017 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 13条2項: 「前項第八号」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_ea9bc413 : resolve T_407M50000200017 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 26条1項: 「第二十一条」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_968fbf34 : resolve T_407M50000200017 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 26条1項: 「第二十一条第一項」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_4c579bd7 : resolve T_407M50000200017 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 26条1項: 「同条第三項」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_8b55c30a : resolve T_407M50000200017 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 26条1項: 「同条第四項」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_f424914b : resolve T_407M50000200017 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 26条1項: 「同条第五項」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_42a77fbd : resolve T_407M50000200017 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 27条4項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_74549188 : resolve T_407M50000200017 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 28条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_b1286b3d : resolve T_407M50000200017 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 33条1項: 「第四号」 → 主要食糧の需給及び価格の安定に関する法律施行規則 -/
theorem fail_407M50000200017_e15ed9b4 : resolve T_407M50000200017 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200017 (by decide +kernel)
theorem below_T_407M50000200018 : treeBelow 10000 T_407M50000200018 = true := by decide +kernel
/-- 関税暫定措置法施行令第二条第一項又は第二項の証明書の発給に関する省令 2条4項: 「第一項」 → 関税暫定措置法施行令第二条第一項又は第二項の証明書の発給に関する省令 -/
theorem fail_407M50000200018_3da55cba : resolve T_407M50000200018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200018 (by decide +kernel)
theorem below_T_407M50000200023 : treeBelow 10000 T_407M50000200023 = true := by decide +kernel
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 16条1項: 「第十四条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 -/
theorem fail_407M50000200023_32eec538 : resolve T_407M50000200023 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200023 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 16条1項: 「第十八条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 -/
theorem fail_407M50000200023_48458a39 : resolve T_407M50000200023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200023 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 17条1項: 「第十五条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 -/
theorem fail_407M50000200023_98c5c3b4 : resolve T_407M50000200023 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200023 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 18条1項: 「第十六条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 -/
theorem fail_407M50000200023_b622ba67 : resolve T_407M50000200023 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200023 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 19条1項: 「第十七条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 -/
theorem fail_407M50000200023_f6861289 : resolve T_407M50000200023 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200023 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 26条2項: 「第十五条第一項第一号」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 -/
theorem fail_407M50000200023_a988070d : resolve T_407M50000200023 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200023 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 26条2項: 「第三号」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 -/
theorem fail_407M50000200023_d03295ac : resolve T_407M50000200023 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200023 (by decide +kernel)
theorem below_T_407M50000200034 : treeBelow 10000 T_407M50000200034 = true := by decide +kernel
/-- 緑の募金による森林整備等の推進に関する法律施行規則 8条1項: 「第二条」 → 緑の募金による森林整備等の推進に関する法律施行規則 -/
theorem fail_407M50000200034_e8731123 : resolve T_407M50000200034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200034 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 8条1項: 「第三条」 → 緑の募金による森林整備等の推進に関する法律施行規則 -/
theorem fail_407M50000200034_a656ebd5 : resolve T_407M50000200034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200034 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 8条1項: 「同条第一項」 → 緑の募金による森林整備等の推進に関する法律施行規則 -/
theorem fail_407M50000200034_b7a0a8d3 : resolve T_407M50000200034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200034 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 8条1項: 「同条第二項第五号」 → 緑の募金による森林整備等の推進に関する法律施行規則 -/
theorem fail_407M50000200034_0d08dacc : resolve T_407M50000200034 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200034 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 8条1項: 「第六号」 → 緑の募金による森林整備等の推進に関する法律施行規則 -/
theorem fail_407M50000200034_469a3a55 : resolve T_407M50000200034 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200034 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 8条1項: 「同条第一項」 → 緑の募金による森林整備等の推進に関する法律施行規則 -/
theorem fail_407M50000200034_6f9a5dba : resolve T_407M50000200034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200034 (by decide +kernel)
/-- 緑の募金による森林整備等の推進に関する法律施行規則 8条1項: 「同条第二項」 → 緑の募金による森林整備等の推進に関する法律施行規則 -/
theorem fail_407M50000200034_70104e9f : resolve T_407M50000200034 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200034 (by decide +kernel)
theorem below_T_407M50000200040 : treeBelow 10000 T_407M50000200040 = true := by decide +kernel
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 4条1項: 「第十一条第二項第二号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_2ca0466e : resolve T_407M50000200040 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 8条1項: 「次条第五項第三号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_2116b7c5 : resolve T_407M50000200040 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 8条1項: 「第十条第二項第三号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_ee3c8581 : resolve T_407M50000200040 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 8条1項: 「第十一条第一項第四号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_e49956f1 : resolve T_407M50000200040 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 8条1項: 「第二項第一号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_391e83fd : resolve T_407M50000200040 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 8条1項: 「第五号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_d2099f4f : resolve T_407M50000200040 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 8条1項: 「第十二条第二号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_08e323cd : resolve T_407M50000200040 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 8条1項: 「第十三条第二項」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_415e2fa6 : resolve T_407M50000200040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 9条5項: 「第二項」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_ec886320 : resolve T_407M50000200040 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 9条5項: 「第二号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_278166b9 : resolve T_407M50000200040 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 10条1項: 「第七条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_c2008811 : resolve T_407M50000200040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 10条1項: 「第十九条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_42bbf820 : resolve T_407M50000200040 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 10条1項: 「第三十条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_29a07611 : resolve T_407M50000200040 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 10条4項: 「前項第一号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_50cde1fc : resolve T_407M50000200040 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 11条1項: 「第一号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_5dda2fc1 : resolve T_407M50000200040 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 11条1項: 「第二号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_da3643e6 : resolve T_407M50000200040 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 11条1項: 「第三号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_14de96c2 : resolve T_407M50000200040 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 11条2項: 「第三号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_ed732233 : resolve T_407M50000200040 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 21条1項: 「第二十二条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_2f272e40 : resolve T_407M50000200040 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 21条1項: 「第二十七条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_954b0e2b : resolve T_407M50000200040 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 22条1項: 「第二十六条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_49d54342 : resolve T_407M50000200040 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 23条1項: 「第五号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_dc9d8378 : resolve T_407M50000200040 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 24条1項: 「第二号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_4f5cf12b : resolve T_407M50000200040 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 25条3項: 「第一項」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_af1a1aa1 : resolve T_407M50000200040 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 26条2項: 「前項第一号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_556c5c4e : resolve T_407M50000200040 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 30条2項: 「前項第二号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_4fac5254 : resolve T_407M50000200040 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 30条3項: 「第一項第一号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_d33ebed9 : resolve T_407M50000200040 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 31条1項: 「第四条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_a2b17d16 : resolve T_407M50000200040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 31条1項: 「第五条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_9a65943e : resolve T_407M50000200040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 31条1項: 「第六条第一項」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_e4f503f7 : resolve T_407M50000200040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 31条1項: 「第九号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_0a104b73 : resolve T_407M50000200040 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 31条1項: 「第十一号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_24929b7e : resolve T_407M50000200040 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 31条1項: 「第二項」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_62f08f1f : resolve T_407M50000200040 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 31条1項: 「第十四条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_c3f60abc : resolve T_407M50000200040 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 31条1項: 「第十八条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_6689dbce : resolve T_407M50000200040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 31条1項: 「第三号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_d77590ff : resolve T_407M50000200040 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -条1項: 「第八条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_959eeeec : resolve T_407M50000200040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -条1項: 「第十二条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_407M50000200040_a74e7524 : resolve T_407M50000200040 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に係る業務を行う体制の基準に関する省令 3条4項: 「第十八条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200059_6689dbce : resolve T_407M50000200040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に係る業務を行う体制の基準に関する省令 3条4項: 「第三十一条」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200059_7388c690 : resolve T_407M50000200040 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000200040 (by decide +kernel)
theorem below_T_407M50000400040 : treeBelow 10000 T_407M50000400040 = true := by decide +kernel
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 4条1項: 「第二条第二号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_e2aba5ba : resolve T_407M50000400040 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 4条1項: 「第四号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_087eaed3 : resolve T_407M50000400040 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 5条2項: 「第二条第一号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_045a743e : resolve T_407M50000400040 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 5条2項: 「第三号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_12142afa : resolve T_407M50000400040 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 7条3項: 「第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_4d79b1ee : resolve T_407M50000400040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 8条5項: 「第四号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_7677038a : resolve T_407M50000400040 ⟨[10008], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 8条5項: 「第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_4fa0e8fe : resolve T_407M50000400040 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 15条3項: 「第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_97fece48 : resolve T_407M50000400040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 16条3項: 「第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_24fdb5e2 : resolve T_407M50000400040 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 18条1項: 「第十六条第一項第一号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_77c49054 : resolve T_407M50000400040 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 18条1項: 「第二号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_15129cf6 : resolve T_407M50000400040 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 18条2項: 「第二号」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_d237e39e : resolve T_407M50000400040 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 19条3項: 「第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_c841b06b : resolve T_407M50000400040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 2条2項: 「第十七条」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_8a730a34 : resolve T_407M50000400040 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 3条2項: 「第二十条」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_6adfd17d : resolve T_407M50000400040 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 4条1項: 「第二十一条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_781d9ef0 : resolve T_407M50000400040 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 4条1項: 「第二十二条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_61e9a78b : resolve T_407M50000400040 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 4条1項: 「第二十三条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 -/
theorem fail_407M50000400040_a7de2044 : resolve T_407M50000400040 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400040 (by decide +kernel)
theorem below_T_407M50000400077 : treeBelow 10000 T_407M50000400077 = true := by decide +kernel
/-- 電気事業会計規則 28_8条1項: 「第四十五条の二十一の十七第一項」 → 電気事業法施行規則 -/
theorem fail_340M50000400057_30f1cf28 : resolve T_407M50000400077 ⟨[10045,21,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業会計規則 28_8条1項: 「第四十五条の二十一の十六第一項」 → 電気事業法施行規則 -/
theorem fail_340M50000400057_0d768420 : resolve T_407M50000400077 ⟨[10045,21,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- ガス事業法施行規則 170条1項: 「第四十七条の五」 → 電気事業法施行規則 -/
theorem fail_345M50000400097_c57d1ef2 : resolve T_407M50000400077 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- ガス事業法施行規則 170条1項: 「第四十七条の十」 → 電気事業法施行規則 -/
theorem fail_345M50000400097_df08a50b : resolve T_407M50000400077 ⟨[10047,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 4条4項: 「第四十一条」 → 電気事業法施行規則 -/
theorem fail_347M50000400055_e0c6e157 : resolve T_407M50000400077 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 熱供給事業法施行規則 17条1項: 「第四十七条の五」 → 電気事業法施行規則 -/
theorem fail_347M50000400143_c57d1ef2 : resolve T_407M50000400077 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 熱供給事業法施行規則 17条1項: 「第四十七条の十」 → 電気事業法施行規則 -/
theorem fail_347M50000400143_df08a50b : resolve T_407M50000400077 ⟨[10047,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 2条1項: 「次条第一項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f3728233 : resolve T_407M50000400077 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3条2項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d92239fe : resolve T_407M50000400077 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3条2項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_fdc1d6e6 : resolve T_407M50000400077 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3条3項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ea6c255e : resolve T_407M50000400077 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_4条1項: 「第四十五条の十九第二項第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_23018b33 : resolve T_407M50000400077 ⟨[10045,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_4条1項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_defb6c71 : resolve T_407M50000400077 ⟨[10003,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_4条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9e448696 : resolve T_407M50000400077 ⟨[10003,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_4条1項: 「第四十八条の二」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_67674179 : resolve T_407M50000400077 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_8条2項: 「第三条の六第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_de57377f : resolve T_407M50000400077 ⟨[10003,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_12条1項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1646914c : resolve T_407M50000400077 ⟨[10003,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_12条1項: 「第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_820505fc : resolve T_407M50000400077 ⟨[10003,12], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_12条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c6bce17d : resolve T_407M50000400077 ⟨[10003,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_12条3項: 「同項第十七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_73403553 : resolve T_407M50000400077 ⟨[10003,12], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_12条8項: 「前項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_87f86bfb : resolve T_407M50000400077 ⟨[10003,12], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_12条11項: 「第九項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e308a254 : resolve T_407M50000400077 ⟨[10003,12], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_12条14項: 「第十項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f82594a3 : resolve T_407M50000400077 ⟨[10003,12], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_12条14項: 「第十一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_85f0d65a : resolve T_407M50000400077 ⟨[10003,12], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_12条14項: 「第十二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ad8f1c4b : resolve T_407M50000400077 ⟨[10003,12], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_13条2項: 「前条第一項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_eab18b14 : resolve T_407M50000400077 ⟨[10003,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_13条2項: 「第二十六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0ea95c9e : resolve T_407M50000400077 ⟨[10003,12], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_13条2項: 「第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f9c34916 : resolve T_407M50000400077 ⟨[10003,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_13条4項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_fe68d1e9 : resolve T_407M50000400077 ⟨[10003,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_13条4項: 「第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_5014b1df : resolve T_407M50000400077 ⟨[10003,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_13条4項: 「第二項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_daeb2bcb : resolve T_407M50000400077 ⟨[10003,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_13条4項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f3a59493 : resolve T_407M50000400077 ⟨[10003,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_13条5項: 「第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_db6f936b : resolve T_407M50000400077 ⟨[10003,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_14条1項: 「第三条の十二第十四項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0f1a9ac7 : resolve T_407M50000400077 ⟨[10003,12], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3_14条1項: 「前条第五項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ee9baa9f : resolve T_407M50000400077 ⟨[10003,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 7条1項: 「第五条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ed642e77 : resolve T_407M50000400077 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 9条1項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f25d5fc0 : resolve T_407M50000400077 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 15条1項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f751ce33 : resolve T_407M50000400077 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 17条1項: 「第三条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_cb301514 : resolve T_407M50000400077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第四十五条の二十一の十四第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a096600f : resolve T_407M50000400077 ⟨[10045,21,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_48c9d372 : resolve T_407M50000400077 ⟨[10045,21,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6057e199 : resolve T_407M50000400077 ⟨[10045,21,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第四十五条の二十一の十七第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_de7a5f9c : resolve T_407M50000400077 ⟨[10045,21,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c6c9b6a9 : resolve T_407M50000400077 ⟨[10045,21,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_7cd23a28 : resolve T_407M50000400077 ⟨[10045,21,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第四十五条の二十一の二十一第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8b4663e4 : resolve T_407M50000400077 ⟨[10045,21,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_acbced05 : resolve T_407M50000400077 ⟨[10045,21,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 17_5条1項: 「第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_fa95a34d : resolve T_407M50000400077 ⟨[10045,21,21], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 19条1項: 「第十七条の三第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e31bec17 : resolve T_407M50000400077 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 19条2項: 「前条第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9c0ca206 : resolve T_407M50000400077 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 19条2項: 「第十七条の四第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a1a5b720 : resolve T_407M50000400077 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 19条2項: 「前条第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8ed35e54 : resolve T_407M50000400077 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 21条1項: 「第二十五条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_caf79a44 : resolve T_407M50000400077 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 27条2項: 「前条第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1f714d2a : resolve T_407M50000400077 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 27条2項: 「第六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c3e39f53 : resolve T_407M50000400077 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 31条2項: 「前条第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_65408c88 : resolve T_407M50000400077 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 31条2項: 「第六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_4d008bf3 : resolve T_407M50000400077 ⟨[10030], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_2条1項: 「第四十五条の二の十二第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_dcf74388 : resolve T_407M50000400077 ⟨[10045,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_3条1項: 「第四十四条の三」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_41e2233b : resolve T_407M50000400077 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_3条1項: 「第四十五条の二の十三」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_33e48c5a : resolve T_407M50000400077 ⟨[10045,2,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_6条2項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2f0be101 : resolve T_407M50000400077 ⟨[10033,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_6条4項: 「第三十三条の三」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a713ab88 : resolve T_407M50000400077 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_6_2条1項: 「第四十五条の二の十七第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_b9365c54 : resolve T_407M50000400077 ⟨[10045,2,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_7条1項: 「第三十三条の十五第一項第十二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6f2de131 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_7条1項: 「第三十三条の十五第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_dce079c9 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_7条1項: 「第四十四条の二第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_843b87fc : resolve T_407M50000400077 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_7条1項: 「第四十四条の七第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_cc12ea31 : resolve T_407M50000400077 ⟨[10044,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_7条1項: 「第四十四条の十三第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ff39cb35 : resolve T_407M50000400077 ⟨[10044,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_7条1項: 「第四十五条の二の十八第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_7f7eedfa : resolve T_407M50000400077 ⟨[10045,2,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_7条1項: 「第四十五条の二の二十四第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_b45af374 : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_8条1項: 「第四十四条の八第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_77c987b3 : resolve T_407M50000400077 ⟨[10044,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_8条1項: 「第四十五条の二の十九第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6633634f : resolve T_407M50000400077 ⟨[10045,2,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_8条1項: 「第四十四条の八第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_84492653 : resolve T_407M50000400077 ⟨[10044,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_8条1項: 「第四十五条の二の十九第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8fe318ca : resolve T_407M50000400077 ⟨[10045,2,19], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_13条1項: 「第三十三条の六第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_54f32674 : resolve T_407M50000400077 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_13条2項: 「第三十三条の六第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_27b82f8a : resolve T_407M50000400077 ⟨[10033,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_13条3項: 「第三十三条の六第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2c40651c : resolve T_407M50000400077 ⟨[10033,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_13条4項: 「第三十三条の六第四項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e0746c24 : resolve T_407M50000400077 ⟨[10033,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_14条1項: 「第三十三条の六の二第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6ded6a57 : resolve T_407M50000400077 ⟨[10033,6,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_14条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e60dd7b3 : resolve T_407M50000400077 ⟨[10033,6,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_15条1項: 「第十六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f69dfff0 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_15条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6643b207 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_15条1項: 「第十一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_24377121 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_15条1項: 「第四十四条の十三第一項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_286ae0e8 : resolve T_407M50000400077 ⟨[10044,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_15条1項: 「第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_bcb1fc64 : resolve T_407M50000400077 ⟨[10044,13], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_15条1項: 「第四十五条の二の二十四第一項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8bbd13ad : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_15条1項: 「第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8cd5c228 : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_15条1項: 「第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c3c65321 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8f4da190 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「前条第一項第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8a87042a : resolve T_407M50000400077 ⟨[10033,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「前条第一項第六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_86d640ba : resolve T_407M50000400077 ⟨[10033,15], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「第九号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_569a25c5 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「第十号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_5b15d52a : resolve T_407M50000400077 ⟨[10033,15], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「第十三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_00cdf083 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「第十五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ccd2c284 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「第二十号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_77dca78d : resolve T_407M50000400077 ⟨[10033,15], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「前条第一項第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_b11931dc : resolve T_407M50000400077 ⟨[10033,15], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「前条第一項第八号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d0e38aca : resolve T_407M50000400077 ⟨[10033,15], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「前条第一項第十四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_13e4bb24 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「前条第一項第十七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_cd9bcc6b : resolve T_407M50000400077 ⟨[10033,15], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「第十八号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_07c334e7 : resolve T_407M50000400077 ⟨[10033,15], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 33_16条1項: 「前条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_5bf40d3b : resolve T_407M50000400077 ⟨[10033,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 36条1項: 「第十九条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8d0ed1e3 : resolve T_407M50000400077 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 36条1項: 「第二十条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_5b848f1c : resolve T_407M50000400077 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 36条1項: 「第二十二条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ea226604 : resolve T_407M50000400077 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 36条1項: 「第二十四条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_4783c6ca : resolve T_407M50000400077 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 36条1項: 「第二十七条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_140eaccc : resolve T_407M50000400077 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 36条1項: 「第二十八条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f1f6761d : resolve T_407M50000400077 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 36条1項: 「第三十一条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d259c8d6 : resolve T_407M50000400077 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 36条1項: 「第三十二条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2d146a9d : resolve T_407M50000400077 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 36条1項: 「第三十四条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8fd75beb : resolve T_407M50000400077 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 40条1項: 「前条第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_36a4b3a7 : resolve T_407M50000400077 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 40条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_dc1d258b : resolve T_407M50000400077 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 40_2条1項: 「第四項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_45384e5c : resolve T_407M50000400077 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 40_2条1項: 「次条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_7f54c53c : resolve T_407M50000400077 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 40_2条2項: 「第三項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_aa96c250 : resolve T_407M50000400077 ⟨[10040,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 40_2条3項: 「前項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6421c591 : resolve T_407M50000400077 ⟨[10040,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 40_2条4項: 「第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d41f4181 : resolve T_407M50000400077 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 40_2条4項: 「第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9deb39f8 : resolve T_407M50000400077 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44条2項: 「前条第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_881972be : resolve T_407M50000400077 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44条2項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c60c2e42 : resolve T_407M50000400077 ⟨[10043], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_7条1項: 「第四十四条の十三第一項第八号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8f6415ee : resolve T_407M50000400077 ⟨[10044,13], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_13条1項: 「第十二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_51117455 : resolve T_407M50000400077 ⟨[10044,13], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_13条2項: 「前項第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_7b4ecf76 : resolve T_407M50000400077 ⟨[10044,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「前条第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1478bdc0 : resolve T_407M50000400077 ⟨[10044,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「前条第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_01f22cea : resolve T_407M50000400077 ⟨[10044,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「前条第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1f64a281 : resolve T_407M50000400077 ⟨[10044,13], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「前条第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1b96f209 : resolve T_407M50000400077 ⟨[10044,13], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「前条第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_775fac7b : resolve T_407M50000400077 ⟨[10044,13], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「第六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_787ee801 : resolve T_407M50000400077 ⟨[10044,13], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「第九号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6920defb : resolve T_407M50000400077 ⟨[10044,13], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「第十一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6da512d5 : resolve T_407M50000400077 ⟨[10044,13], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「第十二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6c7b54b9 : resolve T_407M50000400077 ⟨[10044,13], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「前条第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_acb30c35 : resolve T_407M50000400077 ⟨[10044,13], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「前条第八号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0d6880c6 : resolve T_407M50000400077 ⟨[10044,13], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「前条第十号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_b6fdbf28 : resolve T_407M50000400077 ⟨[10044,13], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「前条第十三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0e690725 : resolve T_407M50000400077 ⟨[10044,13], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「第十四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0d700d39 : resolve T_407M50000400077 ⟨[10044,13], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 44_14条1項: 「前条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c244cf03 : resolve T_407M50000400077 ⟨[10044,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45条1項: 「第十一条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_62225244 : resolve T_407M50000400077 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45条1項: 「第十三条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1f68c5b8 : resolve T_407M50000400077 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45条1項: 「第十六条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_58f2885e : resolve T_407M50000400077 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45条1項: 「第四十条の二」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9763309e : resolve T_407M50000400077 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45条1項: 「第二項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f68c2326 : resolve T_407M50000400077 ⟨[10040,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45条1項: 「第四十条の三」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_4c747e09 : resolve T_407M50000400077 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45条1項: 「第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_3a97cf06 : resolve T_407M50000400077 ⟨[10040,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45条2項: 「第三十六条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ab2335e0 : resolve T_407M50000400077 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_3条1項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_abde391a : resolve T_407M50000400077 ⟨[10045,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_4条2項: 「前条第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_065135b8 : resolve T_407M50000400077 ⟨[10045,2,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_4条2項: 「前項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_95e85dd3 : resolve T_407M50000400077 ⟨[10045,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_4条2項: 「前条第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_90264d5a : resolve T_407M50000400077 ⟨[10045,2,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_11条1項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2a40194d : resolve T_407M50000400077 ⟨[10045,2,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_11条1項: 「第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0065183c : resolve T_407M50000400077 ⟨[10045,2,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_18条1項: 「第四十五条の二の二十四第一項第八号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_401ba314 : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_23条1項: 「第四十五条の二の十七第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_777d08cb : resolve T_407M50000400077 ⟨[10045,2,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_24条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e31d5c71 : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_24条1項: 「第十一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e5c6c92d : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_24条1項: 「第十五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_86bd007a : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_24条1項: 「第十二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9f60dfb6 : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e748d6b6 : resolve T_407M50000400077 ⟨[10045,2,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_20149309 : resolve T_407M50000400077 ⟨[10045,2,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「第十号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2cf40f62 : resolve T_407M50000400077 ⟨[10045,2,25], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「第十三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_51882de0 : resolve T_407M50000400077 ⟨[10045,2,25], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「前条第一項第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e603da2f : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「前条第一項第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ec6cbdf9 : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「第六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_5302063a : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「第九号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_da2a9fa4 : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「前条第一項第十号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_26ae2ed5 : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「前条第一項第十三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_994104e8 : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「第十四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e6f68426 : resolve T_407M50000400077 ⟨[10045,2,24], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_25条1項: 「前条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9ca2549e : resolve T_407M50000400077 ⟨[10045,2,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_27条1項: 「第十四条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c04235ed : resolve T_407M50000400077 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_2_27条1項: 「第四十条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ab96c62e : resolve T_407M50000400077 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_4条2項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_5dc75287 : resolve T_407M50000400077 ⟨[10045,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_10条2項: 「第四十五条の八第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2520cb3f : resolve T_407M50000400077 ⟨[10045,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_15条1項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c6b7005d : resolve T_407M50000400077 ⟨[10045,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_15条1項: 「第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_b07587ed : resolve T_407M50000400077 ⟨[10045,15], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_15条2項: 「第三条の十二第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_abcd2c73 : resolve T_407M50000400077 ⟨[10003,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_15条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_28c779a0 : resolve T_407M50000400077 ⟨[10045,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_15条3項: 「同項第十六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9760f960 : resolve T_407M50000400077 ⟨[10045,15], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_15条8項: 「前項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_58018f75 : resolve T_407M50000400077 ⟨[10045,15], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_15条11項: 「第九項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ff70418b : resolve T_407M50000400077 ⟨[10045,15], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_15条14項: 「第十項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c6431985 : resolve T_407M50000400077 ⟨[10045,15], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_15条14項: 「第十一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e1a3ee61 : resolve T_407M50000400077 ⟨[10045,15], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_15条14項: 「第十二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_3e65e9b7 : resolve T_407M50000400077 ⟨[10045,15], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_16条2項: 「前条第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e300488b : resolve T_407M50000400077 ⟨[10045,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_16条2項: 「第二十五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9c168123 : resolve T_407M50000400077 ⟨[10045,15], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_16条2項: 「第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c8613e29 : resolve T_407M50000400077 ⟨[10045,15], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_16条4項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_20d2f983 : resolve T_407M50000400077 ⟨[10045,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_16条4項: 「第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d3ba6872 : resolve T_407M50000400077 ⟨[10045,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_16条4項: 「第二項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_eb81cc05 : resolve T_407M50000400077 ⟨[10045,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_16条4項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_94366540 : resolve T_407M50000400077 ⟨[10045,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_16条5項: 「第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_25f7ad47 : resolve T_407M50000400077 ⟨[10045,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_17条1項: 「第四十五条の十五第十四項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_82c17c3a : resolve T_407M50000400077 ⟨[10045,15], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_17条1項: 「前条第五項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e92bc16e : resolve T_407M50000400077 ⟨[10045,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_3条1項: 「前条第二項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_87c5eb63 : resolve T_407M50000400077 ⟨[10045,21,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_3条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_eeef778e : resolve T_407M50000400077 ⟨[10045,21,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_6条1項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ae9d52e2 : resolve T_407M50000400077 ⟨[10045,21,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_8条1項: 「第四十五条の二十一の六第三項第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_3c9aafeb : resolve T_407M50000400077 ⟨[10045,21,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_12条1項: 「第四十五条の二十一の十四第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_cc527a51 : resolve T_407M50000400077 ⟨[10045,21,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_12条1項: 「次条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_74ae43fd : resolve T_407M50000400077 ⟨[10045,21,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_12条2項: 「第四十五条の二十一の十四第一項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ec53a033 : resolve T_407M50000400077 ⟨[10045,21,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_13条1項: 「第四十五条の二十一の十六第三項第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_675e250a : resolve T_407M50000400077 ⟨[10045,21,16], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_13条1項: 「第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_7e6ea347 : resolve T_407M50000400077 ⟨[10045,21,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_13条1項: 「第四十五条の二十一の十六第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0d768420 : resolve T_407M50000400077 ⟨[10045,21,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_13条1項: 「第四十五条の二十一の十六」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ccef3aac : resolve T_407M50000400077 ⟨[10045,21,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_13条1項: 「第四十五条の二十一の十七」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_5d553f3d : resolve T_407M50000400077 ⟨[10045,21,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_15条1項: 「第四十五条の二十一の十七第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_30f1cf28 : resolve T_407M50000400077 ⟨[10045,21,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_15条2項: 「第四十五条の二十一の十七第一項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f698bec6 : resolve T_407M50000400077 ⟨[10045,21,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_18条1項: 「第四十五条の二十一の二十一第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0da99f9e : resolve T_407M50000400077 ⟨[10045,21,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_18条1項: 「次条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_39eb33ac : resolve T_407M50000400077 ⟨[10045,21,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_18条2項: 「同項第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e7ed9ffe : resolve T_407M50000400077 ⟨[10045,21,21], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_18条2項: 「同項第六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ddd8edc2 : resolve T_407M50000400077 ⟨[10045,21,21], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_19条2項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_db68eb71 : resolve T_407M50000400077 ⟨[10045,21,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_20条2項: 「前条第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d0ff5d3f : resolve T_407M50000400077 ⟨[10045,21,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_20条3項: 「前条第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8537a36b : resolve T_407M50000400077 ⟨[10045,21,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_21_20条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_832013cd : resolve T_407M50000400077 ⟨[10045,21,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_30条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0da6c4ea : resolve T_407M50000400077 ⟨[10045,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_31条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_21584011 : resolve T_407M50000400077 ⟨[10045,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 45_32条5項: 「第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_49bcaa74 : resolve T_407M50000400077 ⟨[10045,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 46条4項: 「第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a8251b10 : resolve T_407M50000400077 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 47_9条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f4ef3ab8 : resolve T_407M50000400077 ⟨[10047,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 47_10_2条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1686af62 : resolve T_407M50000400077 ⟨[10047,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 47_11条1項: 「第五十六条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2e942ed9 : resolve T_407M50000400077 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 48条4項: 「第二項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c6ecb8fc : resolve T_407M50000400077 ⟨[10048], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 48条4項: 「第二項第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_962998d0 : resolve T_407M50000400077 ⟨[10048], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 49条1項: 「第四十七条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6cbc22e0 : resolve T_407M50000400077 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 50条2項: 「前項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c15c0bde : resolve T_407M50000400077 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 50条2項: 「第四十八条の二第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_763caaeb : resolve T_407M50000400077 ⟨[10048,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 50条2項: 「第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_69657ba2 : resolve T_407M50000400077 ⟨[10050], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 50条2項: 「第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_57d50237 : resolve T_407M50000400077 ⟨[10050], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 50条2項: 「第十一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_87d8cdfe : resolve T_407M50000400077 ⟨[10050], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 50条3項: 「第一項第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_3462f38d : resolve T_407M50000400077 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 50条6項: 「第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1409710b : resolve T_407M50000400077 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 50条6項: 「第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_95491e41 : resolve T_407M50000400077 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 51条3項: 「第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_756136bf : resolve T_407M50000400077 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 52条2項: 「第五十三条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c53a0d88 : resolve T_407M50000400077 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 52条2項: 「第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ba55fd97 : resolve T_407M50000400077 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 52条2項: 「第五項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_df06b13e : resolve T_407M50000400077 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 52条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a9161cf3 : resolve T_407M50000400077 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 52条4項: 「第五十三条の二」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2320437d : resolve T_407M50000400077 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 52_2条1項: 「前条第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_51f817eb : resolve T_407M50000400077 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 52_2条1項: 「第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_05a0989e : resolve T_407M50000400077 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 53条2項: 「前条第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c9722160 : resolve T_407M50000400077 ⟨[10052,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 53条2項: 「第四十八条第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_eb877651 : resolve T_407M50000400077 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 53条3項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_4dd0060c : resolve T_407M50000400077 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 53条3項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a1351a11 : resolve T_407M50000400077 ⟨[10053], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 53条3項: 「前条第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_26754ca0 : resolve T_407M50000400077 ⟨[10052,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 53条5項: 「第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a53a2137 : resolve T_407M50000400077 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 53_2条1項: 「第五十二条第四項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_63f423ca : resolve T_407M50000400077 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 61_2条2項: 「前項第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_107e8dd1 : resolve T_407M50000400077 ⟨[10061,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 61_2条2項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9da61ecb : resolve T_407M50000400077 ⟨[10061,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 62条3項: 「次条第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a4e745a3 : resolve T_407M50000400077 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 63条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0ac3ee05 : resolve T_407M50000400077 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 63条1項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d8f05677 : resolve T_407M50000400077 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 63条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a3c9b9d9 : resolve T_407M50000400077 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 66条1項: 「前条第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_328ffa30 : resolve T_407M50000400077 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 66条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_73a66b89 : resolve T_407M50000400077 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 66条1項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c0e47420 : resolve T_407M50000400077 ⟨[10066], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 66条1項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_17c07505 : resolve T_407M50000400077 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 66条1項: 「次項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2b921d39 : resolve T_407M50000400077 ⟨[10066], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 66条2項: 「前条第一項第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_646be247 : resolve T_407M50000400077 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 66条3項: 「第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_58d66e06 : resolve T_407M50000400077 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 66条3項: 「第二項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_b10da835 : resolve T_407M50000400077 ⟨[10066], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 66条4項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f8823ba6 : resolve T_407M50000400077 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 66条4項: 「第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_7488300a : resolve T_407M50000400077 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 67条1項: 「第七十条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_4fb994fa : resolve T_407M50000400077 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 68条1項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_aec0a2fc : resolve T_407M50000400077 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 68条1項: 「第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0fbd4527 : resolve T_407M50000400077 ⟨[10068], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 68条1項: 「第六十二条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a5c8de46 : resolve T_407M50000400077 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 71条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_c2ee5a2e : resolve T_407M50000400077 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 71条4項: 「第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6ad1ee08 : resolve T_407M50000400077 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 71_2条1項: 「第六十九条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f41ab73d : resolve T_407M50000400077 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 72条1項: 「第七十条第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_b04e9568 : resolve T_407M50000400077 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 72条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_eed778a6 : resolve T_407M50000400077 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 72条1項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8a0e24f2 : resolve T_407M50000400077 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 73_4条1項: 「第六十五条第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_29293bd3 : resolve T_407M50000400077 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 73_5条2項: 「前項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_89e35e07 : resolve T_407M50000400077 ⟨[10073,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 73_5条2項: 「第六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_efa521b8 : resolve T_407M50000400077 ⟨[10073,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 73_5条2項: 「第七十三条の三第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_58304c90 : resolve T_407M50000400077 ⟨[10073,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 73_5条2項: 「前項第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_994b71ba : resolve T_407M50000400077 ⟨[10073,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 73_5条2項: 「第十一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_91b3eabb : resolve T_407M50000400077 ⟨[10073,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 73_6条1項: 「第七十三条の三第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_7beb94ff : resolve T_407M50000400077 ⟨[10073,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 80条1項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_fd1ad58a : resolve T_407M50000400077 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 80条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_fb93fe4b : resolve T_407M50000400077 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 83条1項: 「第七十九条第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_63472433 : resolve T_407M50000400077 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_2条1項: 「第九十四条の四第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1cf77b33 : resolve T_407M50000400077 ⟨[10094,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_2条2項: 「第九十四条の五第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d4bac6ba : resolve T_407M50000400077 ⟨[10094,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_2条2項: 「前項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_b43dd5ae : resolve T_407M50000400077 ⟨[10094,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_2条2項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_92a323e7 : resolve T_407M50000400077 ⟨[10094,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_2条3項: 「前項第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_fa6a2440 : resolve T_407M50000400077 ⟨[10094,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_2条3項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0c94a5a9 : resolve T_407M50000400077 ⟨[10094,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_2条3項: 「前項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_aa8925fd : resolve T_407M50000400077 ⟨[10094,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_4条2項: 「前項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_68843299 : resolve T_407M50000400077 ⟨[10094,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_4条2項: 「第六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_7aaae5a7 : resolve T_407M50000400077 ⟨[10094,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_4条2項: 「前項第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_a37db8ca : resolve T_407M50000400077 ⟨[10094,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_4条2項: 「第十一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_bef62fce : resolve T_407M50000400077 ⟨[10094,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_5条1項: 「第九十四条第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_bc181e97 : resolve T_407M50000400077 ⟨[10094], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_5条2項: 「第九十四条第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d501919a : resolve T_407M50000400077 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_7条1項: 「第七十三条の八」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_b96b6d1f : resolve T_407M50000400077 ⟨[10073,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_7条1項: 「第七十三条の九」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_32807d3d : resolve T_407M50000400077 ⟨[10073,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_8条1項: 「第七十三条の五第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d10780be : resolve T_407M50000400077 ⟨[10073,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_8条1項: 「第八十二条の二第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_45f3004e : resolve T_407M50000400077 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 94_8条1項: 「第九十四条の四第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_4c8bf9d7 : resolve T_407M50000400077 ⟨[10094,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_3条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_7234d2fb : resolve T_407M50000400077 ⟨[10095,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_3条1項: 「次条第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_93631086 : resolve T_407M50000400077 ⟨[10095,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_3条1項: 「次条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ad49cb49 : resolve T_407M50000400077 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_3条1項: 「第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_46ca73c1 : resolve T_407M50000400077 ⟨[10095,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_4条2項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_4a4342a3 : resolve T_407M50000400077 ⟨[10095,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_7条1項: 「第九十四条の二第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8a98a136 : resolve T_407M50000400077 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_8条1項: 「第九十五条の十第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_fd828c78 : resolve T_407M50000400077 ⟨[10095,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_9条1項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1a63d5f5 : resolve T_407M50000400077 ⟨[10095,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_9条1項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_5a6c1a83 : resolve T_407M50000400077 ⟨[10095,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_9条1項: 「次条第一項第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_49502663 : resolve T_407M50000400077 ⟨[10095,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 95_10条1項: 「第九十五条の八第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2d40f190 : resolve T_407M50000400077 ⟨[10095,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 97条1項: 「前条第二項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_340f8712 : resolve T_407M50000400077 ⟨[10096], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 97条1項: 「第九十七条の三」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1e6dd601 : resolve T_407M50000400077 ⟨[10097,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 97_2条1項: 「第百条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_91729dd3 : resolve T_407M50000400077 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 100条1項: 「第九十七条の二第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9f084c5f : resolve T_407M50000400077 ⟨[10097,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 100条1項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_86060870 : resolve T_407M50000400077 ⟨[10097,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 100条1項: 「第九十七条の五」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8ea48b9e : resolve T_407M50000400077 ⟨[10097,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 100条1項: 「第九十八条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_5c798a56 : resolve T_407M50000400077 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 100条1項: 「第九十八条第三項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ff91dd52 : resolve T_407M50000400077 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 101条1項: 「第九十九条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_6acd3a22 : resolve T_407M50000400077 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 103_2条1項: 「前条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_625a6fba : resolve T_407M50000400077 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 108条1項: 「第百五条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_bd339227 : resolve T_407M50000400077 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 114条1項: 「前条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_2cadc014 : resolve T_407M50000400077 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 117条1項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f41c435f : resolve T_407M50000400077 ⟨[10117], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118条1項: 「第七十三条の六の二第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_60e929e8 : resolve T_407M50000400077 ⟨[10073,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118条1項: 「第九十四条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d40ed558 : resolve T_407M50000400077 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「第百八条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_205111b3 : resolve T_407M50000400077 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「第百九条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_43feda36 : resolve T_407M50000400077 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「第百十一条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_33ced563 : resolve T_407M50000400077 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「第百十五条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_26dcbcf3 : resolve T_407M50000400077 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「第百十二条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_f7a6f5a4 : resolve T_407M50000400077 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「同条第二項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1eabbedb : resolve T_407M50000400077 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「第百十三条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_59178d81 : resolve T_407M50000400077 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「同項第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_244a2095 : resolve T_407M50000400077 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_eba164d4 : resolve T_407M50000400077 ⟨[10113], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「同項第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_b7b5ab55 : resolve T_407M50000400077 ⟨[10113], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 118_2条1項: 「第百十四条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_5ecbc08a : resolve T_407M50000400077 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 126条1項: 「前条第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1a1cd0e3 : resolve T_407M50000400077 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132条1項: 「第百三条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e92866c5 : resolve T_407M50000400077 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132条1項: 「第百三条の二」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_8f8c7f3d : resolve T_407M50000400077 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132条1項: 「第百十二条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_afcaa02a : resolve T_407M50000400077 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_9条2項: 「前項第四号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_e28255f0 : resolve T_407M50000400077 ⟨[10132,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_9条2項: 「第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9a1c0da1 : resolve T_407M50000400077 ⟨[10132,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_11条2項: 「次項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_fb545816 : resolve T_407M50000400077 ⟨[10132,11], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_11条3項: 「第一項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_1472ad95 : resolve T_407M50000400077 ⟨[10132,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_17条1項: 「第百三十二条の二十一」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_68b98913 : resolve T_407M50000400077 ⟨[10132,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_17条1項: 「第百三十二条の二十三」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_677eef80 : resolve T_407M50000400077 ⟨[10132,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_18条1項: 「第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_9f42d241 : resolve T_407M50000400077 ⟨[10132,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_18条1項: 「第五号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_3b5f2d5c : resolve T_407M50000400077 ⟨[10132,18], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_19条1項: 「第十一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_ac29ec91 : resolve T_407M50000400077 ⟨[10132,19], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_19条1項: 「前条第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0d70b83e : resolve T_407M50000400077 ⟨[10132,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_19条1項: 「前条第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_426c2856 : resolve T_407M50000400077 ⟨[10132,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_19条1項: 「前条第六号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_4ecc5944 : resolve T_407M50000400077 ⟨[10132,18], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_19条1項: 「前条第七号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_87f9bc23 : resolve T_407M50000400077 ⟨[10132,18], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_21条1項: 「第百三十二条の十四第二号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_64c78778 : resolve T_407M50000400077 ⟨[10132,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 132_21条1項: 「第百三十二条の十四第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d83261bf : resolve T_407M50000400077 ⟨[10132,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 136条6項: 「第四項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d88be985 : resolve T_407M50000400077 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 136条11項: 「第五項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_0383576d : resolve T_407M50000400077 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3条1項: 「第四条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_d4e4287d : resolve T_407M50000400077 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 3条1項: 「第六条」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_029c2a0a : resolve T_407M50000400077 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 18条1項: 「第三条の十二第七項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_41b1c55f : resolve T_407M50000400077 ⟨[10003,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法施行規則 19条1項: 「第四十五条の十五第七項」 → 電気事業法施行規則 -/
theorem fail_407M50000400077_fe1c4b48 : resolve T_407M50000400077 ⟨[10045,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法関係手数料規則 3条1項: 「第七十三条の三第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400081_7beb94ff : resolve T_407M50000400077 ⟨[10073,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法関係手数料規則 3条1項: 「第三号」 → 電気事業法施行規則 -/
theorem fail_407M50000400081_58304c90 : resolve T_407M50000400077 ⟨[10073,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法関係手数料規則 4条1項: 「第九十四条の五第一項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400081_d4bac6ba : resolve T_407M50000400077 ⟨[10094,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法関係手数料規則 4条1項: 「第二項第一号」 → 電気事業法施行規則 -/
theorem fail_407M50000400081_f1412cdf : resolve T_407M50000400077 ⟨[10094,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 34条3項: 「第四十八条第二項第五号」 → 電気事業法施行規則 -/
theorem fail_409M50000400051_962998d0 : resolve T_407M50000400077 ⟨[10048], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 74条1項: 「第七十九条第一号」 → 電気事業法施行規則 -/
theorem fail_409M50000400051_63472433 : resolve T_407M50000400077 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 74条1項: 「第二号」 → 電気事業法施行規則 -/
theorem fail_409M50000400051_bdbdfeed : resolve T_407M50000400077 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 74条1項: 「第八十条」 → 電気事業法施行規則 -/
theorem fail_409M50000400051_f4907ad6 : resolve T_407M50000400077 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 17条1項: 「第六十五条第一項第一号」 → 電気事業法施行規則 -/
theorem fail_415M60000400039_328ffa30 : resolve T_407M50000400077 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 17条1項: 「第七十九条第一号」 → 電気事業法施行規則 -/
theorem fail_415M60000400039_63472433 : resolve T_407M50000400077 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 17条1項: 「第九十四条第一号」 → 電気事業法施行規則 -/
theorem fail_415M60000400039_bc181e97 : resolve T_407M50000400077 ⟨[10094], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 17条2項: 「第五十条第三項」 → 電気事業法施行規則 -/
theorem fail_415M60000400039_95491e41 : resolve T_407M50000400077 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 18条1項: 「第九十四条の二第一項第三号」 → 電気事業法施行規則 -/
theorem fail_415M60000400039_98b381da : resolve T_407M50000400077 ⟨[10094,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_5条1項: 「第一条第二項第六号」 → 電気事業法施行規則 -/
theorem fail_424M60000400046_fe18812c : resolve T_407M50000400077 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第六十六条第一項」 → 電気事業法施行規則 -/
theorem fail_424M60000400046_f8823ba6 : resolve T_407M50000400077 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第七十八条第一項」 → 電気事業法施行規則 -/
theorem fail_424M60000400046_7bbac3c6 : resolve T_407M50000400077 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第三条の四第一項」 → 電気事業法施行規則 -/
theorem fail_424M60000400046_6e58e3d5 : resolve T_407M50000400077 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第三条第二項」 → 電気事業法施行規則 -/
theorem fail_424M60000400046_100d935b : resolve T_407M50000400077 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 22条2項: 「第四十五条の二十一の十九第一項」 → 電気事業法施行規則 -/
theorem fail_424M60000400046_39eb33ac : resolve T_407M50000400077 ⟨[10045,21,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 3条1項: 「第四十七条」 → 電気事業法施行規則 -/
theorem fail_424M60000400069_6cbc22e0 : resolve T_407M50000400077 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 経済産業省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 -条1項: 「第四十八条第二項第四号」 → 電気事業法施行規則 -/
theorem fail_424M60000402008_f616a4c6 : resolve T_407M50000400077 ⟨[10048], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 経済産業省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 -条1項: 「第四項第四号」 → 電気事業法施行規則 -/
theorem fail_424M60000402008_7495d30a : resolve T_407M50000400077 ⟨[10048], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 16条2項: 「第一条第二項第一号」 → 電気事業法施行規則 -/
theorem fail_426M60000400036_9fa49d03 : resolve T_407M50000400077 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 16条2項: 「同項第二号」 → 電気事業法施行規則 -/
theorem fail_426M60000400036_01fe01b5 : resolve T_407M50000400077 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う経過措置に関する省令 1_2条1項: 「第三条の十二第一項」 → 電気事業法施行規則 -/
theorem fail_427M60000400056_c6bce17d : resolve T_407M50000400077 ⟨[10003,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う経過措置に関する省令 1_2条1項: 「同項第一号」 → 電気事業法施行規則 -/
theorem fail_427M60000400056_72e884d6 : resolve T_407M50000400077 ⟨[10003,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う経過措置に関する省令 1_2条2項: 「第三条の十三第二項」 → 電気事業法施行規則 -/
theorem fail_427M60000400056_5014b1df : resolve T_407M50000400077 ⟨[10003,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_2条2項: 「第四十五条の二十一の十四第一項」 → 電気事業法施行規則 -/
theorem fail_428M60000400022_cc527a51 : resolve T_407M50000400077 ⟨[10045,21,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_2条2項: 「第四十五条の二十一の十七第一項」 → 電気事業法施行規則 -/
theorem fail_428M60000400022_30f1cf28 : resolve T_407M50000400077 ⟨[10045,21,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条2項: 「第四十五条の二十一の十九第一項」 → 電気事業法施行規則 -/
theorem fail_428M60000400022_39eb33ac : resolve T_407M50000400077 ⟨[10045,21,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 31_3条2項: 「第四十五条の二十一の二十一第一項」 → 電気事業法施行規則 -/
theorem fail_428M60000400022_0da99f9e : resolve T_407M50000400077 ⟨[10045,21,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 22条1項: 「第四十五条の二十一の十五第一項」 → 電気事業法施行規則 -/
theorem fail_428M60000400023_0944753c : resolve T_407M50000400077 ⟨[10045,21,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 3条1項: 「第四十五条の二十一の十九第一項」 → 電気事業法施行規則 -/
theorem fail_504M60000400061_39eb33ac : resolve T_407M50000400077 ⟨[10045,21,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 6条3項: 「第四十五条の二十一の十四第一項」 → 電気事業法施行規則 -/
theorem fail_504M60000400061_cc527a51 : resolve T_407M50000400077 ⟨[10045,21,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 6条3項: 「第四十五条の二十一の十七第一項」 → 電気事業法施行規則 -/
theorem fail_504M60000400061_30f1cf28 : resolve T_407M50000400077 ⟨[10045,21,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 6条3項: 「第四十五条の二十一の二十一第一項」 → 電気事業法施行規則 -/
theorem fail_504M60000400061_0da99f9e : resolve T_407M50000400077 ⟨[10045,21,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
/-- 特定系統整備準備引当金に関する省令 1条2項: 「第四十五条の二十一の十九第一項」 → 電気事業法施行規則 -/
theorem fail_508M60000400028_39eb33ac : resolve T_407M50000400077 ⟨[10045,21,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000400077 (by decide +kernel)
theorem below_T_407M50000402002 : treeBelow 10000 T_407M50000402002 = true := by decide +kernel
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 2条1項: 「第三条」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_afb8043d : resolve T_407M50000402002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 2条1項: 「第六条」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_ebc08795 : resolve T_407M50000402002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 2条1項: 「第七条」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_a39304d8 : resolve T_407M50000402002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 2条1項: 「第九条」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_4cda0508 : resolve T_407M50000402002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 4条1項: 「第十九条」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_8ec148b3 : resolve T_407M50000402002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 7条1項: 「次項第五号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_54f42714 : resolve T_407M50000402002 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条1項: 「次条第二項」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_d0b05710 : resolve T_407M50000402002 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条1項: 「第三項」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_60a9e0bf : resolve T_407M50000402002 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条2項: 「第十六条第七号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_893d59ae : resolve T_407M50000402002 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条2項: 「第十八条第一号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_f63e80ee : resolve T_407M50000402002 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条2項: 「第二号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_e319e327 : resolve T_407M50000402002 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 11条2項: 「第二十六条第五号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_016d809a : resolve T_407M50000402002 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 13条1項: 「第十六条第五号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_b92ea1ba : resolve T_407M50000402002 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 13条1項: 「第十七条第一項第二号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_45fd25b0 : resolve T_407M50000402002 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 13条1項: 「第二十六条第九号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_ff5de656 : resolve T_407M50000402002 ⟨[10026], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 17条2項: 「第十二条第一項」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_57533ace : resolve T_407M50000402002 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 24条1項: 「第二号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_65cf92be : resolve T_407M50000402002 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 24条1項: 「第二十六条第一号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_04ac75b2 : resolve T_407M50000402002 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 24条1項: 「第三号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_bd18bb2f : resolve T_407M50000402002 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 24条3項: 「第三号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_c4c80141 : resolve T_407M50000402002 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 25条2項: 「第三十八条」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_8f594bf0 : resolve T_407M50000402002 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 25条2項: 「第四十一条第二項第二号」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_17e301c7 : resolve T_407M50000402002 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 29条1項: 「第十一条」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_92553f88 : resolve T_407M50000402002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 38条1項: 「前条第一項」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_c23d5bbb : resolve T_407M50000402002 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 40条1項: 「第三十四条第一項」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_dc8344ec : resolve T_407M50000402002 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 45条1項: 「第三十七条」 → 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 -/
theorem fail_407M50000402002_e2922a57 : resolve T_407M50000402002 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000402002 (by decide +kernel)
theorem below_T_407M50000740001 : treeBelow 10000 T_407M50000740001 = true := by decide +kernel
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 2条1項: 「第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_320db888 : resolve T_407M50000740001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 2条1項: 「第四号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_c9520ad4 : resolve T_407M50000740001 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 5条1項: 「第四号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_d608d80c : resolve T_407M50000740001 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7_2条1項: 「第七条の五」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_a9bdcb03 : resolve T_407M50000740001 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7_3条1項: 「第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_9b267a7b : resolve T_407M50000740001 ⟨[10007,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7_3条1項: 「第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_e2e477fa : resolve T_407M50000740001 ⟨[10007,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7_4条1項: 「第七条の二」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_9f8dd3fb : resolve T_407M50000740001 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7_4条1項: 「第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_635cd49c : resolve T_407M50000740001 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7_4条1項: 「第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_48a440a3 : resolve T_407M50000740001 ⟨[10007,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 7_4条1項: 「前条第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_ef854664 : resolve T_407M50000740001 ⟨[10007,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 10条1項: 「第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_89864028 : resolve T_407M50000740001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 10条1項: 「第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_bbe09cf4 : resolve T_407M50000740001 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 10条1項: 「第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_eadfafc8 : resolve T_407M50000740001 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 10条1項: 「第八条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_1423c7b9 : resolve T_407M50000740001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 10条1項: 「第十五条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_aa5103bc : resolve T_407M50000740001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 10条1項: 「第十八条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_c2c12d8c : resolve T_407M50000740001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 11_3条1項: 「第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_0c59efe1 : resolve T_407M50000740001 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 11_3条1項: 「第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_4907427f : resolve T_407M50000740001 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 11_3条1項: 「第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_f07ed138 : resolve T_407M50000740001 ⟨[10011,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 11_3条1項: 「前条第一項」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_2dddc27e : resolve T_407M50000740001 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 16条1項: 「第十二条第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_c88830c6 : resolve T_407M50000740001 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 16条1項: 「第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_5df3e4ef : resolve T_407M50000740001 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 16条1項: 「第十四条第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_a0641b94 : resolve T_407M50000740001 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 16条1項: 「第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_f68dc02d : resolve T_407M50000740001 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 16条1項: 「第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_a504fd23 : resolve T_407M50000740001 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 19条1項: 「第十六条第五号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_911cf657 : resolve T_407M50000740001 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 19条1項: 「第十二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_f17d791c : resolve T_407M50000740001 ⟨[10016], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 19条1項: 「第十六条第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_3ba9994a : resolve T_407M50000740001 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 19条1項: 「第四号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_253dbccc : resolve T_407M50000740001 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 19条1項: 「第十六条第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_38318256 : resolve T_407M50000740001 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 21条1項: 「第二十七条第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_8556376d : resolve T_407M50000740001 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 24条1項: 「次条第三号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_0db98896 : resolve T_407M50000740001 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 24条1項: 「第四号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_d5bb6a68 : resolve T_407M50000740001 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 25条1項: 「第二十七条第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_72f0363d : resolve T_407M50000740001 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 27条1項: 「第七条の三」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_3735125d : resolve T_407M50000740001 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 27条1項: 「第七条の三第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_44e2ae32 : resolve T_407M50000740001 ⟨[10007,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 27条1項: 「第七条の四」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_fe07e2bf : resolve T_407M50000740001 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 27条1項: 「第七条の四第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_73990177 : resolve T_407M50000740001 ⟨[10007,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 27条1項: 「第二号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_3e22a1f4 : resolve T_407M50000740001 ⟨[10007,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 30条1項: 「第一号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_15b8a7dc : resolve T_407M50000740001 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 2条2項: 「第四条第四号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_e8cb5d0c : resolve T_407M50000740001 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 2条2項: 「第六号」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_407M50000740001_4c5d3b67 : resolve T_407M50000740001 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 特定容器製造等事業者に係る特定分別基準適合物の再商品化に関する省令 2条1項: 「第十五条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_408M50000500001_aa5103bc : resolve T_407M50000740001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 特定容器製造等事業者に係る特定分別基準適合物の再商品化に関する省令 2条1項: 「第十八条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_408M50000500001_c2c12d8c : resolve T_407M50000740001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律第三十五条の規定に基づく市町村長の申出に関する省令 -条1項: 「第四条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_408M50000500002_f2875ffb : resolve T_407M50000740001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十八条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_506M60001740004_8c99db0f : resolve T_407M50000740001 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十一条」 → 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 -/
theorem fail_506M60001740004_8a8ce883 : resolve T_407M50000740001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000740001 (by decide +kernel)
theorem below_T_407M50000800004 : treeBelow 10000 T_407M50000800004 = true := by decide +kernel
/-- 指定漁船に乗り組む船員の有給休暇に関する省令 4条1項: 「前条第一項」 → 指定漁船に乗り組む船員の有給休暇に関する省令 -/
theorem fail_407M50000800004_aa3261cd : resolve T_407M50000800004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50000800004 (by decide +kernel)
theorem below_T_407M50000800037 : treeBelow 10000 T_407M50000800037 = true := by decide +kernel
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第一号」 → 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 -/
theorem fail_407M50000800037_e02cf14b : resolve T_407M50000800037 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50000800037 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第五号」 → 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 -/
theorem fail_407M50000800037_1d5a6e84 : resolve T_407M50000800037 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50000800037 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第七号」 → 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 -/
theorem fail_407M50000800037_0e1ec209 : resolve T_407M50000800037 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50000800037 (by decide +kernel)
theorem below_T_407M50004000002 : treeBelow 10000 T_407M50004000002 = true := by decide +kernel
/-- 被災市街地復興特別措置法施行規則 2条3項: 「前項第一号」 → 被災市街地復興特別措置法施行規則 -/
theorem fail_407M50004000002_062fc4bd : resolve T_407M50004000002 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000002 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 5条2項: 「前項第三号」 → 被災市街地復興特別措置法施行規則 -/
theorem fail_407M50004000002_d4b624bc : resolve T_407M50004000002 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000002 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 7条3項: 「第一項」 → 被災市街地復興特別措置法施行規則 -/
theorem fail_407M50004000002_d3a4f31d : resolve T_407M50004000002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000002 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 16条1項: 「前条第一項」 → 被災市街地復興特別措置法施行規則 -/
theorem fail_407M50004000002_22ec9adc : resolve T_407M50004000002 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000002 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 18条1項: 「第一号」 → 被災市街地復興特別措置法施行規則 -/
theorem fail_407M50004000002_bfdec10a : resolve T_407M50004000002 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000002 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 18条1項: 「第二号」 → 被災市街地復興特別措置法施行規則 -/
theorem fail_407M50004000002_fb1f7e56 : resolve T_407M50004000002 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000002 (by decide +kernel)
theorem below_T_407M50004000028 : treeBelow 10000 T_407M50004000028 = true := by decide +kernel
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第四条の二」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_84c547c4 : resolve T_407M50004000028 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 4_2条1項: 「第三条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_6c47a6ae : resolve T_407M50004000028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 5条1項: 「第八条第一項第一号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_f12d7ce3 : resolve T_407M50004000028 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 5条1項: 「第八条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_1643f514 : resolve T_407M50004000028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 6条1項: 「前条第一項第一号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_d542f1ae : resolve T_407M50004000028 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 6条3項: 「第八条第一項第三号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_8d20edab : resolve T_407M50004000028 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 6条3項: 「第八条第一項第四号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_df23d13e : resolve T_407M50004000028 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 7条1項: 「第十七条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_69d77c30 : resolve T_407M50004000028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 8条1項: 「第六条第一項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_735df63e : resolve T_407M50004000028 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 8条1項: 「第十条第三号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_1366ef46 : resolve T_407M50004000028 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 8条1項: 「第十条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_15910fc1 : resolve T_407M50004000028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 10条1項: 「第三号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_b1671829 : resolve T_407M50004000028 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 11条1項: 「第八条第二項第二号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_f9cbc844 : resolve T_407M50004000028 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 11条1項: 「第四号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_c8319b79 : resolve T_407M50004000028 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 12条1項: 「第十八条第三項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_25c6ce2b : resolve T_407M50004000028 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 14条2項: 「第二号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_dabef162 : resolve T_407M50004000028 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 14条2項: 「第四号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_5996a3a0 : resolve T_407M50004000028 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 15条1項: 「第八条第一項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_89021b30 : resolve T_407M50004000028 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 17条1項: 「第七条第一号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_08810bbe : resolve T_407M50004000028 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 17条1項: 「第三号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_796e5a50 : resolve T_407M50004000028 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 17条1項: 「第十一条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_34520739 : resolve T_407M50004000028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 17条1項: 「第十三条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_21c79a23 : resolve T_407M50004000028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 17条1項: 「第十四条第一項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_648473bb : resolve T_407M50004000028 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 17条1項: 「次条第一項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_eb98634b : resolve T_407M50004000028 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 17条1項: 「第四項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_46a905ae : resolve T_407M50004000028 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 17条1項: 「第十四条第二項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_62546f4a : resolve T_407M50004000028 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 17条1項: 「第十九条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_ee702652 : resolve T_407M50004000028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 20条1項: 「第十一条第一項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_e73ad4ce : resolve T_407M50004000028 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 21条1項: 「第一号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_40c9d90c : resolve T_407M50004000028 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条1項: 「第三十三条第一項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_1d1b4c88 : resolve T_407M50004000028 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条3項: 「第一項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_7a9b27fa : resolve T_407M50004000028 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条3項: 「第五項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_3fb50a9b : resolve T_407M50004000028 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条3項: 「第六項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_fcebfa9f : resolve T_407M50004000028 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条4項: 「第二項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_5a331b0e : resolve T_407M50004000028 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条10項: 「第三項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_7cde4962 : resolve T_407M50004000028 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 30条2項: 「第二十八条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_022cc2bb : resolve T_407M50004000028 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 37条2項: 「前項第二号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_25fbae3a : resolve T_407M50004000028 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 45条1項: 「前条第二号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_9e53f3d8 : resolve T_407M50004000028 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 45条1項: 「第三号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_bb865bcb : resolve T_407M50004000028 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 49条3項: 「第一項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_a6f3431a : resolve T_407M50004000028 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第五条第一項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_2114c668 : resolve T_407M50004000028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第二項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_35123a7c : resolve T_407M50004000028 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第五条第三項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_fe0327d3 : resolve T_407M50004000028 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第四項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_149bec9a : resolve T_407M50004000028 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第二十一条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_395c288b : resolve T_407M50004000028 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第二十二条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_76dd9c8f : resolve T_407M50004000028 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第二十一条第一号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_81a8a8a7 : resolve T_407M50004000028 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「同条第二号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_345ed8d2 : resolve T_407M50004000028 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第二十二条第一号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_31890a5c : resolve T_407M50004000028 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 3条1項: 「第二号」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_407M50004000028_0582910e : resolve T_407M50004000028 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_16条1項: 「第二十八条」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_414M60000800066_022cc2bb : resolve T_407M50004000028 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条1項: 「第二十八条第二項」 → 建築物の耐震改修の促進に関する法律施行規則 -/
theorem fail_414M60000800116_5a331b0e : resolve T_407M50004000028 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004000028 (by decide +kernel)
theorem below_T_407M50004040002 : treeBelow 10000 T_407M50004040002 = true := by decide +kernel
/-- 不動産特定共同事業法施行規則 4条1項: 「次条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_a30620ba : resolve T_407M50004040002 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 4条1項: 「第十一条第二項第十五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_906fbe6f : resolve T_407M50004040002 ⟨[10011], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 4条1項: 「次条第一項第五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_ba79f9e9 : resolve T_407M50004040002 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「前条第一項第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_1af660c9 : resolve T_407M50004040002 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_a79afcb4 : resolve T_407M50004040002 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第八号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_82b42b15 : resolve T_407M50004040002 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「次項第七号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_d0cd318d : resolve T_407M50004040002 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条2項: 「前項第七号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_dfc5a674 : resolve T_407M50004040002 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条4項: 「第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_e4864ed1 : resolve T_407M50004040002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条5項: 「第二項第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_a9dd3206 : resolve T_407M50004040002 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条5項: 「第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_ca218f4a : resolve T_407M50004040002 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条6項: 「第四項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_de3bd0c4 : resolve T_407M50004040002 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条7項: 「第五項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_ba325c68 : resolve T_407M50004040002 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 6条1項: 「第十一条第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_b80cf47c : resolve T_407M50004040002 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条1項: 「第二十一条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_95a8e7e3 : resolve T_407M50004040002 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条2項: 「第十条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_a5a6a7de : resolve T_407M50004040002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条3項: 「第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_ddcd2fe9 : resolve T_407M50004040002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条3項: 「前項第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_0b6fea1f : resolve T_407M50004040002 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 9条1項: 「前条第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_18fbffec : resolve T_407M50004040002 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第十六号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_dd3805cd : resolve T_407M50004040002 ⟨[10011], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第八号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_bab61891 : resolve T_407M50004040002 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第六号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_22371c41 : resolve T_407M50004040002 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_887e55e5 : resolve T_407M50004040002 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_62b48344 : resolve T_407M50004040002 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_0004b156 : resolve T_407M50004040002 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第四号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2ee06ea2 : resolve T_407M50004040002 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_979e2dc7 : resolve T_407M50004040002 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第七号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_d0eeaafc : resolve T_407M50004040002 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第九号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_83d1fd93 : resolve T_407M50004040002 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第十号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_f1d09e99 : resolve T_407M50004040002 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「前項第十一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_7ca285ae : resolve T_407M50004040002 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 13条2項: 「第八条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_32444acb : resolve T_407M50004040002 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 13条3項: 「第九条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_d396f44e : resolve T_407M50004040002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 14条1項: 「第十一条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2cf1caa1 : resolve T_407M50004040002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 15条2項: 「第十三条第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_debd6222 : resolve T_407M50004040002 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「第七条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_b977c977 : resolve T_407M50004040002 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条3項: 「第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_51791ca8 : resolve T_407M50004040002 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 21条1項: 「第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_62361868 : resolve T_407M50004040002 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 21条1項: 「第二十四条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_7c6ff87b : resolve T_407M50004040002 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 21条2項: 「前項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_6a052940 : resolve T_407M50004040002 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 21条2項: 「第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_937381af : resolve T_407M50004040002 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 21条3項: 「第五項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_a8fb951a : resolve T_407M50004040002 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 21条4項: 「第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_58088f40 : resolve T_407M50004040002 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 21条4項: 「第三十条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_cb649066 : resolve T_407M50004040002 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 22条2項: 「第二十四条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_f48a8b90 : resolve T_407M50004040002 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 22条3項: 「次条第五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_e0b6b19b : resolve T_407M50004040002 ⟨[10023], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 23条1項: 「第三十三条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_697b571b : resolve T_407M50004040002 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 23条1項: 「第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_d0130dc4 : resolve T_407M50004040002 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 23条1項: 「第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_668d6bad : resolve T_407M50004040002 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 24条1項: 「第二十二条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_b6b988f6 : resolve T_407M50004040002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 24条1項: 「第二十六条第一項第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_e6cf0522 : resolve T_407M50004040002 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 26条1項: 「第二十四条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_880aeb69 : resolve T_407M50004040002 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 27条1項: 「第二十四条第二項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_123bfa8e : resolve T_407M50004040002 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 27条1項: 「第五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_13957dcd : resolve T_407M50004040002 ⟨[10024], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 28条1項: 「第三十四条第三項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_eedf01cf : resolve T_407M50004040002 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 30条2項: 「第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_813e26f6 : resolve T_407M50004040002 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 30条2項: 「第四号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_bbc5b4d5 : resolve T_407M50004040002 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 32条1項: 「第二十六条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_eaac9b1f : resolve T_407M50004040002 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 33条1項: 「第二十三条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_66417324 : resolve T_407M50004040002 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 33条1項: 「第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2d72e1e0 : resolve T_407M50004040002 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 33条1項: 「第二十七条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_847965fc : resolve T_407M50004040002 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 33条1項: 「第二十九条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_4c1fb7a6 : resolve T_407M50004040002 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 33条1項: 「第三十条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_27472d29 : resolve T_407M50004040002 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 33条1項: 「第三十条第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_fa1a4d21 : resolve T_407M50004040002 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 33条1項: 「第三十五条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2b853196 : resolve T_407M50004040002 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 34条3項: 「第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_4978691e : resolve T_407M50004040002 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 36条1項: 「第二十五条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_18ba293d : resolve T_407M50004040002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 40条1項: 「第四十三条第二項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2e013df5 : resolve T_407M50004040002 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 40条1項: 「第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_a0bb669c : resolve T_407M50004040002 ⟨[10043], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第十三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_dae39201 : resolve T_407M50004040002 ⟨[10043], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第十六号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_7040309a : resolve T_407M50004040002 ⟨[10043], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第十九号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_a66da00a : resolve T_407M50004040002 ⟨[10043], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第三十号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_f23a7914 : resolve T_407M50004040002 ⟨[10043], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第五十条第十号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_510980c5 : resolve T_407M50004040002 ⟨[10050], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第五十条第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_5b5d5894 : resolve T_407M50004040002 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「同条第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_01409e6c : resolve T_407M50004040002 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第四号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_03978ada : resolve T_407M50004040002 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第四十四条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_1d5b7e3d : resolve T_407M50004040002 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第五十四条第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_59522320 : resolve T_407M50004040002 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第四十四条第一項第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_6a56df52 : resolve T_407M50004040002 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第四十四条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_a872f82e : resolve T_407M50004040002 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第三十九号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_df60a1f2 : resolve T_407M50004040002 ⟨[10043], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第五十四条第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_8461d7ae : resolve T_407M50004040002 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条2項: 「第十八号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_3e4b9a60 : resolve T_407M50004040002 ⟨[10043], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条2項: 「第二十二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_97c1ee77 : resolve T_407M50004040002 ⟨[10043], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条2項: 「第二十三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_894344a4 : resolve T_407M50004040002 ⟨[10043], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条2項: 「第三十一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_bdc5ea39 : resolve T_407M50004040002 ⟨[10043], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条2項: 「第三十二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_7df49f91 : resolve T_407M50004040002 ⟨[10043], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条2項: 「第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_d9497d1c : resolve T_407M50004040002 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 44条1項: 「第四十六条第一項第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_c2e9b902 : resolve T_407M50004040002 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 45条1項: 「前条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_1f0222df : resolve T_407M50004040002 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 45条1項: 「次条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_a6df3f30 : resolve T_407M50004040002 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 47条3項: 「前項第十号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_63438f1d : resolve T_407M50004040002 ⟨[10047], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 49条1項: 「第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_c1fd61eb : resolve T_407M50004040002 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 49条1項: 「第五十六条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_fb1379fc : resolve T_407M50004040002 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 49条1項: 「第十一条第二項第十四号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_cf5fd338 : resolve T_407M50004040002 ⟨[10011], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 49条1項: 「第八十五条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_eceedceb : resolve T_407M50004040002 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 49条1項: 「第二項第五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_89fd8dcb : resolve T_407M50004040002 ⟨[10085], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 50条1項: 「第五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_3f2e384c : resolve T_407M50004040002 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 50条1項: 「第十号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_1cd88d77 : resolve T_407M50004040002 ⟨[10050], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 50条1項: 「第五十六条第一項第五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_163c9fed : resolve T_407M50004040002 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 50条1項: 「第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_9324bc68 : resolve T_407M50004040002 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 50条1項: 「第四十三条第一項第十二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_1e158457 : resolve T_407M50004040002 ⟨[10043], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 52条5項: 「第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_81cdcf16 : resolve T_407M50004040002 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 54条1項: 「第四号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_71a4c6d5 : resolve T_407M50004040002 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第四十三条第一項第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_45465bba : resolve T_407M50004040002 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_fa49f096 : resolve T_407M50004040002 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第六号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_e9543aca : resolve T_407M50004040002 ⟨[10043], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第八号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_f7cc44f9 : resolve T_407M50004040002 ⟨[10043], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第十六号の二」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_95a97b32 : resolve T_407M50004040002 ⟨[10043], some 1, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第二十号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_ca89b75b : resolve T_407M50004040002 ⟨[10043], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第二十六号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2b8d4e68 : resolve T_407M50004040002 ⟨[10043], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第二十八号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_43a1f1ac : resolve T_407M50004040002 ⟨[10043], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第二十九号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_f5739c6d : resolve T_407M50004040002 ⟨[10043], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第三十五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_ae34fe0a : resolve T_407M50004040002 ⟨[10043], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第三十七号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_e4d9fae6 : resolve T_407M50004040002 ⟨[10043], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第四十三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_c010669d : resolve T_407M50004040002 ⟨[10043], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第四十五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2ec14717 : resolve T_407M50004040002 ⟨[10043], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条3項: 「第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_14dbaff1 : resolve T_407M50004040002 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 56条1項: 「第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_d2aa4198 : resolve T_407M50004040002 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 56条1項: 「第六号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2e6c1937 : resolve T_407M50004040002 ⟨[10056], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 56条3項: 「第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_d6254480 : resolve T_407M50004040002 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 61条3項: 「第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2fe7e8de : resolve T_407M50004040002 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 61条3項: 「前項第一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_61ec98bf : resolve T_407M50004040002 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 62条1項: 「前条第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_9f900972 : resolve T_407M50004040002 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 63条1項: 「第六十条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_3ce5da6d : resolve T_407M50004040002 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 66条2項: 「第六十条第一項第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_d0d22b0a : resolve T_407M50004040002 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 67条2項: 「第六十一条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_783db242 : resolve T_407M50004040002 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 68条2項: 「第十七条第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2bb248ec : resolve T_407M50004040002 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第二十条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_964ea1bd : resolve T_407M50004040002 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第四十条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_3807b9e2 : resolve T_407M50004040002 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第四十二条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_b56ab3da : resolve T_407M50004040002 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第四十三条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_e9ea22fd : resolve T_407M50004040002 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「同条第一項第四号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_2fb859b2 : resolve T_407M50004040002 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第四十九条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_d1b9ff33 : resolve T_407M50004040002 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第五十条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_5f12d542 : resolve T_407M50004040002 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第五十五条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_b91ac923 : resolve T_407M50004040002 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第三項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_ecb79558 : resolve T_407M50004040002 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第三十七条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_4540b615 : resolve T_407M50004040002 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第三十八条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_673537a2 : resolve T_407M50004040002 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第三十九条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_1e599df0 : resolve T_407M50004040002 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第四十七条第二項第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_5a45759d : resolve T_407M50004040002 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「同項第十一号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_93858e62 : resolve T_407M50004040002 ⟨[10043], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第四十七条第三項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_88155d2a : resolve T_407M50004040002 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「同条第二項第七号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_19ef4788 : resolve T_407M50004040002 ⟨[10043], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第四十五条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_1382612f : resolve T_407M50004040002 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第四十七条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_8b9656b1 : resolve T_407M50004040002 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「同項第六号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_5d9bb351 : resolve T_407M50004040002 ⟨[10047], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「同条第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_eb3c5438 : resolve T_407M50004040002 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第四十八条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_508d3475 : resolve T_407M50004040002 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第五十一条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_9354e7ac : resolve T_407M50004040002 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_fbed6a1b : resolve T_407M50004040002 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第五十三条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_7b2aca73 : resolve T_407M50004040002 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「同条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_c3f2d9b6 : resolve T_407M50004040002 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第五十四条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_6128d028 : resolve T_407M50004040002 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 71条1項: 「第四項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_24538b8e : resolve T_407M50004040002 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 72条1項: 「第五十七条第一項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_0a892b04 : resolve T_407M50004040002 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 72条1項: 「第五十八条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_98e2f30e : resolve T_407M50004040002 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 72条1項: 「第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_07045092 : resolve T_407M50004040002 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 72条1項: 「同条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_b39cb74b : resolve T_407M50004040002 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 72条1項: 「同項第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_069c9086 : resolve T_407M50004040002 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 72条1項: 「同項第四号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_3089cc6e : resolve T_407M50004040002 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 75条2項: 「前条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_ef11abaf : resolve T_407M50004040002 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 78条1項: 「第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_9a0a08cf : resolve T_407M50004040002 ⟨[10078], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 80条2項: 「前条第一項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_3b0da1e5 : resolve T_407M50004040002 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 81条2項: 「第三項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_d43fff30 : resolve T_407M50004040002 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条2項: 「第八条第二項第二号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_ee4244bf : resolve T_407M50004040002 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条2項: 「第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_0936aa2e : resolve T_407M50004040002 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条4項: 「第二項」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_e32f84ec : resolve T_407M50004040002 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 86条1項: 「第十八条第一項第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_fb9ff1de : resolve T_407M50004040002 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 2条1項: 「第十三条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_7423e53c : resolve T_407M50004040002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 2条2項: 「第五号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_6fa346ad : resolve T_407M50004040002 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 2条5項: 「第六条」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_734c9230 : resolve T_407M50004040002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 2条7項: 「第五条第一項第三号」 → 不動産特定共同事業法施行規則 -/
theorem fail_407M50004040002_fb5d09a5 : resolve T_407M50004040002 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50004040002 (by decide +kernel)
theorem below_T_407M50400000004 : treeBelow 10000 T_407M50400000004 = true := by decide +kernel
/-- 特定物質の運搬の届出等に関する規則 1条3項: 「第一項」 → 特定物質の運搬の届出等に関する規則 -/
theorem fail_407M50400000004_af31e39d : resolve T_407M50400000004 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000004 (by decide +kernel)
theorem below_T_407M50400000010 : treeBelow 10000 T_407M50400000010 = true := by decide +kernel
/-- 古物営業法施行規則 1条1項: 「第十八条第二項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_93bcbca9 : resolve T_407M50400000010 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十七号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_de667b28 : resolve T_407M50400000010 ⟨[10001], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三条」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_978eedf8 : resolve T_407M50400000010 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第九条の二第三項第一号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_79dfb81a : resolve T_407M50400000010 ⟨[10009,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第二十二条第三項第二号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_e13d8b1e : resolve T_407M50400000010 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第一号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_97220517 : resolve T_407M50400000010 ⟨[10001,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 1_3条3項: 「第二条の二」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_4b2cb9b4 : resolve T_407M50400000010 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 1_3条4項: 「前項第四号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_278fc8c4 : resolve T_407M50400000010 ⟨[10001,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 1_3条5項: 「第三項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_bb77e874 : resolve T_407M50400000010 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 1_3条5項: 「第三号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_b13ccf11 : resolve T_407M50400000010 ⟨[10001,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 1_3条5項: 「第二号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_ea187bc8 : resolve T_407M50400000010 ⟨[10001,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 5条10項: 「第四条第二項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_63b2bd08 : resolve T_407M50400000010 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 9_2条4項: 「前項第三号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_6065681a : resolve T_407M50400000010 ⟨[10009,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 9_3条4項: 「前条第三項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_97da16c3 : resolve T_407M50400000010 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 11条1項: 「次条第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_2224852f : resolve T_407M50400000010 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 13条1項: 「第十条」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_665df798 : resolve T_407M50400000010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 13条1項: 「第十一条」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_9a926dfb : resolve T_407M50400000010 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 15条2項: 「次項第十号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_629f7c06 : resolve T_407M50400000010 ⟨[10015], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 15条2項: 「第四項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_91a93d86 : resolve T_407M50400000010 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第九号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_6aeaff43 : resolve T_407M50400000010 ⟨[10015], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_20a1b7ec : resolve T_407M50400000010 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 17条3項: 「前項第二号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_54a70670 : resolve T_407M50400000010 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 18条1項: 「第十六条第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_138d90e8 : resolve T_407M50400000010 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_4条1項: 「第九条の二第四項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_6516c6d2 : resolve T_407M50400000010 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_4条3項: 「第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_ebece5d5 : resolve T_407M50400000010 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_4条4項: 「次条第二号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_939c2edb : resolve T_407M50400000010 ⟨[10019,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_4条4項: 「第六号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_592974f4 : resolve T_407M50400000010 ⟨[10019,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_4条4項: 「第十九条の六」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_8fe1e37e : resolve T_407M50400000010 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_5条1項: 「第十九条の十第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_2aba052c : resolve T_407M50400000010 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_5条1項: 「第十九条の十四第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_dca87081 : resolve T_407M50400000010 ⟨[10019,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_9条1項: 「第十九条の四第四項第二号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_b0797c33 : resolve T_407M50400000010 ⟨[10019,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_9条2項: 「第十九条の四第四項第三号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_19ab8e56 : resolve T_407M50400000010 ⟨[10019,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_9条4項: 「第二項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_fa3c22bb : resolve T_407M50400000010 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_10条1項: 「第五号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_7187baf4 : resolve T_407M50400000010 ⟨[10019,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_10条1項: 「第七号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_7370cdbe : resolve T_407M50400000010 ⟨[10019,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_11条3項: 「第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_f8255558 : resolve T_407M50400000010 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_12条1項: 「第十九条の五」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_51f57d48 : resolve T_407M50400000010 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_12条1項: 「第十九条の七」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_8bfc239d : resolve T_407M50400000010 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_12条1項: 「第十九条の八」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_3c83179f : resolve T_407M50400000010 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_12条1項: 「第十九条の八第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_0dcbc8dd : resolve T_407M50400000010 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_13条1項: 「第十九条の十一第四項第四号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_aa52007f : resolve T_407M50400000010 ⟨[10019,11], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_13条3項: 「第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_ca4a98cc : resolve T_407M50400000010 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_13条4項: 「同条第四項第一号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_eb282286 : resolve T_407M50400000010 ⟨[10019,11], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_13条4項: 「第三号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_03ea7604 : resolve T_407M50400000010 ⟨[10019,11], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_14条1項: 「第十九条の十二」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_4f711255 : resolve T_407M50400000010 ⟨[10019,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 19_14条2項: 「第十九条の十第二項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_55b13e81 : resolve T_407M50400000010 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 21条1項: 「第二十三条」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_40ad25ba : resolve T_407M50400000010 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 22条3項: 「第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_3607c66b : resolve T_407M50400000010 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 22条3項: 「次条第二号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_227159bd : resolve T_407M50400000010 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 25条3項: 「第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_a6c67d3a : resolve T_407M50400000010 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 25条4項: 「第二十二条第三項第一号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_31b99bcb : resolve T_407M50400000010 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 25条4項: 「第四号」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_c7308ab9 : resolve T_407M50400000010 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 28条3項: 「第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_1203594f : resolve T_407M50400000010 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 29条1項: 「第二十六条第三項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_b9f56cc4 : resolve T_407M50400000010 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 29条1項: 「第二十七条」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_164fc269 : resolve T_407M50400000010 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 6条1項: 「第六条」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_4a0f9c8c : resolve T_407M50400000010 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 9条1項: 「第四条第一項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_08b6224c : resolve T_407M50400000010 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 9条1項: 「第五条第三項」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_d7e43b71 : resolve T_407M50400000010 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
/-- 古物営業法施行規則 9条1項: 「第七条」 → 古物営業法施行規則 -/
theorem fail_407M50400000010_51a0cf1f : resolve T_407M50400000010 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407M50400000010 (by decide +kernel)
theorem below_T_408AC0000000002 : treeBelow 10000 T_408AC0000000002 = true := by decide +kernel
/-- 平成七年度における租税収入の減少を補うための公債の発行の特例に関する法律 3条1項: 「第一条」 → 平成七年度における租税収入の減少を補うための公債の発行の特例に関する法律 -/
theorem fail_408AC0000000002_f1466560 : resolve T_408AC0000000002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000002 (by decide +kernel)
theorem below_T_408AC0000000039 : treeBelow 10000 T_408AC0000000039 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴うたばこ事業法等の臨時特例に関する法律 2条6項: 「第二条第一項」 → 塩事業法 -/
theorem fail_327AC0000000114_ac8f8dc2 : resolve T_408AC0000000039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴うたばこ事業法等の臨時特例に関する法律 4条1項: 「第十六条第一項」 → 塩事業法 -/
theorem fail_327AC0000000114_a7c45326 : resolve T_408AC0000000039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴うたばこ事業法等の臨時特例に関する法律 4条1項: 「第十八条第一項」 → 塩事業法 -/
theorem fail_327AC0000000114_a93f90ff : resolve T_408AC0000000039 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 租税特別措置法 90_3_3条1項: 「第二条第二項」 → 塩事業法 -/
theorem fail_332AC0000000026_8c6cfc47 : resolve T_408AC0000000039 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 租税特別措置法 90_3_3条1項: 「同条第一項」 → 塩事業法 -/
theorem fail_332AC0000000026_ac8f8dc2 : resolve T_408AC0000000039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 2条2項: 「第五条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_1034642f : resolve T_408AC0000000039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 2条3項: 「第十六条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_a7c45326 : resolve T_408AC0000000039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 2条4項: 「第十九条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_827f167c : resolve T_408AC0000000039 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 3条4項: 「第二十一条第二項」 → 塩事業法 -/
theorem fail_408AC0000000039_40c83d63 : resolve T_408AC0000000039 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 3条4項: 「第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_f3d86c62 : resolve T_408AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 5条2項: 「第七条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_970583ce : resolve T_408AC0000000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 6条1項: 「前条第二項」 → 塩事業法 -/
theorem fail_408AC0000000039_31f1be14 : resolve T_408AC0000000039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 7条1項: 「第十三条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_2a17639e : resolve T_408AC0000000039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 8条3項: 「第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_ded78d44 : resolve T_408AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 9条1項: 「第五条第二項第一号」 → 塩事業法 -/
theorem fail_408AC0000000039_ad7dcdf6 : resolve T_408AC0000000039 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 9条1項: 「第三号」 → 塩事業法 -/
theorem fail_408AC0000000039_602009b6 : resolve T_408AC0000000039 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 9条1項: 「第七号」 → 塩事業法 -/
theorem fail_408AC0000000039_2ed0f56b : resolve T_408AC0000000039 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 9条2項: 「第五条第二項第四号」 → 塩事業法 -/
theorem fail_408AC0000000039_b6ce1f33 : resolve T_408AC0000000039 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 9条2項: 「第六号」 → 塩事業法 -/
theorem fail_408AC0000000039_986d80a7 : resolve T_408AC0000000039 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 13条1項: 「第七条第一項第一号」 → 塩事業法 -/
theorem fail_408AC0000000039_c776ddd1 : resolve T_408AC0000000039 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 13条1項: 「第三号」 → 塩事業法 -/
theorem fail_408AC0000000039_a4cff4d7 : resolve T_408AC0000000039 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 13条1項: 「第五号」 → 塩事業法 -/
theorem fail_408AC0000000039_5409d40e : resolve T_408AC0000000039 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 14条1項: 「第十二条第二項」 → 塩事業法 -/
theorem fail_408AC0000000039_50705f37 : resolve T_408AC0000000039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 15条2項: 「同項第一号」 → 塩事業法 -/
theorem fail_408AC0000000039_a87d7220 : resolve T_408AC0000000039 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 15条2項: 「第二号」 → 塩事業法 -/
theorem fail_408AC0000000039_51088e68 : resolve T_408AC0000000039 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 15条2項: 「第七号」 → 塩事業法 -/
theorem fail_408AC0000000039_921c98cc : resolve T_408AC0000000039 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 15条2項: 「同項第三号」 → 塩事業法 -/
theorem fail_408AC0000000039_565c735e : resolve T_408AC0000000039 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 15条2項: 「第六号」 → 塩事業法 -/
theorem fail_408AC0000000039_3ccab949 : resolve T_408AC0000000039 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 17条1項: 「第六条」 → 塩事業法 -/
theorem fail_408AC0000000039_b26c24af : resolve T_408AC0000000039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 17条1項: 「第七条」 → 塩事業法 -/
theorem fail_408AC0000000039_e3f30b8e : resolve T_408AC0000000039 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 17条1項: 「第八条」 → 塩事業法 -/
theorem fail_408AC0000000039_66d52041 : resolve T_408AC0000000039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 17条1項: 「第十四条」 → 塩事業法 -/
theorem fail_408AC0000000039_f394254e : resolve T_408AC0000000039 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 18条2項: 「同項第一号」 → 塩事業法 -/
theorem fail_408AC0000000039_e3be1d6c : resolve T_408AC0000000039 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 18条2項: 「第二号」 → 塩事業法 -/
theorem fail_408AC0000000039_a0f1fd24 : resolve T_408AC0000000039 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 18条2項: 「第五号」 → 塩事業法 -/
theorem fail_408AC0000000039_ea88e023 : resolve T_408AC0000000039 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 18条2項: 「同項第三号」 → 塩事業法 -/
theorem fail_408AC0000000039_bc7696b0 : resolve T_408AC0000000039 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 18条2項: 「第四号」 → 塩事業法 -/
theorem fail_408AC0000000039_fa869b7c : resolve T_408AC0000000039 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 21条1項: 「次条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_d98eef72 : resolve T_408AC0000000039 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 22条1項: 「第三十一条」 → 塩事業法 -/
theorem fail_408AC0000000039_8ab866c3 : resolve T_408AC0000000039 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 22条1項: 「同条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_7e3c4d3d : resolve T_408AC0000000039 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 23条1項: 「第三十二条」 → 塩事業法 -/
theorem fail_408AC0000000039_7b9c97fa : resolve T_408AC0000000039 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 24条1項: 「第二十二条第一項第一号」 → 塩事業法 -/
theorem fail_408AC0000000039_58e8f2ae : resolve T_408AC0000000039 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 24条1項: 「第四号」 → 塩事業法 -/
theorem fail_408AC0000000039_64d364b9 : resolve T_408AC0000000039 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 26条1項: 「第二十一条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_b43fa83c : resolve T_408AC0000000039 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 28条1項: 「第三条第四項」 → 塩事業法 -/
theorem fail_408AC0000000039_a5abc9be : resolve T_408AC0000000039 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 28条1項: 「第三十条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_93fc6612 : resolve T_408AC0000000039 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 28条1項: 「第二十四条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_6e4f9d2a : resolve T_408AC0000000039 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 29条1項: 「前条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_e2a85ef2 : resolve T_408AC0000000039 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 30条4項: 「第二項」 → 塩事業法 -/
theorem fail_408AC0000000039_db69234f : resolve T_408AC0000000039 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 37条1項: 「第十七条」 → 塩事業法 -/
theorem fail_408AC0000000039_8bee65e5 : resolve T_408AC0000000039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 37条1項: 「第二十条」 → 塩事業法 -/
theorem fail_408AC0000000039_2bf88538 : resolve T_408AC0000000039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 38条1項: 「第十一条」 → 塩事業法 -/
theorem fail_408AC0000000039_662a971e : resolve T_408AC0000000039 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 38条1項: 「第十五条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_d5f3968b : resolve T_408AC0000000039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 38条1項: 「第十八条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_a93f90ff : resolve T_408AC0000000039 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 39条1項: 「第三十一条第二項」 → 塩事業法 -/
theorem fail_408AC0000000039_c66402a4 : resolve T_408AC0000000039 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 39条1項: 「第十条」 → 塩事業法 -/
theorem fail_408AC0000000039_7ae032f5 : resolve T_408AC0000000039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 40条1項: 「第三十六条」 → 塩事業法 -/
theorem fail_408AC0000000039_a6913e6a : resolve T_408AC0000000039 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 41条1項: 「第八条第三項」 → 塩事業法 -/
theorem fail_408AC0000000039_adb9b5b5 : resolve T_408AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 41条1項: 「第九条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_c3e45c7a : resolve T_408AC0000000039 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 41条1項: 「第一号」 → 塩事業法 -/
theorem fail_408AC0000000039_78e1af97 : resolve T_408AC0000000039 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 41条1項: 「第二項」 → 塩事業法 -/
theorem fail_408AC0000000039_4cb6d5a4 : resolve T_408AC0000000039 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 41条1項: 「第十二条第一項」 → 塩事業法 -/
theorem fail_408AC0000000039_662e98ee : resolve T_408AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 41条1項: 「第十五条第二項」 → 塩事業法 -/
theorem fail_408AC0000000039_a0a9c940 : resolve T_408AC0000000039 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 41条1項: 「第三項」 → 塩事業法 -/
theorem fail_408AC0000000039_ca542fa1 : resolve T_408AC0000000039 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 41条1項: 「第十八条第二項」 → 塩事業法 -/
theorem fail_408AC0000000039_97b59f4a : resolve T_408AC0000000039 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法 41条1項: 「第三項」 → 塩事業法 -/
theorem fail_408AC0000000039_ab4f8ebe : resolve T_408AC0000000039 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 1条1項: 「第二条第二項」 → 塩事業法 -/
theorem fail_408CO0000000216_8c6cfc47 : resolve T_408AC0000000039 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 1条1項: 「第十五条第二項」 → 塩事業法 -/
theorem fail_408CO0000000216_a0a9c940 : resolve T_408AC0000000039 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 1条1項: 「第二条第三項」 → 塩事業法 -/
theorem fail_408CO0000000216_44d47782 : resolve T_408AC0000000039 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 1条1項: 「第十八条第二項」 → 塩事業法 -/
theorem fail_408CO0000000216_97b59f4a : resolve T_408AC0000000039 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 1条1項: 「第二条第四項」 → 塩事業法 -/
theorem fail_408CO0000000216_e1eea129 : resolve T_408AC0000000039 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 1条1項: 「第二十一条第一項」 → 塩事業法 -/
theorem fail_408CO0000000216_b43fa83c : resolve T_408AC0000000039 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 2条1項: 「第三条第一項」 → 塩事業法 -/
theorem fail_408CO0000000216_f3d86c62 : resolve T_408AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 2条1項: 「同条第三項」 → 塩事業法 -/
theorem fail_408CO0000000216_102f9024 : resolve T_408AC0000000039 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 2条1項: 「第三条第四項」 → 塩事業法 -/
theorem fail_408CO0000000216_a5abc9be : resolve T_408AC0000000039 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 2条1項: 「第三十条第一項」 → 塩事業法 -/
theorem fail_408CO0000000216_93fc6612 : resolve T_408AC0000000039 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 2条1項: 「第三十一条第二項」 → 塩事業法 -/
theorem fail_408CO0000000216_c66402a4 : resolve T_408AC0000000039 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 2条1項: 「第十一条」 → 塩事業法 -/
theorem fail_408CO0000000216_662a971e : resolve T_408AC0000000039 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 2条1項: 「第十七条」 → 塩事業法 -/
theorem fail_408CO0000000216_8bee65e5 : resolve T_408AC0000000039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 2条1項: 「第二十条」 → 塩事業法 -/
theorem fail_408CO0000000216_2bf88538 : resolve T_408AC0000000039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 2条1項: 「第三十条第二項」 → 塩事業法 -/
theorem fail_408CO0000000216_db69234f : resolve T_408AC0000000039 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 2条1項: 「第三十一条第三項」 → 塩事業法 -/
theorem fail_408CO0000000216_0c92a79c : resolve T_408AC0000000039 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行令 4条1項: 「第二十二条第一項第三号」 → 塩事業法 -/
theorem fail_408CO0000000216_c7149f68 : resolve T_408AC0000000039 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 2条1項: 「第二条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_ac8f8dc2 : resolve T_408AC0000000039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 3条1項: 「第三条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_f3d86c62 : resolve T_408AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 4条1項: 「第五条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_1034642f : resolve T_408AC0000000039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 6条1項: 「第五条第二項」 → 塩事業法 -/
theorem fail_408M50000040045_31f1be14 : resolve T_408AC0000000039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 6条2項: 「第五条第二項第七号」 → 塩事業法 -/
theorem fail_408M50000040045_2ed0f56b : resolve T_408AC0000000039 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 7条1項: 「第五条第三項」 → 塩事業法 -/
theorem fail_408M50000040045_cea173a6 : resolve T_408AC0000000039 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 7条1項: 「第五条第二項第三号」 → 塩事業法 -/
theorem fail_408M50000040045_602009b6 : resolve T_408AC0000000039 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 7条1項: 「第七条第一項第三号」 → 塩事業法 -/
theorem fail_408M50000040045_a4cff4d7 : resolve T_408AC0000000039 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 7条2項: 「第七条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_970583ce : resolve T_408AC0000000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 8条1項: 「第八条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_ded78d44 : resolve T_408AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 8条1項: 「同条第三項」 → 塩事業法 -/
theorem fail_408M50000040045_adb9b5b5 : resolve T_408AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 8条2項: 「第八条第二項」 → 塩事業法 -/
theorem fail_408M50000040045_ee749758 : resolve T_408AC0000000039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 9条1項: 「第九条」 → 塩事業法 -/
theorem fail_408M50000040045_e9d2ffa2 : resolve T_408AC0000000039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 9条1項: 「第五条第二項第一号」 → 塩事業法 -/
theorem fail_408M50000040045_ad7dcdf6 : resolve T_408AC0000000039 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 9_2条1項: 「第九条第一項第二号」 → 塩事業法 -/
theorem fail_408M50000040045_0c13ac4b : resolve T_408AC0000000039 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 10条1項: 「第十条」 → 塩事業法 -/
theorem fail_408M50000040045_7ae032f5 : resolve T_408AC0000000039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 11条1項: 「第十二条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_662e98ee : resolve T_408AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 12条1項: 「第十五条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_d5f3968b : resolve T_408AC0000000039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 12条2項: 「第十五条第一項第七号」 → 塩事業法 -/
theorem fail_408M50000040045_921c98cc : resolve T_408AC0000000039 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 12条3項: 「第十五条第二項」 → 塩事業法 -/
theorem fail_408M50000040045_a0a9c940 : resolve T_408AC0000000039 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 12条3項: 「同条第一項第一号」 → 塩事業法 -/
theorem fail_408M50000040045_a87d7220 : resolve T_408AC0000000039 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 12条3項: 「第二号」 → 塩事業法 -/
theorem fail_408M50000040045_51088e68 : resolve T_408AC0000000039 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 12条4項: 「第十五条第三項」 → 塩事業法 -/
theorem fail_408M50000040045_ca542fa1 : resolve T_408AC0000000039 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 13条1項: 「第十六条第二項」 → 塩事業法 -/
theorem fail_408M50000040045_2e1a64cd : resolve T_408AC0000000039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 13条1項: 「同条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_a7c45326 : resolve T_408AC0000000039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 13条2項: 「第十六条第二項第六号」 → 塩事業法 -/
theorem fail_408M50000040045_55373fc8 : resolve T_408AC0000000039 ⟨[10016], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 14条1項: 「第十六条第三項」 → 塩事業法 -/
theorem fail_408M50000040045_d0857357 : resolve T_408AC0000000039 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 14条1項: 「第十七条」 → 塩事業法 -/
theorem fail_408M50000040045_8bee65e5 : resolve T_408AC0000000039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 16条1項: 「第十八条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_a93f90ff : resolve T_408AC0000000039 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 16条2項: 「第十八条第一項第五号」 → 塩事業法 -/
theorem fail_408M50000040045_ea88e023 : resolve T_408AC0000000039 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 16条3項: 「第十八条第二項」 → 塩事業法 -/
theorem fail_408M50000040045_97b59f4a : resolve T_408AC0000000039 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 16条3項: 「同条第一項第一号」 → 塩事業法 -/
theorem fail_408M50000040045_e3be1d6c : resolve T_408AC0000000039 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 16条3項: 「第二号」 → 塩事業法 -/
theorem fail_408M50000040045_a0f1fd24 : resolve T_408AC0000000039 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 16条4項: 「第十八条第三項」 → 塩事業法 -/
theorem fail_408M50000040045_ab4f8ebe : resolve T_408AC0000000039 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 17条1項: 「第十九条第二項」 → 塩事業法 -/
theorem fail_408M50000040045_8a781509 : resolve T_408AC0000000039 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 17条1項: 「同条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_827f167c : resolve T_408AC0000000039 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 17条2項: 「第十九条第二項第六号」 → 塩事業法 -/
theorem fail_408M50000040045_b29aea33 : resolve T_408AC0000000039 ⟨[10019], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 18条1項: 「第十九条第三項」 → 塩事業法 -/
theorem fail_408M50000040045_4019778d : resolve T_408AC0000000039 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 18条1項: 「第二十条」 → 塩事業法 -/
theorem fail_408M50000040045_2bf88538 : resolve T_408AC0000000039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 20条1項: 「第二十一条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_b43fa83c : resolve T_408AC0000000039 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 21条1項: 「第二十一条第二項」 → 塩事業法 -/
theorem fail_408M50000040045_40c83d63 : resolve T_408AC0000000039 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 21条1項: 「同条第三項」 → 塩事業法 -/
theorem fail_408M50000040045_bcdb8491 : resolve T_408AC0000000039 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 22条1項: 「第二十三条第三項」 → 塩事業法 -/
theorem fail_408M50000040045_13973fbd : resolve T_408AC0000000039 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 23条1項: 「第二十四条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_6e4f9d2a : resolve T_408AC0000000039 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 24条1項: 「第二十四条第三項」 → 塩事業法 -/
theorem fail_408M50000040045_36fe14ce : resolve T_408AC0000000039 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 24条1項: 「第二十二条第一項第一号」 → 塩事業法 -/
theorem fail_408M50000040045_58e8f2ae : resolve T_408AC0000000039 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 24条1項: 「第二十二条第一項第二号」 → 塩事業法 -/
theorem fail_408M50000040045_16bbb00f : resolve T_408AC0000000039 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 24条1項: 「第二十二条第一項第三号」 → 塩事業法 -/
theorem fail_408M50000040045_c7149f68 : resolve T_408AC0000000039 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 24条1項: 「第二十二条第一項第四号」 → 塩事業法 -/
theorem fail_408M50000040045_64d364b9 : resolve T_408AC0000000039 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 25条1項: 「第二十五条第二項」 → 塩事業法 -/
theorem fail_408M50000040045_5327bb2c : resolve T_408AC0000000039 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 26条1項: 「第二十六条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_250bb136 : resolve T_408AC0000000039 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 26条2項: 「第二十二条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_d98eef72 : resolve T_408AC0000000039 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 塩事業法施行規則 26条3項: 「第二十五条第一項」 → 塩事業法 -/
theorem fail_408M50000040045_80a44b5c : resolve T_408AC0000000039 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第五条第一項」 → 塩事業法 -/
theorem fail_414M60000008013_1034642f : resolve T_408AC0000000039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第十六条第一項」 → 塩事業法 -/
theorem fail_414M60000008013_a7c45326 : resolve T_408AC0000000039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第十九条第一項」 → 塩事業法 -/
theorem fail_414M60000008013_827f167c : resolve T_408AC0000000039 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第八条第三項」 → 塩事業法 -/
theorem fail_414M60000008013_adb9b5b5 : resolve T_408AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第九条第一項」 → 塩事業法 -/
theorem fail_414M60000008013_c3e45c7a : resolve T_408AC0000000039 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第十七条」 → 塩事業法 -/
theorem fail_414M60000008013_8bee65e5 : resolve T_408AC0000000039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第二十条」 → 塩事業法 -/
theorem fail_414M60000008013_2bf88538 : resolve T_408AC0000000039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第十五条第一項」 → 塩事業法 -/
theorem fail_414M60000008013_d5f3968b : resolve T_408AC0000000039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第二項」 → 塩事業法 -/
theorem fail_414M60000008013_a0a9c940 : resolve T_408AC0000000039 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第十八条第一項」 → 塩事業法 -/
theorem fail_414M60000008013_a93f90ff : resolve T_408AC0000000039 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条82項: 「第二項」 → 塩事業法 -/
theorem fail_414M60000008013_97b59f4a : resolve T_408AC0000000039 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000039 (by decide +kernel)
theorem below_T_408AC0000000040 : treeBelow 10000 T_408AC0000000040 = true := by decide +kernel
/-- 社会保障研究所の解散に関する法律 -条3項: 「第一項」 → 社会保障研究所の解散に関する法律 -/
theorem fail_408AC0000000040_68458005 : resolve T_408AC0000000040 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000040 (by decide +kernel)
theorem below_T_408AC0000000041 : treeBelow 10000 T_408AC0000000041 = true := by decide +kernel
/-- 厚生年金保険法施行令 4_2_10条1項: 「第三条第二項」 → 平成八年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_329CO0000000110_310b7bda : resolve T_408AC0000000041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000041 (by decide +kernel)
/-- 平成八年度における財政運営のための公債の発行の特例等に関する法律 2条3項: 「第一項」 → 平成八年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_408AC0000000041_d3017208 : resolve T_408AC0000000041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000041 (by decide +kernel)
/-- 平成八年度における財政運営のための公債の発行の特例等に関する法律 3条4項: 「第二項」 → 平成八年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_408AC0000000041_310b7bda : resolve T_408AC0000000041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000041 (by decide +kernel)
theorem below_T_408AC0000000045 : treeBelow 10000 T_408AC0000000045 = true := by decide +kernel
/-- 職業安定法施行令 3条1項: 「第三十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_328CO0000000242_35b97df8 : resolve T_408AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三十三条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_328CO0000000242_b81bd5f8 : resolve T_408AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三十四条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_328CO0000000242_0352e14e : resolve T_408AC0000000045 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_328CO0000000242_5f8276ab : resolve T_408AC0000000045 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三十五条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_328CO0000000242_0294f4f9 : resolve T_408AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第三十五条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_335CO0000000292_0294f4f9 : resolve T_408AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第三十四条第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_335CO0000000292_5f8276ab : resolve T_408AC0000000045 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第三十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_335CO0000000292_35b97df8 : resolve T_408AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第三十三条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_335CO0000000292_b81bd5f8 : resolve T_408AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第三十四条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_335CO0000000292_0352e14e : resolve T_408AC0000000045 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 森林組合合併助成法 4条2項: 「第四条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_338AC0000000056_ceb7bf26 : resolve T_408AC0000000045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 森林組合合併助成法 4条2項: 「第五条第三項第四号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_338AC0000000056_2b957827 : resolve T_408AC0000000045 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 森林組合合併助成法 6条1項: 「第五条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_338AC0000000056_c3c8a60c : resolve T_408AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 森林組合合併助成法 6条1項: 「第七条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_338AC0000000056_0d36d7b7 : resolve T_408AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 森林組合合併助成法 6条1項: 「第六条第二項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_338AC0000000056_b37b58d7 : resolve T_408AC0000000045 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 森林組合合併助成法 6条2項: 「第六条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_338AC0000000056_e6df8c5c : resolve T_408AC0000000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第三十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_361CO0000000095_35b97df8 : resolve T_408AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第三十三条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_361CO0000000095_b81bd5f8 : resolve T_408AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第三十四条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_361CO0000000095_0352e14e : resolve T_408AC0000000045 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_361CO0000000095_5f8276ab : resolve T_408AC0000000045 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第三十五条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_361CO0000000095_0294f4f9 : resolve T_408AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第三十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_363CO0000000335_35b97df8 : resolve T_408AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第三十三条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_363CO0000000335_b81bd5f8 : resolve T_408AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第三十四条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_363CO0000000335_0352e14e : resolve T_408AC0000000045 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_363CO0000000335_5f8276ab : resolve T_408AC0000000045 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第三十五条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_363CO0000000335_0294f4f9 : resolve T_408AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 3条2項: 「次条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_ceb7bf26 : resolve T_408AC0000000045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 4条4項: 「第二項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_4a7784f5 : resolve T_408AC0000000045 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 5条1項: 「第十一条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_7ff4d7c6 : resolve T_408AC0000000045 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 5条2項: 「第十三条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_1c2e5197 : resolve T_408AC0000000045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 5条3項: 「第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_c3c8a60c : resolve T_408AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 5条3項: 「前項第一号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_92d49955 : resolve T_408AC0000000045 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 5条3項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_b18bf836 : resolve T_408AC0000000045 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 5条3項: 「前項第二号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_781f7f64 : resolve T_408AC0000000045 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 5条3項: 「第四号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_a0406911 : resolve T_408AC0000000045 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 5条3項: 「前項第五号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_91643ced : resolve T_408AC0000000045 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 6条3項: 「前条第三項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_ec2442dd : resolve T_408AC0000000045 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 6条3項: 「第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_e6df8c5c : resolve T_408AC0000000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 15条1項: 「第十二条第二号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_8878326d : resolve T_408AC0000000045 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 15条1項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_6e0c2fa3 : resolve T_408AC0000000045 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 18条1項: 「第二条第二項第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_a799d127 : resolve T_408AC0000000045 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 22条1項: 「第十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_23a8c405 : resolve T_408AC0000000045 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 24条3項: 「第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_a33e3e06 : resolve T_408AC0000000045 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 26条1項: 「前条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_b1bd044d : resolve T_408AC0000000045 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 27条1項: 「前条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_8e5f5824 : resolve T_408AC0000000045 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 32条1項: 「第十三条第三項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_de8cfe9d : resolve T_408AC0000000045 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 34条1項: 「第二十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408AC0000000045_eb0be961 : resolve T_408AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 1条1項: 「第二条第二項第四号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_28ce4522 : resolve T_408AC0000000045 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 2条1項: 「第五条第三項第四号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_2b957827 : resolve T_408AC0000000045 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 2条1項: 「第六条第三項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_0b837c0e : resolve T_408AC0000000045 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 2条1項: 「第三十条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_9442af43 : resolve T_408AC0000000045 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 2条1項: 「第三十一条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_dba40ae4 : resolve T_408AC0000000045 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 3条1項: 「第七条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_03368389 : resolve T_408AC0000000045 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 4条1項: 「第十二条第二号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_8878326d : resolve T_408AC0000000045 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 4条1項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_6e0c2fa3 : resolve T_408AC0000000045 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 4条1項: 「第十五条第二項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_e80821fa : resolve T_408AC0000000045 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 4条1項: 「同条第三項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_6d117424 : resolve T_408AC0000000045 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 5条1項: 「第十八条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_35f86cdb : resolve T_408AC0000000045 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 7条1項: 「第二十五条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_b1bd044d : resolve T_408AC0000000045 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 8条1項: 「第二十六条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_8e5f5824 : resolve T_408AC0000000045 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行令 8条1項: 「第二十九条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408CO0000000153_3ee5e447 : resolve T_408AC0000000045 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律に基づく資金の貸付け等に関する省令 1条1項: 「第十二条第五号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50000200025_d1768cf9 : resolve T_408AC0000000045 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律に基づく資金の貸付け等に関する省令 2条1項: 「第十五条第四項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50000200025_ba458436 : resolve T_408AC0000000045 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律に基づく資金の貸付け等に関する省令 4条1項: 「第十六条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50000200025_9522fb8d : resolve T_408AC0000000045 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律に基づく資金の貸付け等に関する省令 5条1項: 「第十九条第二項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50000200025_13b89f49 : resolve T_408AC0000000045 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律に基づく委託募集等に関する省令 1条1項: 「第十三条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50002000026_1c2e5197 : resolve T_408AC0000000045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律に基づく委託募集等に関する省令 5条1項: 「第三十条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50002000026_9442af43 : resolve T_408AC0000000045 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律に基づく委託募集等に関する省令 7条1項: 「第三十条第一項第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50002000026_d4a5f1b9 : resolve T_408AC0000000045 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律に基づく委託募集等に関する省令 8条1項: 「第三十一条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50002000026_dba40ae4 : resolve T_408AC0000000045 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行規則 1条1項: 「第十一条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50002200001_7ff4d7c6 : resolve T_408AC0000000045 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行規則 1条2項: 「第十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50002200001_23a8c405 : resolve T_408AC0000000045 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行規則 2条1項: 「第十一条第三項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50002200001_299a7857 : resolve T_408AC0000000045 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行規則 3条1項: 「第二十条第一項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50002200001_a48ed044 : resolve T_408AC0000000045 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行規則 3条3項: 「第二十一条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50002200001_37f8aed8 : resolve T_408AC0000000045 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律施行規則 5条1項: 「第二十条第二項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_408M50002200001_8caebe46 : resolve T_408AC0000000045 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_410CO0000000178_35b97df8 : resolve T_408AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三十三条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_410CO0000000178_b81bd5f8 : resolve T_408AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三十四条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_410CO0000000178_0352e14e : resolve T_408AC0000000045 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_410CO0000000178_5f8276ab : resolve T_408AC0000000045 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三十五条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_410CO0000000178_0294f4f9 : resolve T_408AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 農林水産省組織規則 388条2項: 「第二条第二項」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_413M60000200001_1f4d4978 : resolve T_408AC0000000045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第三十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_416CO0000000369_35b97df8 : resolve T_408AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第三十三条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_416CO0000000369_b81bd5f8 : resolve T_408AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第三十四条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_416CO0000000369_0352e14e : resolve T_408AC0000000045 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_416CO0000000369_5f8276ab : resolve T_408AC0000000045 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第三十五条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_416CO0000000369_0294f4f9 : resolve T_408AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第三十五条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_417CO0000000314_0294f4f9 : resolve T_408AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第三十四条第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_417CO0000000314_5f8276ab : resolve T_408AC0000000045 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第三十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_417CO0000000314_35b97df8 : resolve T_408AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第三十三条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_417CO0000000314_b81bd5f8 : resolve T_408AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第三十四条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_417CO0000000314_0352e14e : resolve T_408AC0000000045 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 119条1項: 「第七条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_423AC0000000040_03368389 : resolve T_408AC0000000045 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 10条3項: 「第七条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_423CO0000000132_03368389 : resolve T_408AC0000000045 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第三十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_427M60000110001_35b97df8 : resolve T_408AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第三十三条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_427M60000110001_b81bd5f8 : resolve T_408AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第三十四条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_427M60000110001_0352e14e : resolve T_408AC0000000045 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_427M60000110001_5f8276ab : resolve T_408AC0000000045 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第三十五条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_427M60000110001_0294f4f9 : resolve T_408AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_429CO0000000136_35b97df8 : resolve T_408AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三十三条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_429CO0000000136_b81bd5f8 : resolve T_408AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三十四条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_429CO0000000136_0352e14e : resolve T_408AC0000000045 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_429CO0000000136_5f8276ab : resolve T_408AC0000000045 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三十五条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_429CO0000000136_0294f4f9 : resolve T_408AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三十二条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_431M60000010005_35b97df8 : resolve T_408AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三十三条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_431M60000010005_b81bd5f8 : resolve T_408AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三十四条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_431M60000010005_0352e14e : resolve T_408AC0000000045 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三号」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_431M60000010005_5f8276ab : resolve T_408AC0000000045 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三十五条」 → 林業労働力の確保の促進に関する法律 -/
theorem fail_431M60000010005_0294f4f9 : resolve T_408AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000045 (by decide +kernel)
theorem below_T_408AC0000000047 : treeBelow 10000 T_408AC0000000047 = true := by decide +kernel
/-- 国有林野の管理経営に関する法律 8_9条1項: 「第四条第一項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_326AC0100000246_adb438f0 : resolve T_408AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 8_9条2項: 「同条第三項第二号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_326AC0100000246_c0115bde : resolve T_408AC0000000047 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_8条1項: 「第四条第一項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_326M50010000040_adb438f0 : resolve T_408AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第八条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_332AC0000000026_179c5c45 : resolve T_408AC0000000047 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第九条第二項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_332AC0000000026_6c52ecbe : resolve T_408AC0000000047 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第三項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_332AC0000000026_647ef728 : resolve T_408AC0000000047 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第九条第四項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_332AC0000000026_b16d01a8 : resolve T_408AC0000000047 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条4項: 「第九条第二項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_332CO0000000043_6c52ecbe : resolve T_408AC0000000047 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条4項: 「第三項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_332CO0000000043_647ef728 : resolve T_408AC0000000047 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条4項: 「第八条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_332CO0000000043_179c5c45 : resolve T_408AC0000000047 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条14項: 「第九条第二項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_332M50000040015_6c52ecbe : resolve T_408AC0000000047 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条14項: 「第三項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_332M50000040015_647ef728 : resolve T_408AC0000000047 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 3条2項: 「前条第二項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_d53e424c : resolve T_408AC0000000047 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条1項: 「第三項第二号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_c0115bde : resolve T_408AC0000000047 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条1項: 「第十六条第二号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_65ea82bf : resolve T_408AC0000000047 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条5項: 「第一項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_adb438f0 : resolve T_408AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条5項: 「第三項第一号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_bd788d9e : resolve T_408AC0000000047 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条5項: 「第五号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_ca74423b : resolve T_408AC0000000047 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条5項: 「第十項第一号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_98bcb4db : resolve T_408AC0000000047 ⟨[10004], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条6項: 「第四項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_a300f73e : resolve T_408AC0000000047 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条7項: 「第三項第四号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_42fa65d7 : resolve T_408AC0000000047 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条8項: 「第十条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_d804dbbb : resolve T_408AC0000000047 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条10項: 「第八項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_d1a713f3 : resolve T_408AC0000000047 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条10項: 「第五項第四号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_c2e04c38 : resolve T_408AC0000000047 ⟨[10004], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 5条2項: 「同条第五項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_1f2d3f89 : resolve T_408AC0000000047 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 5条2項: 「同条第二項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_8a0951b9 : resolve T_408AC0000000047 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 5条3項: 「第十三項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_646bc61c : resolve T_408AC0000000047 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 5条3項: 「第一項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_b74e341e : resolve T_408AC0000000047 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 6条2項: 「第四条第六項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_ca3c8864 : resolve T_408AC0000000047 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 6条2項: 「第十二項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_d9656651 : resolve T_408AC0000000047 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 7条1項: 「第十二条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_4ad611b2 : resolve T_408AC0000000047 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 8条1項: 「次条第二項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_6c52ecbe : resolve T_408AC0000000047 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 9条1項: 「第四項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_b16d01a8 : resolve T_408AC0000000047 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 9条3項: 「第一項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_e37042f3 : resolve T_408AC0000000047 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 17条1項: 「前条第一号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_39ea88a1 : resolve T_408AC0000000047 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 24条1項: 「第十五条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_782258e3 : resolve T_408AC0000000047 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 24条1項: 「第十七条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_6efb9e4e : resolve T_408AC0000000047 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 24条1項: 「第二十一条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_6c691bf8 : resolve T_408AC0000000047 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 24条1項: 「第二十二条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_c8e5ba45 : resolve T_408AC0000000047 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 25条1項: 「第二十三条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408AC0000000047_74e52263 : resolve T_408AC0000000047 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行令 1条1項: 「第四条第一項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408CO0000000310_adb438f0 : resolve T_408AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行令 2条1項: 「第四条第二項第二号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408CO0000000310_4fbda378 : resolve T_408AC0000000047 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行令 3条1項: 「第四条第五項第四号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408CO0000000310_c2e04c38 : resolve T_408AC0000000047 ⟨[10004], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行令 3条1項: 「第五条第三項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408CO0000000310_34319b97 : resolve T_408AC0000000047 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行令 4条1項: 「第十五条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408CO0000000310_782258e3 : resolve T_408AC0000000047 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行令 5条1項: 「第十六条第一号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408CO0000000310_39ea88a1 : resolve T_408AC0000000047 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行令 7条1項: 「第十六条第二号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408CO0000000310_65ea82bf : resolve T_408AC0000000047 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 1条1項: 「第四条第一項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408M50000200058_adb438f0 : resolve T_408AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 1条1項: 「第四条第三項第二号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408M50000200058_c0115bde : resolve T_408AC0000000047 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 1条1項: 「第四条第三項第四号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408M50000200058_42fa65d7 : resolve T_408AC0000000047 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 1条1項: 「第四条第三項第五号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408M50000200058_ca74423b : resolve T_408AC0000000047 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 1条1項: 「第五項第四号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408M50000200058_c2e04c38 : resolve T_408AC0000000047 ⟨[10004], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 3条1項: 「第四条第四項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408M50000200058_a300f73e : resolve T_408AC0000000047 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 4条1項: 「第九条第一項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408M50000200058_e37042f3 : resolve T_408AC0000000047 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 6条1項: 「第二十四条」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_408M50000200058_ab46507e : resolve T_408AC0000000047 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 3条1項: 「第十六条第一号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_414AC0000000128_39ea88a1 : resolve T_408AC0000000047 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 7_2条3項: 「第十六条第二号」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_414AC0000000128_65ea82bf : resolve T_408AC0000000047 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第五条第二項」 → 木材の安定供給の確保に関する特別措置法 -/
theorem fail_505CO0000000342_a6d6d656 : resolve T_408AC0000000047 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000047 (by decide +kernel)
theorem below_T_408AC0000000071 : treeBelow 10000 T_408AC0000000071 = true := by decide +kernel
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 2条2項: 「第五項」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_7b85ca14 : resolve T_408AC0000000071 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 2条5項: 「次条第八項」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_5f5f5d22 : resolve T_408AC0000000071 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 3条1項: 「第五条第一項」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_304fbead : resolve T_408AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 3条3項: 「第一項」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_ec2228ec : resolve T_408AC0000000071 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 3条4項: 「第二項」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_da9d635f : resolve T_408AC0000000071 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 5条2項: 「前項第一号」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_c23d96b3 : resolve T_408AC0000000071 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 5条4項: 「第十二条」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_a6b079c8 : resolve T_408AC0000000071 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 7条3項: 「第五条第四項」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_61566dde : resolve T_408AC0000000071 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 7条3項: 「第一項」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_84f4d36a : resolve T_408AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 9条1項: 「第六条」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_9aa2e253 : resolve T_408AC0000000071 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 9条3項: 「第一項」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_8ef14663 : resolve T_408AC0000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 16条1項: 「第四条第二項」 → 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 -/
theorem fail_408AC0000000071_fc56e55b : resolve T_408AC0000000071 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000071 (by decide +kernel)
theorem below_T_408AC0000000074 : treeBelow 10000 T_408AC0000000074 = true := by decide +kernel
/-- 国土形成計画法 2条1項: 「第一条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_325AC0000000205_6c6e3b74 : resolve T_408AC0000000074 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 国土形成計画法 2条1項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_325AC0000000205_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 国土形成計画法 2条1項: 「第三条第一項第一号」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_325AC0000000205_a90dbaa8 : resolve T_408AC0000000074 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 国土形成計画法 2条1項: 「第三号」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_325AC0000000205_a8aca4d7 : resolve T_408AC0000000074 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 鉱業法施行規則 44_2条2項: 「第一条第二項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_326M50000400002_bcee688a : resolve T_408AC0000000074 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 鉱業法施行規則 44_2条2項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_326M50000400002_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 鉱業登録令施行規則 2条1項: 「第一条第二項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_326M50000400004_bcee688a : resolve T_408AC0000000074 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 鉱業登録令施行規則 2条1項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_326M50000400004_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 13条1項: 「第一条第二項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_332M50000410001_bcee688a : resolve T_408AC0000000074 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 13条1項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_332M50000410001_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 17_2条1項: 「第三条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_346CO0000000201_de9dc67e : resolve T_408AC0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 17_2条1項: 「第三条第一項第四号」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_346CO0000000201_4b56bf5a : resolve T_408AC0000000074 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 自然環境保全法 35_2条1項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_347AC0000000085_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 2条1項: 「第一条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_350AC0000000095_6c6e3b74 : resolve T_408AC0000000074 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 水産加工業施設改良資金融通臨時措置法 -条1項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_352AC0000000093_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 50条1項: 「第三条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_358M50000800038_de9dc67e : resolve T_408AC0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 50条1項: 「同項第四号」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_358M50000800038_4b56bf5a : resolve T_408AC0000000074 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 排他的経済水域及び大陸棚に関する法律 3条1項: 「第一号」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_408AC0000000074_a90dbaa8 : resolve T_408AC0000000074 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 3条2項: 「第三条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_408AC0000000076_de9dc67e : resolve T_408AC0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 14条1項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_408AC0000000076_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 4条1項: 「第三条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_408CO0000000200_de9dc67e : resolve T_408AC0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 水産基本法 13条1項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_413AC0000000089_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋基本法 19条1項: 「第一条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_419AC1000000033_6c6e3b74 : resolve T_408AC0000000074 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋基本法 19条1項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_419AC1000000033_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋構築物等に係る安全水域の設定等に関する法律 2条1項: 「第一条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_419AC1000000034_6c6e3b74 : resolve T_408AC0000000074 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋構築物等に係る安全水域の設定等に関する法律 2条1項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_419AC1000000034_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋構築物等に係る安全水域の設定等に関する法律 2条1項: 「第三条第一項第一号」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_419AC1000000034_a90dbaa8 : resolve T_408AC0000000074 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋構築物等に係る安全水域の設定等に関する法律 2条1項: 「第三号」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_419AC1000000034_a8aca4d7 : resolve T_408AC0000000074 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 2条1項: 「第一条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_422AC0000000041_6c6e3b74 : resolve T_408AC0000000074 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 2条1項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_422AC0000000041_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 2条2項: 「第一条第二項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_422AC0000000041_bcee688a : resolve T_408AC0000000074 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 2条2項: 「第二条第一号」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_422AC0000000041_2be63500 : resolve T_408AC0000000074 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 排他的経済水域及び大陸棚に関する法律第二条第二号の海域を定める政令 -条1項: 「第二条第二号」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_426CO0000000302_d0afeb28 : resolve T_408AC0000000074 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 2条6項: 「第一条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_430AC0000000089_6c6e3b74 : resolve T_408AC0000000074 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律 2条4項: 「第一条第一項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_503AC0000000084_6c6e3b74 : resolve T_408AC0000000074 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律 2条4項: 「第二条」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_503AC0000000084_5276893e : resolve T_408AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律 2条5項: 「第一条第二項」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_503AC0000000084_bcee688a : resolve T_408AC0000000074 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律 2条5項: 「第二条第一号」 → 排他的経済水域及び大陸棚に関する法律 -/
theorem fail_503AC0000000084_2be63500 : resolve T_408AC0000000074 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000074 (by decide +kernel)
theorem below_T_408AC0000000076 : treeBelow 10000 T_408AC0000000076 = true := by decide +kernel
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 4条2項: 「前項第一号」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_62f196a7 : resolve T_408AC0000000076 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 5条1項: 「次条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_cecdb048 : resolve T_408AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 5条1項: 「第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_42ce7934 : resolve T_408AC0000000076 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 5条1項: 「第八条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_ddd94ffe : resolve T_408AC0000000076 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 5条1項: 「第九条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_4df4fcfe : resolve T_408AC0000000076 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 5条1項: 「前条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_6da28737 : resolve T_408AC0000000076 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 5条3項: 「第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_783ef21f : resolve T_408AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 7条1項: 「第五条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_ea439455 : resolve T_408AC0000000076 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 11条2項: 「第三項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_7164f5a6 : resolve T_408AC0000000076 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 11条2項: 「第七条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_b6984627 : resolve T_408AC0000000076 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 12条1項: 「第十条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_f5305485 : resolve T_408AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 14条1項: 「第三条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_91208faf : resolve T_408AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 17条2項: 「第二十四条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_d8d7a6d4 : resolve T_408AC0000000076 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 17条2項: 「第二十六条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_7c925902 : resolve T_408AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 17_2条1項: 「第十四条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_0c84f93c : resolve T_408AC0000000076 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 17_2条1項: 「次条第二号」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_6e56acd2 : resolve T_408AC0000000076 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 18条1項: 「第四条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_2f2dadd7 : resolve T_408AC0000000076 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 18条1項: 「第十九条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_7c417d9e : resolve T_408AC0000000076 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 18条1項: 「第十二条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_dedd6a8f : resolve T_408AC0000000076 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 18条1項: 「第十三条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_18e0cbf0 : resolve T_408AC0000000076 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 18_2条1項: 「第十五条の二第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_de968bfe : resolve T_408AC0000000076 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 20条1項: 「第十七条の二」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_64e6900f : resolve T_408AC0000000076 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 20条1項: 「第十八条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_26e63ceb : resolve T_408AC0000000076 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 21条1項: 「第十一条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_86688f2a : resolve T_408AC0000000076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 24条1項: 「次条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_f38263cd : resolve T_408AC0000000076 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 24条2項: 「前項第二号」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_e1b5c9a2 : resolve T_408AC0000000076 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 25条1項: 「前条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_85ca20d4 : resolve T_408AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 27条1項: 「第十七条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408AC0000000076_759c3a73 : resolve T_408AC0000000076 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 1条1項: 「第三条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_57afdbc0 : resolve T_408AC0000000076 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 2条1項: 「第四条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_2f2dadd7 : resolve T_408AC0000000076 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 3条1項: 「第六条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_cecdb048 : resolve T_408AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 4条1項: 「第四条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_6da28737 : resolve T_408AC0000000076 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 5条1項: 「第七条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_a0a8e021 : resolve T_408AC0000000076 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 5条1項: 「第五条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_783ef21f : resolve T_408AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 6条1項: 「第十一条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_b6ba9ce2 : resolve T_408AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 6条1項: 「第八条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_ddd94ffe : resolve T_408AC0000000076 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 6条1項: 「第十条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_f5305485 : resolve T_408AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 8条1項: 「第十四条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_0c84f93c : resolve T_408AC0000000076 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 8条1項: 「第三条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_91208faf : resolve T_408AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 8条1項: 「第十三条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_c3052609 : resolve T_408AC0000000076 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 9条1項: 「第二十四条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_85ca20d4 : resolve T_408AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 11条1項: 「第二十四条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_371f4322 : resolve T_408AC0000000076 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 13条1項: 「第二十五条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_f38263cd : resolve T_408AC0000000076 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 13条1項: 「第二十六条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_e7fd6cae : resolve T_408AC0000000076 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 13条2項: 「第十七条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408CO0000000212_759c3a73 : resolve T_408AC0000000076 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行規則 1条1項: 「第四条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000200033_6da28737 : resolve T_408AC0000000076 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行規則 2条1項: 「第五条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000200033_783ef21f : resolve T_408AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行規則 3条1項: 「第五条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000200033_ea439455 : resolve T_408AC0000000076 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行規則 5条1項: 「第五条第三項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000200033_7164f5a6 : resolve T_408AC0000000076 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行規則 7条1項: 「第六条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000200033_cecdb048 : resolve T_408AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行規則 8条1項: 「第八条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000200033_ddd94ffe : resolve T_408AC0000000076 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行規則 10条1項: 「第九条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000200033_4df4fcfe : resolve T_408AC0000000076 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行規則 11条1項: 「第十条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000200033_f5305485 : resolve T_408AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行規則 14条1項: 「第十五条の二第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000200033_de968bfe : resolve T_408AC0000000076 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律第二十四条第一項に規定する事件に関する拿捕に係る担保金の提供等に関する命令 1条1項: 「第二十四条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000A02001_d8d7a6d4 : resolve T_408AC0000000076 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律第二十四条第一項に規定する事件に関する拿捕に係る担保金の提供等に関する命令 1条1項: 「第二十六条」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000A02001_7c925902 : resolve T_408AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律第二十四条第一項に規定する事件に関する拿捕に係る担保金の提供等に関する命令 2条1項: 「第二十四条第一項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000A02001_85ca20d4 : resolve T_408AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律第二十四条第一項に規定する事件に関する拿捕に係る担保金の提供等に関する命令 6条1項: 「第二十六条第二項」 → 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 -/
theorem fail_408M50000A02001_87f74834 : resolve T_408AC0000000076 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000076 (by decide +kernel)
theorem below_T_408AC0000000085 : treeBelow 10000 T_408AC0000000085 = true := by decide +kernel
/-- 地方税法 33条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_325AC0000000226_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 租税特別措置法 11_2条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_332AC0000000026_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 災害対策基本法 108_5条1項: 「第二条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_336AC0000000223_5fa88716 : resolve T_408AC0000000085 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 所得税法 70_2条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_340AC0000000033_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_5条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_352M50000400024_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 10_2条2項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_353M50000400006_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条3項: 「第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_408AC0000000085_e344b5a8 : resolve T_408AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条3項: 「同項第一号」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_408AC0000000085_c5c61d02 : resolve T_408AC0000000085 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条3項: 「同項第二号」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_408AC0000000085_2cec82fb : resolve T_408AC0000000085 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 5条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_408AC0000000085_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 5条1項: 「第二項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_408AC0000000085_34204b80 : resolve T_408AC0000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 5条3項: 「第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_408AC0000000085_63163de7 : resolve T_408AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 阪神・淡路大震災についての特定非常災害の指定及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_408CO0000000352_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 阪神・淡路大震災についての特定非常災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_408CO0000000352_bd074378 : resolve T_408AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 131条1項: 「第二条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_416AC0000000112_5fa88716 : resolve T_408AC0000000085 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 131条1項: 「第八条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_416AC0000000112_2fc55c7a : resolve T_408AC0000000085 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000019_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第三条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000019_dc816341 : resolve T_408AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第五条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000019_4aed5e6a : resolve T_408AC0000000085 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000019_bd074378 : resolve T_408AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第三条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000019_e344b5a8 : resolve T_408AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第四条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000019_c01914ea : resolve T_408AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第五条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000019_63163de7 : resolve T_408AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災による有価証券報告書等の提出の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第四条第三項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000174_a010df5c : resolve T_408AC0000000085 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災による私的独占の禁止及び公正取引の確保に関する法律第九条第四項の規定による報告書の提出等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第四条第三項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000183_a010df5c : resolve T_408AC0000000085 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災による特定非営利活動促進法第二十八条第一項の規定による事業報告書等の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第四条第三項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000192_a010df5c : resolve T_408AC0000000085 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災による公益社団法人及び公益財団法人の認定等に関する法律第二十一条第一項の規定による書類の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第四条第三項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000193_a010df5c : resolve T_408AC0000000085 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災による医療法第八条の規定等による届出の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第四条第三項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000194_a010df5c : resolve T_408AC0000000085 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第四項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000265_98fb6dc8 : resolve T_408AC0000000085 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第四項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000273_98fb6dc8 : resolve T_408AC0000000085 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災の被害者の健康保険法等の一部を改正する法律附則第百三十条の二第一項の規定によりなおその効力を有するものとされた同法第二十六条の規定による改正前の介護保険法第四十八条第一項第三号の指定についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第四項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000274_98fb6dc8 : resolve T_408AC0000000085 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災の被害者の薬事法第八十三条第一項の規定により読み替えて適用される同法第二十四条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第四項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000275_98fb6dc8 : resolve T_408AC0000000085 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 東日本大震災の被害者の建設業法第三条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第四項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_423CO0000000276_98fb6dc8 : resolve T_408AC0000000085 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「第二条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_5fa88716 : resolve T_408AC0000000085 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「第五条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_4aed5e6a : resolve T_408AC0000000085 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「第七条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_bd074378 : resolve T_408AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「同条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「第三条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_e344b5a8 : resolve T_408AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「第四条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_c01914ea : resolve T_408AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「第五条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_63163de7 : resolve T_408AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「第五項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_da9bbf95 : resolve T_408AC0000000085 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「第二条第二項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_34204b80 : resolve T_408AC0000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「第二項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_46e42059 : resolve T_408AC0000000085 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 57条1項: 「第三項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_424AC0000000031_af937931 : resolve T_408AC0000000085 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_428CO0000000213_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第三条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_428CO0000000213_dc816341 : resolve T_408AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_428CO0000000213_bd074378 : resolve T_408AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第三条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_428CO0000000213_e344b5a8 : resolve T_408AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第四条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_428CO0000000213_c01914ea : resolve T_408AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第五条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_428CO0000000213_63163de7 : resolve T_408AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第六条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_428CO0000000213_c725997c : resolve T_408AC0000000085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_430CO0000000211_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第三条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_430CO0000000211_dc816341 : resolve T_408AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_430CO0000000211_bd074378 : resolve T_408AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第三条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_430CO0000000211_e344b5a8 : resolve T_408AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第四条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_430CO0000000211_c01914ea : resolve T_408AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第五条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_430CO0000000211_63163de7 : resolve T_408AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第六条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_430CO0000000211_c725997c : resolve T_408AC0000000085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_501CO0000000129_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第三条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_501CO0000000129_dc816341 : resolve T_408AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_501CO0000000129_bd074378 : resolve T_408AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第三条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_501CO0000000129_e344b5a8 : resolve T_408AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第四条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_501CO0000000129_c01914ea : resolve T_408AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第五条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_501CO0000000129_63163de7 : resolve T_408AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第六条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_501CO0000000129_c725997c : resolve T_408AC0000000085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和二年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_502CO0000000223_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和二年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第三条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_502CO0000000223_dc816341 : resolve T_408AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和二年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_502CO0000000223_bd074378 : resolve T_408AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和二年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第三条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_502CO0000000223_e344b5a8 : resolve T_408AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和二年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第四条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_502CO0000000223_c01914ea : resolve T_408AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和二年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第五条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_502CO0000000223_63163de7 : resolve T_408AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和二年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第六条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_502CO0000000223_c725997c : resolve T_408AC0000000085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 3条3項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_504CO0000000300_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000005_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第三条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000005_dc816341 : resolve T_408AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000005_bd074378 : resolve T_408AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第三条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000005_e344b5a8 : resolve T_408AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第四条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000005_c01914ea : resolve T_408AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第五条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000005_63163de7 : resolve T_408AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第六条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000005_c725997c : resolve T_408AC0000000085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 1条1項: 「第四条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000178_c01914ea : resolve T_408AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 1条1項: 「第四条第三項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000178_a010df5c : resolve T_408AC0000000085 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000241_e344b5a8 : resolve T_408AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第四項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_506CO0000000241_98fb6dc8 : resolve T_408AC0000000085 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_508AC0000000061_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第二条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_508CO0000000260_28308bcf : resolve T_408AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第三条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_508CO0000000260_dc816341 : resolve T_408AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_508CO0000000260_bd074378 : resolve T_408AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第三条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_508CO0000000260_e344b5a8 : resolve T_408AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第四条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_508CO0000000260_c01914ea : resolve T_408AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第五条第一項」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_508CO0000000260_63163de7 : resolve T_408AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
/-- 令和八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第六条」 → 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 -/
theorem fail_508CO0000000260_c725997c : resolve T_408AC0000000085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000085 (by decide +kernel)
theorem below_T_408AC0000000093 : treeBelow 10000 T_408AC0000000093 = true := by decide +kernel
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 10_2条2項: 「第三条第一項第二号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_407CO0000000029_aacb7428 : resolve T_408AC0000000093 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第一条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_e43e2276 : resolve T_408AC0000000093 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第七条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_c9283405 : resolve T_408AC0000000093 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第八条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_eb1df5d7 : resolve T_408AC0000000093 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第十条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_9b78e782 : resolve T_408AC0000000093 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第十一条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_5607c61c : resolve T_408AC0000000093 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第十二条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_94b58149 : resolve T_408AC0000000093 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第十三条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_0da28a10 : resolve T_408AC0000000093 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第二号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_aacb7428 : resolve T_408AC0000000093 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第三号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_73b05625 : resolve T_408AC0000000093 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第十二条第六号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_584fd0bf : resolve T_408AC0000000093 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 3条1項: 「第七号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_f675b1f0 : resolve T_408AC0000000093 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 4条1項: 「前条第一項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_712caa2f : resolve T_408AC0000000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 4条1項: 「第十二条の二第一項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_506e66b9 : resolve T_408AC0000000093 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 5条1項: 「第三条第一項第一号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_b3689599 : resolve T_408AC0000000093 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 5条5項: 「第一項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_23d9d18c : resolve T_408AC0000000093 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 6条1項: 「第二十四条第一項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_0002939d : resolve T_408AC0000000093 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 7条1項: 「第二十六条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_30c8f036 : resolve T_408AC0000000093 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 7条1項: 「第十二条第一号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_f7e6b9f4 : resolve T_408AC0000000093 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 7条1項: 「前条第二項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_455239b8 : resolve T_408AC0000000093 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 8条1項: 「第十七条第二項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_0fe58fc8 : resolve T_408AC0000000093 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 8条1項: 「第二十四条第二項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_eb4df7c0 : resolve T_408AC0000000093 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 8条1項: 「第十二条第十号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_ae84afce : resolve T_408AC0000000093 ⟨[10012], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 9条3項: 「第一項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_182f1985 : resolve T_408AC0000000093 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 9条3項: 「第五項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_ea0e79e8 : resolve T_408AC0000000093 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 9条5項: 「第三項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_bc3b0b05 : resolve T_408AC0000000093 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 12条1項: 「第二号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_32d4f5aa : resolve T_408AC0000000093 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 12条1項: 「第六号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_80ecaaef : resolve T_408AC0000000093 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 12条1項: 「第七条第一項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_2c1dd7ac : resolve T_408AC0000000093 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 12条1項: 「第一号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_3e7e3cda : resolve T_408AC0000000093 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 16条1項: 「第八号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_cd432818 : resolve T_408AC0000000093 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 17条1項: 「第三条第一項第六号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_75717200 : resolve T_408AC0000000093 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 17条1項: 「第三十三条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_bad32670 : resolve T_408AC0000000093 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 19条1項: 「第三条第一項第七号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_ab6388d2 : resolve T_408AC0000000093 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 20条1項: 「第十二条の二第三項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_2cf78ef0 : resolve T_408AC0000000093 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 20条1項: 「第二十九条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_acb860df : resolve T_408AC0000000093 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 20条1項: 「第五条第五項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_20bde06f : resolve T_408AC0000000093 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 21条1項: 「第二十三条第一項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_b9323319 : resolve T_408AC0000000093 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 29条1項: 「第二十七条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_ef5305b2 : resolve T_408AC0000000093 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 30条1項: 「第二十五条第二項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_28b8aa65 : resolve T_408AC0000000093 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 33条1項: 「第十六条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_41f4dbea : resolve T_408AC0000000093 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 33条1項: 「第十七条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC0000000093_d99a7f01 : resolve T_408AC0000000093 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社が有する債権の時効の停止等に関する特別措置法 1条1項: 「第二条第二項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC1000000098_2c26f200 : resolve T_408AC0000000093 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社が有する債権の時効の停止等に関する特別措置法 1条1項: 「第七条第一項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408AC1000000098_2c1dd7ac : resolve T_408AC0000000093 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 1条1項: 「第二条第二項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408CO0000000185_2c26f200 : resolve T_408AC0000000093 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 1条2項: 「第三条第一項第二号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408CO0000000185_aacb7428 : resolve T_408AC0000000093 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 1条3項: 「第七条第一項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408CO0000000185_2c1dd7ac : resolve T_408AC0000000093 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 3条1項: 「第八条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408CO0000000185_eb1df5d7 : resolve T_408AC0000000093 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 4条1項: 「第十二条第十号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408CO0000000185_ae84afce : resolve T_408AC0000000093 ⟨[10012], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 7条1項: 「第二十四条第二項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408CO0000000185_eb4df7c0 : resolve T_408AC0000000093 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 8条1項: 「第二十五条第二項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408CO0000000185_28b8aa65 : resolve T_408AC0000000093 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 8条1項: 「第二十七条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408CO0000000185_ef5305b2 : resolve T_408AC0000000093 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 9条1項: 「第三条第一項第六号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408CO0000000185_75717200 : resolve T_408AC0000000093 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 9条1項: 「第七号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408CO0000000185_ab6388d2 : resolve T_408AC0000000093 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 1条1項: 「第三条第一項第二号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_aacb7428 : resolve T_408AC0000000093 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 1条2項: 「第八条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_eb1df5d7 : resolve T_408AC0000000093 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 2条1項: 「第二条第二項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_2c26f200 : resolve T_408AC0000000093 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 3条1項: 「第三条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_f9f6504d : resolve T_408AC0000000093 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 3条1項: 「第三条第一項第六号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_75717200 : resolve T_408AC0000000093 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 3条1項: 「第三条第一項第七号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_ab6388d2 : resolve T_408AC0000000093 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 4条1項: 「第四条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_8825ce66 : resolve T_408AC0000000093 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 6条1項: 「第五条第二項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_750975b1 : resolve T_408AC0000000093 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 6条2項: 「第五条第三項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_baaede41 : resolve T_408AC0000000093 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 6条3項: 「第五条第四項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_fc90518c : resolve T_408AC0000000093 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 6条6項: 「第五条第五項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_20bde06f : resolve T_408AC0000000093 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 8条1項: 「第九条第五項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_ea0e79e8 : resolve T_408AC0000000093 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 8条1項: 「第九条第三項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_bc3b0b05 : resolve T_408AC0000000093 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 8条1項: 「第二十七条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_ef5305b2 : resolve T_408AC0000000093 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 9条1項: 「第十二条第一号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_f7e6b9f4 : resolve T_408AC0000000093 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 10条1項: 「第十二条第五号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_85bd1864 : resolve T_408AC0000000093 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 10条1項: 「第十二条第九号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_0ec6a6c7 : resolve T_408AC0000000093 ⟨[10012], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 11_2条1項: 「第十二条第十号」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_ae84afce : resolve T_408AC0000000093 ⟨[10012], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 11_3条1項: 「第十二条の二第一項」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_506e66b9 : resolve T_408AC0000000093 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 12条1項: 「第二十一条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_bba267f3 : resolve T_408AC0000000093 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 13条1項: 「第二十二条」 → 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法 -/
theorem fail_408M50000040034_60ec04f6 : resolve T_408AC0000000093 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_408AC0000000093 (by decide +kernel)

end JpLaw